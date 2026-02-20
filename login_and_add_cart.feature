Feature: Login and Add Products to Cart

  Scenario: Valid login and add products to cart
    Given User is on login page
    When User enters username and password
    And Click login button
    Then User should see inventory page
    When User adds products to cart
    Then Cart should contain selected products

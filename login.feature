Feature: Login Test

  Scenario: Valid login
    Given User is on login page
    When User enters username and password
    And Click login button
    Then User should see inventory page

Feature:  Verify homepage load and layout
  As a user
  I want to verify that the homepage loads correctly
  So that I can see all main elements


  Scenario: Verify product images display
    Given I am on the homepage
    When the page loads completely
    Then product images should be displayed
    
  Scenario: Verify page has no layout errors
    Given I am on the homepage
    Then the page should not have visual errors
    And the layout should be stable

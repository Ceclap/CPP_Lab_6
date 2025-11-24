Feature: TC-04 Quick View modal behaviour
  As a user
  I want to use Quick View functionality
  So that I can preview product details quickly

  Scenario: Open Quick View modal
    Given I am on the mens page
    When I click on Quick View for first product
    Then the Quick View modal should open
    And the modal content should load completely
    

  Scenario: Negative - Quick View on different page
    Given I am on a different page
    Then Quick View modal should not open automatically

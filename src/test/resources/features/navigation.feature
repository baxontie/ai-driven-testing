Feature: EPAM Solutions Hub navigation

Scenario: Open Solutions tab
  Given user opens Solutions Hub
  When user clicks Solutions tab
  Then Solutions page should be displayed

Scenario: Open Assets tab
  Given user opens Solutions Hub
  When user clicks Assets tab
  Then Assets page should be displayed

Scenario: Open Guides tab
  Given user opens Solutions Hub
  When user clicks Guides tab
  Then Guides page should be displayed

Scenario: Open Blog tab
  Given user opens Solutions Hub
  When user clicks Blog tab
  Then Blog page should be displayed

Scenario: Open About tab
  Given user opens Solutions Hub
  When user clicks About tab
  Then About page should be displayed

Scenario: Open solution card
  Given user opens Solutions tab
  When user clicks a solution card
  Then solution details should open

Scenario: Open asset card
  Given user opens Assets tab
  When user clicks an asset
  Then asset page should open

Scenario: Open guide
  Given user opens Guides tab
  When user clicks a guide
  Then guide page should open

Scenario: Open blog article
  Given user opens Blog tab
  When user clicks a blog article
  Then article page should open

Scenario: Verify About page content
  Given user opens About tab
  Then about page content should be visible
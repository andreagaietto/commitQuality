Feature: Application Landing Page

Scenario Outline: User page filtering

Given the user is on the CommitQuality Landing Page
When the user searches for "<product name>" into the product name field
Then the correct number of products will be displayed

Examples:
	| product name	|
	| "product 1"	|
	| "product 2"	|
	
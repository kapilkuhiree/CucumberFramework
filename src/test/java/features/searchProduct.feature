Feature: search and place the order for product

Scenario: Search Exprience for Product search in both home and offer page

Given User is on GreenCart Login page
When User searched with shortname "Tom" and extract actual name of product
Then User search for the same shortname in OfferPage to check if product exists


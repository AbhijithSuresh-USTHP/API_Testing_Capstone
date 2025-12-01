@put
Feature: Testing PUT request
Scenario: Testing API
Given the user is in the URL https://jsonplaceholder.typicode.com/posts/1
When he sends PUT request
Then he recieves a status code of 200
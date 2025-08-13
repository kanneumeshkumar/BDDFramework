Feature: To validate login functionality in orangehrm app
@regression @wip1208b
Scenario Outline: To validate registration using valid inputs 

Given user starts "chrome" browser
And user launch app using url "https://adactinhotelapp.com/"
When user clicks on link using xpath "//a[text()='New User Register Here']"
Then user validates title to be "Adactin.com - New User Registration"
When user enters details in New Registration Form
|   Umesh  | Umesh123 |      Umesh123    | UmeshKumar | umesh@gmail.com | India |


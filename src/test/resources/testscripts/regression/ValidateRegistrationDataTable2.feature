Feature: To validate login functionality in orangehrm app
@regression @wip1208c
Scenario Outline: To validate registration using valid inputs 

Given user starts "chrome" browser
And user launch app using url "https://adactinhotelapp.com/"
When user clicks on link using xpath "//a[text()='New User Register Here']"
Then user validates title to be "Adactin.com - New User Registration"
When user enters details in New Registration Form using mapping
| username | password | confirm password   |fullname  |      email      |captcha|
|   Umesh  | Umesh123 |      Umesh123    | UmeshKumar | umesh@gmail.com | India |


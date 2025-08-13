Feature: To validate login functionality in orangehrm app
@regression @wip1208a
Scenario Outline: To validate registration using valid inputs 

Given user starts "chrome" browser
And user launch app using url "https://adactinhotelapp.com/"
When user clicks on link using xpath "//a[text()='New User Register Here']"
Then user validates title to be "Adactin.com - New User Registration"
When user enters text "umesh" in texbox using xpath "//input[@name='username']"
When user enters text "umesh123" in texbox using xpath "//input[@name='password']"
When user enters text "umesh123" in texbox using xpath "//input[@name='re_password']"
When user enters text "umeshkumar" in texbox using xpath "//input[@name='full_name']"
When user enters text "umeshkumar@gmail.com" in texbox using xpath "//input[@name='email_add']"
When user enters text "India" in texbox using xpath "//input[@name='captcha']"


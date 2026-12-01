Feature: Scenarios in LeafTaps

Background: 
Given Login to the Leaftaps application with valid credentials

Scenario Outline: Create a Lead with multiple data
Given User logins to the application and navigate to the Home page
When Click on Create Lead Button
When Enter the form with the details Company Name "<CompanyName>" , Last Name "<LastName>", First Name "<FirstName>"
Then Click on submit button

Examples:
|CompanyName | FirstName | LastName   |
|Cognizant   |Ashwini	 |	Masilamani|
|Fidelity	 |Ramya	     | Vishaggan  |
|TestLeaf    | John      | Doe        |  
|TechCorp    | Jane      | Smith      |

Scenario Outline: Click on MyAccounts and get the first 20 records
Given Click on My Accounts
When Fetch the Account id and Account Name

Scenario Outline: Click on the Case
Given Click on the Accounts
When Enter the Account name Find Accounts
Then Print the number of pages

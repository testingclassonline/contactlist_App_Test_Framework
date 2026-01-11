*** Settings ***
Documentation           test case for ReturnButton_Contact List App
Resource                C:/Development/Robot_Scripts/contactlist_App_Test_Framework/Resources/PageObjects/KeywordDefinitionFiles/ReturnButton.robot
Resource                C:/Development/Robot_Scripts/contactlist_App_Test_Framework/Resources/PageObjects/KeywordDefinitionFiles/login.robot
Resource                C:/Development/Robot_Scripts/contactlist_App_Test_Framework/Resources/PageObjects/KeywordDefinitionFiles/commonkeywordsadhoc.robot
Test Setup              launch Application
Test Teardown           Exit Application

*** Test Cases ***
Test that the return to contact list button functions as expected: TC_010
    [Documentation]     Validate that the return to contact list button functions as expected
    Return Button Process
    wait until page contains    Contact List
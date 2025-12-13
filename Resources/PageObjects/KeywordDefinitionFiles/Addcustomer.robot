*** Settings ***
Documentation       Add customer
Library              SeleniumLibrary

Variables       C:/Test_framework_development/Robootframeworkscript/contactlist_App_Test_Framework/Resources/PageObjects/Locators/Addcustomer locator.py
Variables       C:/Test_framework_development/Robootframeworkscript/contactlist_App_Test_Framework/Resources/PageObjects/TestData/Addcustomertestdata.py
Resource        C:/Test_framework_development/Robootframeworkscript/contactlist_App_Test_Framework/Resources/PageObjects/KeywordDefinitionFiles/login.robot










*** Keywords ***
click add button
    wait until element is visible     ${AddCustomerLocator}
    click button         ${AddCustomerLocator}

Input FirstName
    input text          ${FirstNameLocator}     ${FirstName}
Input LastName
    input text          ${LastNameLocator}      ${LastName}
Input DOB
    input text          ${DoBLocator}           ${DOB}
Input email
    input text          ${EmailoLocator}        ${email}
Input StreetAdd
    input text          ${StreetLocator}        ${StreetAdd}
Input Phoneno
    input text          ${PhonenoLocator}       ${phoneno}
Input City
    input text          ${CityLocator}           ${City}
Input State
    input text          ${StateLocator}         ${State}
Input Postal
    input text          ${PostalLocator}        ${PostalCode}
Input Country
    input text          ${CountryLocator}        ${Country}
Click Sub button
    click button         ${SubLocator}
Addcustomer Process
    Login Process






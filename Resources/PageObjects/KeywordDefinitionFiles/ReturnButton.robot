*** Settings ***
Documentation               Co-related Keywords for Contact List App
Library                     SeleniumLibrary
Variables                   C:/Development/Robot_Scripts/contactlist_App_Test_Framework/Resources/PageObjects/Locators/ReturnButtonlocators.py


*** Keywords ***

Element Visible
    wait until element is visible       ${Tablecollumnofnameslocator}
    click element                       ${TablecollumnofnamesLocator}

Click Returnbutton
    click button                        ${ReturnButtonLocator}

Return Button Process
    Element Visible
    Click Returnbutton
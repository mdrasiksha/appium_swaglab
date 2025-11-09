*** Settings ***
Resource    ../Locators/LoginLocators.robot
Resource    ../locators/ProductLocators.robot
Library     AppiumLibrary

*** Keywords ***
Login With Valid Credentials
    Wait Until Element Is Visible    ${USERNAME_FIELD}    10s
    Input Text    ${USERNAME_FIELD}    standard_user
    Input Text    ${PASSWORD_FIELD}    secret_sauce
    Click Element    ${LOGIN_BTN}
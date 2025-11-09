*** Settings ***
Library    AppiumLibrary
Resource   ../Resources/AppConfig.robot
Resource   ../Resources/LoginPage.robot
Resource   ../Resources/AddtocartPage.robot
Resource    ../Tests/LoginTest.robot
Resource



*** Test Cases ***
Login application
    Open Application    ${REMOTE_URL}    platformName=${PLATFORM_NAME}    deviceName=${DEVICE_NAME}    automationName=${AUTOMATION_NAME}    appPackage=${APP_PACKAGE}    appActivity=${APP_ACTIVITY}    autoGrantPermissions=true
    Login With Valid Credentials
    Place first order
    Close Application


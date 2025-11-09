*** Settings ***
Library    AppiumLibrary

*** Variables ***
${REMOTE_URL}        http://127.0.0.1:4723
${PLATFORM_NAME}     Android
${DEVICE_NAME}       R5CT91TAAQP
${AUTOMATION_NAME}   UiAutomator2
${APP_PACKAGE}       com.swaglabsmobileapp
${APP_ACTIVITY}      com.swaglabsmobileapp.SplashActivity

*** Test Cases ***
#Launch App
#    Open Application    ${REMOTE_URL}    platformName=${PLATFORM_NAME}    deviceName=${DEVICE_NAME}    automationName=${AUTOMATION_NAME}    appPackage=${APP_PACKAGE}    appActivity=${APP_ACTIVITY}    autoGrantPermissions=true
#    Wait Until Element Is Visible    accessibility_id=test-Username    10s
#    Input Text    accessibility_id=test-Username    standard_user
#    Input Text    accessibility_id=test-Password    secret_sauce
#    Click Element    accessibility_id=test-LOGIN
#    Click Element    xpath=(//android.widget.TextView[@text="ADD TO CART"])[1]
#    Click Element    xpath=//android.view.ViewGroup[@content-desc="test-Cart"]/android.view.ViewGroup/android.widget.ImageView
#    Click Element    xpath=//android.widget.TextView[@text="CHECKOUT"]
#    Input Text    accessibility_id=test-First Name    John
#    Input Text    accessibility_id=test-Last Name     Doe
#    Input Text    accessibility_id=test-Zip/Postal Code    560001
#    Click Element    xpath=//android.widget.TextView[@text="CONTINUE"]
#    Close Application

Page text check
    Open Application    ${REMOTE_URL}    platformName=${PLATFORM_NAME}    deviceName=${DEVICE_NAME}    automationName=${AUTOMATION_NAME}    appPackage=${APP_PACKAGE}    appActivity=${APP_ACTIVITY}    autoGrantPermissions=true
    Wait Until Element Is Visible    accessibility_id=test-Username    10s
    Input Text    accessibility_id=test-Username    standard_user
    Input Text    accessibility_id=test-Password    secret_sauce
    Click Element    accessibility_id=test-LOGIN
        #${error}=    Get Text    xpath=//android.widget.TextView[@text="Username and password do not match any user in this service."]
    #Log    Error Message: ${error}
    Wait Until Page Contains Element    xpath=//*[@text="PRODUCTS"]
    #Click Element    xpath=//android.view.ViewGroup[@content-desc="test-Menu"]/android.view.ViewGroup/android.widget.ImageView
    #Click Element    xpath=//android.widget.TextView[@text="WEBVIEW"]
            #${current}=    Get Current Context
    #Log    Current Context: ${current}
    Scroll Element Into View    xpath=//android.widget.ScrollView[@content-desc="test-PRODUCTS"]/android.view.ViewGroup/android.view.ViewGroup[2]/android.view.ViewGroup







 # Wait for the app to load

#    #Capture Screenshot    newsblur_launch.png
#    Close Application
#    Click Element    locator
#    Get Webelement    locator
#    Scroll Element Into View    locator
#    Swipe    start_x    start_y    end_x    end_y
#    Tap    500
#    Long Press    locator
#    Drag And Drop    locator    target
#    Portrait
#    Landscape
#    Set Network Connection Status    connectionStatus`0
#    Open Application    remote_url
#    Click Element    locator
#    Input Text    locator    text
#    Wait Until Element Is Visible    locator
#    Scroll Element Into View    locator
#    Swipe    start_x    start_y    end_x    end_y
#    Zoom    locator
#    Click Alert Button    button_name
#    Switch To Context    context_name
#    Capture Page Screenshot
#    Background Application
#    Terminate Application    app_id
#    Get Device Time
#    Click Element
#    Wait until element is not visible
#    Set clipboard Text
#    Long Press Keycode    keycode
#    Multi Action keyword
#    Press Keycode    keycode
#    Hide Keyboard
#    Tap With Positions
#    Run Keyword And Return Status    name
#    Activate Application    app_id
#    Set Location    latitude    longitude
#    Get Element Location    locator
#    #Reset Application
#    #Install App    app_path    app_package
#    #Use acc
#
*** Keywords ***





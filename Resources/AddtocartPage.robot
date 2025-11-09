*** Settings ***
Resource    ../locators/ProductLocators.robot
Library     AppiumLibrary

*** Keywords ***
Place first order
    Click Element    ${ADD_TO_CART
    Click Element    ${CART
    Click Element    ${CHECKOUT
    Input Text      ${FIRST_NAME}   John
    Input Text      ${LAST_NAME}    Doe
    Input Text    ${PIN_CODE    560001
    Click Element    ${CART_CONTINUE1
    Close Application
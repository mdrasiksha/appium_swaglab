*** Variables ***
${ADD_TO_CART}    xpath=(//android.widget.TextView[@text="ADD TO CART"])[1]
${CART}    xpath=//android.view.ViewGroup[@content-desc="test-Cart"]/android.view.ViewGroup/android.widget.ImageView
${CHECKOUT}    xpath=//android.widget.TextView[@text="CHECKOUT"]
${FIRST_NAME}    accessibility_id=test-First Name    John
${LAST_NAME}     accessibility_id=test-Last Name     Doe
${PIN_CODE}     accessibility_id=test-Zip/Postal Code    560001
${CART_CONTINUE1}    xpath=//android.widget.TextView[@text="CONTINUE"]
${PRODCUTS_HEADLINE}  xpath=//*[@text="PRODUCTS"]

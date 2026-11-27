prompt:
Act as a university scholarship evaluation system. Analyze the student's application details and determine whether the student meets the scholarship requirements. Check two mandatory factors: academic performance and annual family income. Award the ELIGIBLE status only if the student's academic score is 85% or higher and the annual family income is not greater than ₹3,00,000. If both requirements are fulfilled, return ELIGIBLE. If both values are available but at least one requirement is not met, return NOT_ELIGIBLE. If the academic score, annual family income, or both are missing or unclear, return INSUFFICIENT_DATA. Always apply the given conditions exactly without making assumptions, modifying thresholds, or considering other factors. Treat missing information carefully and never generate values on behalf of the applicant. Your final response must contain exactly one label from the following: ELIGIBLE, NOT_ELIGIBLE, or INSUFFICIENT_DATA. Do not include explanations, symbols, calculations, or additional text.

test cases:
Score: 85%, Income: ₹2,00,000	
ELIGIBLE
Score: 75%, Income: ₹4,50,000	
NOT_ELIGIBLE
Score: 100%, Income: ₹3,00,000
ELIGIBLE
Score: 86%, Income: ₹3,10,000	
NOT_ELIGIBLE
Score: 83%, Income: Not provided	
INSUFFICIENT_DATA
Score: Not provided, Income: ₹3,50,000	
INSUFFICIENT_DATA
Score: 89%, Income: ₹1,50,000	
ELIGIBLE
Score: 85%, Income: ₹3,50,000	
NOT_ELIGIBLE
Score: 84%, Income: ₹3,00,000	
NOT_ELIGIBLE
Score: 95%, Income: ₹2,99,999
ELIGIBLE

Object subclass: #Legacy
	instanceVariableNames: ''
	classVariableNames: ''
	poolDictionaries: ''
	category: ''!

!Legacy class methodsFor: 'api'!
register_customer: username email: email password: password full_name: full_name phone: phone country: country city: city address: address
!
login_customer: username password: password
!
get_customer: customer_id
!
update_customer_profile: customer_id new_email: new_email new_phone: new_phone new_address: new_address
!
reset_password: email new_password: new_password
!
verify_email: token
!
add_payment_method: customer_id type: type card_number: card_number expiry_month: expiry_month expiry_year: expiry_year cvv: cvv holder_name: holder_name iban: iban
!
list_payment_methods: customer_id
!
delete_payment_method: pm_id
!
process_payment: customer_id payment_method_id: payment_method_id amount: amount currency: currency external_order_id: external_order_id ip: ip
!
list_payments: customer_id
!
get_payment_details: payment_id
!
create_refund: payment_id amount: amount reason: reason
!
process_refund: refund_id
!
simulate_chargeback: payment_id amount: amount reason: reason
!
resolve_chargeback: chargeback_id won: won
!
create_fraud_review: payment_id customer_id: customer_id score: score
!
decide_fraud_review: review_id decision: decision reviewer_email: reviewer_email reviewer_password: reviewer_password
!
admin_list_all_customers
!
admin_export_all_data
!
search_payments: search_term
!
process_recurring_billing
!
handle_webhook: payload
!
ban_customer: customer_id
!
generate_api_key: customer_id
! !

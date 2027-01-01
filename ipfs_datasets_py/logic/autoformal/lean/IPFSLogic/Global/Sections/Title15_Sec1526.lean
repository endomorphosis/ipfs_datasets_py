-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c986ff264145d913691918569e8ea645349150d7401f5ca601115b59e7b3728
-- 15 U.S.C. § 1526 (kernel_status=pass)
namespace c8e158e8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_deposited", object := "in_a_separate_account_alt_accounts", conditions := ["actor_qualifier_under_this_act", "condition_fund_ism_available", "condition_necessary_provided_thatm_said_receipts_maym_be_credited", "manner_agency_of_the_department_of_commerce_whichm_ism_responsible", "manner_law_plus_used_under_the_law_governing_said_funds", "object_qualifier_whichm_maym_be_used", "purpose_performing_the_work_alt_services", "purpose_use", "purpose_whichm_payment_ism_received", "purpose_work_alt_services_performed_alt", "recipient_appropriations_alt_funds_whichm_do_alt_will_initially_702d9617", "recipient_be_performed", "recipient_pay_directly_the_costs_of_such_work_alt_services", "recipient_refund_excess_sums", "recipient_repay_alt_make_advances", "recipient_working_capital_fund_otherwisem_established"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "all_payments",
      "be_deposited", "in_a_separate_account_alt_accounts",
      ["actor_qualifier_under_this_act", "condition_fund_ism_available", "condition_necessary_provided_thatm_said_receipts_maym_be_credited", "manner_agency_of_the_department_of_commerce_whichm_ism_responsible", "manner_law_plus_used_under_the_law_governing_said_funds", "object_qualifier_whichm_maym_be_used", "purpose_performing_the_work_alt_services", "purpose_use", "purpose_whichm_payment_ism_received", "purpose_work_alt_services_performed_alt", "recipient_appropriations_alt_funds_whichm_do_alt_will_initially_702d9617", "recipient_be_performed", "recipient_pay_directly_the_costs_of_such_work_alt_services", "recipient_refund_excess_sums", "recipient_repay_alt_make_advances", "recipient_working_capital_fund_otherwisem_established"], [],
      []) := rfl

#print axioms shardTransport743
end c8e158e8f

-- Registration of usc:us:15:1526 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1526

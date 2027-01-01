-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2e2032924ecf64d4dbcbcad695a47e4519e89bf46de91641463a3b24d88e16
-- 14 U.S.C. § 2766 (kernel_status=pass)
namespace c12d35045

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "travel_alt_transportation_allowances_due_a_civilian_employee_alt_military_member", conditions := ["locative_amount_non", "manner_thatm_coast_guard_member", "object_qualifier_of_the_coast_guard_be_disbursed_directly", "recipient_exceed_the_authorized_travel_expenses_charged", "recipient_issuer_of_a_federal_contractor_issued_travel_charge_card_but_only", "recipient_thatm_employee_alt_member", "recipient_thatm_travel_charge_card_issued", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("P", "secretary",
      "require", "travel_alt_transportation_allowances_due_a_civilian_employee_alt_military_member",
      ["locative_amount_non", "manner_thatm_coast_guard_member", "object_qualifier_of_the_coast_guard_be_disbursed_directly", "recipient_exceed_the_authorized_travel_expenses_charged", "recipient_issuer_of_a_federal_contractor_issued_travel_charge_card_but_only", "recipient_thatm_employee_alt_member", "recipient_thatm_travel_charge_card_issued", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport565
end c12d35045

-- Original draft: clause:sha256:7c482a87eef644b62a64bf3f605cf2b7cba7df95b3220ac8addf49ed8f7cc617
-- 14 U.S.C. § 2766 (kernel_status=pass)
namespace c728904e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "requirements_similar", conditions := ["adjunct_coast_guard_employee_member_alt_retired_member_whomarker_ism_delinquent", "discourse_also", "locative_payment_under_the_terms_of_the_contract_under_4318940c", "manner_secretary_of_defense_pursuant", "purpose_deduction_alt_withholding_of_pay_alt_retired_pay", "recipient_those_established", "recipient_toward", "scope_b", "scope_withholding_of_nondisputed_obligations"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "secretary",
      "establish", "requirements_similar",
      ["adjunct_coast_guard_employee_member_alt_retired_member_whomarker_ism_delinquent", "discourse_also", "locative_payment_under_the_terms_of_the_contract_under_4318940c", "manner_secretary_of_defense_pursuant", "purpose_deduction_alt_withholding_of_pay_alt_retired_pay", "recipient_those_established", "recipient_toward", "scope_b", "scope_withholding_of_nondisputed_obligations"], [],
      []) := rfl

#print axioms shardTransport566
end c728904e2

-- Registration of usc:us:14:2766 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2766

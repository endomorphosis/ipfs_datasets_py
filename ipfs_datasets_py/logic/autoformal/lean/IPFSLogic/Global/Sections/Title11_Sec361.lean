-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2702fd7ea0cff93f946bf3cdb46280ad17c26fe934c2bbad5b55a4e14bad0be8
-- 11 U.S.C. § 361 (kernel_status=pass)
namespace c47412197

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

def rule : CanonicalRule := { modality := "P", actor := "such_adequate_protection", action := "be_provided", object := "provided", conditions := ["condition_adequate_protection_ism_required_under_section_362", "condition_when_adequate_protection_ism_required_under_section_362_0503b46f", "locative_decrease", "locative_realization", "locative_such_property", "locative_such_property_2_providing", "locative_such_property_alt_3_granting_such_other_relief", "locative_value_of_such_entity_s_interest", "manner_1_requiring_the_trustee", "manner_such_entity_of_the_indubitable_equivalent_of_such_entity_s_interest", "recipient_compensation_allowable_under_asm_an_administrative_expense_asm_will_result", "recipient_extent_thatm_such_stay_use_sale_lease_alt_grant_results", "recipient_extent_thatm_the_stay_under_use_sale_alt_abbedc7c", "recipient_make_a_cash_payment_alt_periodic_cash_payments", "recipient_such_entity", "recipient_such_entity_an_additional_alt_replacement_lien"], exceptions := ["exception_entitling_such_entity"], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "such_adequate_protection",
      "be_provided", "provided",
      ["condition_adequate_protection_ism_required_under_section_362", "condition_when_adequate_protection_ism_required_under_section_362_0503b46f", "locative_decrease", "locative_realization", "locative_such_property", "locative_such_property_2_providing", "locative_such_property_alt_3_granting_such_other_relief", "locative_value_of_such_entity_s_interest", "manner_1_requiring_the_trustee", "manner_such_entity_of_the_indubitable_equivalent_of_such_entity_s_interest", "recipient_compensation_allowable_under_asm_an_administrative_expense_asm_will_result", "recipient_extent_thatm_such_stay_use_sale_lease_alt_grant_results", "recipient_extent_thatm_the_stay_under_use_sale_alt_abbedc7c", "recipient_make_a_cash_payment_alt_periodic_cash_payments", "recipient_such_entity", "recipient_such_entity_an_additional_alt_replacement_lien"], ["exception_entitling_such_entity"],
      []) := rfl

#print axioms shardTransport510
end c47412197

-- Registration of usc:us:11:361 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec361

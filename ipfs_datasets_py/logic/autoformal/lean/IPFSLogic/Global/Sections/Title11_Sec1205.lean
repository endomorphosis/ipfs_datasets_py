-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:756c84286b3ead1e3479167524111ffbeff53bf15078c8777b5958ffd5521311
-- 11 U.S.C. § 1205 (kernel_status=pass)
namespace caba72827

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

def rule : CanonicalRule := { modality := "P", actor := "such_adequate_protection", action := "be_provided", object := "provided", conditions := ["condition_adequate_protection_ism_required", "condition_adequate_protection_ism_required_under_section_362", "condition_property_ism_located_based_upon_the_rental_value_716ca9b1", "cross_reference_section_362", "locative_community", "locative_decrease", "locative_property", "locative_property_2_providing", "locative_property_3_paying", "locative_value_of_property_securing_a_claim_alt_of_d3963e0c", "manner_1_requiring_the_trustee", "purpose_use_of_farmland_the_reasonable_rent_customary", "recipient_alt_of_such_entity_s_ownership_interest", "recipient_compensation_allowable_under_asm_an_administrative_expense_asm_333a1667", "recipient_extent_thatm_such_stay_use_sale_lease_alt_grant_results", "recipient_extent_thatm_the_stay_under_use_sale_alt_abbedc7c", "recipient_make_a_cash_payment_alt_periodic_cash_payments", "recipient_such_entity", "recipient_such_entity_an_additional_alt_replacement_lien", "scope_b", "unclassified_prefix_in_a_case_under_this_chapter"], exceptions := ["exception_entitling_such_entity"], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "such_adequate_protection",
      "be_provided", "provided",
      ["condition_adequate_protection_ism_required", "condition_adequate_protection_ism_required_under_section_362", "condition_property_ism_located_based_upon_the_rental_value_716ca9b1", "cross_reference_section_362", "locative_community", "locative_decrease", "locative_property", "locative_property_2_providing", "locative_property_3_paying", "locative_value_of_property_securing_a_claim_alt_of_d3963e0c", "manner_1_requiring_the_trustee", "purpose_use_of_farmland_the_reasonable_rent_customary", "recipient_alt_of_such_entity_s_ownership_interest", "recipient_compensation_allowable_under_asm_an_administrative_expense_asm_333a1667", "recipient_extent_thatm_such_stay_use_sale_lease_alt_grant_results", "recipient_extent_thatm_the_stay_under_use_sale_alt_abbedc7c", "recipient_make_a_cash_payment_alt_periodic_cash_payments", "recipient_such_entity", "recipient_such_entity_an_additional_alt_replacement_lien", "scope_b", "unclassified_prefix_in_a_case_under_this_chapter"], ["exception_entitling_such_entity"],
      []) := rfl

#print axioms shardTransport271
end caba72827

-- Registration of usc:us:11:1205 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1205

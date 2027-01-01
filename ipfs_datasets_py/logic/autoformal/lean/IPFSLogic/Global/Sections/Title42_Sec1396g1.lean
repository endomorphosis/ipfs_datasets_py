-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2226733096bd7d75a8b5d5d2b734b607230c09eedf3674364636f24d19ad9d6d
-- 42 U.S.C. § 1396g-1 (kernel_status=pass)
namespace ca276c01f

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_a_state", action := "havem", object := "in_effect_under", conditions := ["adjunct_denying_enrollment_of_a_child_under_the_health_18bc86c7", "adjunct_ground_thatm_a_the_child_wasm_born_out_602a4ca5", "adjunct_parent_alt", "adjunct_parent_s_federal_income_tax_return_alt_c_244775da", "locative_insurer_s_service_area", "object_qualifier_arem_asm_follows_1_a_law_thatm_prohibits_an_insurer", "scope_a", "unclassified_prefix_in_general_the_laws_relating_toward_medical_child_support"], exceptions := [], temporal := [] }

theorem shardTransport9680 :
    readRule rule = ("O", "whichm_a_state",
      "havem", "in_effect_under",
      ["adjunct_denying_enrollment_of_a_child_under_the_health_18bc86c7", "adjunct_ground_thatm_a_the_child_wasm_born_out_602a4ca5", "adjunct_parent_alt", "adjunct_parent_s_federal_income_tax_return_alt_c_244775da", "locative_insurer_s_service_area", "object_qualifier_arem_asm_follows_1_a_law_thatm_prohibits_an_insurer", "scope_a", "unclassified_prefix_in_general_the_laws_relating_toward_medical_child_support"], [],
      []) := rfl

#print axioms shardTransport9680
end ca276c01f

-- Original draft: clause:sha256:7d915442dbf820b4b1a61a531d932799c0f85e1750ad34a61df8c4e6769dab43
-- 42 U.S.C. § 1396g-1 (kernel_status=pass)
namespace cfd9a1d1a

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

def rule : CanonicalRule := { modality := "P", actor := "law", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_thatm_requires_an_insurer_in_any_case", "adjunct_approval_of_the_noncustodial_parent_plus_c", "adjunct_claims_submitted", "adjunct_custodial_parent_s_approval", "adjunct_insurer_of_a_noncustodial_parent_a", "adjunct_such_coverage_b", "locative_whichm_a_child_hasm_health_coverage", "manner_subparagraph_b_directly", "purpose_child", "purpose_covered_services", "recipient_custodial_parent_asm", "recipient_make_payment", "recipient_obtain_benefits", "recipient_permit_the_custodial_parent_alt_provider", "recipient_provide_such_information", "recipient_submit_claims", "recipient_such_custodial_parent_the_provider_alt_the_state_agency", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9681 :
    readRule rule = ("P", "law",
      "be_necessary", "necessary",
      ["actor_qualifier_thatm_requires_an_insurer_in_any_case", "adjunct_approval_of_the_noncustodial_parent_plus_c", "adjunct_claims_submitted", "adjunct_custodial_parent_s_approval", "adjunct_insurer_of_a_noncustodial_parent_a", "adjunct_such_coverage_b", "locative_whichm_a_child_hasm_health_coverage", "manner_subparagraph_b_directly", "purpose_child", "purpose_covered_services", "recipient_custodial_parent_asm", "recipient_make_payment", "recipient_obtain_benefits", "recipient_permit_the_custodial_parent_alt_provider", "recipient_provide_such_information", "recipient_submit_claims", "recipient_such_custodial_parent_the_provider_alt_the_state_agency", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9681
end cfd9a1d1a

-- Original draft: clause:sha256:eae0ef198d8b2a586aa6982c7c5b4f13c5efde3f8c6fbfda109fd5488536f4d4
-- 42 U.S.C. § 1396g-1 (kernel_status=pass)
namespace c6a95aebe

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

def rule : CanonicalRule := { modality := "O", actor := "law", action := "take", object := "priority_over_any_such_claims", conditions := ["actor_coordination_salary_alt_other_employment_income_of_plus_requires_withholding_amounts", "actor_qualifier_thatm_permits_the_state_agency_under_this_subchapter_toward_garnish_the_wages", "adjunct_state_tax_refunds", "adjunct_third_party", "manner_court_alt_administrative_order", "purpose_costs_of_such_services", "purpose_current_alt_past_due_child_support", "purpose_expenditures", "purpose_medical_assistance_under_this_subchapter_b_hasm_received_payment", "purpose_such_costs_under_its_plan_under_this_subchapter_but_any_claims", "recipient_any_person_whomarker_a_ism_required", "recipient_child_whomarker_ism_eligible", "recipient_extent_necessary", "recipient_provide_coverage_of_the_costs_of_health_services", "recipient_reimburse_asm_appropriate_either_the_other_parent_alt_be8ccb9a", "recipient_reimburse_the_state_agency", "recipient_such_child_but_c_hasm_non_used_such_payments", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9682 :
    readRule rule = ("O", "law",
      "take", "priority_over_any_such_claims",
      ["actor_coordination_salary_alt_other_employment_income_of_plus_requires_withholding_amounts", "actor_qualifier_thatm_permits_the_state_agency_under_this_subchapter_toward_garnish_the_wages", "adjunct_state_tax_refunds", "adjunct_third_party", "manner_court_alt_administrative_order", "purpose_costs_of_such_services", "purpose_current_alt_past_due_child_support", "purpose_expenditures", "purpose_medical_assistance_under_this_subchapter_b_hasm_received_payment", "purpose_such_costs_under_its_plan_under_this_subchapter_but_any_claims", "recipient_any_person_whomarker_a_ism_required", "recipient_child_whomarker_ism_eligible", "recipient_extent_necessary", "recipient_provide_coverage_of_the_costs_of_health_services", "recipient_reimburse_asm_appropriate_either_the_other_parent_alt_be8ccb9a", "recipient_reimburse_the_state_agency", "recipient_such_child_but_c_hasm_non_used_such_payments", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9682
end c6a95aebe

-- Registration of usc:us:42:1396g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396g1

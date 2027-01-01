-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9859e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:805ae963929e574c1684141a47909079cadb88d93f9da5546446ecf34ae15130
-- 42 U.S.C. § 9859e (kernel_status=pass)
namespace ce5046dab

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_appropriated_pursuant_toward_the_authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_subchapter", "object_qualifier_state_plus_local_public_funds_expended", "purpose_eligible_individuals", "recipient_provide_services", "recipient_supplement_plus_non_supplant_other_federal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39858 :
    readRule rule = ("O", "supplement_non_supplant_funds_appropriated_pursuant_toward_the_authority",
      "be_used", "used",
      ["actor_qualifier_of_this_subchapter", "object_qualifier_state_plus_local_public_funds_expended", "purpose_eligible_individuals", "recipient_provide_services", "recipient_supplement_plus_non_supplant_other_federal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39858
end ce5046dab

-- Original draft: clause:sha256:ef67056d9cc6f2afb12a3ea4a23bd19692e3ffdf55cabcdf7b38421b6be8641d
-- 42 U.S.C. § 9859e (kernel_status=pass)
namespace c759ebb52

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_an_allotment_under", "adjunct_allotment", "adjunct_children", "adjunct_disabilities_7_conducting_criminal_background_checks", "adjunct_disabilities_plus_infants_plus_toddlers", "adjunct_eligible_child_care_providers", "adjunct_preventing_injuries_plus_illnesses", "adjunct_standards_4_enforcing_licensing_regulation_alt_registration_standards", "adjunct_what_factors", "locative_child_care_programs", "locative_children_plus_promoting_health_related_practices_2_strengthening_5eb0ca32", "locative_choosing_a_safe_plus_healthy_child_care_setting_alt_9_assisting", "locative_compliance", "locative_enhancing_the_ability_of_the_providers", "locative_facilities_of_the_providers_8_providing_information", "locative_improving_the_safety_of_transportation_practices", "locative_meeting_licensing_regulation_alt_registration_standards_including_rehabilitating_67b2d04c", "locative_order", "object_qualifier_made_available", "purpose_children_enrolled", "purpose_eligible_child_care_providers_3_assisting_eligible_child_care_providers", "purpose_eligible_child_care_providers_including_holding_increased_unannounced_563748e6", "purpose_eligible_child_care_providers_plus_other_individuals_whomarker_havem_contact", "recipient_bring_the_facilities", "recipient_carry_out_two_alt_more_activities_consisting_of_a13bda88", "recipient_consider", "recipient_eligible_child_care_providers", "recipient_eligible_child_care_providers_6_assisting_eligible_child_care_providers", "recipient_parents", "recipient_provide_advice", "recipient_serve_children", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39857 :
    readRule rule = ("O", "in_general_a_state",
      "use", "funds",
      ["actor_qualifier_thatm_receives_an_allotment_under", "adjunct_allotment", "adjunct_children", "adjunct_disabilities_7_conducting_criminal_background_checks", "adjunct_disabilities_plus_infants_plus_toddlers", "adjunct_eligible_child_care_providers", "adjunct_preventing_injuries_plus_illnesses", "adjunct_standards_4_enforcing_licensing_regulation_alt_registration_standards", "adjunct_what_factors", "locative_child_care_programs", "locative_children_plus_promoting_health_related_practices_2_strengthening_5eb0ca32", "locative_choosing_a_safe_plus_healthy_child_care_setting_alt_9_assisting", "locative_compliance", "locative_enhancing_the_ability_of_the_providers", "locative_facilities_of_the_providers_8_providing_information", "locative_improving_the_safety_of_transportation_practices", "locative_meeting_licensing_regulation_alt_registration_standards_including_rehabilitating_67b2d04c", "locative_order", "object_qualifier_made_available", "purpose_children_enrolled", "purpose_eligible_child_care_providers_3_assisting_eligible_child_care_providers", "purpose_eligible_child_care_providers_including_holding_increased_unannounced_563748e6", "purpose_eligible_child_care_providers_plus_other_individuals_whomarker_havem_contact", "recipient_bring_the_facilities", "recipient_carry_out_two_alt_more_activities_consisting_of_a13bda88", "recipient_consider", "recipient_eligible_child_care_providers", "recipient_eligible_child_care_providers_6_assisting_eligible_child_care_providers", "recipient_parents", "recipient_provide_advice", "recipient_serve_children", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39857
end c759ebb52

-- Registration of usc:us:42:9859e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9859e

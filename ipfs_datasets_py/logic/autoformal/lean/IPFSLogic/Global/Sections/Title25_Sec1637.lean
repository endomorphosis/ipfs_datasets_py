-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1654fe515b2b3dbe56f5872da0fad8422aa1240676d450a2e50c7c1666959b72
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace cab10e53a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_on_receipt", action := "provide", object := "such_technical_plus_other_assistance", conditions := ["actor_qualifier_of_an_application_alt_request_from_an_indian_af697bfb", "adjunct_this_section_including_information_regarding_the_service_unit_budget_plus_available_funding", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_proposed_demonstration_project", "recipient_comply", "recipient_enable_applicants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "technical_assistance_on_receipt",
      "provide", "such_technical_plus_other_assistance",
      ["actor_qualifier_of_an_application_alt_request_from_an_indian_af697bfb", "adjunct_this_section_including_information_regarding_the_service_unit_budget_plus_available_funding", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_proposed_demonstration_project", "recipient_comply", "recipient_enable_applicants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport472
end cab10e53a

-- Original draft: clause:sha256:1ac84d334faa62c39793c42762224ddd9e91d53d34b3d953efb8d2ea3a255335
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c29705b04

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_treatment", action := "use", object := "same_criteria", conditions := ["locative_evaluating_facilities_operated_directly", "locative_evaluating_facilities_operated_under_any_contract_alt_compact_4bf89600", "manner_service", "object_qualifier_thatm_the_secretary_uses", "purpose_purposes_of_subsection_c_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "equitable_treatment",
      "use", "same_criteria",
      ["locative_evaluating_facilities_operated_directly", "locative_evaluating_facilities_operated_under_any_contract_alt_compact_4bf89600", "manner_service", "object_qualifier_thatm_the_secretary_uses", "purpose_purposes_of_subsection_c_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport474
end c29705b04

-- Original draft: clause:sha256:35ac4fc5b08d0b2319f4b60ec40c901bfacd4f07aec7d47eb24310d0d14b7ad6
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace cfc5eb719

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_0346c91ae9f1", "locative_79b6e345ce60", "locative_7fb47ed69445", "locative_954a7b450f42", "recipient_0151ed721102", "recipient_912605cf8508", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_0346c91ae9f1", "locative_79b6e345ce60", "locative_7fb47ed69445", "locative_954a7b450f42", "recipient_0151ed721102", "recipient_912605cf8508", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport468
end cfc5eb719

-- Original draft: clause:sha256:43e3848412cbb8e317483f05f0b292cd3e9dfb8f0dc6b83e31379f5c5c38ccdd
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c434afaea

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "approve", object := "under_subparagraph_b_demonstration_projects", conditions := ["locative_325c68e57fe2", "object_qualifier_ef78968b9659", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "criteria_the_secretary",
      "approve", "under_subparagraph_b_demonstration_projects",
      ["locative_325c68e57fe2", "object_qualifier_ef78968b9659", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport470
end c434afaea

-- Original draft: clause:sha256:498fb8260a7384439f9454a5cd97cecc952c6ac72ff98fb944e51fe4b5d25154
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace cdca9bbd4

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_integration", action := "ensure", object := "planning_design_construction_renovation", conditions := ["actor_qualifier_of_facilities_the_secretary", "cross_reference_this_section", "locative_implementation_of_the_health_care_delivery_demonstration_projects", "object_qualifier_plus_expansion_needs_of_service_plus_non_service_facilities", "object_qualifier_thatm_arem_the_subject_of_a_contract_alt_3ad81b47", "purpose_health_services_arem_fully_plus_equitably_integrated", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "equitable_integration",
      "ensure", "planning_design_construction_renovation",
      ["actor_qualifier_of_facilities_the_secretary", "cross_reference_this_section", "locative_implementation_of_the_health_care_delivery_demonstration_projects", "object_qualifier_plus_expansion_needs_of_service_plus_non_service_facilities", "object_qualifier_thatm_arem_the_subject_of_a_contract_alt_3ad81b47", "purpose_health_services_arem_fully_plus_equitably_integrated", "scope_g"], [],
      []) := rfl

#print axioms shardTransport475
end cdca9bbd4

-- Original draft: clause:sha256:7bd6aceea700cb87f22b60aa9ce23c0eb21afae607afef80ba71f6cf6c1818af
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c0b183a80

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "authorize", object := "such_contracts", conditions := ["actor_qualifier_of_funds_the_secretary_in_approving_projects_pursuant_toward_this_section_1", "adjunct_any_source", "adjunct_service_1_alt_more_indian_tribes_alt_tribal_organizations_d", "adjunct_third_party_collections", "cross_reference_this_chapter", "manner_c", "manner_sections_1621e_1621f_plus_1641_of_this_title_e0624580", "manner_state_alt_local_governmental_agencies_alt_facilities_alt_07d2cf9b", "purpose_construction_plus_renovation_of_hospitals_health_centers_health_stations_plus_other_facilities", "purpose_project_purposes_e", "purpose_provision_of_health_care_services", "purpose_purchase_of_health_benefits_coverage_asm_authorized", "purpose_reversion_of_donated_real_alt_personal_property", "recipient_cooperative_alt_other_agreements", "recipient_deliver_health_care_services_plus_2_ism_authorized_a", "recipient_donor_plus_f", "recipient_match_other_funds_including_federal_funds", "recipient_permit_the_use_of_funds_alt_property_donated_alt_otherwisem_provided", "recipient_permit_the_use_of_other_available_funds_including_other_federal_funds_funds", "recipient_permit_the_use_of_service_funds", "recipient_permit_use_plus_carryover_of_funds_appropriated", "recipient_provide", "recipient_waive_any_leasing_prohibition_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "use",
      "authorize", "such_contracts",
      ["actor_qualifier_of_funds_the_secretary_in_approving_projects_pursuant_toward_this_section_1", "adjunct_any_source", "adjunct_service_1_alt_more_indian_tribes_alt_tribal_organizations_d", "adjunct_third_party_collections", "cross_reference_this_chapter", "manner_c", "manner_sections_1621e_1621f_plus_1641_of_this_title_e0624580", "manner_state_alt_local_governmental_agencies_alt_facilities_alt_07d2cf9b", "purpose_construction_plus_renovation_of_hospitals_health_centers_health_stations_plus_other_facilities", "purpose_project_purposes_e", "purpose_provision_of_health_care_services", "purpose_purchase_of_health_benefits_coverage_asm_authorized", "purpose_reversion_of_donated_real_alt_personal_property", "recipient_cooperative_alt_other_agreements", "recipient_deliver_health_care_services_plus_2_ism_authorized_a", "recipient_donor_plus_f", "recipient_match_other_funds_including_federal_funds", "recipient_permit_the_use_of_funds_alt_property_donated_alt_otherwisem_provided", "recipient_permit_the_use_of_other_available_funds_including_other_federal_funds_funds", "recipient_permit_the_use_of_service_funds", "recipient_permit_use_plus_carryover_of_funds_appropriated", "recipient_provide", "recipient_waive_any_leasing_prohibition_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport465
end c0b183a80

-- Original draft: clause:sha256:882706f09823b695c9335eb14de35ede6d16428a0a03ebd9a05ec15f647d7c65
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c64b0a3d2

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

def rule : CanonicalRule := { modality := "P", actor := "service_toward_ineligible_persons_subject_toward", action := "be_included", object := "included", conditions := ["actor_coordination_authority_toward_provide_services", "condition_terms_of", "locative_any_demonstration_project_approved_pursuant", "locative_in", "locative_service_facilities", "object_qualifier_thatm_section", "purpose_health_care_benefits_of_the_service_plus_the_authority", "recipient_extend_hospital_privileges", "recipient_non_service_health_practitioners_asm_provided", "recipient_persons_otherwisem_ineligible", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("P", "service_toward_ineligible_persons_subject_toward",
      "be_included", "included",
      ["actor_coordination_authority_toward_provide_services", "condition_terms_of", "locative_any_demonstration_project_approved_pursuant", "locative_in", "locative_service_facilities", "object_qualifier_thatm_section", "purpose_health_care_benefits_of_the_service_plus_the_authority", "recipient_extend_hospital_privileges", "recipient_non_service_health_practitioners_asm_provided", "recipient_persons_otherwisem_ineligible", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport473
end c64b0a3d2

-- Original draft: clause:sha256:b64a71e2d987f2fa9540869e489a7783f201577faeb17029c8f4e9f93f28e507
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c179ee861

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

def rule : CanonicalRule := { modality := "O", actor := "significant_number", action := "be_served", object := "served", conditions := ["actor_qualifier_including_indians_with_low_health_status", "actor_qualifier_of_indians", "manner_project", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "significant_number",
      "be_served", "served",
      ["actor_qualifier_including_indians_with_low_health_status", "actor_qualifier_of_indians", "manner_project", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport467
end c179ee861

-- Original draft: clause:sha256:bd34d4b6992800ba99f9a2bfe3902832fb2b47c3218a818a2101372625757b61
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c2513e3fb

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_a_lack", action := "be_due", object := "due", conditions := ["actor_qualifier_of_access_toward_health_care_services_at_existing_health_care_facilities_whichm", "object_qualifier_of_operation_at_those_facilities_alt_other_factors", "recipient_limited_hours", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "there_ism_a_lack",
      "be_due", "due",
      ["actor_qualifier_of_access_toward_health_care_services_at_existing_health_care_facilities_whichm", "object_qualifier_of_operation_at_those_facilities_alt_other_factors", "recipient_limited_hours", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport471
end c2513e3fb

-- Original draft: clause:sha256:d796940f95a56e67ac6dc48ba255c1234090d41823b4b79661d8773ea594779e
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace cc7933c3d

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

def rule : CanonicalRule := { modality := "P", actor := "general_projects_a_criteria_the_secretary", action := "approve", object := "under_this_section_demonstration_projects", conditions := ["locative_779d13640f26", "object_qualifier_0e27ac63a206", "purpose_d6526d6d8f8a", "purpose_d7f0014ec086", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("P", "general_projects_a_criteria_the_secretary",
      "approve", "under_this_section_demonstration_projects",
      ["locative_779d13640f26", "object_qualifier_0e27ac63a206", "purpose_d6526d6d8f8a", "purpose_d7f0014ec086", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport466
end cc7933c3d

-- Original draft: clause:sha256:e3d51880854e6127c75c367e7c4e36451e985cf54698fc789b1bb595d1a0b79f
-- 25 U.S.C. § 1637 (kernel_status=pass)
namespace c6083e617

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_health_services_delivery_demonstration_project_a_application_alt_request_on_receipt", action := "take", object := "into_consideration_alternative_alt_innovated_methods", conditions := ["actor_qualifier_of_an_application_alt_request_from_an_indian_3d7e2e37", "cross_reference_this_chapter", "locative_alt_any_other_health_care_services_delivery_models_designed", "locative_application_alt_request_including_medical_dental_pharmaceutical_nursing_997e54f5", "recipient_alt_efficiency_alt_quality_of_the_health_care_72ef36fe", "recipient_deliver_health_care_services", "recipient_improve_access", "scope_3"], exceptions := [], temporal := ["within_the_service_area_alt_a_portion_of_alt_facility", "within_the_service_area_asm_described"] }

theorem shardTransport469 :
    readRule rule = ("O", "innovative_health_services_delivery_demonstration_project_a_application_alt_request_on_receipt",
      "take", "into_consideration_alternative_alt_innovated_methods",
      ["actor_qualifier_of_an_application_alt_request_from_an_indian_3d7e2e37", "cross_reference_this_chapter", "locative_alt_any_other_health_care_services_delivery_models_designed", "locative_application_alt_request_including_medical_dental_pharmaceutical_nursing_997e54f5", "recipient_alt_efficiency_alt_quality_of_the_health_care_72ef36fe", "recipient_deliver_health_care_services", "recipient_improve_access", "scope_3"], [],
      ["within_the_service_area_alt_a_portion_of_alt_facility", "within_the_service_area_asm_described"]) := rfl

#print axioms shardTransport469
end c6083e617

-- Registration of usc:us:25:1637 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1637

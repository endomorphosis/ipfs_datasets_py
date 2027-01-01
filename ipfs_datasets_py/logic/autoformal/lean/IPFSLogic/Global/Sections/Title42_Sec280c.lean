-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43b8f372f8b8913866a15f822f64ac108ffe75fe21d788a4374161ba734f68eb
-- 42 U.S.C. § 280c (kernel_status=pass)
namespace c1ee43232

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_items_plus_services_under_other_programs_a_state", action := "make", object := "payments", conditions := ["adjunct_grant", "adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21246 :
    readRule rule = ("F", "relationship_toward_items_plus_services_under_other_programs_a_state",
      "make", "payments",
      ["adjunct_grant", "adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21246
end c1ee43232

-- Original draft: clause:sha256:485270e1e5f315ba961629a6c93c91cb6b25b52a846b70bbc9a20bbe53c87c32
-- 42 U.S.C. § 280c (kernel_status=pass)
namespace ce440c213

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_administrator", action := "make", object := "non_less_thanm_5_plus_non_more_thanm_20_grants", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "condition_skilled_medical_services", "condition_skilled_medical_services_skilled_nursing_care_services_homemaker_eaf2d3f0", "locative_carrying_out_demonstration_projects_1", "locative_homes_of_such_individuals", "locative_homes_of_such_individuals_plus_3", "locative_homes_of_the_individuals_2", "manner_public_plus_private_entities_of_such_services_plus_a2382402", "purpose_purpose_of_assisting_grantees", "recipient_coordinate_the_provision", "recipient_identify_low_income_individuals_whomarker_canm_avoid_institutionalization_alt_prolonged_hospitalization", "recipient_pay_the_costs_of_the_provision_of_such_services", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21244 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_administrator",
      "make", "non_less_thanm_5_plus_non_more_thanm_20_grants",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "condition_skilled_medical_services", "condition_skilled_medical_services_skilled_nursing_care_services_homemaker_eaf2d3f0", "locative_carrying_out_demonstration_projects_1", "locative_homes_of_such_individuals", "locative_homes_of_such_individuals_plus_3", "locative_homes_of_the_individuals_2", "manner_public_plus_private_entities_of_such_services_plus_a2382402", "purpose_purpose_of_assisting_grantees", "recipient_coordinate_the_provision", "recipient_identify_low_income_individuals_whomarker_canm_avoid_institutionalization_alt_prolonged_hospitalization", "recipient_pay_the_costs_of_the_provision_of_such_services", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21244
end ce440c213

-- Original draft: clause:sha256:ca07b717f32ee6c46c5eebf6747fe61ef0e3c21663caa7df85d0f48dfa1cf8be
-- 42 U.S.C. § 280c (kernel_status=pass)
namespace c04d35541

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["adjunct_paragraph_1_non_less_thanm_10_percent_ism_expended", "adjunct_respect", "cross_reference_a", "manner_state", "purpose_purposes_of_complying", "recipient_age_of_recipients_of_services_the_secretary", "recipient_ensure_thatm_1_non_less_thanm_25_percent_e951950a", "recipient_individuals_whomarker_arem_non_less_thanm_65_years_26ebd9ac", "recipient_individuals_whomarker_arem_non_less_thanm_65_years_of_age", "recipient_individuals_whomarker_arem_non_less_thanm_85_years_of_age", "recipient_provide_services_under_such_subsection", "recipient_provide_such_services", "recipient_state", "scope_b"], exceptions := ["exception_state_agrees", "exception_state_agrees_toward_ensure_thatm_1_non_less_3678749d"], temporal := [] }

theorem shardTransport21245 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["adjunct_paragraph_1_non_less_thanm_10_percent_ism_expended", "adjunct_respect", "cross_reference_a", "manner_state", "purpose_purposes_of_complying", "recipient_age_of_recipients_of_services_the_secretary", "recipient_ensure_thatm_1_non_less_thanm_25_percent_e951950a", "recipient_individuals_whomarker_arem_non_less_thanm_65_years_26ebd9ac", "recipient_individuals_whomarker_arem_non_less_thanm_65_years_of_age", "recipient_individuals_whomarker_arem_non_less_thanm_85_years_of_age", "recipient_provide_services_under_such_subsection", "recipient_provide_such_services", "recipient_state", "scope_b"], ["exception_state_agrees", "exception_state_agrees_toward_ensure_thatm_1_non_less_3678749d"],
      []) := rfl

#print axioms shardTransport21245
end c04d35541

-- Registration of usc:us:42:280c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c

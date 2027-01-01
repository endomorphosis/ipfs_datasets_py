-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d467957d810c9626a5dcf2d261b2ada2eac55e5769b2c484bcb65405af68df
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c55194af4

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_despite_the_federal_share", action := "exceed", object := "70_percent", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_cost_of_any_award_carried_out_with_a_grant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28089 :
    readRule rule = ("F", "federal_share_despite_the_federal_share",
      "exceed", "70_percent",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_cost_of_any_award_carried_out_with_a_grant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28089
end c55194af4

-- Original draft: clause:sha256:4c88c914cc0b5c939b95cbc93b6113616b0ae9af98d3d89e56631dedab495965
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c222686b1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "development_of_new_workforce_development_models", conditions := ["adjunct_secretary_of_labor_plus_the_secretary_of_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28091 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "development_of_new_workforce_development_models",
      ["adjunct_secretary_of_labor_plus_the_secretary_of_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28091
end c222686b1

-- Original draft: clause:sha256:63886792b445a08abcf9ed6b5b8fa2c03876d3e562b240222f601dc2ff93a345
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c7bad7cad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_sectoral_partnerships_leading", "recipient_quality_jobs_plus_the_acquisition_of_equipment_alt_construction_of_facilities", "recipient_support_the_development_plus_expansion_of_innovative_workforce_training_programs", "recipient_support_workforce_development_activities", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport28083 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_sectoral_partnerships_leading", "recipient_quality_jobs_plus_the_acquisition_of_equipment_alt_construction_of_facilities", "recipient_support_the_development_plus_expansion_of_innovative_workforce_training_programs", "recipient_support_workforce_development_activities", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport28083
end c7bad7cad

-- Original draft: clause:sha256:827a8e51bb40d8f5d8e6473c5a8bcbcafdf5215d72b3ab6f08b8ce757030ff3b
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c0ea61e17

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_a_grant", action := "be_used", object := "used", conditions := ["condition_requirements_described", "cross_reference_this_subsection", "locative_paragraph_6_plus_b_program_implementation_planning_technical_assistance_alt_training", "locative_this_subsection_including_tuition_plus_stipends", "manner_applicable_state", "purpose_a_necessary_costs", "purpose_individuals_thatm_receive_funds_under_the_program_established", "recipient_carry_out_the_matters_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28088 :
    readRule rule = ("P", "eligible_uses_a_grant",
      "be_used", "used",
      ["condition_requirements_described", "cross_reference_this_subsection", "locative_paragraph_6_plus_b_program_implementation_planning_technical_assistance_alt_training", "locative_this_subsection_including_tuition_plus_stipends", "manner_applicable_state", "purpose_a_necessary_costs", "purpose_individuals_thatm_receive_funds_under_the_program_established", "recipient_carry_out_the_matters_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28088
end c0ea61e17

-- Original draft: clause:sha256:992098db014a45d6701775fd9366acf2faa5f046b2ec00b5f6a759f09fe92fd5
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c2b0f51ff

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "award", object := "non_more_thanm_1_grant", conditions := ["cross_reference_this_subsection", "recipient_any_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28087 :
    readRule rule = ("O", "selection_the_secretary",
      "award", "non_more_thanm_1_grant",
      ["cross_reference_this_subsection", "recipient_any_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28087
end c2b0f51ff

-- Original draft: clause:sha256:b424b26cf2d23b5ef0408b71fd6f19a11f86cd45b505e0fcd7e8a2c87e2bf00f
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace ccc2172f9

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

def rule : CanonicalRule := { modality := "O", actor := "participant_amounts_a_state", action := "ensure", object := "grant_funds_provided", conditions := ["cross_reference_f3f8b6b0bd61", "locative_32f08800c524", "locative_4d75686a1fb0", "manner_87ab6e01c51a", "purpose_36dcb6817927", "purpose_70054b62abce", "purpose_770eb5fa9833", "recipient_d89e561bde82", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport28090 :
    readRule rule = ("O", "participant_amounts_a_state",
      "ensure", "grant_funds_provided",
      ["cross_reference_f3f8b6b0bd61", "locative_32f08800c524", "locative_4d75686a1fb0", "manner_87ab6e01c51a", "purpose_36dcb6817927", "purpose_70054b62abce", "purpose_770eb5fa9833", "recipient_d89e561bde82", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport28090
end ccc2172f9

-- Original draft: clause:sha256:d3cae7143150c16f7a46a1bc04b8a77f585b9ace038bcf97e32134dd9ab9b7f1
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c9c446fef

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_funds", action := "be_used", object := "used", conditions := ["adjunct_grant", "adjunct_high_demand_plus_vacancies_necessary", "condition_eligible_recipient_thatm_ism_a_state", "condition_subsection_c_a_state_program", "cross_reference_this_section", "locative_critical_industries", "purpose_1_acquisition_alt_development_of_land_plus_improvements", "purpose_employment", "purpose_further_economic_development_of_the_applicable_state_thatm_60e76e36", "recipient_alt_improvement_of_such_a_facility_including_related_04611e88", "recipient_house_workforce_training_activities_2_acquisition_design_plus_8f8fcce7", "recipient_support_individual_trainees", "recipient_support_workforce_training_activities_4_planning_technical_assistance_eb9c7663", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28084 :
    readRule rule = ("P", "eligible_uses_funds",
      "be_used", "used",
      ["adjunct_grant", "adjunct_high_demand_plus_vacancies_necessary", "condition_eligible_recipient_thatm_ism_a_state", "condition_subsection_c_a_state_program", "cross_reference_this_section", "locative_critical_industries", "purpose_1_acquisition_alt_development_of_land_plus_improvements", "purpose_employment", "purpose_further_economic_development_of_the_applicable_state_thatm_60e76e36", "recipient_alt_improvement_of_such_a_facility_including_related_04611e88", "recipient_house_workforce_training_activities_2_acquisition_design_plus_8f8fcce7", "recipient_support_individual_trainees", "recipient_support_workforce_training_activities_4_planning_technical_assistance_eb9c7663", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28084
end c9c446fef

-- Original draft: clause:sha256:e8b0ca8b509b8ddf8bfb725cd9ccc3f41b65eb6f32a0146c94a6a2615b4fe0a1
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace cad015504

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

def rule : CanonicalRule := { modality := "P", actor := "state_grant_pilot_program_1", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "locative_subsection_b_6", "purpose_purpose_described", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28085 :
    readRule rule = ("P", "state_grant_pilot_program_1",
      "award", "grants",
      ["locative_general_the_secretary", "locative_subsection_b_6", "purpose_purpose_described", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28085
end cad015504

-- Original draft: clause:sha256:f1acb86fb40cdb81e3d059e73827078e2d60029328a5e87ff3d16a1ca2ea4d3e
-- 42 U.S.C. § 3154e (kernel_status=pass)
namespace c508b8509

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "develop", object := "tracking_system", conditions := ["purpose_eligible_programs_participant_enrollment_participant_outcomes_plus_an_application_portal", "purpose_how_the_state", "purpose_individual_participants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28086 :
    readRule rule = ("O", "plan",
      "develop", "tracking_system",
      ["purpose_eligible_programs_participant_enrollment_participant_outcomes_plus_an_application_portal", "purpose_how_the_state", "purpose_individual_participants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28086
end c508b8509

-- Registration of usc:us:42:3154e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154e

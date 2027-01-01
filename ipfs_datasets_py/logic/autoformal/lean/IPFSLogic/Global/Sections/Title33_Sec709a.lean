-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec709a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251bc467b7ddb131701f92925495c2a53c5ebad6fd83e47e55d9931fba9dc7ea
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace cb305a1d6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "activities_under_this_paragraph", conditions := ["adjunct_activities_described", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "activities_under_this_paragraph",
      ["adjunct_activities_described", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4136
end cb305a1d6

-- Original draft: clause:sha256:38c5078778abc14b88a1194206e47f651f9e2acb5030228ce630f6718014de2c
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace cbdfcad35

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

def rule : CanonicalRule := { modality := "O", actor := "flood_prevention_coordination_the_secretary", action := "coordinate", object := "with_the_administrator", conditions := ["object_qualifier_of_the_federal_emergency_management_agency_plus_the_44051664", "recipient_ensure_thatm_flood_control_projects_plus_plans_arem_complementary_plus_integrated", "recipient_extent_practicable_plus_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "flood_prevention_coordination_the_secretary",
      "coordinate", "with_the_administrator",
      ["object_qualifier_of_the_federal_emergency_management_agency_plus_the_44051664", "recipient_ensure_thatm_flood_control_projects_plus_plans_arem_complementary_plus_integrated", "recipient_extent_practicable_plus_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4137
end cbdfcad35

-- Original draft: clause:sha256:3b1c00d1be1f7177b846db5ca2765981cdd68c24a7dcae5704384c68d6ea7591
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace cdd7de30a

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

def rule : CanonicalRule := { modality := "P", actor := "compilation_plus_dissemination_1", action := "take", object := "proper_cognizance_of_flood_hazards_the_secretary_of_the_army", conditions := ["actor_coordination_plus_asm_a_basis_for_avoiding_future_flood_hazards", "adjunct_chief_of_engineers_ism_hereby_authorized", "adjunct_disruption_due", "adjunct_flood_hazards", "adjunct_floods_plus_flood_damages_including_identification_of_areas", "condition_floods_due", "condition_inundation", "locative_general", "locative_planning", "locative_recognition_of_the_increasing_use_plus_development_of_68da2935", "locative_use_of_flood_plain_areas_plus", "manner_floods_of_various_magnitudes_plus_frequencies_identification_of_areas", "manner_regulation_of_use", "manner_states_plus_political_subdivisions_thereof_plus", "purpose_guidance_of_federal_plus_non_federal_interests_plus_agencies", "purpose_information", "purpose_their_use", "recipient_accumulated_snags_plus_other_debris_plus_general_criteria", "recipient_ameliorate_the_flood_hazard", "recipient_anticipate_prepare_plus_adapt", "recipient_assure_thatm_federal_departments_plus_agencies", "recipient_avoid_repetitive_flooding_impacts", "recipient_changing_climatic_conditions_plus_extreme_weather_events_plus", "recipient_compile_plus_disseminate_information", "recipient_flood_hazards", "recipient_other_federal_agencies_plus_local_interests", "recipient_plus_recover_rapidly", "recipient_provide_advice", "recipient_serve_asm_a_guide", "recipient_such_development", "recipient_withstand_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("P", "compilation_plus_dissemination_1",
      "take", "proper_cognizance_of_flood_hazards_the_secretary_of_the_army",
      ["actor_coordination_plus_asm_a_basis_for_avoiding_future_flood_hazards", "adjunct_chief_of_engineers_ism_hereby_authorized", "adjunct_disruption_due", "adjunct_flood_hazards", "adjunct_floods_plus_flood_damages_including_identification_of_areas", "condition_floods_due", "condition_inundation", "locative_general", "locative_planning", "locative_recognition_of_the_increasing_use_plus_development_of_68da2935", "locative_use_of_flood_plain_areas_plus", "manner_floods_of_various_magnitudes_plus_frequencies_identification_of_areas", "manner_regulation_of_use", "manner_states_plus_political_subdivisions_thereof_plus", "purpose_guidance_of_federal_plus_non_federal_interests_plus_agencies", "purpose_information", "purpose_their_use", "recipient_accumulated_snags_plus_other_debris_plus_general_criteria", "recipient_ameliorate_the_flood_hazard", "recipient_anticipate_prepare_plus_adapt", "recipient_assure_thatm_federal_departments_plus_agencies", "recipient_avoid_repetitive_flooding_impacts", "recipient_changing_climatic_conditions_plus_extreme_weather_events_plus", "recipient_compile_plus_disseminate_information", "recipient_flood_hazards", "recipient_other_federal_agencies_plus_local_interests", "recipient_plus_recover_rapidly", "recipient_provide_advice", "recipient_serve_asm_a_guide", "recipient_such_development", "recipient_withstand_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4133
end cdd7de30a

-- Original draft: clause:sha256:735677184cdb459840d164fa23372c13dcc21ad812448115fe730ef5058c90c0
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace c36b47208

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

def rule : CanonicalRule := { modality := "O", actor := "surveys_plus_guides_surveys_plus_guides", action := "be_made", object := "made", conditions := ["manner_chief_of_engineers_plus_such_information_plus_advice_e9366bcb", "object_qualifier_of_a_state_alt_a_political_subdivision_thereof_plus_upon_approval", "purpose_states_plus_political_subdivisions_thereof_only_upon_the_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "surveys_plus_guides_surveys_plus_guides",
      "be_made", "made",
      ["manner_chief_of_engineers_plus_such_information_plus_advice_e9366bcb", "object_qualifier_of_a_state_alt_a_political_subdivision_thereof_plus_upon_approval", "purpose_states_plus_political_subdivisions_thereof_only_upon_the_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4134
end c36b47208

-- Original draft: clause:sha256:c060efaa5bfae2b9c8dde2c8a32371a65aaf6cfe923d26054d441523c64edeb4
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace cf218818e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "plus_communicate", conditions := ["actor_qualifier_of_assistance_a_in_general_toward_the_maximum_d065131a", "adjunct_corps_of_engineers", "cross_reference_this_subsection", "recipient_address_flood_hazards", "recipient_partner", "recipient_states_plus_non_federal_interests_specific_opportunities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("O", "identification",
      "identify", "plus_communicate",
      ["actor_qualifier_of_assistance_a_in_general_toward_the_maximum_d065131a", "adjunct_corps_of_engineers", "cross_reference_this_subsection", "recipient_address_flood_hazards", "recipient_partner", "recipient_states_plus_non_federal_interests_specific_opportunities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4135
end cf218818e

-- Original draft: clause:sha256:cdfd766bc813001629803ebce6aeadb887b8fc6ab65b5fd9e0ff3ca4e2a9386a
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace c635ffde1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_collected_pursuant_toward_this_section", action := "be_available", object := "till_expended", conditions := ["recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "funds_collected_pursuant_toward_this_section",
      "be_available", "till_expended",
      ["recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport4139
end c635ffde1

-- Original draft: clause:sha256:d9d6197b18316e0d6110c6e14f9c69d2446493083d98226650104694ba45d759
-- 33 U.S.C. § 709a (kernel_status=pass)
namespace c16973e58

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

def rule : CanonicalRule := { modality := "P", actor := "institutions", action := "work", object := "with_an_institution_of_higher_education", conditions := ["actor_qualifier_of_higher_education_despite_in_carrying_out_this_section_the_secretary", "manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("P", "institutions",
      "work", "with_an_institution_of_higher_education",
      ["actor_qualifier_of_higher_education_despite_in_carrying_out_this_section_the_secretary", "manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4140
end c16973e58

-- Registration of usc:us:33:709a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec709a

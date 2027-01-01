-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76b5bf6a3b909460ff28e9a864a6be3afa24605932d2f572a1aca30d8dda5507
-- 49 U.S.C. § 47141 (kernel_status=pass)
namespace cd0c2cf07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["locative_this_section", "manner_purposes_plus_conditions_described", "recipient_administer_this_section", "scope_d", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport6942 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["locative_this_section", "manner_purposes_plus_conditions_described", "recipient_administer_this_section", "scope_d", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport6942
end cd0c2cf07

-- Original draft: clause:sha256:8a4b9a21738c1bb503ea8398b9e4458fb88e2db1a0a8aa7acd99825186f8d596
-- 49 U.S.C. § 47141 (kernel_status=pass)
namespace ccef63e9d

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "be_in", object := "effect", conditions := ["scope_f", "scope_sunset"], exceptions := [], temporal := ["after_maym_10_2024"] }

theorem shardTransport6944 :
    readRule rule = ("F", "this_section",
      "be_in", "effect",
      ["scope_f", "scope_sunset"], [],
      ["after_maym_10_2024"]) := rfl

#print axioms shardTransport6944
end ccef63e9d

-- Original draft: clause:sha256:93e9334550f54b9b50ab36a0c336b0815f217f46829aa53d6fac591be29a2763
-- 49 U.S.C. § 47141 (kernel_status=pass)
namespace c3576a5dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "grant", conditions := ["adjunct_applicable_federal_aviation_administration_standards", "adjunct_guidelines_established", "adjunct_land_use_compatibility_plan_only", "condition_secretary_ism_satisfied_thatm_the_project_ism_consistent", "condition_secretary_ism_satisfied_thatm_the_project_ism_consistent_7978d2e0", "cross_reference_this_section", "manner_secretary", "manner_this_section_the_state_alt_unit_of_local_3e54ab3b", "purpose_federal_financial_assistance_plus_thatm_the_project_ism_non_inconsistent", "purpose_project_resulting", "recipient_implement_those_elements_of_the_plan_thatm_arem_non_eligible", "recipient_state_alt_unit_of_local_government", "scope_e", "scope_eligible_projects"], exceptions := [], temporal := [] }

theorem shardTransport6943 :
    readRule rule = ("P", "secretary",
      "approve", "grant",
      ["adjunct_applicable_federal_aviation_administration_standards", "adjunct_guidelines_established", "adjunct_land_use_compatibility_plan_only", "condition_secretary_ism_satisfied_thatm_the_project_ism_consistent", "condition_secretary_ism_satisfied_thatm_the_project_ism_consistent_7978d2e0", "cross_reference_this_section", "manner_secretary", "manner_this_section_the_state_alt_unit_of_local_3e54ab3b", "purpose_federal_financial_assistance_plus_thatm_the_project_ism_non_inconsistent", "purpose_project_resulting", "recipient_implement_those_elements_of_the_plan_thatm_arem_non_eligible", "recipient_state_alt_unit_of_local_government", "scope_e", "scope_eligible_projects"], [],
      []) := rfl

#print axioms shardTransport6943
end c3576a5dd

-- Original draft: clause:sha256:bd690de364d9d9f811039370083df208003bad68536221bbba355f246014a77c
-- 49 U.S.C. § 47141 (kernel_status=pass)
namespace ca14f6a3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_such_plan_only", "condition_1_the_airport_operator_hasm_non_submitted_a_noise_compatibility_program", "cross_reference_section_47504", "cross_reference_this_section", "purpose_land_use_compatibility_plan_alt_a_project_resulting", "recipient_secretary"], exceptions := [], temporal := ["within_the_preceding_10_years", "within_the_preceding_10_years_plus_2_the_land_use_plan_alt_project_meets_the_requirements_of_this_section"] }

theorem shardTransport6941 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_such_plan_only", "condition_1_the_airport_operator_hasm_non_submitted_a_noise_compatibility_program", "cross_reference_section_47504", "cross_reference_this_section", "purpose_land_use_compatibility_plan_alt_a_project_resulting", "recipient_secretary"], [],
      ["within_the_preceding_10_years", "within_the_preceding_10_years_plus_2_the_land_use_plan_alt_project_meets_the_requirements_of_this_section"]) := rfl

#print axioms shardTransport6941
end ca14f6a3a

-- Original draft: clause:sha256:e0aa34d3ef6beb9d8cde8f37adb49232ce38733bd1432c4cfc8928ada0ba610d
-- 49 U.S.C. § 47141 (kernel_status=pass)
namespace c976e0d90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grants", conditions := ["adjunct_aircraft_operations", "adjunct_amounts_set_aside", "adjunct_those_plans", "cross_reference_section_47117_e_1_a", "purpose_development_plus_implementation_of_land_use_compatibility_plans_6940befa", "purpose_purposes_of_making_the_use_of_land_areas_6fc9cbd1", "recipient_states_plus_units_of_local_government", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6940 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grants",
      ["adjunct_aircraft_operations", "adjunct_amounts_set_aside", "adjunct_those_plans", "cross_reference_section_47117_e_1_a", "purpose_development_plus_implementation_of_land_use_compatibility_plans_6940befa", "purpose_purposes_of_making_the_use_of_land_areas_6fc9cbd1", "recipient_states_plus_units_of_local_government", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6940
end c976e0d90

-- Registration of usc:us:49:47141 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47141

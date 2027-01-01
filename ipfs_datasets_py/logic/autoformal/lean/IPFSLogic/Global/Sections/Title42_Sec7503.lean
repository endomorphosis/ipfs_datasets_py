-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339aaed8b3f78ef62050c7d670d44a36b53cfa5cdf91c8f3f2d8450c7c4a1e2b
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace cc717a47d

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

def rule : CanonicalRule := { modality := "O", actor := "rocket_engines_alt_motors_the_permitting_authority", action := "allow", object := "source", conditions := ["actor_qualifier_of_a_state", "adjunct_november_15_1990", "adjunct_rocket_engine_plus_motor_firing_plus_cleaning_related", "manner_alternative_alt_innovative_means_emission_increases", "purpose_purpose_of_expanding_the_testing_of_rocket_engines_5bcd29cc", "recipient_alt_motors_under_the_following_conditions_1_any_modification_proposed_ism_solely", "recipient_offset", "recipient_such_firing_at_an_existing_alt_modified_major_542002a9", "recipient_test_such_engines", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35832 :
    readRule rule = ("O", "rocket_engines_alt_motors_the_permitting_authority",
      "allow", "source",
      ["actor_qualifier_of_a_state", "adjunct_november_15_1990", "adjunct_rocket_engine_plus_motor_firing_plus_cleaning_related", "manner_alternative_alt_innovative_means_emission_increases", "purpose_purpose_of_expanding_the_testing_of_rocket_engines_5bcd29cc", "recipient_alt_motors_under_the_following_conditions_1_any_modification_proposed_ism_solely", "recipient_offset", "recipient_such_firing_at_an_existing_alt_modified_major_542002a9", "recipient_test_such_engines", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35832
end cc717a47d

-- Original draft: clause:sha256:91b8853a780723be0d02be1cbe1952113587ffc794d2ebd120bfadeed23bfdc1
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace c421f2503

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_valid", object := "valid", conditions := ["actor_qualifier_of_old_growth_allowances_any_growth_allowance_included", "locative_any_area_thatm_received_alt_receives_a_notice_under_asm", "locative_applicable_implementation_plan", "locative_effect_immediately", "purpose_use", "recipient_meet_the_requirements_of_asm", "scope_b"], exceptions := [], temporal := ["before_november_15_1990", "before_november_15_1990_alt_under_thatm_its_applicable_implementation_plan_containing_such_allowance_ism_substantially_inadequate"] }

theorem shardTransport35827 :
    readRule rule = ("F", "prohibition_on_use",
      "be_valid", "valid",
      ["actor_qualifier_of_old_growth_allowances_any_growth_allowance_included", "locative_any_area_thatm_received_alt_receives_a_notice_under_asm", "locative_applicable_implementation_plan", "locative_effect_immediately", "purpose_use", "recipient_meet_the_requirements_of_asm", "scope_b"], [],
      ["before_november_15_1990", "before_november_15_1990_alt_under_thatm_its_applicable_implementation_plan_containing_such_allowance_ism_substantially_inadequate"]) := rfl

#print axioms shardTransport35827
end c421f2503

-- Original draft: clause:sha256:99c8d758f5ab57f74d680a988711dfc3974260a0eb0ffdbfaccb66a160be36b2
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace c1727b729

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

def rule : CanonicalRule := { modality := "O", actor := "control_technology_information_the_state", action := "provide", object := "control_technology_information", conditions := ["adjunct_permits_issued", "adjunct_ract_bact_laer_clearinghouse", "cross_reference_this_section", "purpose_purposes_of_making_such_information_available", "recipient_administrator", "recipient_general_public", "recipient_other_states_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35831 :
    readRule rule = ("O", "control_technology_information_the_state",
      "provide", "control_technology_information",
      ["adjunct_permits_issued", "adjunct_ract_bact_laer_clearinghouse", "cross_reference_this_section", "purpose_purposes_of_making_such_information_available", "recipient_administrator", "recipient_general_public", "recipient_other_states_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35831
end c1727b729

-- Original draft: clause:sha256:c80835c6ab7e5af72fb8e861eae9c1812f736c211efde3f2d21f291d03701b63
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace c68f2b6d7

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "comply", object := "with_an_alternative_measure_imposed", conditions := ["manner_permitting_authority_designed", "manner_source", "recipient_offset_any_emission_increases_beyond_permitted_levels_non_directly_offset", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35833 :
    readRule rule = ("O", "source",
      "comply", "with_an_alternative_measure_imposed",
      ["manner_permitting_authority_designed", "manner_source", "recipient_offset_any_emission_increases_beyond_permitted_levels_non_directly_offset", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35833
end c68f2b6d7

-- Original draft: clause:sha256:dee47779841bccf5b5248f5de142a4b61b3d2ad703f4a8f2652289d5bab9221a
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace c7f7aa858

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

def rule : CanonicalRule := { modality := "O", actor := "incidental_emission_reductions", action := "be_creditable", object := "asm_emission_reductions", conditions := ["actor_qualifier_whichm_arem_non_otherwisem_required_by_this_chapter", "condition_such_emission_reductions_meet_the_requirements_of_paragraph_1", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport35830 :
    readRule rule = ("O", "incidental_emission_reductions",
      "be_creditable", "asm_emission_reductions",
      ["actor_qualifier_whichm_arem_non_otherwisem_required_by_this_chapter", "condition_such_emission_reductions_meet_the_requirements_of_paragraph_1", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport35830
end c7f7aa858

-- Original draft: clause:sha256:df9a913bb67be4848dda16b5bdb1e1f173c517a70dd795665863a02dda371371
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace cf1a53189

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "utilize", object := "fees", conditions := ["locative_manner_thatm_maximizes_the_emissions_reductions", "locative_thatm_area"], exceptions := [], temporal := [] }

theorem shardTransport35834 :
    readRule rule = ("O", "permitting_authority",
      "utilize", "fees",
      ["locative_manner_thatm_maximizes_the_emissions_reductions", "locative_thatm_area"], [],
      []) := rfl

#print axioms shardTransport35834
end cf1a53189

-- Original draft: clause:sha256:e154d3e202830788ab271b482b3bd4aaa7fa9f041d44d59080e8ff93036f2fbb
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace c997b78b8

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

def rule : CanonicalRule := { modality := "P", actor := "offsets_1_the_owner_alt_operator", action := "comply", object := "with_any_offset_requirement", conditions := ["actor_qualifier_of_a_new_alt_modified_major_stationary_source", "adjunct_same_source_alt_other_sources", "adjunct_such_other_area_contribute", "condition_a_the_other_area_hasm_an_equal_alt_b46ece17", "locative_another_nonattainment_area", "locative_effect_under_this_part", "locative_nonattainment_area", "locative_same_nonattainment_area", "locative_whichm_the_source_ism_located", "locative_whichm_the_source_ism_located_plus_b_emissions", "manner_obtaining_emission_reductions_of_such_air_pollutant", "purpose_increased_emissions_of_any_air_pollutant_only", "recipient_obtain_such_emission_reductions", "recipient_violation_of_the_national_ambient_air_quality_standard", "scope_c"], exceptions := ["exception_state_maym_allow_the_owner_alt_operator_of_a_source"], temporal := [] }

theorem shardTransport35828 :
    readRule rule = ("P", "offsets_1_the_owner_alt_operator",
      "comply", "with_any_offset_requirement",
      ["actor_qualifier_of_a_new_alt_modified_major_stationary_source", "adjunct_same_source_alt_other_sources", "adjunct_such_other_area_contribute", "condition_a_the_other_area_hasm_an_equal_alt_b46ece17", "locative_another_nonattainment_area", "locative_effect_under_this_part", "locative_nonattainment_area", "locative_same_nonattainment_area", "locative_whichm_the_source_ism_located", "locative_whichm_the_source_ism_located_plus_b_emissions", "manner_obtaining_emission_reductions_of_such_air_pollutant", "purpose_increased_emissions_of_any_air_pollutant_only", "recipient_obtain_such_emission_reductions", "recipient_violation_of_the_national_ambient_air_quality_standard", "scope_c"], ["exception_state_maym_allow_the_owner_alt_operator_of_a_source"],
      []) := rfl

#print axioms shardTransport35828
end c997b78b8

-- Original draft: clause:sha256:f298ab754daf8f94e04ff1c86b5d52a9a3f2fd5bd6a0faf2b89f072b62c7e4b0
-- 42 U.S.C. § 7503 (kernel_status=pass)
namespace c9c9eb73a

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

def rule : CanonicalRule := { modality := "F", actor := "emission_reductions_otherwise_required_by_this_chapter", action := "be", object := "creditable_as_emissions_reductions_for_purposes_of_any_such_offset_requirement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35829 :
    readRule rule = ("F", "emission_reductions_otherwise_required_by_this_chapter",
      "be", "creditable_as_emissions_reductions_for_purposes_of_any_such_offset_requirement",
      [], [],
      []) := rfl

#print axioms shardTransport35829
end c9c9eb73a

-- Registration of usc:us:42:7503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7503

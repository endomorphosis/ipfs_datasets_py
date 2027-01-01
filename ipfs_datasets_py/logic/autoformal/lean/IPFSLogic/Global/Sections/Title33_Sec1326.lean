-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817364df40b57e3b01b661a2d8c2b75c5f7cfddab5646cff7ed17118e6ec244e
-- 33 U.S.C. § 1326 (kernel_status=pass)
namespace cdf356c0f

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

def rule : CanonicalRule := { modality := "P", actor := "effluent_limitations", action := "impose", object := "effluent_limitation_under_such_sections", conditions := ["actor_coordination_indigenous_population_of_shellfish_fish_plus_wildlife", "actor_qualifier_thatm_will_assure_protection_plus_propagation_of_balanced", "adjunct_body_of_water", "adjunct_other_pollutants_thatm_will_assure_the_protection_plus_f1b03eef", "adjunct_respect", "adjunct_such_source_will_require_effluent_limitations_more_stringent_thanm_necessary", "adjunct_thatm_body_of_water", "condition_appropriate", "condition_appropriate_the_state", "condition_appropriate_the_state_thatm_any_effluent_limitation_proposed", "condition_provisions_of_alt_whenever_the_owner_alt_operator_of_any_such_source", "locative_account_the_interaction_of_such_thermal_component", "locative_plus", "locative_whichm_the_discharge_ism", "purpose_control_of_the_thermal_component_of_any_discharge", "purpose_public_hearing_canm_demonstrate", "purpose_such_plant", "recipient_any_point_source_otherwisem", "recipient_assure_the_projection_plus_propagation_of_a_balanced_b08a47de", "recipient_be_made_the_administrator_alt", "recipient_satisfaction_of_the_administrator_alt", "recipient_thermal_component_of_such_discharge_taking", "scope_a"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport1071 :
    readRule rule = ("P", "effluent_limitations",
      "impose", "effluent_limitation_under_such_sections",
      ["actor_coordination_indigenous_population_of_shellfish_fish_plus_wildlife", "actor_qualifier_thatm_will_assure_protection_plus_propagation_of_balanced", "adjunct_body_of_water", "adjunct_other_pollutants_thatm_will_assure_the_protection_plus_f1b03eef", "adjunct_respect", "adjunct_such_source_will_require_effluent_limitations_more_stringent_thanm_necessary", "adjunct_thatm_body_of_water", "condition_appropriate", "condition_appropriate_the_state", "condition_appropriate_the_state_thatm_any_effluent_limitation_proposed", "condition_provisions_of_alt_whenever_the_owner_alt_operator_of_any_such_source", "locative_account_the_interaction_of_such_thermal_component", "locative_plus", "locative_whichm_the_discharge_ism", "purpose_control_of_the_thermal_component_of_any_discharge", "purpose_public_hearing_canm_demonstrate", "purpose_such_plant", "recipient_any_point_source_otherwisem", "recipient_assure_the_projection_plus_propagation_of_a_balanced_b08a47de", "recipient_be_made_the_administrator_alt", "recipient_satisfaction_of_the_administrator_alt", "recipient_thermal_component_of_such_discharge_taking", "scope_a"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport1071
end cdf356c0f

-- Original draft: clause:sha256:af41993218868bb00eff66bfff8c8b955ac3c1aa74090ee415fcfbce2604fff0
-- 33 U.S.C. § 1326 (kernel_status=pass)
namespace ccc36d960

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

def rule : CanonicalRule := { modality := "O", actor := "cooling_water_intake_structures_any_standard_established_pursuant_toward_alt_plus_applicable_toward_a_point_source", action := "require", object := "location", conditions := ["object_qualifier_design_construction_plus_capacity_of_cooling_water_intake_dabb3888", "purpose_minimizing_adverse_environmental_impact", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "cooling_water_intake_structures_any_standard_established_pursuant_toward_alt_plus_applicable_toward_a_point_source",
      "require", "location",
      ["object_qualifier_design_construction_plus_capacity_of_cooling_water_intake_dabb3888", "purpose_minimizing_adverse_environmental_impact", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1072
end ccc36d960

-- Original draft: clause:sha256:eb663c407baf76e5a1bac96798039ef9e92794f91c2aa3c4cc65e5ed20eee1a8
-- 33 U.S.C. § 1326 (kernel_status=pass)
namespace c1dd3a8e1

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_subject", object := "subject", conditions := ["actor_coordination_1972_despite_any_other_provision_of_this_chapter_050d134d", "actor_qualifier_of_protection_from_more_stringent_effluent_limitations_following_2abfbd38", "adjunct_date_of_completion_of_such_modification_alt", "adjunct_respect", "adjunct_water", "condition_more_stringent", "condition_more_stringent_effluent_limitations_established_under_plus_whichm_22c9a009", "locative_alt", "locative_whichm_the_discharge_ism_made", "purpose_purpose_of_section_167_alt_169_alt_both_6ee063d1", "recipient_any_more_stringent_effluent_limitation", "recipient_thermal_component_of_its_discharge", "scope_c"], exceptions := [], temporal := ["after_october_18_1972_plus_whichm_asm_modified_meets_effluent_limitations_established_under_alt", "during_a_ten_year_period_beginning", "during_the_period_of_depreciation_alt_amortization_of_such_facility"] }

theorem shardTransport1073 :
    readRule rule = ("F", "period",
      "be_subject", "subject",
      ["actor_coordination_1972_despite_any_other_provision_of_this_chapter_050d134d", "actor_qualifier_of_protection_from_more_stringent_effluent_limitations_following_2abfbd38", "adjunct_date_of_completion_of_such_modification_alt", "adjunct_respect", "adjunct_water", "condition_more_stringent", "condition_more_stringent_effluent_limitations_established_under_plus_whichm_22c9a009", "locative_alt", "locative_whichm_the_discharge_ism_made", "purpose_purpose_of_section_167_alt_169_alt_both_6ee063d1", "recipient_any_more_stringent_effluent_limitation", "recipient_thermal_component_of_its_discharge", "scope_c"], [],
      ["after_october_18_1972_plus_whichm_asm_modified_meets_effluent_limitations_established_under_alt", "during_a_ten_year_period_beginning", "during_the_period_of_depreciation_alt_amortization_of_such_facility"]) := rfl

#print axioms shardTransport1073
end c1dd3a8e1

-- Registration of usc:us:33:1326 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1326

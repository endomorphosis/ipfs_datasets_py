-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07346349b64d2a72e63faf869d1e14486755751c4bfb9e627701dc779c4d3a65
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c791d18dd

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

def rule : CanonicalRule := { modality := "F", actor := "such_requirement", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_building_code", "adjunct_efficiencies_exceeding_both_the_applicable_federal_standard_established", "condition_any", "condition_any_thatm_hasm_beenm_granted_a_waiver", "condition_cond_a_building_code_requires_the_installation_of_covered_products", "cross_reference_d", "locative_alt_prescribed_under_plus_the_applicable_standard_of_such_state", "object_qualifier_hasm_granted_a_waiver", "purpose_such_requirement", "scope_b"], exceptions := ["exception_secretary", "exception_secretary_hasm_granted_a_waiver_for_such_requirement_under_subsection_d"], temporal := [] }

theorem shardTransport32254 :
    readRule rule = ("F", "such_requirement",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_building_code", "adjunct_efficiencies_exceeding_both_the_applicable_federal_standard_established", "condition_any", "condition_any_thatm_hasm_beenm_granted_a_waiver", "condition_cond_a_building_code_requires_the_installation_of_covered_products", "cross_reference_d", "locative_alt_prescribed_under_plus_the_applicable_standard_of_such_state", "object_qualifier_hasm_granted_a_waiver", "purpose_such_requirement", "scope_b"], ["exception_secretary", "exception_secretary_hasm_granted_a_waiver_for_such_requirement_under_subsection_d"],
      []) := rfl

#print axioms shardTransport32254
end c791d18dd

-- Original draft: clause:sha256:07687b6d90c4b99308c15cf16eb6fad20d2d50cfcf6a902e6949d6717ee2db19
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c44637454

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

def rule : CanonicalRule := { modality := "P", actor := "code_does_non_require", action := "exceed", object := "such_standard_up", conditions := ["actor_qualifier_thatm_the_covered_product_havem_an_energy_efficiency_b3da4cb5", "cross_reference_d", "locative_alt_prescribed_under", "manner_regulation_of_thatm_state", "purpose_whichm_the_secretary_hasm_issued_a_rule_granting_a_waiver", "recipient_level_required", "scope_b"], exceptions := ["exception_required_efficiency"], temporal := [] }

theorem shardTransport32252 :
    readRule rule = ("P", "code_does_non_require",
      "exceed", "such_standard_up",
      ["actor_qualifier_thatm_the_covered_product_havem_an_energy_efficiency_b3da4cb5", "cross_reference_d", "locative_alt_prescribed_under", "manner_regulation_of_thatm_state", "purpose_whichm_the_secretary_hasm_issued_a_rule_granting_a_waiver", "recipient_level_required", "scope_b"], ["exception_required_efficiency"],
      []) := rfl

#print axioms shardTransport32252
end c44637454

-- Original draft: clause:sha256:1652bbf1590397b02a54b9c3d2290ca9ae7256bd558216d3b080116d2c3ac05a
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c35781bd5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "rule", conditions := ["adjunct_national_basis", "condition_secretary_finds_plus_publishes_such_finding_thatm_interested_persons_havem_established", "cross_reference_this_subsection", "manner_preponderance_of_the_evidence_thatm_such_state_regulation_548d1bb0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32248 :
    readRule rule = ("F", "secretary",
      "prescribe", "rule",
      ["adjunct_national_basis", "condition_secretary_finds_plus_publishes_such_finding_thatm_interested_persons_havem_established", "cross_reference_this_subsection", "manner_preponderance_of_the_evidence_thatm_such_state_regulation_548d1bb0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32248
end c35781bd5

-- Original draft: clause:sha256:6761dbd9d61d6f1ca740e4d8477542988c32a3405ffd59a46326b3915b7997b9
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c75c831ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "petition", conditions := ["adjunct_respect", "adjunct_secretary_requesting_the_secretary", "condition_such_state_regulation", "locative_such_state", "recipient_covered_product_plus_subsequently_a_federal_energy_conservation_05a161ad", "recipient_such_product", "recipient_toward", "recipient_withdraw_the_rule_issued_under_paragraph_1", "scope_6", "unclassified_prefix_in_any_case_in_whichm_a_state_ism_473ae700"], exceptions := [], temporal := [] }

theorem shardTransport32250 :
    readRule rule = ("P", "any_person",
      "file", "petition",
      ["adjunct_respect", "adjunct_secretary_requesting_the_secretary", "condition_such_state_regulation", "locative_such_state", "recipient_covered_product_plus_subsequently_a_federal_energy_conservation_05a161ad", "recipient_such_product", "recipient_toward", "recipient_withdraw_the_rule_issued_under_paragraph_1", "scope_6", "unclassified_prefix_in_any_case_in_whichm_a_state_ism_473ae700"], [],
      []) := rfl

#print axioms shardTransport32250
end c75c831ae

-- Original draft: clause:sha256:7247fcf7e521bba8b6cd2104c7f5d2fed73f5f2f2c680de952940ad063fa14ea
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace cbe3e703e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "all_relevant_factors", conditions := ["adjunct_a098d07ffa13", "locative_21bc85871b76", "locative_2df8ec6b6db9", "locative_80b35e169f74", "locative_be1a910548ac", "locative_c07650a3fbb4", "locative_c3ab2150d172", "locative_d1ac8f10969d", "locative_eae250bc20a9", "object_qualifier_ef671ace40aa", "recipient_066dfe655ddd", "recipient_1a4d51c70354", "recipient_2505ab77bc68", "recipient_4bb57649f890", "recipient_4cc1aac5f253", "recipient_746a4080bdee", "recipient_76844899b614", "recipient_99b3b26e54f8", "recipient_ae94de4a3803", "recipient_bd42f0532910", "unclassified_prefix_57a67e53568d"], exceptions := [], temporal := ["within_the_united_states_alt_ii"] }

theorem shardTransport32249 :
    readRule rule = ("O", "secretary",
      "evaluate", "all_relevant_factors",
      ["adjunct_a098d07ffa13", "locative_21bc85871b76", "locative_2df8ec6b6db9", "locative_80b35e169f74", "locative_be1a910548ac", "locative_c07650a3fbb4", "locative_c3ab2150d172", "locative_d1ac8f10969d", "locative_eae250bc20a9", "object_qualifier_ef671ace40aa", "recipient_066dfe655ddd", "recipient_1a4d51c70354", "recipient_2505ab77bc68", "recipient_4bb57649f890", "recipient_4cc1aac5f253", "recipient_746a4080bdee", "recipient_76844899b614", "recipient_99b3b26e54f8", "recipient_ae94de4a3803", "recipient_bd42f0532910", "unclassified_prefix_57a67e53568d"], [],
      ["within_the_united_states_alt_ii"]) := rfl

#print axioms shardTransport32249
end cbe3e703e

-- Original draft: clause:sha256:8412c4ee8b49cc43cc73936d8da4eb45d75c779fc585895abc9a4c4b99f3ba26
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c5d46618c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "file", object := "petition", conditions := ["actor_qualifier_of_federal_preemption_1_a_any_state_alt_28ca8b58", "actor_qualifier_whichm_provides_for_any_energy_conservation_standard_alt_other_requirement", "adjunct_respect", "adjunct_secretary_requesting_a_rule_thatm_such_state_regulation_become_effective", "purpose_any_type_alt_class_of_covered_product", "purpose_whichm_there_ism_a_federal_energy_conservation_standard_under", "recipient_energy_use_energy_efficiency_alt_water_use", "recipient_such_covered_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32244 :
    readRule rule = ("P", "waiver",
      "file", "petition",
      ["actor_qualifier_of_federal_preemption_1_a_any_state_alt_28ca8b58", "actor_qualifier_whichm_provides_for_any_energy_conservation_standard_alt_other_requirement", "adjunct_respect", "adjunct_secretary_requesting_a_rule_thatm_such_state_regulation_become_effective", "purpose_any_type_alt_class_of_covered_product", "purpose_whichm_there_ism_a_federal_energy_conservation_standard_under", "recipient_energy_use_energy_efficiency_alt_water_use", "recipient_such_covered_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32244
end c5d46618c

-- Original draft: clause:sha256:a0ac7b5a7ec85f90793c4c2171c6f6c7e27998740027fb1e761fe5b6399ab361
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c54c685aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "notice_of_any_petition", conditions := ["object_qualifier_filed_under_paragraph_1_a_plus_afford_interested_persons_a_reasonable_opportunity", "recipient_make_written_comments_including_rebuttal_comments_thereon", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32246 :
    readRule rule = ("O", "secretary",
      "give", "notice_of_any_petition",
      ["object_qualifier_filed_under_paragraph_1_a_plus_afford_interested_persons_a_reasonable_opportunity", "recipient_make_written_comments_including_rebuttal_comments_thereon", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32246
end c54c685aa

-- Original draft: clause:sha256:a33d10e53cc90f25c10ef66c9f22dd756137f2aae020f138ee68bf3e000da789
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c3c15f260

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

def rule : CanonicalRule := { modality := "P", actor := "estimated_energy_use", action := "permit", object := "estimated_energy_use_calculation", conditions := ["actor_qualifier_determined_using_the_applicable_test_procedures_prescribed_under_exceptm_thatm_the_state", "actor_qualifier_of_any_covered_product_permitted_alt_required_in_0bc50ad6", "adjunct_use_of_the_applicable_test_procedures_prescribed_under_73d25765", "condition_code_ism_being_applied", "condition_such_adjustment_ism_based", "condition_such_adjustment_ism_based_on_the_use_of_f612e060", "recipient_be_adjusted", "recipient_reflect_the_conditions_of_the_areas", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport32253 :
    readRule rule = ("P", "estimated_energy_use",
      "permit", "estimated_energy_use_calculation",
      ["actor_qualifier_determined_using_the_applicable_test_procedures_prescribed_under_exceptm_thatm_the_state", "actor_qualifier_of_any_covered_product_permitted_alt_required_in_0bc50ad6", "adjunct_use_of_the_applicable_test_procedures_prescribed_under_73d25765", "condition_code_ism_being_applied", "condition_such_adjustment_ism_based", "condition_such_adjustment_ism_based_on_the_use_of_f612e060", "recipient_be_adjusted", "recipient_reflect_the_conditions_of_the_areas", "scope_g"], [],
      []) := rfl

#print axioms shardTransport32253
end c3c15f260

-- Original draft: clause:sha256:aed9ef4bcbd1850122dc16bfa7bea541f2cf2b8e4317aae71de3c5ac97d1aebb
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c06f3230c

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_superseded", object := "superseded", conditions := ["actor_qualifier_whichm_sets_forth_procurement_standards_for_a_state_alt_political_subdivision_thereof", "condition_such_standards_arem_more_stringent_thanm_the_corresponding_federal_energy_conservation_standards", "manner_provisions_of_this_part", "purpose_certain_state_procurement_standards_any_state_regulation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32251 :
    readRule rule = ("F", "exception",
      "be_superseded", "superseded",
      ["actor_qualifier_whichm_sets_forth_procurement_standards_for_a_state_alt_political_subdivision_thereof", "condition_such_standards_arem_more_stringent_thanm_the_corresponding_federal_energy_conservation_standards", "manner_provisions_of_this_part", "purpose_certain_state_procurement_standards_any_state_regulation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32251
end c06f3230c

-- Original draft: clause:sha256:c001708f67b073a94c0c3baf9015bc9d8bd22139dec051c272991764f0419c66
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace cf45ab7bb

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "be_evaluated", object := "inside_the_context", conditions := ["actor_qualifier_described_in_clause_ii", "adjunct_respect", "condition_any_of_the_state_alt_river_basin_commission", "condition_any_of_the_state_alt_river_basin_commission_for_improving", "manner_water_supply_development", "object_qualifier_of_the_state_s_energy_plan_plus_forecast_plus", "purpose_any_energy_conservation_standard_alt_requirement", "purpose_improving_developing_alt_conserving_a_waterway_affected", "purpose_whichm_a_petition_hasm_beenm_submitted", "recipient_secretary_whichm_provides", "recipient_state_regulation", "recipient_water_use_of_a_covered_product"], exceptions := [], temporal := ["within_the_context_of_the_water_supply_plus_groundwater_management_plan_water_quality_program_plus_comprehensive_plan"] }

theorem shardTransport32245 :
    readRule rule = ("O", "factors",
      "be_evaluated", "inside_the_context",
      ["actor_qualifier_described_in_clause_ii", "adjunct_respect", "condition_any_of_the_state_alt_river_basin_commission", "condition_any_of_the_state_alt_river_basin_commission_for_improving", "manner_water_supply_development", "object_qualifier_of_the_state_s_energy_plan_plus_forecast_plus", "purpose_any_energy_conservation_standard_alt_requirement", "purpose_improving_developing_alt_conserving_a_waterway_affected", "purpose_whichm_a_petition_hasm_beenm_submitted", "recipient_secretary_whichm_provides", "recipient_state_regulation", "recipient_water_use_of_a_covered_product"], [],
      ["within_the_context_of_the_water_supply_plus_groundwater_management_plan_water_quality_program_plus_comprehensive_plan"]) := rfl

#print axioms shardTransport32245
end cf45ab7bb

-- Original draft: clause:sha256:efacc23fea6d54dfb18f6747285f929baa29305ffb5ce2ab4cb27c2ee779281a
-- 42 U.S.C. § 6297 (kernel_status=pass)
namespace c5235cf8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_notice_of_plus_the_reasons", conditions := ["condition_in_the_case_of_any_denial_of_a_petition_under_this_subsection", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport32247 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_notice_of_plus_the_reasons",
      ["condition_in_the_case_of_any_denial_of_a_petition_under_this_subsection", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport32247
end c5235cf8d

-- Registration of usc:us:42:6297 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6297

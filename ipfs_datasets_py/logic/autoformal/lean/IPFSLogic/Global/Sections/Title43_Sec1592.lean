-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06514d1e845c4b94cfb6f80bf5bdf9d9239aa76a338735e144ac3546c173c12b
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace cb8fdbf7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_procedural_plus_substantive_state_water_laws", conditions := ["recipient_be_constructed_alt_the_programs_pursuant", "recipient_paragraphs_1_2_3_4_5_6_plus_7_of_subsection_a", "scope_4", "unclassified_prefix_in_implementing_the_units_authorized"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "secretary",
      "comply", "with_procedural_plus_substantive_state_water_laws",
      ["recipient_be_constructed_alt_the_programs_pursuant", "recipient_paragraphs_1_2_3_4_5_6_plus_7_of_subsection_a", "scope_4", "unclassified_prefix_in_implementing_the_units_authorized"], [],
      []) := rfl

#print axioms shardTransport460
end cb8fdbf7b

-- Original draft: clause:sha256:13264f03beafcada047442b5d760adf6a8a5703e15329c27798830ae53932008
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace ca60ae877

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

def rule : CanonicalRule := { modality := "F", actor := "these_non_federal_entities", action := "be_responsible", object := "nor_incur_any_costs", conditions := ["purpose_replacement_of_a_unit_s_facilities_including_measures", "recipient_replace_incidental_fish_plus_wildlife_values_foregone"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("F", "these_non_federal_entities",
      "be_responsible", "nor_incur_any_costs",
      ["purpose_replacement_of_a_unit_s_facilities_including_measures", "recipient_replace_incidental_fish_plus_wildlife_values_foregone"], [],
      []) := rfl

#print axioms shardTransport458
end ca60ae877

-- Original draft: clause:sha256:17e3e7311481af8b9e59d993ff5a6f8cd1220b7cbabf8f80d624117a65edb781
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace cd66a84a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "measures", conditions := ["adjunct_implementation_of_a_unit_s_alt_a_portion_d5de0512", "recipient_replace_incidental_fish_plus_wildlife_values_foregone_concurrently", "scope_6", "unclassified_prefix_in_implementing_the_units_authorized_toward_be_constructed_pursuant_toward_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "secretary",
      "implement", "measures",
      ["adjunct_implementation_of_a_unit_s_alt_a_portion_d5de0512", "recipient_replace_incidental_fish_plus_wildlife_values_foregone_concurrently", "scope_6", "unclassified_prefix_in_implementing_the_units_authorized_toward_be_constructed_pursuant_toward_subsection_a"], [],
      []) := rfl

#print axioms shardTransport461
end cd66a84a2

-- Original draft: clause:sha256:1f057f861bd3fffbe1c54ff509e31a6c445bd6eba56cb440f7eeaba30e86c46d
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c8239e310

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_initiation", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_construction_of_the_grand_valley_unit_alt_portion_thereof_the_secretary", "adjunct_whichm_the_non_federal_entities_owning_operating_plus_2e21477a", "locative_concert_will_assume_the_obligations_specified", "locative_grand_valley_singly_alt", "locative_subsection_b_2_relating", "recipient_colorado_river_will_be_achieved", "recipient_continued_operation_plus_maintenance_of_the_unit_s_facilities", "recipient_end_thatm_the_maximum_reduction_of_salinity_inflow"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "prior_toward_initiation",
      "enter", "into_contracts",
      ["actor_qualifier_of_construction_of_the_grand_valley_unit_alt_portion_thereof_the_secretary", "adjunct_whichm_the_non_federal_entities_owning_operating_plus_2e21477a", "locative_concert_will_assume_the_obligations_specified", "locative_grand_valley_singly_alt", "locative_subsection_b_2_relating", "recipient_colorado_river_will_be_achieved", "recipient_continued_operation_plus_maintenance_of_the_unit_s_facilities", "recipient_end_thatm_the_maximum_reduction_of_salinity_inflow"], [],
      []) := rfl

#print axioms shardTransport446
end c8239e310

-- Original draft: clause:sha256:3b256df06e22bc2665bb0c131c6da0a40c4713ad7c4b492158728951ba959152
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c84bba324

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_implementing_the_program_established", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_planning_report", conditions := ["actor_qualifier_0346c91ae9f1", "object_qualifier_9a80dd0abcfd", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8649157ebf5e", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_implementing_the_program_established",
      "submit", "toward_the_appropriate_committees_of_congress_a_planning_report",
      ["actor_qualifier_0346c91ae9f1", "object_qualifier_9a80dd0abcfd", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8649157ebf5e", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport456
end c84bba324

-- Original draft: clause:sha256:3b77cee206498643077bc651c5edd5b00c615719f90f1d0d9451bac42d022a6c
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c1a21cced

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_29164e84ef19", "adjunct_95bd12dd4baf", "adjunct_9fff48f5109a", "manner_b75f2682c9de", "object_qualifier_1af1974ec849", "recipient_2b0b834953ad", "recipient_2b21159699c0", "scope_5ca5bd65ba16", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_4fe785f5a816", "adjunct_29164e84ef19", "adjunct_95bd12dd4baf", "adjunct_9fff48f5109a", "manner_b75f2682c9de", "object_qualifier_1af1974ec849", "recipient_2b0b834953ad", "recipient_2b21159699c0", "scope_5ca5bd65ba16", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport455
end c1a21cced

-- Original draft: clause:sha256:401ae25619890b0f2ff1c0a43fc99e343fe78bb297cc2fff2ae9faa452f3a5b5
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace cab5159ec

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "expend", object := "funds", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_submits_such_report", "purpose_any_implementation_measure_under_the_program_established_under_this_paragraph"], exceptions := [], temporal := ["before_the_expiration_of_a_30_day_period_beginning"] }

theorem shardTransport453 :
    readRule rule = ("F", "secretary",
      "expend", "funds",
      ["adjunct_date", "adjunct_whichm_the_secretary_submits_such_report", "purpose_any_implementation_measure_under_the_program_established_under_this_paragraph"], [],
      ["before_the_expiration_of_a_30_day_period_beginning"]) := rfl

#print axioms shardTransport453
end cab5159ec

-- Original draft: clause:sha256:503f3b7621db70b4e86ad77c718b716a488c7972832f34994d964f7829f94e76
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c4b6c3605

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "expend", object := "funds", conditions := ["adjunct_27ec3cabefbc", "adjunct_80f773075ae4", "recipient_4a9b7e25a81c", "recipient_b705680cd15b", "scope_18e46062c2ae", "scope_7767265b4590"], exceptions := [], temporal := ["before_the_expiration_of_the_30_day_period_beginning"] }

theorem shardTransport457 :
    readRule rule = ("F", "secretary",
      "expend", "funds",
      ["adjunct_27ec3cabefbc", "adjunct_80f773075ae4", "recipient_4a9b7e25a81c", "recipient_b705680cd15b", "scope_18e46062c2ae", "scope_7767265b4590"], [],
      ["before_the_expiration_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport457
end c4b6c3605

-- Original draft: clause:sha256:70762fc2f7f65ef1a56f37460374ea3069d5b4125904236e5db8099d04ac339b
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace cf4e7553e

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_costs_allocated_toward_irrigation", "object_qualifier_whichm_authorized_the_dolores_participating_project_the_reclamation_ab198620", "recipient_acts"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "repayment",
      "be_subject", "subject",
      ["actor_qualifier_of_costs_allocated_toward_irrigation", "object_qualifier_whichm_authorized_the_dolores_participating_project_the_reclamation_ab198620", "recipient_acts"], [],
      []) := rfl

#print axioms shardTransport449
end cf4e7553e

-- Original draft: clause:sha256:925687a40a6c87c157a46ae19774a75b46d82e464f92e418f482d3a071144b29
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c0b30b2e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "planning_report_concerning_the_program_established_under_this_paragraph", conditions := ["recipient_appropriate_committees_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "secretary",
      "submit", "planning_report_concerning_the_program_established_under_this_paragraph",
      ["recipient_appropriate_committees_of_congress"], [],
      []) := rfl

#print axioms shardTransport452
end c0b30b2e1

-- Original draft: clause:sha256:c3c2b83982d3ca0f96ea14a7102c0bdc40b7333cb9ee4141484e957344770a91
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c2168b376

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

def rule : CanonicalRule := { modality := "O", actor := "basin_states_program", action := "implement", object := "toward_carry_out_salinity_control_activities", conditions := ["actor_qualifier_thatm_the_secretary_acting_through_the_bureau_of_reclamation", "locative_colorado_river_basin_using_funds_made_available_under", "scope_7", "scope_a", "scope_basin_states_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "basin_states_program",
      "implement", "toward_carry_out_salinity_control_activities",
      ["actor_qualifier_thatm_the_secretary_acting_through_the_bureau_of_reclamation", "locative_colorado_river_basin_using_funds_made_available_under", "scope_7", "scope_a", "scope_basin_states_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport454
end c2168b376

-- Original draft: clause:sha256:cc40b7931ec31eebfca985da20e20becc9dfd8c37d5d5742d39d47593fee6ce2
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c4405c409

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_initiation", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_construction_of_these_specific_facilities_alt_a_portion_thereof_the_secretary", "adjunct_whichm_the_non_federal_entities_owning_operating_plus_2e21477a", "locative_concert_will_assume_the_obligations_specified", "locative_montezuma_valley_singly_alt", "locative_subsection_b_2_relating", "recipient_continued_operation_plus_maintenance_of_the_unit_s_facilities"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "prior_toward_initiation",
      "enter", "into_contracts",
      ["actor_qualifier_of_construction_of_these_specific_facilities_alt_a_portion_thereof_the_secretary", "adjunct_whichm_the_non_federal_entities_owning_operating_plus_2e21477a", "locative_concert_will_assume_the_obligations_specified", "locative_montezuma_valley_singly_alt", "locative_subsection_b_2_relating", "recipient_continued_operation_plus_maintenance_of_the_unit_s_facilities"], [],
      []) := rfl

#print axioms shardTransport450
end c4405c409

-- Original draft: clause:sha256:e9816d6fb8f6a3ddec782b2bc1fba4a33788638c78c882415c615ae2eb864568
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace cacfcd89e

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_initiation", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_d2ce19c09822", "adjunct_6f726f6e0437", "locative_22059a9cece4", "locative_335811a86375", "locative_a6f4f0f7703b", "recipient_22dfabc77357"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "prior_toward_initiation",
      "enter", "into_contracts",
      ["actor_qualifier_d2ce19c09822", "adjunct_6f726f6e0437", "locative_22059a9cece4", "locative_335811a86375", "locative_a6f4f0f7703b", "recipient_22dfabc77357"], [],
      []) := rfl

#print axioms shardTransport447
end cacfcd89e

-- Original draft: clause:sha256:e9a7f9702daceb8ac18a313534eb00bc76df867abeb9daccf14c0e829d58d6de
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace cc91be607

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "provide", object := "mitigation_of_incidental_fish_plus_wildlife_values", conditions := ["object_qualifier_thatm_arem_lost_asm_a_result_of_the_measures_plus_associated_works", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "such_program",
      "provide", "mitigation_of_incidental_fish_plus_wildlife_values",
      ["object_qualifier_thatm_arem_lost_asm_a_result_of_the_measures_plus_associated_works", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport451
end cc91be607

-- Original draft: clause:sha256:eae37d172fc8552343a58049a54b63c6a434330ea38cec3e7e97657e5870c434
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c8830d7e5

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_costs_allocated_toward_salinity_control", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "repayment",
      "be_subject", "subject",
      ["actor_qualifier_of_costs_allocated_toward_salinity_control", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport448
end c8830d7e5

-- Original draft: clause:sha256:f980072b76ef8c2cf36523713fb16fc06cbf1b23ca002a827c9f31a6567c4c46
-- 43 U.S.C. § 1592 (kernel_status=pass)
namespace c805c9d83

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

def rule : CanonicalRule := { modality := "O", actor := "term_replacement", action := "be_defined", object := "defined", conditions := ["adjunct_none_fault_of_the_non_federal_entity_alt_d610e4ad", "adjunct_useful_life_of_a_facility", "manner_design_alt_construction_inadequacies_alt", "manner_normal_limits", "object_qualifier_asm_a_major_modification_alt_reconstruction_of_a_1226e86c", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "term_replacement",
      "be_defined", "defined",
      ["adjunct_none_fault_of_the_non_federal_entity_alt_d610e4ad", "adjunct_useful_life_of_a_facility", "manner_design_alt_construction_inadequacies_alt", "manner_normal_limits", "object_qualifier_asm_a_major_modification_alt_reconstruction_of_a_1226e86c", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport459
end c805c9d83

-- Registration of usc:us:43:1592 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1592

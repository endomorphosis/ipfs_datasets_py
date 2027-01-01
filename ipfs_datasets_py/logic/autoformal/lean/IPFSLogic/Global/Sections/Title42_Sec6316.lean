-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bec129367d7ea97c9fa4d20ac7f15a416f27b014529e100eaf642bf2b090cfa
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c2634788c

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

def rule : CanonicalRule := { modality := "F", actor := "standard_prescribed_alt_established_under", action := "supersede", object := "standards_established", conditions := ["adjunct_january_1_1993", "locative_table_c_6_california_code_of_regulations_title_11b4c3aa", "manner_state_of_california_set_forth", "purpose_water_source_heat_pumps_below_135_000_btu_2233f3d6", "scope_c"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport32544 :
    readRule rule = ("F", "standard_prescribed_alt_established_under",
      "supersede", "standards_established",
      ["adjunct_january_1_1993", "locative_table_c_6_california_code_of_regulations_title_11b4c3aa", "manner_state_of_california_set_forth", "purpose_water_source_heat_pumps_below_135_000_btu_2233f3d6", "scope_c"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport32544
end c2634788c

-- Original draft: clause:sha256:26edc00bfdd506e7aa5e59a03c65a8a8e0d3407f1af2ff31895bd9e5646b91f6
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c5763f780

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waiver_pursuant", conditions := ["locative_in", "recipient_terms_conditions_criteria_procedures_plus_other_requirements_specified"], exceptions := [], temporal := [] }

theorem shardTransport32546 :
    readRule rule = ("P", "secretary",
      "grant", "waiver_pursuant",
      ["locative_in", "recipient_terms_conditions_criteria_procedures_plus_other_requirements_specified"], [],
      []) := rfl

#print axioms shardTransport32546
end c5763f780

-- Original draft: clause:sha256:46526c9cb02c12927a17b5e930de12503b784551098fcd98564e009991b34bb1
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c3c20727a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as provided in clause (ii),", verb := "shall apply", complement := "to automatic commercial ice makers for which standards have been established under to the same extent and in the same manner as the section applies under part A on August 8, 2005", scope := ["(f)", "(1)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport32551 :
    readConstitutive rule = ("Except as provided in clause (ii),", "shall apply", "to automatic commercial ice makers for which standards have been established under to the same extent and in the same manner as the section applies under part A on August 8, 2005", ["(f)", "(1)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport32551
end c3c20727a

-- Original draft: clause:sha256:56fe4a6dc6202f82eebb94e134665360a4313d5cdffb77801b0768d926408ba4
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c15f53614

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "whether_manufacturers", conditions := ["locative_compliance", "object_qualifier_arem_reducing_harvest_rates_below_tested_values", "purpose_purpose_of_bringing_non_complying_equipment", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32554 :
    readRule rule = ("O", "secretary",
      "monitor", "whether_manufacturers",
      ["locative_compliance", "object_qualifier_arem_reducing_harvest_rates_below_tested_values", "purpose_purpose_of_bringing_non_complying_equipment", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32554
end c15f53614

-- Original draft: clause:sha256:585162ea2428137a7879f6f440360ee185ac5bb31ee73e8a75be3f3224de7fae
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c964cf993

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "manufacturers", conditions := ["adjunct_independent_nationally_recognized_testing_alt_certification_program_thatm_405c2d88", "condition_in_the_case_of_any_commercial_refrigerator_freezer_9826ac6c", "recipient_certify", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32549 :
    readRule rule = ("O", "secretary",
      "require", "manufacturers",
      ["adjunct_independent_nationally_recognized_testing_alt_certification_program_thatm_405c2d88", "condition_in_the_case_of_any_commercial_refrigerator_freezer_9826ac6c", "recipient_certify", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32549
end c964cf993

-- Original draft: clause:sha256:8188c2acaa047e8a3e76c8ce3697239a95c3d043eaefe46b5e5b6c564bb0202b
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace ca7679110

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the Secretary does not issue a final rule for a specific type of commercial refrigerator, freezer, or refrigerator-freezer within the time frame specified in section 6313(c)(5) 2 of this title, subsections (b) and (c) of", verb := "shall not apply", complement := "to that specific type of refrigerator, freezer, or refrigerator-freezer for the period beginning on the date that is 2 years after the scheduled date for a final rule and ending on the date on which the Secretary publishes a final rule covering the specific type of refrigerator, freezer, or refrigerator-freezer", scope := ["(4)", "(A)"], crossRefs := ["section 6313(c)(5)", "this title"] }

theorem shardTransport32548 :
    readConstitutive rule = ("If the Secretary does not issue a final rule for a specific type of commercial refrigerator, freezer, or refrigerator-freezer within the time frame specified in section 6313(c)(5) 2 of this title, subsections (b) and (c) of", "shall not apply", "to that specific type of refrigerator, freezer, or refrigerator-freezer for the period beginning on the date that is 2 years after the scheduled date for a final rule and ending on the date on which the Secretary publishes a final rule covering the specific type of refrigerator, freezer, or refrigerator-freezer", ["(4)", "(A)"], ["section 6313(c)(5)", "this title"]) := rfl

#print axioms shardTransport32548
end ca7679110

-- Original draft: clause:sha256:81af32047495e9e22742f08d8c192626c1d6e031f2de29abbb81c3065f535c16
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c130d8d4e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the Secretary does not issue a final rule for commercial clothes washers within the timeframe specified in , subsections (b) and (c) of", verb := "shall not apply", complement := "to commercial clothes washers for the period beginning on the day after the scheduled date for a final rule and ending on the date on which the Secretary publishes a final rule covering commercial clothes washers", scope := ["(g)", "(1)", "(A)"], crossRefs := [] }

theorem shardTransport32556 :
    readConstitutive rule = ("If the Secretary does not issue a final rule for commercial clothes washers within the timeframe specified in , subsections (b) and (c) of", "shall not apply", "to commercial clothes washers for the period beginning on the day after the scheduled date for a final rule and ending on the date on which the Secretary publishes a final rule covering commercial clothes washers", ["(g)", "(1)", "(A)"], []) := rfl

#print axioms shardTransport32556
end c130d8d4e

-- Original draft: clause:sha256:8b19c43a208be47fb251e33dd981bf3a6bc9680104f8089d72eb6a9a5bddb0af
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace ca53c1a5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "educational_program", conditions := ["adjunct_coin_collection", "adjunct_washer_purchase_costs_plus_options", "condition_commercial_clothes_washers_arem_located_about_the_new_standard_including_impacts", "purpose_recovering_those_costs", "recipient_inform_owners_of_laundromats_multifamily_housing_plus_other_sites", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32557 :
    readRule rule = ("O", "secretary",
      "undertake", "educational_program",
      ["adjunct_coin_collection", "adjunct_washer_purchase_costs_plus_options", "condition_commercial_clothes_washers_arem_located_about_the_new_standard_including_impacts", "purpose_recovering_those_costs", "recipient_inform_owners_of_laundromats_multifamily_housing_plus_other_sites", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32557
end ca53c1a5c

-- Original draft: clause:sha256:a6aa6f13fa3db9d187287203fe98275a09174eb48d3fc8063862dd7f86f614d2
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c2cfe1fff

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

def rule : CanonicalRule := { modality := "F", actor := "standard_prescribed_alt_established_under", action := "supersede", object := "state_regulation", conditions := ["manner_secretary", "object_qualifier_whichm_hasm_beenm_granted_a_waiver", "scope_d"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport32545 :
    readRule rule = ("F", "standard_prescribed_alt_established_under",
      "supersede", "state_regulation",
      ["manner_secretary", "object_qualifier_whichm_hasm_beenm_granted_a_waiver", "scope_d"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport32545
end c2cfe1fff

-- Original draft: clause:sha256:b961f5ab124f1a06c9c5c42d770437caf36ac473a6866ebd580a477cf99ecb7d
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c8ad70e35

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as provided in clause (ii),", verb := "shall apply", complement := "to automatic commercial ice makers for which standards have been established under to the same extent and in the same manner as the section applies under part A on the date of publication of the final rule by the Secretary", scope := ["(2)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport32552 :
    readConstitutive rule = ("Except as provided in clause (ii),", "shall apply", "to automatic commercial ice makers for which standards have been established under to the same extent and in the same manner as the section applies under part A on the date of publication of the final rule by the Secretary", ["(2)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport32552
end c8ad70e35

-- Original draft: clause:sha256:c4f35917be87388bb1281222e85b0bb78ab3287e5c4036bcd4ee2f9fcdd21b86
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c315d3961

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "manufacturers", conditions := ["adjunct_independent_testing_alt_certification_program_nationally_recognized", "locative_united_states_thatm_such_motor_meets_the_applicable_standard", "recipient_certify", "scope_c", "scope_with_respect_toward_any_electric_motor_toward_whichm_standards_arem_applicable_under"], exceptions := [], temporal := [] }

theorem shardTransport32547 :
    readRule rule = ("O", "secretary",
      "require", "manufacturers",
      ["adjunct_independent_testing_alt_certification_program_nationally_recognized", "locative_united_states_thatm_such_motor_meets_the_applicable_standard", "recipient_certify", "scope_c", "scope_with_respect_toward_any_electric_motor_toward_whichm_standards_arem_applicable_under"], [],
      []) := rfl

#print axioms shardTransport32547
end c315d3961

-- Original draft: clause:sha256:cbd548cb8eb85ccb584283878f93949f38227f9dae6b11f3ed8cf30f7b3b39a5
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c048741f3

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_b_plus_c_of", action := "none", object := "longer_apply", conditions := ["adjunct_date", "adjunct_day", "adjunct_whichm_the_secretary_publishes_a_final_rule_covering_188e0556", "condition_cond_the_secretary_does_non_issue_a_final_68bf0184", "purpose_final_rule_plus_ending", "purpose_period_beginning", "recipient_specific_type_of_automatic_commercial_ice_maker", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_scheduled_date"] }

theorem shardTransport32553 :
    readRule rule = ("O", "subsections_b_plus_c_of",
      "none", "longer_apply",
      ["adjunct_date", "adjunct_day", "adjunct_whichm_the_secretary_publishes_a_final_rule_covering_188e0556", "condition_cond_the_secretary_does_non_issue_a_final_68bf0184", "purpose_final_rule_plus_ending", "purpose_period_beginning", "recipient_specific_type_of_automatic_commercial_ice_maker", "scope_3", "scope_a"], [],
      ["after_the_scheduled_date"]) := rfl

#print axioms shardTransport32553
end c048741f3

-- Original draft: clause:sha256:cbf61083d9652473d5d413807abde6c18a8c88ab6c771a9659dd5fb344606ca0
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c605968a8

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_b_plus_c_of", action := "none", object := "longer_apply", conditions := ["adjunct_3f0189261845", "adjunct_80f773075ae4", "adjunct_cbff36ffda9e", "condition_2c4d8ffd8320", "locative_07afef002a48", "locative_1bc29ccd831c", "purpose_1df065f08c75", "purpose_6323a840da84", "recipient_b61352549198", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_ef23166fae09", "temporal_0d2825a182ed", "temporal_b5c969ca1b0b", "temporal_e56bec90451f"], exceptions := [], temporal := [] }

theorem shardTransport32559 :
    readRule rule = ("O", "subsections_b_plus_c_of",
      "none", "longer_apply",
      ["adjunct_3f0189261845", "adjunct_80f773075ae4", "adjunct_cbff36ffda9e", "condition_2c4d8ffd8320", "locative_07afef002a48", "locative_1bc29ccd831c", "purpose_1df065f08c75", "purpose_6323a840da84", "recipient_b61352549198", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_ef23166fae09", "temporal_0d2825a182ed", "temporal_b5c969ca1b0b", "temporal_e56bec90451f"], [],
      []) := rfl

#print axioms shardTransport32559
end c605968a8

-- Original draft: clause:sha256:d5933e9a30bc7a4a0c17a1f961a2dd12135e5b90ab40694157f0459f5bb3cf64
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c44e63d84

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_equipment_energy_use_plus_interior_volume", action := "be_made", object := "available", conditions := ["recipient_secretary", "scope_c", "unclassified_prefix_asm_part_of_certification"], exceptions := [], temporal := [] }

theorem shardTransport32550 :
    readRule rule = ("O", "information_on_equipment_energy_use_plus_interior_volume",
      "be_made", "available",
      ["recipient_secretary", "scope_c", "unclassified_prefix_asm_part_of_certification"], [],
      []) := rfl

#print axioms shardTransport32550
end c44e63d84

-- Original draft: clause:sha256:f74ddda22e02a0bcbce3939e8f21dde1d16072acde9fbc3aabe9e6f6f3cfaf93
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c431a3481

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "steps", conditions := ["condition_cond_the_secretary_finds_thatm_there_hasm_beenm_48856841", "recipient_be", "recipient_minimize_the_manipulation_such_asm_requiring_harvest_rates", "scope_b"], exceptions := [], temporal := ["within_5_percent_of_tested_values"] }

theorem shardTransport32555 :
    readRule rule = ("O", "secretary",
      "take", "steps",
      ["condition_cond_the_secretary_finds_thatm_there_hasm_beenm_48856841", "recipient_be", "recipient_minimize_the_manipulation_such_asm_requiring_harvest_rates", "scope_b"], [],
      ["within_5_percent_of_tested_values"]) := rfl

#print axioms shardTransport32555
end c431a3481

-- Original draft: clause:sha256:fe51000f1be8337cf2a09b7a8df39ed0815c4ff6e35137adaed05eda2393dc1e
-- 42 U.S.C. § 6316 (kernel_status=pass)
namespace c8d971505

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subsection,", verb := "shall apply", complement := "to walk-in coolers and walk-in freezers for which standards have been established under paragraphs (1), (2), and (3) of to the same extent and in the same manner as the section applies under part A on December 19, 2007", scope := ["(h)", "Walk-in coolers and walk-in freezers.—", "(1)", "Covered types.—", "(A)", "Relationship to other law.—", "(i)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport32558 :
    readConstitutive rule = ("Except as otherwise provided in this subsection,", "shall apply", "to walk-in coolers and walk-in freezers for which standards have been established under paragraphs (1), (2), and (3) of to the same extent and in the same manner as the section applies under part A on December 19, 2007", ["(h)", "Walk-in coolers and walk-in freezers.—", "(1)", "Covered types.—", "(A)", "Relationship to other law.—", "(i)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport32558
end c8d971505

-- Registration of usc:us:42:6316 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6316

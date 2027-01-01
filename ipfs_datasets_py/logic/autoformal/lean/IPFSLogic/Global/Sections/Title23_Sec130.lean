-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055bcfc1c69007960cdb34ee66f6a4f60a8dec16db2b2f6b2b5a500e4004f5fb
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace caec64b8b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds", conditions := ["condition_cond_a_state_demonstrates_toward_the_satisfaction_of_cbb6b34a", "manner_this_section", "object_qualifier_made_available", "purpose_installation_of_protective_devices_at_railway_highway_crossings", "purpose_other_highway_safety_improvement_program_purposes", "scope_2", "scope_special_rule"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "state",
      "use", "funds",
      ["condition_cond_a_state_demonstrates_toward_the_satisfaction_of_cbb6b34a", "manner_this_section", "object_qualifier_made_available", "purpose_installation_of_protective_devices_at_railway_highway_crossings", "purpose_other_highway_safety_improvement_program_purposes", "scope_2", "scope_special_rule"], [],
      []) := rfl

#print axioms shardTransport510
end caec64b8b

-- Original draft: clause:sha256:07eefd95d6baf791e8f922f7b0b93714b20a474ce88a8d3527095d02480df55f
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c0a81b108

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_ism_authorized_toward_bring_such_proceedings_on_behalf", action := "be_entitled", object := "in_such_proceedings", conditions := ["actor_coordination_2b3260b5818d", "actor_qualifier_3451586a2312", "locative_245427e7a2b8", "manner_c794329443bb", "purpose_10c22bcf4c76", "recipient_692ba75d6d8f"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "attorney_general_ism_authorized_toward_bring_such_proceedings_on_behalf",
      "be_entitled", "in_such_proceedings",
      ["actor_coordination_2b3260b5818d", "actor_qualifier_3451586a2312", "locative_245427e7a2b8", "manner_c794329443bb", "purpose_10c22bcf4c76", "recipient_692ba75d6d8f"], [],
      []) := rfl

#print axioms shardTransport504
end c0a81b108

-- Original draft: clause:sha256:124463c9a464c6076d8e1da6b1aa295b07486577f252e65c39c93a964564d75c
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace cbf23eb8c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "minimum", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_9d873f1b183a", "scope_05f87c3664bc", "scope_0e77e68ba547"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "state",
      "receive", "minimum",
      ["actor_quantifier_bec1687971e3", "object_qualifier_9d873f1b183a", "scope_05f87c3664bc", "scope_0e77e68ba547"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport511
end cbf23eb8c

-- Original draft: clause:sha256:2078dd559aab6df9e01eff1edf2251b234087479abbfaaf296beb6dcc7fa0322
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace cffaaf9c2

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "lesser_of_a_the_amount", conditions := ["actor_qualifier_of_the_incentive_payment_payable_toward_a_local_government_by_a_state", "actor_qualifier_under_paragraph_1_with_respect_toward_a_crossing", "adjunct_respect", "manner_railroad_concerned_under_paragraph_2_alt_b_100_000", "object_qualifier_of_the_incentive_payment_paid", "recipient_crossing", "recipient_government", "scope_3", "scope_amount_of_state_payment"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("F", "amount",
      "exceed", "lesser_of_a_the_amount",
      ["actor_qualifier_of_the_incentive_payment_payable_toward_a_local_government_by_a_state", "actor_qualifier_under_paragraph_1_with_respect_toward_a_crossing", "adjunct_respect", "manner_railroad_concerned_under_paragraph_2_alt_b_100_000", "object_qualifier_of_the_incentive_payment_paid", "recipient_crossing", "recipient_government", "scope_3", "scope_amount_of_state_payment"], [],
      []) := rfl

#print axioms shardTransport518
end cffaaf9c2

-- Original draft: clause:sha256:25341094386d1b36955287e44bdb2a7fcff36fc6d1ffd4411024bed2e752a571
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c9a268a87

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

def rule : CanonicalRule := { modality := "P", actor := "entire_cost", action := "be_paid", object := "from_sums_apportioned", conditions := ["actor_qualifier_including_the_separation_alt_protection_of_grades_at_1b05b19e", "actor_qualifier_of_construction_of_projects_for_the_elimination_of_b5b5e8f1", "condition_subject_toward_section_120_plus_subsection_b_of_this_section", "manner_blocked_grade_crossings_due", "manner_in_accordance_with", "recipient_eliminate_grade_crossings_plus_projects_at_grade_crossings", "recipient_eliminate_hazards_posed", "recipient_idling_trains", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("P", "entire_cost",
      "be_paid", "from_sums_apportioned",
      ["actor_qualifier_including_the_separation_alt_protection_of_grades_at_1b05b19e", "actor_qualifier_of_construction_of_projects_for_the_elimination_of_b5b5e8f1", "condition_subject_toward_section_120_plus_subsection_b_of_this_section", "manner_blocked_grade_crossings_due", "manner_in_accordance_with", "recipient_eliminate_grade_crossings_plus_projects_at_grade_crossings", "recipient_eliminate_hazards_posed", "recipient_idling_trains", "scope_a"], [],
      []) := rfl

#print axioms shardTransport499
end c9a268a87

-- Original draft: clause:sha256:31db40032865c4cb5d3c05769100ce03d254860abcb35a7b66f7069bcfbdb083
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c1cc59ec3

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_set_aside_under_subparagraph_a", conditions := ["adjunct_trespassing_at_grade_crossings", "purpose_projects", "recipient_reduce_pedestrian_fatalities_plus_injuries", "scope_b", "scope_reducing_trespassing_fatalities_plus_injuries"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "state",
      "use", "funds_set_aside_under_subparagraph_a",
      ["adjunct_trespassing_at_grade_crossings", "purpose_projects", "recipient_reduce_pedestrian_fatalities_plus_injuries", "scope_b", "scope_reducing_trespassing_fatalities_plus_injuries"], [],
      []) := rfl

#print axioms shardTransport509
end c1cc59ec3

-- Original draft: clause:sha256:34ac580f0c0b31c2afcb024b97b4edc1b0cb86cba9e4b06e87c853638e7bf46a
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c93522211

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "take", object := "into_account_bicycle_safety", conditions := ["scope_bicycle_safety", "scope_j", "unclassified_prefix_in_carrying_out_projects_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "state",
      "take", "into_account_bicycle_safety",
      ["scope_bicycle_safety", "scope_j", "unclassified_prefix_in_carrying_out_projects_under_this_section"], [],
      []) := rfl

#print axioms shardTransport520
end c93522211

-- Original draft: clause:sha256:42cc7d457c074d0229b15977a51e838dfcf10d978c091a47a96632da6c5bd83a
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace cdff2f0a0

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "report", object := "toward_the_secretary_current_information", conditions := ["actor_quantifier_bec1687971e3", "adjunct_8d3b237602c5", "manner_a44eb62c8ace", "manner_ed53ddd6bfaa", "object_qualifier_f53c6b8f10ed", "scope_0e77e68ba547", "scope_1258b90bc504", "temporal_4bb28615a33a", "temporal_7df0adae3be1", "temporal_d903c5a06a3d", "temporal_f1bcff699a29", "unclassified_prefix_a23d3edf8f15"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "state",
      "report", "toward_the_secretary_current_information",
      ["actor_quantifier_bec1687971e3", "adjunct_8d3b237602c5", "manner_a44eb62c8ace", "manner_ed53ddd6bfaa", "object_qualifier_f53c6b8f10ed", "scope_0e77e68ba547", "scope_1258b90bc504", "temporal_4bb28615a33a", "temporal_7df0adae3be1", "temporal_d903c5a06a3d", "temporal_f1bcff699a29", "unclassified_prefix_a23d3edf8f15"], [],
      []) := rfl

#print axioms shardTransport523
end cdff2f0a0

-- Original draft: clause:sha256:5c9450a7e5825a415f53e6397bcf4f4e2f4cc3374ba4e3087ef52ce962da30c2
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c585e8717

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_so_determined", action := "in", object := "none_case_exceed_10_per_centum", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "percentage_so_determined",
      "in", "none_case_exceed_10_per_centum",
      [], [],
      []) := rfl

#print axioms shardTransport501
end c585e8717

-- Original draft: clause:sha256:7339d6077f91eca9dc5f1fd1a2efae0415fb308e58b82ae49a0dc0e9b07469fa
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c8a855698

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

def rule : CanonicalRule := { modality := "P", actor := "such_payment", action := "consist", object := "in_whole_alt", conditions := ["adjunct_construction_of_such_project", "locative_connection", "locative_part_of_materials_plus_labor_furnished", "manner_railroad"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("P", "such_payment",
      "consist", "in_whole_alt",
      ["adjunct_construction_of_such_project", "locative_connection", "locative_part_of_materials_plus_labor_furnished", "manner_railroad"], [],
      []) := rfl

#print axioms shardTransport503
end c8a855698

-- Original draft: clause:sha256:9621afecd443742fb265f10da21b1b74f524ba3bf8e2997cd6243abba0f7f673
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c8a9f2ce6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "assessment_of_a_the_costs", conditions := ["actor_qualifier_cb2a1525a9be", "actor_quantifier_a9531f640279", "manner_0089aef7f763", "manner_60421ea62869", "object_qualifier_b013c4890004", "recipient_ac34d2fd21cc", "scope_0e77e68ba547", "scope_d65a75a4e6fa"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "report",
      "contain", "assessment_of_a_the_costs",
      ["actor_qualifier_cb2a1525a9be", "actor_quantifier_a9531f640279", "manner_0089aef7f763", "manner_60421ea62869", "object_qualifier_b013c4890004", "recipient_ac34d2fd21cc", "scope_0e77e68ba547", "scope_d65a75a4e6fa"], [],
      []) := rfl

#print axioms shardTransport514
end c8a9f2ce6

-- Original draft: clause:sha256:9deda26000d4120109776002d2dc0c570bf32cadab5b828e9f791500ba8faef0
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c5e24a7aa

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_schedule", action := "provide", object := "signs", conditions := ["condition_at_a_minimum", "purpose_all_railway_highway_crossings"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "such_a_schedule",
      "provide", "signs",
      ["condition_at_a_minimum", "purpose_all_railway_highway_crossings"], [],
      []) := rfl

#print axioms shardTransport507
end c5e24a7aa

-- Original draft: clause:sha256:a33d592bc72c7877f5f70354e551671c3e05a94c599c307f3dab45a3413d9aac
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c2ad8ce84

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_recovered_by_the_united_states_under_this_subsection", action := "be", object := "credited_to_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "any_amounts_recovered_by_the_united_states_under_this_subsection",
      "be", "credited_to_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport505
end c2ad8ce84

-- Original draft: clause:sha256:a81a76326d54f9b7b5651c086f1f41c3383f92a5700f67903f36e8214db925cf
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c8579dd7a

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

def rule : CanonicalRule := { modality := "O", actor := "local_government_receiving_an_incentive_payment", action := "use", object := "amount_of_the_incentive_payment", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_state", "purpose_transportation_safety_improvements", "scope_4", "scope_use_of_state_payments"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "local_government_receiving_an_incentive_payment",
      "use", "amount_of_the_incentive_payment",
      ["actor_qualifier_under_paragraph_1", "adjunct_state", "purpose_transportation_safety_improvements", "scope_4", "scope_use_of_state_payments"], [],
      []) := rfl

#print axioms shardTransport519
end c8579dd7a

-- Original draft: clause:sha256:aa00447fb90ca454083009d2bc36ef0bc007fad68fa69f6de842cb37d23520ec
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c6f0db08a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_federal_highway_administration_s_acceptance", action := "make", object := "such_report_available", conditions := ["actor_qualifier_caf8b1c52e09", "actor_qualifier_e26f4c88a9e2", "recipient_51ad323b04cf", "scope_46f789d1efee", "scope_60040e13545a"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_federal_highway_administration_s_acceptance",
      "make", "such_report_available",
      ["actor_qualifier_caf8b1c52e09", "actor_qualifier_e26f4c88a9e2", "recipient_51ad323b04cf", "scope_46f789d1efee", "scope_60040e13545a"], [],
      []) := rfl

#print axioms shardTransport515
end c6f0db08a

-- Original draft: clause:sha256:aeac0cc44e004f8def53495068ca01e8ad83257c8ee4f9ae6551e4f02624ebab
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c301ec353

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "aside", conditions := ["adjunct_3a85dd1f08e6", "adjunct_e6024c4b19e9", "condition_7245a0939112", "cross_reference_7de4a0a37da8", "locative_fa8ef2bf5bbf", "purpose_2111d4f16735", "purpose_b2f1842ae276", "purpose_bff460f21375", "recipient_8d5ec677a3a4", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_804283ac0358", "scope_82386a7ffd73", "scope_fd0ad9026eee", "scope_ff3e412ee202"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "secretary",
      "set", "aside",
      ["adjunct_3a85dd1f08e6", "adjunct_e6024c4b19e9", "condition_7245a0939112", "cross_reference_7de4a0a37da8", "locative_fa8ef2bf5bbf", "purpose_2111d4f16735", "purpose_b2f1842ae276", "purpose_bff460f21375", "recipient_8d5ec677a3a4", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_804283ac0358", "scope_82386a7ffd73", "scope_fd0ad9026eee", "scope_ff3e412ee202"], [],
      []) := rfl

#print axioms shardTransport508
end c301ec353

-- Original draft: clause:sha256:b6a2ac0dd026707de41806c74757e6957dfe32f8f68f746744b3038a7d9ba3a9
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace cb0a73ede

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "conduct", object := "plus_systematically_maintain_a_survey_of_all_highways", conditions := ["actor_quantifier_a9531f640279", "purpose_77196d20fbc0", "recipient_4a50afce2730", "scope_6ceffdb706d5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "state",
      "conduct", "plus_systematically_maintain_a_survey_of_all_highways",
      ["actor_quantifier_a9531f640279", "purpose_77196d20fbc0", "recipient_4a50afce2730", "scope_6ceffdb706d5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport506
end cb0a73ede

-- Original draft: clause:sha256:c125172f993de4b7c809dfbd9591ad2b45edb662e41ed0ed703448d33b81f811
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c990c9d6e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_8_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_apportioned_toward_a_state_toward_carry_out_this_section", "cross_reference_g", "locative_support_of_activities_carried_out", "manner_state", "purpose_compilation_plus_analysis_of_data", "scope_expenditure_of_funds", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("P", "non_more_thanm_8_percent",
      "be_used", "used",
      ["actor_qualifier_of_funds_apportioned_toward_a_state_toward_carry_out_this_section", "cross_reference_g", "locative_support_of_activities_carried_out", "manner_state", "purpose_compilation_plus_analysis_of_data", "scope_expenditure_of_funds", "scope_k"], [],
      []) := rfl

#print axioms shardTransport521
end c990c9d6e

-- Original draft: clause:sha256:c3293af6cf940660147ebd006eb9e53dc8884b40c5c8a75627e02cd07aeb2b41
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace ceaf15f63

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["adjunct_funds", "adjunct_matching_basis", "condition_local_government_produces_matching_funds", "condition_state_funds_arem_available", "condition_state_funds_arem_available_whichm_maym_only_be_spent", "purpose_improvement_of_railway_highway_crossings", "recipient_be_used", "recipient_provide_a_local_government", "scope_h", "scope_use_of_funds_for_matching"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["adjunct_funds", "adjunct_matching_basis", "condition_local_government_produces_matching_funds", "condition_state_funds_arem_available", "condition_state_funds_arem_available_whichm_maym_only_be_spent", "purpose_improvement_of_railway_highway_crossings", "recipient_be_used", "recipient_provide_a_local_government", "scope_h", "scope_use_of_funds_for_matching"], [],
      []) := rfl

#print axioms shardTransport516
end ceaf15f63

-- Original draft: clause:sha256:c64c8a2123b5149e0cfe9234ca1570db444447e475b206710cddcf9120202f5b
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c4f01a857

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_toward_be_less_thanm_the_cost", action := "be_paid", object := "from_sums_apportioned", conditions := ["actor_qualifier_of_such_elimination_by_one_of_the_methods_53cc3f85", "condition_elimination_of_the_hazards_of_a_railway_highway_crossing_canm_be_effected", "condition_in_any_case_when_the_elimination_of_the_1c3a0d08", "condition_section_120_plus_subsection_b_of_this_section", "locative_first_sentence_of_this_section", "manner_by", "manner_in_accordance_with", "manner_one_of_the_methods_mentioned", "manner_relocation_of_a_portion_of_a_railway_at_a_cost_estimated", "manner_secretary", "recipient_be_less_thanm_the_cost_of_such_elimination"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "secretary_toward_be_less_thanm_the_cost",
      "be_paid", "from_sums_apportioned",
      ["actor_qualifier_of_such_elimination_by_one_of_the_methods_53cc3f85", "condition_elimination_of_the_hazards_of_a_railway_highway_crossing_canm_be_effected", "condition_in_any_case_when_the_elimination_of_the_1c3a0d08", "condition_section_120_plus_subsection_b_of_this_section", "locative_first_sentence_of_this_section", "manner_by", "manner_in_accordance_with", "manner_one_of_the_methods_mentioned", "manner_relocation_of_a_portion_of_a_railway_at_a_cost_estimated", "manner_secretary", "recipient_be_less_thanm_the_cost_of_such_elimination"], [],
      []) := rfl

#print axioms shardTransport500
end c4f01a857

-- Original draft: clause:sha256:d60dfdb2fbdbe0247ef7c1916953595e8e2f099c291c07a764ca6976aeb3d1ea
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c3c577938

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable_on_account_of_any_project_financed_with_funds_set_aside_to_carry_out_this_section", action := "be", object := "100_percent_of_the_cost_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "federal_share_payable_on_account_of_any_project_financed_with_funds_set_aside_to_carry_out_this_section",
      "be", "100_percent_of_the_cost_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport512
end c3c577938

-- Original draft: clause:sha256:e283a1f33ef98122450a7f3ced9655ed61af29afb2e493147be7618ea597f24d
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c1dc5ee64

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than August 31 of each year, each State", verb := "shall submit a report to the Administrator of the Federal Highway Administration that describes", items := ["(A) the progress being made to implement the railway-highway crossings program authorized under this section", "(B) the effectiveness of the improvements made as a result of such implementation"], scope := ["(g)", "Annual Report.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport513 :
    readEnumerated rule = ("Not later than August 31 of each year, each State", "shall submit a report to the Administrator of the Federal Highway Administration that describes", ["(A) the progress being made to implement the railway-highway crossings program authorized under this section", "(B) the effectiveness of the improvements made as a result of such implementation"], ["(g)", "Annual Report.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport513
end c1dc5ee64

-- Original draft: clause:sha256:ef070773e712a644068841f814e3c0ce27be87127c05e697c75ef3b02e635e22
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace c4d6d4479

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "report", object := "toward_the_secretary_of_transportation_current_information", conditions := ["actor_qualifier_342b150eca2b", "manner_e9ceafbdfc8a", "object_qualifier_f53c6b8f10ed", "scope_273159fd5aa3", "scope_711a71c85f51", "scope_b04b26fab6c9", "scope_fd0ad9026eee", "temporal_4bb28615a33a", "temporal_fc52e794c317"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "report", "toward_the_secretary_of_transportation_current_information",
      ["actor_qualifier_342b150eca2b", "manner_e9ceafbdfc8a", "object_qualifier_f53c6b8f10ed", "scope_273159fd5aa3", "scope_711a71c85f51", "scope_b04b26fab6c9", "scope_fd0ad9026eee", "temporal_4bb28615a33a", "temporal_fc52e794c317"], [],
      []) := rfl

#print axioms shardTransport522
end c4d6d4479

-- Original draft: clause:sha256:fb3aa04824753b9b1aa4c2be1229d264fe6c411d34c5c7e9b879045ae3844bd9
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace cd1c2e56d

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad", action := "be_liable", object := "liable", conditions := ["adjunct_sums_made_available", "cross_reference_this_title", "locative_part", "locative_whole_alt", "purpose_expenditure", "purpose_for", "purpose_net_benefit", "recipient_railroad_determined_under_the_classification_of_such_project_made_pursuant", "recipient_subsection_b_of_this_section", "recipient_united_states", "scope_c", "scope_involved_in_a_project_for_the_elimination_of_6f1eb3f2"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "any_railroad",
      "be_liable", "liable",
      ["adjunct_sums_made_available", "cross_reference_this_title", "locative_part", "locative_whole_alt", "purpose_expenditure", "purpose_for", "purpose_net_benefit", "recipient_railroad_determined_under_the_classification_of_such_project_made_pursuant", "recipient_subsection_b_of_this_section", "recipient_united_states", "scope_c", "scope_involved_in_a_project_for_the_elimination_of_6f1eb3f2"], [],
      []) := rfl

#print axioms shardTransport502
end cd1c2e56d

-- Original draft: clause:sha256:fb40efd34b5055d95ff669b98c5a1746847b18bfdb8058b5976ab0ee398519f7
-- 23 U.S.C. § 130 (kernel_status=pass)
namespace ce5efc9aa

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "make", object := "incentive_payment_under_paragraph_1", conditions := ["adjunct_respect", "recipient_closure_of_a_crossing", "recipient_local_government", "scope_2", "scope_incentive_payments_by_railroads"], exceptions := ["exception_railroad_owning_the_tracks_on_whichm_the_crossing_87d2f093"], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("F", "state",
      "make", "incentive_payment_under_paragraph_1",
      ["adjunct_respect", "recipient_closure_of_a_crossing", "recipient_local_government", "scope_2", "scope_incentive_payments_by_railroads"], ["exception_railroad_owning_the_tracks_on_whichm_the_crossing_87d2f093"],
      []) := rfl

#print axioms shardTransport517
end ce5efc9aa

-- Registration of usc:us:23:130 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec130

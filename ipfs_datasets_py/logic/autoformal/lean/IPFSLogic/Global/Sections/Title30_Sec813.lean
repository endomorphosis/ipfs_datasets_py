-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121a9d151f867489d102aac6a47def6e852163452bbda28de47266b8958b6d73
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c5115d60a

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

def rule : CanonicalRule := { modality := "O", actor := "accident_investigations_records_all_accidents", action := "be_investigated", object := "investigated", conditions := ["actor_qualifier_including_unintentional_roof_falls_exceptm_in_any_abandoned_3b71d357", "manner_operator_alt_his_agent", "recipient_determine_the_cause_plus_the_means_of_preventing_a_recurrence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "accident_investigations_records_all_accidents",
      "be_investigated", "investigated",
      ["actor_qualifier_including_unintentional_roof_falls_exceptm_in_any_abandoned_3b71d357", "manner_operator_alt_his_agent", "recipient_determine_the_cause_plus_the_means_of_preventing_a_recurrence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1548
end c5115d60a

-- Original draft: clause:sha256:33f1651972a1b77f541dd2b60b72dbc2cf9e96f1c61c91dc0a928d61900deea4
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace ccf4bcad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_authorized_representative", action := "consult", object := "with_a_reasonable_number", conditions := ["condition_where_there_ism_none_authorized_miner_representative", "locative_such_mine", "object_qualifier_of_miners_concerning_matters_of_health_plus_safety"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "secretary_alt_his_authorized_representative",
      "consult", "with_a_reasonable_number",
      ["condition_where_there_ism_none_authorized_miner_representative", "locative_such_mine", "object_qualifier_of_miners_concerning_matters_of_health_plus_safety"], [],
      []) := rfl

#print axioms shardTransport1552
end ccf4bcad8

-- Original draft: clause:sha256:3478500f95de3f56a8d626e7972d107dcde1efa04350a9b90e69907148cbbf3e
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace cdab26d4f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required", action := "be_provided", object := "provided", conditions := ["manner_1fe17ba4b799", "recipient_88e73ceb507a", "scope_4be69244e328", "temporal_52413deb9f3f", "temporal_f4d98a320307"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "notification_required",
      "be_provided", "provided",
      ["manner_1fe17ba4b799", "recipient_88e73ceb507a", "scope_4be69244e328", "temporal_52413deb9f3f", "temporal_f4d98a320307"], [],
      []) := rfl

#print axioms shardTransport1560
end cdab26d4f

-- Original draft: clause:sha256:497f03b0e86a5604d2dea720d86af217f7612159ed635aff013d1fbf4c1bf9d3
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c0e5b72c0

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport1542
end c0e5b72c0

-- Original draft: clause:sha256:536c8283f075df32b986e45aaa7f78fe21775df7796350a50a03dbb00e705443
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c66a97e9f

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose_of", action := "havem", object := "right_of_entry", conditions := ["actor_qualifier_making_any_inspection_alt_investigation", "adjunct_any_coal_alt_other_mine", "adjunct_respect", "cross_reference_this_chapter", "recipient_fulfilling_his_responsibilities", "recipient_upon_alt"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "for_the_purpose_of",
      "havem", "right_of_entry",
      ["actor_qualifier_making_any_inspection_alt_investigation", "adjunct_any_coal_alt_other_mine", "adjunct_respect", "cross_reference_this_chapter", "recipient_fulfilling_his_responsibilities", "recipient_upon_alt"], [],
      []) := rfl

#print axioms shardTransport1541
end c66a97e9f

-- Original draft: clause:sha256:565fcc8e9819b75f9898ff229509299ca592f8d5db861df7120bbb7c6802bff1
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace cb1a4528c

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_of_representatives_of_operators_plus_miners_in_inspections", "condition_regulations_issued", "locative_pre_alt_post_inspection_conferences_held_at_the_mine", "manner_his_miners", "manner_secretary_a_representative_of_the_operator_plus_a_representative_authorized", "purpose_purpose_of_aiding_such_inspection_plus", "recipient_accompany_the_secretary_alt_his_authorized_representative", "recipient_participate", "recipient_provisions_of_subsection_a", "scope_f"], exceptions := [], temporal := ["during_the_physical_inspection_of_any_coal_alt_other_mine_made_pursuant"] }

theorem shardTransport1551 :
    readRule rule = ("O", "participation",
      "be_given", "opportunity",
      ["actor_qualifier_of_representatives_of_operators_plus_miners_in_inspections", "condition_regulations_issued", "locative_pre_alt_post_inspection_conferences_held_at_the_mine", "manner_his_miners", "manner_secretary_a_representative_of_the_operator_plus_a_representative_authorized", "purpose_purpose_of_aiding_such_inspection_plus", "recipient_accompany_the_secretary_alt_his_authorized_representative", "recipient_participate", "recipient_provisions_of_subsection_a", "scope_f"], [],
      ["during_the_physical_inspection_of_any_coal_alt_other_mine_made_pursuant"]) := rfl

#print axioms shardTransport1551
end cb1a4528c

-- Original draft: clause:sha256:6ad8f867719f8e260b46fba46e182d1305f8331f0a0cff6b0faca0df9c284b2b
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace cfcad0a02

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

def rule : CanonicalRule := { modality := "O", actor := "accident_notification_rescue_plus_recovery_activities", action := "take", object := "appropriate_measures", conditions := ["locative_any_coal_alt_other_mine_the_operator", "locative_event_of_any_accident_occurring", "locative_investigating_the_cause_alt_causes_thereof", "recipient_prevent_the_destruction_of_any_evidence_whichm_wouldm_assist", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "accident_notification_rescue_plus_recovery_activities",
      "take", "appropriate_measures",
      ["locative_any_coal_alt_other_mine_the_operator", "locative_event_of_any_accident_occurring", "locative_investigating_the_cause_alt_causes_thereof", "recipient_prevent_the_destruction_of_any_evidence_whichm_wouldm_assist", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1559
end cfcad0a02

-- Original draft: clause:sha256:707e717b911cbc355aa126941ba8f4993acad54572d9af4746a673d518e28415
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace ca519b103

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidelines", conditions := ["adjunct_criteria_including_but_non_limited", "condition_this_chapter_plus_his_experience", "cross_reference_this_chapter", "locative_mines", "purpose_additional_inspections_of_mines_based", "recipient_the_hazards_found"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "secretary",
      "develop", "guidelines",
      ["adjunct_criteria_including_but_non_limited", "condition_this_chapter_plus_his_experience", "cross_reference_this_chapter", "locative_mines", "purpose_additional_inspections_of_mines_based", "recipient_the_hazards_found"], [],
      []) := rfl

#print axioms shardTransport1540
end ca519b103

-- Original draft: clause:sha256:70bc881bb79da1d3bdf4846dcfb8c84fa68ba949654cabad0af6afb7fa257010
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c6f2aa070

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

def rule : CanonicalRule := { modality := "O", actor := "unnecessary_duplication", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_effort_in_obtaining_information", "recipient_maximum_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "unnecessary_duplication",
      "be_reduced", "reduced",
      ["actor_qualifier_of_effort_in_obtaining_information", "recipient_maximum_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport1550
end c6f2aa070

-- Original draft: clause:sha256:747b6e8b0d401e746d520d70c42a4a21f302fe1eb4efdffa69103d3b15fb2f9e
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace cfbf44b49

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_advance_notice_frequency_guidelines_right", action := "make", object := "frequent_inspections_plus_investigations", conditions := ["actor_qualifier_57d91b18a42a", "adjunct_0b84f473fa9c", "adjunct_90a549e2f5d0", "adjunct_bcf119c33f45", "locative_8d49fddb3c62", "locative_da975e9bf2ce", "purpose_b395775b9f32", "recipient_5f2e7004fbc9", "recipient_d7e36920e1db", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "purposes_advance_notice_frequency_guidelines_right",
      "make", "frequent_inspections_plus_investigations",
      ["actor_qualifier_57d91b18a42a", "adjunct_0b84f473fa9c", "adjunct_90a549e2f5d0", "adjunct_bcf119c33f45", "locative_8d49fddb3c62", "locative_da975e9bf2ce", "purpose_b395775b9f32", "recipient_5f2e7004fbc9", "recipient_d7e36920e1db", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1539
end cfbf44b49

-- Original draft: clause:sha256:8380c584050f5ec2d56a2a07ef7293a891be8a6e9c5bb97f51793d9ef9bed32a
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c4a3a48a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "make", object := "appropriate_provisions", conditions := ["discourse_bb8c8605c55d", "purpose_d521dfcf5fe3", "recipient_1ceee77e8d40", "recipient_52aa96394d97", "recipient_8c256b8ff3b6"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "such_regulations",
      "make", "appropriate_provisions",
      ["discourse_bb8c8605c55d", "purpose_d521dfcf5fe3", "recipient_1ceee77e8d40", "recipient_52aa96394d97", "recipient_8c256b8ff3b6"], [],
      []) := rfl

#print axioms shardTransport1545
end c4a3a48a2

-- Original draft: clause:sha256:8388a82fd767454739b3d8d80990cacbbc992b5a3ac4f428a2a65ba08935420b
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c51c5db61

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

def rule : CanonicalRule := { modality := "O", actor := "such_representative_of_miners", action := "suffer", object := "none_loss_of_pay", conditions := ["actor_qualifier_whomarker_ism_also_an_employee_of_the_operator", "cross_reference_this_subsection", "locative_inspection_made"], exceptions := [], temporal := ["during_the_period_of_his_participation"] }

theorem shardTransport1553 :
    readRule rule = ("O", "such_representative_of_miners",
      "suffer", "none_loss_of_pay",
      ["actor_qualifier_whomarker_ism_also_an_employee_of_the_operator", "cross_reference_this_subsection", "locative_inspection_made"], [],
      ["during_the_period_of_his_participation"]) := rfl

#print axioms shardTransport1553
end c51c5db61

-- Original draft: clause:sha256:9ab48dd4363b6517735f4878eb8cb26d69824ff5b8c50d083e629b85b0a9e0b5
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c8113645b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "miners_alt_their_representatives", conditions := ["adjunct_opportunity", "recipient_havem_access", "recipient_observe_such_monitoring_alt_measuring_plus", "recipient_records_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "such_regulations",
      "provide", "miners_alt_their_representatives",
      ["adjunct_opportunity", "recipient_havem_access", "recipient_observe_such_monitoring_alt_measuring_plus", "recipient_records_thereof"], [],
      []) := rfl

#print axioms shardTransport1544
end c8113645b

-- Original draft: clause:sha256:a4bdadb86818e06ddaa5fa94871001ccc9b5d697382749cb041dcce31c4d0c61
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c50aeadcb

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_open", object := "open", conditions := ["manner_interested_persons", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "such_records",
      "be_open", "open",
      ["manner_interested_persons", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport1549
end c50aeadcb

-- Original draft: clause:sha256:b912ed2d6dfe1eb13be4614c0a56be565530a3d4e5de329ce6de4b0ab3b73225
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace cfdd445bb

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

def rule : ConstitutiveRule := { preamble := "However, only one such representative of miners who is an employee of the operator", verb := "shall be entitled", complement := "to suffer no loss of pay during the period of such participation under the provisions of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1554 :
    readConstitutive rule = ("However, only one such representative of miners who is an employee of the operator", "shall be entitled", "to suffer no loss of pay during the period of such participation under the provisions of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1554
end cfdd445bb

-- Original draft: clause:sha256:c8c9f21d85f39d4111d78b08e2fbfab15eab0e8cd4380b39e58615bbfefce6ef
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c3ee536f8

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "issue", object := "regulations_requiring_operators", conditions := ["actor_qualifier_of_employee_exposure_toward_toxic_materials_alt_harmful_c1ab4ab0", "cross_reference_this_chapter", "recipient_be_monitored_alt_measured_under_any_applicable_mandatory_6cb1a19b", "recipient_maintain_accurate_records_of_employee_exposures", "recipient_potentially_toxic_materials_alt_harmful_physical_agents_whichm_arem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "records",
      "issue", "regulations_requiring_operators",
      ["actor_qualifier_of_employee_exposure_toward_toxic_materials_alt_harmful_c1ab4ab0", "cross_reference_this_chapter", "recipient_be_monitored_alt_measured_under_any_applicable_mandatory_6cb1a19b", "recipient_maintain_accurate_records_of_employee_exposures", "recipient_potentially_toxic_materials_alt_harmful_physical_agents_whichm_arem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1543
end c3ee536f8

-- Original draft: clause:sha256:d26b046982f9c824a75232a0b960f5bd0e42235c6e04dbce909b54cfde2dc7a3
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c07107cee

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

def rule : CanonicalRule := { modality := "F", actor := "name", action := "appear", object := "in_such_copy_alt_notification", conditions := ["actor_qualifier_of_the_person_giving_such_notice_plus_the_4414a546"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("F", "name",
      "appear", "in_such_copy_alt_notification",
      ["actor_qualifier_of_the_person_giving_such_notice_plus_the_4414a546"], [],
      []) := rfl

#print axioms shardTransport1556
end c07107cee

-- Original draft: clause:sha256:d6fc9e29a3018f28a861822cc7af135e580f8384e98b46a7493d5c5397cedade
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c0bd1ce5e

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

def rule : CanonicalRule := { modality := "O", actor := "special_inspection", action := "be_made", object := "asm_soon", conditions := ["condition_such_violation_alt_danger_exists", "condition_such_violation_alt_danger_exists_in_accordance_with_b87297cd", "condition_upon_receipt_of_such_notification", "manner_provisions_of_this_subchapter", "object_qualifier_asm_possible", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "special_inspection",
      "be_made", "asm_soon",
      ["condition_such_violation_alt_danger_exists", "condition_such_violation_alt_danger_exists_in_accordance_with_b87297cd", "condition_upon_receipt_of_such_notification", "manner_provisions_of_this_subchapter", "object_qualifier_asm_possible", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport1557
end c0bd1ce5e

-- Original draft: clause:sha256:ddc436566479c86e4cbb2701584bb99562d1077d1c6da1f1e2d79d03c426ab0f
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace ca1b60e4c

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "inform", object := "any_miner", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4e37c35664c0"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "operator",
      "inform", "any_miner",
      ["actor_quantifier_a9531f640279", "object_qualifier_4e37c35664c0"], [],
      []) := rfl

#print axioms shardTransport1547
end ca1b60e4c

-- Original draft: clause:sha256:ff2fa98c19cdf0e86386b07bf20b64a53125ff2db70955de71f32eed5d8eb6ec
-- 30 U.S.C. § 813 (kernel_status=pass)
namespace c8b31eef3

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_this_subsection", action := "be", object := "jurisdictional_prerequisite_to_the_enforcement_of_any_provision_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("F", "compliance_with_this_subsection",
      "be", "jurisdictional_prerequisite_to_the_enforcement_of_any_provision_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1555
end c8b31eef3

-- Registration of usc:us:30:813 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec813

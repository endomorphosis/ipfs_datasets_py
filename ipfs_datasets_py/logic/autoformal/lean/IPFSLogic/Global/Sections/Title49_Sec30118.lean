-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0173d0c569cc9e9602f876404f0c118a4cfb9899833ce996193c5aecf4cb7465
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c9d4b2ff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exempt", object := "manufacturer", conditions := ["adjunct_this_section", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential_toward_motor_vehicle_safety", "recipient_motor_vehicle_safety", "scope_d", "scope_exemptions", "unclassified_prefix_on_application_of_a_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "secretary",
      "exempt", "manufacturer",
      ["adjunct_this_section", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential_toward_motor_vehicle_safety", "recipient_motor_vehicle_safety", "scope_d", "scope_exemptions", "unclassified_prefix_on_application_of_a_manufacturer"], [],
      []) := rfl

#print axioms shardTransport2744
end c9d4b2ff3

-- Original draft: clause:sha256:0de8f504b7363340ba8b61c37e11f5bc3a91b9dbfd35072aa852876b4739a617
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c4e3ef505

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "make", object := "written_plus_oral_presentations_of_information_views_plus_arguments", conditions := ["adjunct_whether_the_manufacturer_hasm_reasonably_met_the_notification_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("P", "any_interested_person",
      "make", "written_plus_oral_presentations_of_information_views_plus_arguments",
      ["adjunct_whether_the_manufacturer_hasm_reasonably_met_the_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport2747
end c4e3ef505

-- Original draft: clause:sha256:1bc9897d05f2870adbba7010975b8f285caa79ee3fabbddb323d4875766a45e2
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c2662d53b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "notify", object := "manufacturer_of_a_motor_vehicle_alt_replacement_equipment_immediately", conditions := ["adjunct_applicable_motor_vehicle_safety_standard_prescribed", "adjunct_testing_inspection_investigation_alt_research_carried_out", "cross_reference_this_chapter", "recipient_motor_vehicle_safety_alt_does_non_comply", "scope_a", "scope_notification_by_secretary"], exceptions := [], temporal := ["after_making_an_initial_decision"] }

theorem shardTransport2739 :
    readRule rule = ("O", "secretary_of_transportation",
      "notify", "manufacturer_of_a_motor_vehicle_alt_replacement_equipment_immediately",
      ["adjunct_applicable_motor_vehicle_safety_standard_prescribed", "adjunct_testing_inspection_investigation_alt_research_carried_out", "cross_reference_this_chapter", "recipient_motor_vehicle_safety_alt_does_non_comply", "scope_a", "scope_notification_by_secretary"], [],
      ["after_making_an_initial_decision"]) := rfl

#print axioms shardTransport2739
end c2662d53b

-- Original draft: clause:sha256:510a7cf5a5cd727e5cebb1938a5fdd8d39282aa121b7489d01bb0fc5f108b82b
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c754c873f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action", conditions := ["cross_reference_this_subsection", "locative_federal_register_plus_an_opportunity", "purpose_any_interested_person", "recipient_present_information_views_plus_arguments"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport2745 :
    readRule rule = ("P", "secretary",
      "take", "action",
      ["cross_reference_this_subsection", "locative_federal_register_plus_an_opportunity", "purpose_any_interested_person", "recipient_present_information_views_plus_arguments"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport2745
end c754c873f

-- Original draft: clause:sha256:53fbd5b80a58c37a1672fa5f89fbbb36d32fed403c10d8cbde0b9d43ed04457b
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace cc317c6ae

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_a923b4320921", "actor_quantifier_a9531f640279", "adjunct_651309fd91e8", "cross_reference_8bce3db5f049", "locative_3f4473a360c4", "locative_c34f60768167", "manner_0c31cde99dcb", "object_qualifier_028feb56fc66", "purpose_588ec71552c6", "purpose_758d3d5c74d4", "purpose_dd419b8a5850", "recipient_d9deeb18c7a1", "scope_3ff78848d118", "scope_51dd257bfb5b", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_last_quarter"] }

theorem shardTransport2748 :
    readRule rule = ("O", "manufacturer",
      "submit", "toward_the_administrator",
      ["actor_qualifier_a923b4320921", "actor_quantifier_a9531f640279", "adjunct_651309fd91e8", "cross_reference_8bce3db5f049", "locative_3f4473a360c4", "locative_c34f60768167", "manner_0c31cde99dcb", "object_qualifier_028feb56fc66", "purpose_588ec71552c6", "purpose_758d3d5c74d4", "purpose_dd419b8a5850", "recipient_d9deeb18c7a1", "scope_3ff78848d118", "scope_51dd257bfb5b", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_completion_of_the_last_quarter"]) := rfl

#print axioms shardTransport2748
end cc317c6ae

-- Original draft: clause:sha256:578218749628f22c51888abaaadcdc7644c322cd66ee8e090b5558359de8e7d6
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c79465ac2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "manufacturer", conditions := ["condition_cond_the_secretary_decides_under_paragraph_1_of_b315807e", "recipient_a_give_notification_under", "recipient_owners_purchasers_plus_dealers_of_the_vehicle_alt_8bb973d6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "secretary",
      "order", "manufacturer",
      ["condition_cond_the_secretary_decides_under_paragraph_1_of_b315807e", "recipient_a_give_notification_under", "recipient_owners_purchasers_plus_dealers_of_the_vehicle_alt_8bb973d6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2742
end c79465ac2

-- Original draft: clause:sha256:685b3cda751e0d8c7e56833e5138e56a69fac37239fee0bb1bd6b89ce06200df
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c292d7dda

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "final_decision", conditions := ["adjunct_applicable_motor_vehicle_safety_standard_prescribed", "cross_reference_this_chapter", "object_qualifier_thatm_a_motor_vehicle_alt_replacement_equipment_contains_a_defect_related", "recipient_motor_vehicle_safety_alt_does_non_comply", "recipient_present_information_views_plus_arguments_showing_thatm_there_5091be61", "scope_1", "scope_b", "scope_defect_plus_noncompliance_proceedings_plus_orders"], exceptions := [], temporal := ["after_giving_the_manufacturer_an_opportunity"] }

theorem shardTransport2740 :
    readRule rule = ("P", "secretary",
      "make", "final_decision",
      ["adjunct_applicable_motor_vehicle_safety_standard_prescribed", "cross_reference_this_chapter", "object_qualifier_thatm_a_motor_vehicle_alt_replacement_equipment_contains_a_defect_related", "recipient_motor_vehicle_safety_alt_does_non_comply", "recipient_present_information_views_plus_arguments_showing_thatm_there_5091be61", "scope_1", "scope_b", "scope_defect_plus_noncompliance_proceedings_plus_orders"], [],
      ["after_giving_the_manufacturer_an_opportunity"]) := rfl

#print axioms shardTransport2740
end c292d7dda

-- Original draft: clause:sha256:8c6a1f1c1c8cdb996f93e0b30bd2dbf7169b4eb2d0ad33e894d830d6ff3ee1b7
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c9ce6bb58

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

def rule : CanonicalRule := { modality := "O", actor := "any_interested_person", action := "be_given", object := "opportunity", conditions := ["discourse_also", "recipient_present_information_views_plus_arguments"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "any_interested_person",
      "be_given", "opportunity",
      ["discourse_also", "recipient_present_information_views_plus_arguments"], [],
      []) := rfl

#print axioms shardTransport2741
end c9ce6bb58

-- Original draft: clause:sha256:8e1adce69606d758c49c4f451c60c5904444f9f1600ac7ba0f7065d1a63a224c
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c82ce840b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "comply", object := "with_the_requirements", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_f3f8b6b0bd61", "object_qualifier_4e4191589e98", "scope_0e77e68ba547", "scope_877909ca8a42"], exceptions := ["exception_99fa1d9a8ec1"], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "report",
      "comply", "with_the_requirements",
      ["actor_quantifier_bec1687971e3", "cross_reference_f3f8b6b0bd61", "object_qualifier_4e4191589e98", "scope_0e77e68ba547", "scope_877909ca8a42"], ["exception_99fa1d9a8ec1"],
      []) := rfl

#print axioms shardTransport2749
end c82ce840b

-- Original draft: clause:sha256:956a4ae348173b59e7fef51e99f89836c5633569cc204337e7c185a4bea92ee0
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace c2c2912a1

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_a_motor_vehicle_alt_replacement_equipment", "adjunct_applicable_motor_vehicle_safety_standard_prescribed", "condition_manufacturer_1_learns_the_vehicle_alt_equipment_contains_a_defect_plus_decides", "cross_reference_section_30119_d", "cross_reference_this_chapter", "locative_good_faith_thatm_the_defect_ism_related", "locative_good_faith_thatm_the_vehicle_alt_equipment_does_non_comply", "manner_certified_mail_alt_electronic_mail_plus_the_owners_72f0bcf9", "recipient_motor_vehicle_safety", "recipient_motor_vehicle_safety_alt_2_decides", "scope_c", "scope_notification_by_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "manufacturer",
      "notify", "secretary",
      ["actor_qualifier_of_a_motor_vehicle_alt_replacement_equipment", "adjunct_applicable_motor_vehicle_safety_standard_prescribed", "condition_manufacturer_1_learns_the_vehicle_alt_equipment_contains_a_defect_plus_decides", "cross_reference_section_30119_d", "cross_reference_this_chapter", "locative_good_faith_thatm_the_defect_ism_related", "locative_good_faith_thatm_the_vehicle_alt_equipment_does_non_comply", "manner_certified_mail_alt_electronic_mail_plus_the_owners_72f0bcf9", "recipient_motor_vehicle_safety", "recipient_motor_vehicle_safety_alt_2_decides", "scope_c", "scope_notification_by_manufacturer"], [],
      []) := rfl

#print axioms shardTransport2743
end c2c2912a1

-- Original draft: clause:sha256:f86cf1431c179bc0df2ce094bf816ce4bf3f273850ac2e6ecfe011628ec09256
-- 49 U.S.C. § 30118 (kernel_status=pass)
namespace ccb0db694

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "hearing", conditions := ["cross_reference_this_section", "recipient_decide_whether_the_manufacturer_hasm_reasonably_met_the_notification_requirements", "scope_e", "scope_hearings_about_meeting_notification_requirements", "unclassified_prefix_on_the_motion_of_the_secretary_alt_on_dd2bfbdf"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("P", "secretary",
      "conduct", "hearing",
      ["cross_reference_this_section", "recipient_decide_whether_the_manufacturer_hasm_reasonably_met_the_notification_requirements", "scope_e", "scope_hearings_about_meeting_notification_requirements", "unclassified_prefix_on_the_motion_of_the_secretary_alt_on_dd2bfbdf"], [],
      []) := rfl

#print axioms shardTransport2746
end ccb0db694

-- Registration of usc:us:49:30118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30118

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03faa22083c041554eee7246f0091fc1e611dbf053fb06fac90bb2e38d22baaf
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c6f512f1f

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_under", object := "control_of_the_minority_leader_alt_his_designee", conditions := ["condition_manager_of_the_conference_report_ism_in_favor_of_any_motion", "locative_opposition", "unclassified_prefix_in_all_cases_when_the_manager_of_the_f3370273"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("O", "time",
      "be_under", "control_of_the_minority_leader_alt_his_designee",
      ["condition_manager_of_the_conference_report_ism_in_favor_of_any_motion", "locative_opposition", "unclassified_prefix_in_all_cases_when_the_manager_of_the_f3370273"], [],
      []) := rfl

#print axioms shardTransport2452
end c6f512f1f

-- Original draft: clause:sha256:1abae36f767907b50533f2484745ece33735eb082c93d1f7445a9f74b7cb661f
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c7f2fc4f1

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

def rule : CanonicalRule := { modality := "P", actor := "motion_toward_proceed_toward_the_consideration", action := "be_made", object := "even_though_a_previous_motion", conditions := ["actor_qualifier_of_the_conference_report", "recipient_same_effect_hasm_beenm_disagreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "motion_toward_proceed_toward_the_consideration",
      "be_made", "even_though_a_previous_motion",
      ["actor_qualifier_of_the_conference_report", "recipient_same_effect_hasm_beenm_disagreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2448
end c7f2fc4f1

-- Original draft: clause:sha256:1dcd104e16bf61a34eefa813832d95d57c4c90d07bf600e9a7f65a8f703e715e
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c4ea519fc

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_in", object := "order", conditions := ["condition_in_the_case_of_an_impoundment_resolution_none_b936a1e3"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "resolution",
      "be_in", "order",
      ["condition_in_the_case_of_an_impoundment_resolution_none_b936a1e3"], [],
      []) := rfl

#print axioms shardTransport2441
end c4ea519fc

-- Original draft: clause:sha256:1df974dcb72ee252f4a8ae7003586c594fa5c27c381b456a51a3b43b6a9dc7ed
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace ca3f7b286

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_highly", object := "privileged_plus_non_debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("O", "motion",
      "be_highly", "privileged_plus_non_debatable",
      [], [],
      []) := rfl

#print axioms shardTransport2439
end ca3f7b286

-- Original draft: clause:sha256:22e59a6b54c4f0d62c284fe216038ce24af61a2303462b5dfeadb09002f06631
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c430bd30b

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport2440
end c430bd30b

-- Original draft: clause:sha256:32347285f68bb4a47bda9fe85755878e568e78f1c3377dffa41037e204d01960
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c2414741e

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_amendment_toward_any_such_instructions", action := "be_limited", object := "limited", conditions := ["manner_the_mover_plus_the_manager_of_the_conference_report", "recipient_20_minutes", "recipient_be_equally_divided_between_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "debate_on_any_amendment_toward_any_such_instructions",
      "be_limited", "limited",
      ["manner_the_mover_plus_the_manager_of_the_conference_report", "recipient_20_minutes", "recipient_be_equally_divided_between_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport2451
end c2414741e

-- Original draft: clause:sha256:62ac81c41b77601855719084eb1f441255c381838b7ed79f4f9fde1f7b7097cc
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c24c67686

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_amendments_thereto_in_the_case_of_1697d5a5", "adjunct_any_rescission_bill_alt_impoundment_resolution", "locative_senate", "locative_senate_1_debate", "recipient_non_more_thanm_10_hours", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "floor_consideration",
      "be_limited", "limited",
      ["actor_coordination_plus_all_amendments_thereto_in_the_case_of_1697d5a5", "adjunct_any_rescission_bill_alt_impoundment_resolution", "locative_senate", "locative_senate_1_debate", "recipient_non_more_thanm_10_hours", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2443
end c24c67686

-- Original draft: clause:sha256:77866cbce5f13d8cb4a8718d946c3dca1c7ae44207ce7ceaff02562aa84648e3
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c3803653e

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_debatable_motion_alt_appeal_related_toward_the_conference_report", action := "be_limited", object := "limited", conditions := ["manner_the_mover_plus_the_manager_of_the_conference_report", "recipient_30_minutes", "recipient_be_equally_divided_between_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "debate_on_any_debatable_motion_alt_appeal_related_toward_the_conference_report",
      "be_limited", "limited",
      ["manner_the_mover_plus_the_manager_of_the_conference_report", "recipient_30_minutes", "recipient_be_equally_divided_between_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport2450
end c3803653e

-- Original draft: clause:sha256:7cd64440243a49403932b5d94862bdd4d6666e90dec2ea38bc2bc269982f5772
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c8d4e7d36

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_any_rescission_bill_alt_impoundment_resolution_plus_3ceec015", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_bills_plus_resolutions_amendments_plus_conference_reports", "scope_5"], exceptions := ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "consideration",
      "be_governed", "governed",
      ["actor_qualifier_of_any_rescission_bill_alt_impoundment_resolution_plus_3ceec015", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_bills_plus_resolutions_amendments_plus_conference_reports", "scope_5"], ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"],
      []) := rfl

#print axioms shardTransport2442
end c8d4e7d36

-- Original draft: clause:sha256:89ac0dfc64410b79415b0e0bd5cfc8b1339d51b6ac89c2bdf376b0a269751296
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c2f0fba02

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["manner_the_majority_leader_plus_minority_leader_alt_their_designees", "recipient_2_hours", "recipient_be_equally_divided_between_plus_controlled", "scope_5", "temporal_throughout_the_consideration_in_the_senate_of_the_ebf9e438"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["manner_the_majority_leader_plus_minority_leader_alt_their_designees", "recipient_2_hours", "recipient_be_equally_divided_between_plus_controlled", "scope_5", "temporal_throughout_the_consideration_in_the_senate_of_the_ebf9e438"], [],
      []) := rfl

#print axioms shardTransport2449
end c2f0fba02

-- Original draft: clause:sha256:90b4680f4bf3d5d02c01ffe0400a8f2e6a94e46490b401483aa086236fa45991
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c8d3fe89e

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

def rule : CanonicalRule := { modality := "P", actor := "discharge", action := "be", object := "whichm", conditions := ["actor_qualifier_931882a36ae4", "actor_qualifier_95d2d695b7c2", "actor_qualifier_bfab83255b71", "adjunct_0b84f473fa9c", "adjunct_31e6bf89f4be", "adjunct_a48b12190ab5", "condition_931882a36ae4", "condition_bb8219f54763", "locative_63be856a06e4", "object_qualifier_d5d2c2847149", "recipient_35d576a4a9f8", "recipient_5ff3f5ab5493", "recipient_815206db0fb4", "recipient_e342a9834f10", "recipient_fd0cc1913e3d", "scope_8cca9bdc8360", "temporal_5f6cb624e563", "temporal_ab382316b35a"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "discharge",
      "be", "whichm",
      ["actor_qualifier_931882a36ae4", "actor_qualifier_95d2d695b7c2", "actor_qualifier_bfab83255b71", "adjunct_0b84f473fa9c", "adjunct_31e6bf89f4be", "adjunct_a48b12190ab5", "condition_931882a36ae4", "condition_bb8219f54763", "locative_63be856a06e4", "object_qualifier_d5d2c2847149", "recipient_35d576a4a9f8", "recipient_5ff3f5ab5493", "recipient_815206db0fb4", "recipient_e342a9834f10", "recipient_fd0cc1913e3d", "scope_8cca9bdc8360", "temporal_5f6cb624e563", "temporal_ab382316b35a"], [],
      []) := rfl

#print axioms shardTransport2438
end c8d3fe89e

-- Original draft: clause:sha256:91523d66070c1d03660016881fb1505e83c0b6055e9548074632a1b744d4ef1e
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c2ff53c05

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

def rule : CanonicalRule := { modality := "O", actor := "conference_report_on_any_rescission_bill", action := "be_in", object := "order", conditions := ["adjunct_d3a62d975005", "locative_17829c0faf73", "recipient_51c48dd002c2", "scope_cbe3b52ccdb4", "temporal_61381405ec18"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "conference_report_on_any_rescission_bill",
      "be_in", "order",
      ["adjunct_d3a62d975005", "locative_17829c0faf73", "recipient_51c48dd002c2", "scope_cbe3b52ccdb4", "temporal_61381405ec18"], [],
      []) := rfl

#print axioms shardTransport2447
end c2ff53c05

-- Original draft: clause:sha256:92751b3a98c71c1dc8c216af7d965de7a9d705d02f630f29ce67d3e3692a19c4
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace cdcad0ab5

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_equally", object := "divided_between_plus_controlled", conditions := ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "time",
      "be_equally", "divided_between_plus_controlled",
      ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport2444
end cdcad0ab5

-- Original draft: clause:sha256:e5feb5efa4eead74b8018e264387f1e76bc04ffec23c8e0ee0a2302ae2231cdc
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c0234b789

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["adjunct_any_amendment", "locative_senate", "manner_the_mover_plus_the_manager_of_the_bill", "recipient_2_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_rescission_bill", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["adjunct_any_amendment", "locative_senate", "manner_the_mover_plus_the_manager_of_the_bill", "recipient_2_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_rescission_bill", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2445
end c0234b789

-- Original draft: clause:sha256:f4b9a1393dad0504b598f938d39ae2fae499e736c597cec9164c06f0cb281a01
-- 2 U.S.C. § 688 (kernel_status=pass)
namespace c83d34be0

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_such_motion_toward_recommit", action := "be_limited", object := "limited", conditions := ["manner_the_mover_plus_the_manager_of_the_concurrent_resolution", "recipient_be_equally_divided_between_plus_controlled", "recipient_one_hour"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "debate_on_any_such_motion_toward_recommit",
      "be_limited", "limited",
      ["manner_the_mover_plus_the_manager_of_the_concurrent_resolution", "recipient_be_equally_divided_between_plus_controlled", "recipient_one_hour"], [],
      []) := rfl

#print axioms shardTransport2446
end c83d34be0

-- Registration of usc:us:2:688 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec688

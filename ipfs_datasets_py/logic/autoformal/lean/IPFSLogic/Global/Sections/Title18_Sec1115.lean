-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092332ed4907ff498ad8d0647e9f1ed6518493305c1f32e59aeae5f2020e979c
-- 18 U.S.C. § 1115 (kernel_status=pass)
namespace cb8b67c19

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

def rule : CanonicalRule := { modality := "O", actor := "captain", action := "be_fined", object := "fined", conditions := ["actor_coordination_94b13cd700ed", "actor_quantifier_9b8617fdfbba", "adjunct_1b5cdad30038", "adjunct_500ba0859ea1", "adjunct_f96f924b23f1", "cross_reference_4628af08b057", "manner_cb1badfccef0", "object_qualifier_1168a910b831", "recipient_97aee694bd20"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "captain",
      "be_fined", "fined",
      ["actor_coordination_94b13cd700ed", "actor_quantifier_9b8617fdfbba", "adjunct_1b5cdad30038", "adjunct_500ba0859ea1", "adjunct_f96f924b23f1", "cross_reference_4628af08b057", "manner_cb1badfccef0", "object_qualifier_1168a910b831", "recipient_97aee694bd20"], [],
      []) := rfl

#print axioms shardTransport104
end cb8b67c19

-- Original draft: clause:sha256:ea9690d25d84cd364c1b018bac79266ea70adb4ca111bd1c5799d260023ecbdb
-- 18 U.S.C. § 1115 (kernel_status=pass)
namespace c50bb0217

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

def rule : CanonicalRule := { modality := "O", actor := "any_executive_officer", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_navigation_of_such_steamboat_alt_vessel_whomarker_75a84d69", "actor_qualifier_alt_violation_of_law", "actor_qualifier_charged_with_the_control_plus_management_of_the_operation_equipment", "actor_qualifier_of_such_corporation_for_the_time_being_actually", "condition_owner_alt_charterer_of_any_steamboat_alt_vessel_ism_a_corporation", "condition_when_the_owner_alt_charterer_of_any_steamboat_187b21d2", "cross_reference_this_title", "manner_whichm_the_life_of_any_person_ism_destroyed", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "any_executive_officer",
      "be_fined", "fined",
      ["actor_qualifier_alt_navigation_of_such_steamboat_alt_vessel_whomarker_75a84d69", "actor_qualifier_alt_violation_of_law", "actor_qualifier_charged_with_the_control_plus_management_of_the_operation_equipment", "actor_qualifier_of_such_corporation_for_the_time_being_actually", "condition_owner_alt_charterer_of_any_steamboat_alt_vessel_ism_a_corporation", "condition_when_the_owner_alt_charterer_of_any_steamboat_187b21d2", "cross_reference_this_title", "manner_whichm_the_life_of_any_person_ism_destroyed", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport105
end c50bb0217

-- Registration of usc:us:18:1115 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1115

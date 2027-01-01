-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8670ecd0800b55118e58505f6a90a9ca3e8d37c544365173af557d245f461508
-- 10 U.S.C. § 10141 (kernel_status=pass)
namespace ca78811fe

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_the", object := "same", conditions := ["actor_qualifier_of_training_categories", "purpose_all_armed_forces_plus_the_same"], exceptions := [], temporal := ["within_the_ready_reserve_plus_the_standby_reserve"] }

theorem shardTransport54 :
    readRule rule = ("O", "designation",
      "be_the", "same",
      ["actor_qualifier_of_training_categories", "purpose_all_armed_forces_plus_the_same"], [],
      ["within_the_ready_reserve_plus_the_standby_reserve"]) := rfl

#print axioms shardTransport54
end ca78811fe

-- Original draft: clause:sha256:fc8e1e7e4f8ae366ee12af57d74c3e0ca17ef41c0356160c8f342438c8c154e9
-- 10 U.S.C. § 10141 (kernel_status=pass)
namespace c4e86e83f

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_component_exceptm_the_army_national_guard", action := "be_divided", object := "into_training_categories_according", conditions := ["actor_qualifier_4a130d2b482b", "actor_quantifier_bec1687971e3", "locative_67b906c537bb", "recipient_55687194c010", "recipient_750a15937a69", "scope_be0b40ece2d0", "unclassified_prefix_f652d0e7cff4"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "reserve_component_exceptm_the_army_national_guard",
      "be_divided", "into_training_categories_according",
      ["actor_qualifier_4a130d2b482b", "actor_quantifier_bec1687971e3", "locative_67b906c537bb", "recipient_55687194c010", "recipient_750a15937a69", "scope_be0b40ece2d0", "unclassified_prefix_f652d0e7cff4"], [],
      []) := rfl

#print axioms shardTransport53
end c4e86e83f

-- Original draft: clause:sha256:ff00b7aaefd46fca8c0d4e2fd98092454800f089235afc2b2f8fb563f1ba0fb5
-- 10 U.S.C. § 10141 (kernel_status=pass)
namespace c5d1aa192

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

def rule : CanonicalRule := { modality := "O", actor := "reserve", action := "be_placed", object := "in_one_of_those_categories", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "reserve",
      "be_placed", "in_one_of_those_categories",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport52
end c5d1aa192

-- Registration of usc:us:10:10141 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10141

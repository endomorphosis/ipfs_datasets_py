-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb9621953881897bf5bb7dba60a563b1d0c88a3a1a7ae15fe63313119fead59
-- 10 U.S.C. § 9280 (kernel_status=pass)
namespace cdf3540b1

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "decoration_called_the_airman_s_medal_of_appropriate_design", conditions := ["adjunct_accompanying_ribbon", "adjunct_air_force_alt_space_force_distinguishes_himself", "adjunct_enemy", "locative_any_capacity", "manner_heroism_non_involving_actual_conflict", "recipient_any_person_whomarker_while_serving", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12990 :
    readRule rule = ("P", "president",
      "award", "decoration_called_the_airman_s_medal_of_appropriate_design",
      ["adjunct_accompanying_ribbon", "adjunct_air_force_alt_space_force_distinguishes_himself", "adjunct_enemy", "locative_any_capacity", "manner_heroism_non_involving_actual_conflict", "recipient_any_person_whomarker_while_serving", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12990
end cdf3540b1

-- Original draft: clause:sha256:2113b176ff9e34e8b943e96218c5e1ccf70aa02e4a401536b791f0b34e5db3f3
-- 10 U.S.C. § 9280 (kernel_status=pass)
namespace c63f4df46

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_airman_s_medal", action := "be_awarded", object := "awarded", conditions := ["recipient_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12991 :
    readRule rule = ("P", "non_more_thanm_one_airman_s_medal",
      "be_awarded", "awarded",
      ["recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12991
end c63f4df46

-- Original draft: clause:sha256:3f2ce63400d90fc476be168368cf71d6cf637ae9613cb18e77baead531c471d3
-- 10 U.S.C. § 9280 (kernel_status=pass)
namespace c7ca878bb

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "award", object := "suitable_bar_alt_other_device", conditions := ["actor_qualifier_1bab874f98f7", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], exceptions := [], temporal := [] }

theorem shardTransport12992 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_alt_other_device",
      ["actor_qualifier_1bab874f98f7", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], [],
      []) := rfl

#print axioms shardTransport12992
end c7ca878bb

-- Registration of usc:us:10:9280 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9280

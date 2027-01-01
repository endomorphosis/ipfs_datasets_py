-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be1d93bcca4b01c8932cae46acfb5d465ea08807fb8c99c3708af8731546867
-- 10 U.S.C. § 7280 (kernel_status=pass)
namespace c78285273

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "decoration_called_the_soldier_s_medal_of_appropriate_design", conditions := ["adjunct_accompanying_ribbon", "adjunct_army_distinguishes_himself", "adjunct_enemy", "locative_any_capacity", "manner_heroism_non_involving_actual_conflict", "recipient_any_person_whomarker_while_serving", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10825 :
    readRule rule = ("P", "president",
      "award", "decoration_called_the_soldier_s_medal_of_appropriate_design",
      ["adjunct_accompanying_ribbon", "adjunct_army_distinguishes_himself", "adjunct_enemy", "locative_any_capacity", "manner_heroism_non_involving_actual_conflict", "recipient_any_person_whomarker_while_serving", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10825
end c78285273

-- Original draft: clause:sha256:c59d7ece156a8c8e7d0f9f645b7079dddd1dd5c3b967407f833ea3bb76d5ddcb
-- 10 U.S.C. § 7280 (kernel_status=pass)
namespace ce4e5ffdd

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_soldier_s_medal", action := "be_awarded", object := "awarded", conditions := ["recipient_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10826 :
    readRule rule = ("P", "non_more_thanm_one_soldier_s_medal",
      "be_awarded", "awarded",
      ["recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10826
end ce4e5ffdd

-- Original draft: clause:sha256:ebe7ba94ba0e9a7d82ca864dab491b5df0e63fb53cc42e9b8fe71a7d6125601e
-- 10 U.S.C. § 7280 (kernel_status=pass)
namespace ce5a79482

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

theorem shardTransport10827 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_alt_other_device",
      ["actor_qualifier_1bab874f98f7", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], [],
      []) := rfl

#print axioms shardTransport10827
end ce5a79482

-- Registration of usc:us:10:7280 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7280

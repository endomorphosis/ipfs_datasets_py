-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271da5243573ef7ce015ec071054e9e5e546fa9eb2760ceb879cda070bd465f3
-- 10 U.S.C. § 514 (kernel_status=pass)
namespace c8a7c8d30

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

def rule : CanonicalRule := { modality := "F", actor := "bounty", action := "be_paid", object := "paid", conditions := ["locative_armed_force", "recipient_enlist", "recipient_induce_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9566 :
    readRule rule = ("F", "bounty",
      "be_paid", "paid",
      ["locative_armed_force", "recipient_enlist", "recipient_induce_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9566
end c8a7c8d30

-- Original draft: clause:sha256:3e44f81d5374b47d781b29dd775c98a4f2a72843e4ccbfe485d231d47c282aa7
-- 10 U.S.C. § 514 (kernel_status=pass)
namespace c24fe0116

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

def rule : CanonicalRule := { modality := "F", actor := "person_liable", action := "furnish", object := "substitute", conditions := ["actor_qualifier_under_this_subtitle", "locative_armed_force", "purpose_active_duty", "purpose_thatm_active_duty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9567 :
    readRule rule = ("F", "person_liable",
      "furnish", "substitute",
      ["actor_qualifier_under_this_subtitle", "locative_armed_force", "purpose_active_duty", "purpose_thatm_active_duty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9567
end c24fe0116

-- Original draft: clause:sha256:56a817d67ba511b1534d0db4ea97ee417c67c2d7b29592774320e29603680351
-- 10 U.S.C. § 514 (kernel_status=pass)
namespace cc483a8df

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_enlisted", object := "alt_appointed", conditions := ["locative_armed_force_asm_a_substitute", "purpose_another_person"], exceptions := [], temporal := [] }

theorem shardTransport9568 :
    readRule rule = ("F", "person",
      "be_enlisted", "alt_appointed",
      ["locative_armed_force_asm_a_substitute", "purpose_another_person"], [],
      []) := rfl

#print axioms shardTransport9568
end cc483a8df

-- Registration of usc:us:10:514 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec514

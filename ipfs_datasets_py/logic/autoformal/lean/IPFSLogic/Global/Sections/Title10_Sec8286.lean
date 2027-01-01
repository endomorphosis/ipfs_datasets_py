-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f28a9607958e9c3174c4fadefc4b3bc9c29c4688b324c25f8dde6b74b9459fb
-- 10 U.S.C. § 8286 (kernel_status=pass)
namespace c62a0f4e0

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_navy_designated_for_limited_duty", "cross_reference_section_8139", "locative_charge_of_the_united_states_navy_band", "locative_grade_above_lieutenant", "manner_secretary_of_the_navy", "object_qualifier_asm_officer", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11635 :
    readRule rule = ("P", "officer",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_navy_designated_for_limited_duty", "cross_reference_section_8139", "locative_charge_of_the_united_states_navy_band", "locative_grade_above_lieutenant", "manner_secretary_of_the_navy", "object_qualifier_asm_officer", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11635
end c62a0f4e0

-- Original draft: clause:sha256:f6be2a3996833f18ccb9d0d948d3953adcb5d0630a433ac1df09a59f0b9d1b77
-- 10 U.S.C. § 8286 (kernel_status=pass)
namespace c13c85783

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_appointment", action := "be_made", object := "made", conditions := [], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11636 :
    readRule rule = ("P", "such_an_appointment",
      "be_made", "made",
      [], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11636
end c13c85783

-- Registration of usc:us:10:8286 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8286

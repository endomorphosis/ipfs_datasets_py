-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98c6c5b278df8bf8d3833bbbe8e81a0e90ecaee28d2ef131cb991711b197cea6
-- 15 U.S.C. § 5701 (kernel_status=pass)
namespace c21269b79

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

def rule : CanonicalRule := { modality := "O", actor := "vendors", action := "feel", object := "confident", conditions := ["actor_qualifier_07d5cbda9976", "condition_b822532c822e", "discourse_bb8c8605c55d", "locative_b09de91c40dd", "purpose_f41c52ebfaf3", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("O", "vendors",
      "feel", "confident",
      ["actor_qualifier_07d5cbda9976", "condition_b822532c822e", "discourse_bb8c8605c55d", "locative_b09de91c40dd", "purpose_f41c52ebfaf3", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport5181
end c21269b79

-- Original draft: clause:sha256:e3166f1e673332e989a1aa85c71eeb71bf27a475408ff853e41fd7e17c73dc9b
-- 15 U.S.C. § 5701 (kernel_status=pass)
namespace c549dce93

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_telephone_disclosure_plus_dispute_resolution_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_telephone_disclosure_plus_dispute_resolution_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport5180
end c549dce93

-- Registration of usc:us:15:5701 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5701

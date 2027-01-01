-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1682940d8c88a98e70f1a307acd2f2ed30a450a7663946e7771d3c6f3d510643
-- 28 U.S.C. § 2109 (kernel_status=pass)
namespace c73d2ee88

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "decision",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_such_court"], [],
      []) := rfl

#print axioms shardTransport950
end c73d2ee88

-- Original draft: clause:sha256:dd5044d1ac9e82904211056578cb78c4bf24a3712e4d138e1462c5933da2add1
-- 28 U.S.C. § 2109 (kernel_status=pass)
namespace c33d9a940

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "be_filled", object := "asm_provided", conditions := ["condition_in_the_event_of_the_disqualification_alt_disability_a260e2a2", "locative_chapter_15_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "such_court",
      "be_filled", "asm_provided",
      ["condition_in_the_event_of_the_disqualification_alt_disability_a260e2a2", "locative_chapter_15_of_this_title"], [],
      []) := rfl

#print axioms shardTransport951
end c33d9a940

-- Registration of usc:us:28:2109 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2109

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96055692179d6d09b7f03c87654e9558163c694f38099bb315ad48bd5b5c1a5c
-- 38 U.S.C. § 3483 (kernel_status=pass)
namespace ce4f54829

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_veteran", action := "receive", object := "benefits", conditions := ["condition_3e92560c58cc", "condition_7f4350cc1bac", "locative_a2b900f9fffd", "manner_4a13d345af80", "manner_d73e4bf7d3e6", "object_qualifier_77d9285e39d6"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "eligible_veteran",
      "receive", "benefits",
      ["condition_3e92560c58cc", "condition_7f4350cc1bac", "locative_a2b900f9fffd", "manner_4a13d345af80", "manner_d73e4bf7d3e6", "object_qualifier_77d9285e39d6"], [],
      []) := rfl

#print axioms shardTransport2299
end ce4f54829

-- Registration of usc:us:38:3483 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3483

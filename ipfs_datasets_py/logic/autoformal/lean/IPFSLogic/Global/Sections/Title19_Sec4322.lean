-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97c2a4b20ce05d380f7716c2e5dbd73fe747eba8e14114f7ef6fafe6775b5b96
-- 19 U.S.C. § 4322 (kernel_status=pass)
namespace c0bae91a4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "establish", object := "following", conditions := ["object_qualifier_asm_priority_trade_issues_1_agriculture_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "in_general_the_commissioner",
      "establish", "following",
      ["object_qualifier_asm_priority_trade_issues_1_agriculture_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2993
end c0bae91a4

-- Registration of usc:us:19:4322 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4322

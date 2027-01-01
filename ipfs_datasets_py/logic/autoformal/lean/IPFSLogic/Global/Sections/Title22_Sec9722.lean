-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4810b03ce2b69655c6d528cb0c7f9be2523a1e4b9edf909721c7dbce23271919
-- 22 U.S.C. § 9722 (kernel_status=pass)
namespace c783528b7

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_president", action := "issue", object := "such_regulations_licenses_plus_orders", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("O", "rulemaking_the_president",
      "issue", "such_regulations_licenses_plus_orders",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7481
end c783528b7

-- Registration of usc:us:22:9722 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9722

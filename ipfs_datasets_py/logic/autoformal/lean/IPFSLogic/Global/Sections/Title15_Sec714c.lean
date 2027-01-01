-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bea70d3b8c86a7fc2573693d7e86a060b6cc4bb9b8d7068fc2315cb3b7b58abf
-- 15 U.S.C. § 714c (kernel_status=pass)
namespace c8b53540b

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

def rule : CanonicalRule := { modality := "P", actor := "carry_out_such_other_operations_asm_the_congress", action := "specifically", object := "authorize_alt_provide", conditions := ["purpose_for", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("P", "carry_out_such_other_operations_asm_the_congress",
      "specifically", "authorize_alt_provide",
      ["purpose_for", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7507
end c8b53540b

-- Registration of usc:us:15:714c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714c

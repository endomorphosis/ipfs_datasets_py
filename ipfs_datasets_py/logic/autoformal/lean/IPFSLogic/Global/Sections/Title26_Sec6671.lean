-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76edd05c54d8e1ebc14cd31e2ce2fd7ed9c1f2376125cf9a36b97c0fc22d893b
-- 26 U.S.C. § 6671 (kernel_status=pass)
namespace cc19ebf56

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_assessed_asm_tax_the_penalties_plus_liabilities_provided_by_this_subchapter", action := "be_assessed", object := "plus_collected", conditions := ["locative_same_manner_asm_taxes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9210 :
    readRule rule = ("O", "penalty_assessed_asm_tax_the_penalties_plus_liabilities_provided_by_this_subchapter",
      "be_assessed", "plus_collected",
      ["locative_same_manner_asm_taxes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9210
end cc19ebf56

-- Registration of usc:us:26:6671 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6671

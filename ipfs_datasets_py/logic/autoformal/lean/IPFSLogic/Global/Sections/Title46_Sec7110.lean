-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6cef238cc6da42240a933d81d89bcca416fc0b007717cae6c4a414a7f1d07e7
-- 46 U.S.C. § 7110 (kernel_status=pass)
namespace c4a8c0fd3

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "display", object := "inside_48_hours", conditions := ["actor_qualifier_08d90d3000d5", "actor_qualifier_1d958c659353", "actor_quantifier_a9531f640279", "adjunct_5c4d3857849b", "adjunct_6c6f38830c77", "locative_3620f423e6fa", "purpose_4cdb656ab0d6"], exceptions := [], temporal := ["after_employment"] }

theorem shardTransport2860 :
    readRule rule = ("O", "holder",
      "display", "inside_48_hours",
      ["actor_qualifier_08d90d3000d5", "actor_qualifier_1d958c659353", "actor_quantifier_a9531f640279", "adjunct_5c4d3857849b", "adjunct_6c6f38830c77", "locative_3620f423e6fa", "purpose_4cdb656ab0d6"], [],
      ["after_employment"]) := rfl

#print axioms shardTransport2860
end c4a8c0fd3

-- Registration of usc:us:46:7110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7110

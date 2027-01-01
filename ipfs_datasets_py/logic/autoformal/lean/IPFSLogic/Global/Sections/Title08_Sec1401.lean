-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f669c690b7a71c430a60867a60bdcdc74c77bbe02d072a4b7de05844c5ad15b
-- 8 U.S.C. § 1401 (kernel_status=pass)
namespace c287e1dd7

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

def rule : CanonicalRule := { modality := "O", actor := "this_proviso", action := "be_applicable", object := "applicable", conditions := ["adjunct_47e68ae2df78", "adjunct_8d3b237602c5", "condition_22cbb1d692ae", "condition_ff4d05c28834", "locative_b820c2c2e816", "locative_ba64cc37cfcc", "recipient_5d4388720d9e", "recipient_65cc310920d8", "recipient_bec230abe64d", "temporal_7f714b46bc72", "temporal_846d9abcf2d0", "temporal_fc1a66016abc"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "this_proviso",
      "be_applicable", "applicable",
      ["adjunct_47e68ae2df78", "adjunct_8d3b237602c5", "condition_22cbb1d692ae", "condition_ff4d05c28834", "locative_b820c2c2e816", "locative_ba64cc37cfcc", "recipient_5d4388720d9e", "recipient_65cc310920d8", "recipient_bec230abe64d", "temporal_7f714b46bc72", "temporal_846d9abcf2d0", "temporal_fc1a66016abc"], [],
      []) := rfl

#print axioms shardTransport1613
end c287e1dd7

-- Registration of usc:us:8:1401 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1401

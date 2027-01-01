-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a7efa6b79ab5716e985b5f306524ba8242e6824d860c74ae9f2862ce1c2f267
-- 7 U.S.C. § 1639c (kernel_status=pass)
namespace cbaa246d8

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

def rule : CanonicalRule := { modality := "O", actor := "trade_this_subchapter", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_united_states_obligations_under_international_agreements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "trade_this_subchapter",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_united_states_obligations_under_international_agreements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2462
end cbaa246d8

-- Registration of usc:us:7:1639c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639c

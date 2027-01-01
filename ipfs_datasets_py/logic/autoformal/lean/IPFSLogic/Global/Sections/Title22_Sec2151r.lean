-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5009851a38c51accdd31e73d2371f4d7c2bfee73b351c87f9c97d62081c5a31c
-- 22 U.S.C. § 2151r (kernel_status=pass)
namespace cc59cd34d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Presidential guidelines In developing this long-term program, the President", verb := "shall", items := ["(1) consider international coordination for the planning and implementation of such program", "(2) seek greater participation and support by African countries and organizations in determining development priorities", "(3) begin such planning immediately"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport907 :
    readEnumerated rule = ("Presidential guidelines In developing this long-term program, the President", "shall", ["(1) consider international coordination for the planning and implementation of such program", "(2) seek greater participation and support by African countries and organizations in determining development priorities", "(3) begin such planning immediately"], ["(c)"], []) := rfl

#print axioms shardTransport907
end cc59cd34d

-- Registration of usc:us:22:2151r is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151r

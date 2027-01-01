-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7998
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c442eeb363542e1248e1c372cda82c645e87a4d1fbc30a3a9941f63f8a3c5a7
-- 7 U.S.C. § 7998 (kernel_status=pass)
namespace c081367a2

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

def rule : EnumeratedObligationRule := { preamble := "In each issuance of projections of net farm income, the Secretary", verb := "shall include (as determined by the Secretary)", items := ["(1) an estimate of the net farm income earned by commercial producers in the United States", "(2) an estimate of the net farm income attributable to commercial producers of each of the following: (A) Livestock"], scope := [], crossRefs := [] }

theorem shardTransport10170 :
    readEnumerated rule = ("In each issuance of projections of net farm income, the Secretary", "shall include (as determined by the Secretary)", ["(1) an estimate of the net farm income earned by commercial producers in the United States", "(2) an estimate of the net farm income attributable to commercial producers of each of the following: (A) Livestock"], [], []) := rfl

#print axioms shardTransport10170
end c081367a2

-- Registration of usc:us:7:7998 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7998

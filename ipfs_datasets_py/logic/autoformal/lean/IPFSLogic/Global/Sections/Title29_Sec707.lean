-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4912c3afd5f5410d2eb76186830484ba21207ec0c99598ce4bdfb1e2d46e0a0
-- 29 U.S.C. § 707 (kernel_status=pass)
namespace c9e55e336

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of any State’s Federal share of expenditures for planning, administration, and services incurred by it under a State plan approved in accordance with , there", verb := "shall be disregarded", items := ["(1) any portion of such expenditures which are financed by Federal funds provided under any other provision of law", "(2) the amount of any non-Federal funds required to be expended as a condition of receipt of such Federal funds"], scope := [], crossRefs := [] }

theorem shardTransport3583 :
    readEnumerated rule = ("In determining the amount of any State’s Federal share of expenditures for planning, administration, and services incurred by it under a State plan approved in accordance with , there", "shall be disregarded", ["(1) any portion of such expenditures which are financed by Federal funds provided under any other provision of law", "(2) the amount of any non-Federal funds required to be expended as a condition of receipt of such Federal funds"], [], []) := rfl

#print axioms shardTransport3583
end c9e55e336

-- Registration of usc:us:29:707 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec707

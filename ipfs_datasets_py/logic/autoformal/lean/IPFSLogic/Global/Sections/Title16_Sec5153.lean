-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d08a4f86f5327cfbf5bbe47b27e6a5dbcc475ffb3797e64f66290ddb993401b
-- 16 U.S.C. § 5153 (kernel_status=pass)
namespace cb0418183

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

def rule : EnumeratedObligationRule := { preamble := "Determination During December of each fiscal year, and at any other time it deems necessary the Commission", verb := "shall determine", items := ["(1) whether each coastal State has adopted all regulatory measures necessary to fully implement the Plan in its coastal waters", "(2) whether the enforcement of the Plan by each coastal State is satisfactory"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport9220 :
    readEnumerated rule = ("Determination During December of each fiscal year, and at any other time it deems necessary the Commission", "shall determine", ["(1) whether each coastal State has adopted all regulatory measures necessary to fully implement the Plan in its coastal waters", "(2) whether the enforcement of the Plan by each coastal State is satisfactory"], ["(a)"], []) := rfl

#print axioms shardTransport9220
end cb0418183

-- Registration of usc:us:16:5153 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5153

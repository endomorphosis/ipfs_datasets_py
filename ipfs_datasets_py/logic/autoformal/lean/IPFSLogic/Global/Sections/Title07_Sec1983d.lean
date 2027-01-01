-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1983d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:780d973a1a0ee3d2c1a211b001c904f2f1e456421c3a02db4f85c5486fc0ced7
-- 7 U.S.C. § 1983d (kernel_status=pass)
namespace cca5275b8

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

def rule : EnumeratedObligationRule := { preamble := "Notification The Secretary", verb := "shall", items := ["(1) not less than 60 days before the date on which the Secretary initiates a pilot project under subsection (a), submit notice of the proposed pilot project to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(2) consider any recommendations or feedback provided to the Secretary in response to the notice provided under paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3270 :
    readEnumerated rule = ("Notification The Secretary", "shall", ["(1) not less than 60 days before the date on which the Secretary initiates a pilot project under subsection (a), submit notice of the proposed pilot project to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(2) consider any recommendations or feedback provided to the Secretary in response to the notice provided under paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport3270
end cca5275b8

-- Registration of usc:us:7:1983d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1983d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6314b896f1a4d08f037da8aec26ac81033f47558dcea25ddd6beb0bf918a6891
-- 51 U.S.C. § 70903 (kernel_status=pass)
namespace c26a441c0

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) carry out a program of microgravity research consistent with", "(2) consider the need for a life sciences centrifuge and any associated holding facilities"], scope := [], crossRefs := [] }

theorem shardTransport1602 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) carry out a program of microgravity research consistent with", "(2) consider the need for a life sciences centrifuge and any associated holding facilities"], [], []) := rfl

#print axioms shardTransport1602
end c26a441c0

-- Registration of usc:us:51:70903 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70903

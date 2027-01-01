-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3cc8e3609833417dc58ff9836e7b0888973ea6345c171d6c1eeb339952e6b7f
-- 10 U.S.C. § 5532 (kernel_status=pass)
namespace c6d7f2b13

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a), the Director", verb := "shall", items := ["(1) develop architectures for a hypersonic defense capability, from detecting threats to intercepting such threats, that— (A) involves systems of the military departments and the Defense Agencies", "(B) includes both kinetic and nonkinetic options for such interception", "(2) not later than September 30, 2017 , establish a program of record to develop a hypersonic defense capability"], scope := ["(b)", "Duties .—"], crossRefs := [] }

theorem shardTransport9658 :
    readEnumerated rule = ("In carrying out subsection (a), the Director", "shall", ["(1) develop architectures for a hypersonic defense capability, from detecting threats to intercepting such threats, that— (A) involves systems of the military departments and the Defense Agencies", "(B) includes both kinetic and nonkinetic options for such interception", "(2) not later than September 30, 2017 , establish a program of record to develop a hypersonic defense capability"], ["(b)", "Duties .—"], []) := rfl

#print axioms shardTransport9658
end c6d7f2b13

-- Registration of usc:us:10:5532 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5532

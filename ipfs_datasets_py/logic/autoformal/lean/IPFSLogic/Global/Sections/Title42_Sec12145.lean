-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113b2e5dd1db0f2c33f2f9d444c3f942bcc8b73d5fd9aba1c8f99f1c446c2980
-- 42 U.S.C. § 12145 (kernel_status=pass)
namespace c1718beab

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

def rule : EnumeratedObligationRule := { preamble := "Fraudulent application If, at any time, the Secretary has reasonable cause to believe that any relief granted under subsection (a) was fraudulently applied for, the Secretary", verb := "shall", items := ["(1) cancel such relief if such relief is still in effect", "(2) take such other action as the Secretary considers appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1664 :
    readEnumerated rule = ("Fraudulent application If, at any time, the Secretary has reasonable cause to believe that any relief granted under subsection (a) was fraudulently applied for, the Secretary", "shall", ["(1) cancel such relief if such relief is still in effect", "(2) take such other action as the Secretary considers appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport1664
end c1718beab

-- Registration of usc:us:42:12145 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12145

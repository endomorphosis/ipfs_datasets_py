-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec798B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc76d700499dd6745ddac9f105c7c0931172c20eb861a59e3a131fb1cf82c706
-- 18 U.S.C. § 798B (kernel_status=pass)
namespace c92277146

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

def rule : EnumeratedObligationRule := { preamble := "Any person who violates subsection (a)", verb := "shall", items := ["(1) in the case of the first offense, be fined under , imprisoned not more than 6 months, or both", "(2) in the case of a second offense after a prior conviction under subsection (a) has become final, be fined under this title, imprisoned not more than 2 years, or both", "(3) in the case of a third or subsequent offense after a prior conviction under subsection (a) has become final, be fined under this title, imprisoned not more than 5 years, or both"], scope := ["(b)", "Penalties .—"], crossRefs := ["this title"] }

theorem shardTransport3165 :
    readEnumerated rule = ("Any person who violates subsection (a)", "shall", ["(1) in the case of the first offense, be fined under , imprisoned not more than 6 months, or both", "(2) in the case of a second offense after a prior conviction under subsection (a) has become final, be fined under this title, imprisoned not more than 2 years, or both", "(3) in the case of a third or subsequent offense after a prior conviction under subsection (a) has become final, be fined under this title, imprisoned not more than 5 years, or both"], ["(b)", "Penalties .—"], ["this title"]) := rfl

#print axioms shardTransport3165
end c92277146

-- Registration of usc:us:18:798B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec798B

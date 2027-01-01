-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ac64bbaa6e3fbbe32fdc1d52ab6e231e3e4d9544aabff9d4f932518ee80155a
-- 7 U.S.C. § 2008f (kernel_status=pass)
namespace ca829756b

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

def rule : EnumeratedObligationRule := { preamble := "Applicable benefits Subsection (a)", verb := "shall apply to", items := ["(1) a farm ownership loan (FO) under", "(2) an operating loan (OL) under", "(3) an emergency loan (EM) under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3602 :
    readEnumerated rule = ("Applicable benefits Subsection (a)", "shall apply to", ["(1) a farm ownership loan (FO) under", "(2) an operating loan (OL) under", "(3) an emergency loan (EM) under"], ["(b)"], []) := rfl

#print axioms shardTransport3602
end ca829756b

-- Registration of usc:us:7:2008f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008f

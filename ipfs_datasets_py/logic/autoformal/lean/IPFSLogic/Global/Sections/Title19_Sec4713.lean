-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaa0bcc5cbaa8804c4b63cd882e689c1b19bd5904700c000cb0a1b8cd89843e4
-- 19 U.S.C. § 4713 (kernel_status=pass)
namespace cfc5353f2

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

def rule : EnumeratedObligationRule := { preamble := "Review of reports of United States environment attachés to Mexico The Interagency Environment Committee", verb := "shall", items := ["(1) review each report submitted to the Committee under", "(2) based on the findings of each such report, assess the efforts of Mexico to comply with its environmental obligations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3281 :
    readEnumerated rule = ("Review of reports of United States environment attachés to Mexico The Interagency Environment Committee", "shall", ["(1) review each report submitted to the Committee under", "(2) based on the findings of each such report, assess the efforts of Mexico to comply with its environmental obligations"], ["(c)"], []) := rfl

#print axioms shardTransport3281
end cfc5353f2

-- Registration of usc:us:19:4713 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4713

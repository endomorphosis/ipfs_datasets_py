-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7af4cb346ff04a6b4a4362f8b1ee0a04cd42aeb608b9b3ceb4be07c2221388
-- 14 U.S.C. § 2162 (kernel_status=pass)
namespace c3c52fcce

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

def rule : EnumeratedObligationRule := { preamble := "Each officer under consideration for removal under", verb := "shall be", items := ["(1) notified in writing at least thirty days before the hearing of the case by a board of inquiry of the reasons for which the officer is being required to show cause for retention", "(2) allowed reasonable time, as determined by the board of inquiry under regulations of the Secretary, to prepare his defense", "(3) allowed to appear in person and by counsel at proceedings before a board of inquiry", "(4) allowed full access to, and furnished copies of, records relevant to the case at all stages of the proceeding, except that a board shall withhold any records that the Secretary determines should be withheld in the interests of national security"], scope := [], crossRefs := [] }

theorem shardTransport403 :
    readEnumerated rule = ("Each officer under consideration for removal under", "shall be", ["(1) notified in writing at least thirty days before the hearing of the case by a board of inquiry of the reasons for which the officer is being required to show cause for retention", "(2) allowed reasonable time, as determined by the board of inquiry under regulations of the Secretary, to prepare his defense", "(3) allowed to appear in person and by counsel at proceedings before a board of inquiry", "(4) allowed full access to, and furnished copies of, records relevant to the case at all stages of the proceeding, except that a board shall withhold any records that the Secretary determines should be withheld in the interests of national security"], [], []) := rfl

#print axioms shardTransport403
end c3c52fcce

-- Registration of usc:us:14:2162 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2162

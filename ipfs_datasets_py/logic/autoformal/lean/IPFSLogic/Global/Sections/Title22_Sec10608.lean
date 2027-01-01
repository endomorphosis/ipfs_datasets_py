-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aebdefbe9a873142c4ed825e09566e7531cb37853b7c1391d01583fe3dd9208f
-- 22 U.S.C. § 10608 (kernel_status=pass)
namespace c26c6ffd7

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 360 days after December 23, 2024 , and annually thereafter while the Foundation continues to operate, the Executive Director of the Foundation", verb := "shall submit a report to the appropriate congressional committees that describes", items := ["(1) the goals of the Foundation", "(2) the programs, projects, and activities supported by the Foundation", "(3) private and governmental contributions to the Foundation", "(4) the standardized criteria utilized to determine the programs and activities supported by the Foundation, including baselines, targets, desired outcomes, measurable goals, and extent to which those goals are being achieved for each project"], scope := [], crossRefs := [] }

theorem shardTransport156 :
    readEnumerated rule = ("Not later than 360 days after December 23, 2024 , and annually thereafter while the Foundation continues to operate, the Executive Director of the Foundation", "shall submit a report to the appropriate congressional committees that describes", ["(1) the goals of the Foundation", "(2) the programs, projects, and activities supported by the Foundation", "(3) private and governmental contributions to the Foundation", "(4) the standardized criteria utilized to determine the programs and activities supported by the Foundation, including baselines, targets, desired outcomes, measurable goals, and extent to which those goals are being achieved for each project"], [], []) := rfl

#print axioms shardTransport156
end c26c6ffd7

-- Registration of usc:us:22:10608 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10608

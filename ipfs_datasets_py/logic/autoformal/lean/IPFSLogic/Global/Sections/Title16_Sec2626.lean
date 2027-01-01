-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cda9a66d258695b6f7cb9d0476d5d37d0a67b473a5a481e6bc7abc458a2cd7a3
-- 16 U.S.C. § 2626 (kernel_status=pass)
namespace c21d54a06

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

def rule : EnumeratedObligationRule := { preamble := "Secretary Not later than eighteen months after November 9, 1978 , and annually thereafter for ten years, the Secretary", verb := "shall submit a report to the President and the Congress containing", items := ["(1) a summary of the reports submitted under subsection (a)", "(2) his analysis of such reports", "(3) his actions under this chapter, and his recommendations for such further Federal actions, including any legislation, regarding retail electric utility rates (and other practices) as may be necessary to carry out the purposes of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3124 :
    readEnumerated rule = ("Secretary Not later than eighteen months after November 9, 1978 , and annually thereafter for ten years, the Secretary", "shall submit a report to the President and the Congress containing", ["(1) a summary of the reports submitted under subsection (a)", "(2) his analysis of such reports", "(3) his actions under this chapter, and his recommendations for such further Federal actions, including any legislation, regarding retail electric utility rates (and other practices) as may be necessary to carry out the purposes of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3124
end c21d54a06

-- Registration of usc:us:16:2626 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2626

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7382fa416893e98645a139d78ea1650aa7ae590c64de27be99c2d56ecffd3c04
-- 15 U.S.C. § 6909 (kernel_status=pass)
namespace cedd7d3d9

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition to funds otherwise authorized to be appropriated to the Fund to carry out this title, there are authorized to be appropriated to the Administrator to carry out this chapter— (1) $15,000,000 for fiscal year 2000", "(2) $15,000,000 for fiscal year 2001", "(3) $15,000,000 for fiscal year 2002", "and (4) $15,000,000 for fiscal year 2003"], joiner := "; ", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport7186 :
    readFeeSchedule rule = (["In addition to funds otherwise authorized to be appropriated to the Fund to carry out this title, there are authorized to be appropriated to the Administrator to carry out this chapter— (1) $15,000,000 for fiscal year 2000", "(2) $15,000,000 for fiscal year 2001", "(3) $15,000,000 for fiscal year 2002", "and (4) $15,000,000 for fiscal year 2003"], "; ", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport7186
end cedd7d3d9

-- Registration of usc:us:15:6909 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6909

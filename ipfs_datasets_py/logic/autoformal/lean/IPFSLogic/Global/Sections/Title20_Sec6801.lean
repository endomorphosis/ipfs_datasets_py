-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23408e84a491e3393320494879a82ba188b36f3f2b819c30fa9b89794491e9fc
-- 20 U.S.C. § 6801 (kernel_status=pass)
namespace cb65f5d96

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this subchapter— (1) $756,332,450 for fiscal year 2017", "(2) $769,568,267 for fiscal year 2018", "(3) $784,959,633 for fiscal year 2019", "and (4) $884,959,633 for fiscal year 2020"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport5004 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this subchapter— (1) $756,332,450 for fiscal year 2017", "(2) $769,568,267 for fiscal year 2018", "(3) $784,959,633 for fiscal year 2019", "and (4) $884,959,633 for fiscal year 2020"], "; ", [], []) := rfl

#print axioms shardTransport5004
end cb65f5d96

-- Registration of usc:us:20:6801 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6801

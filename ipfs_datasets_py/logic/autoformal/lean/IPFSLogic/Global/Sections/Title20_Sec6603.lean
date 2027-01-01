-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c7fafd7205dfc412e5f05b072d3d334aa6a405892ade92bfd40ee06922bd078
-- 20 U.S.C. § 6603 (kernel_status=pass)
namespace ce0749a4f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National activities For the purpose of carrying out part B, there are authorized to be appropriated— (1) $468,880,575 for each of fiscal years 2017 and 2018", "(2) $469,168,000 for fiscal year 2019", "and (3) $489,168,000 for fiscal year 2020"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4887 :
    readFeeSchedule rule = (["National activities For the purpose of carrying out part B, there are authorized to be appropriated— (1) $468,880,575 for each of fiscal years 2017 and 2018", "(2) $469,168,000 for fiscal year 2019", "and (3) $489,168,000 for fiscal year 2020"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport4887
end ce0749a4f

-- Registration of usc:us:20:6603 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6603

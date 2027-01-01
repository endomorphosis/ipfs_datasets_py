-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6741624992a0c01f49c5c86dc6d60f145aaf75578e624b43962fca3590257899
-- 34 U.S.C. § 60306 (kernel_status=pass)
namespace c04028198

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization for grants There are authorized to be appropriated (1) $2,500,000 for fiscal year 2017", "(2) $7,500,000 for fiscal year 2018", "(3) $12,500,000 for fiscal year 2019", "(4) $17,500,000 for fiscal year 2020", "and (5) $22,500,000 for fiscal year 2021. to carry out this chapter"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2548 :
    readFeeSchedule rule = (["Authorization for grants There are authorized to be appropriated (1) $2,500,000 for fiscal year 2017", "(2) $7,500,000 for fiscal year 2018", "(3) $12,500,000 for fiscal year 2019", "(4) $17,500,000 for fiscal year 2020", "and (5) $22,500,000 for fiscal year 2021. to carry out this chapter"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2548
end c04028198

-- Registration of usc:us:34:60306 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60306

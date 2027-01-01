-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:764b01779af131406a07315e6e2be1aaca9f5b7a2682fe521f6fdecfdcc70ac0
-- 16 U.S.C. § 3510 (kernel_status=pass)
namespace c4eaa59a1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is authorized to be appropriated to the Secretary to carry out this chapter— (1) $2,000,000 for each of fiscal years 2006 through 2010", "and (2) $1,962,000 for each of fiscal years 2025 through 2031"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3832 :
    readFeeSchedule rule = (["There is authorized to be appropriated to the Secretary to carry out this chapter— (1) $2,000,000 for each of fiscal years 2006 through 2010", "and (2) $1,962,000 for each of fiscal years 2025 through 2031"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport3832
end c4eaa59a1

-- Registration of usc:us:16:3510 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3510

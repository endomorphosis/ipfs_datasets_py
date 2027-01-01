-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:551c25b0b14ff63b0c3407f5ad1eb70fe680b6368d3ecc70df0b533a3eb8744a
-- 16 U.S.C. § 6857 (kernel_status=pass)
namespace cd71d8722

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to the Secretary of the Interior to carry out this chapter— (A) $2,500,000 for fiscal year 2022", "and (B) $5,500,000 for each of fiscal years 2023 through 2025", "(2) to the Secretary of Agriculture to carry out this chapter— (A) $2,500,000 for fiscal year 2022", "and (B) $5,500,000 for each of fiscal years 2023 through 2025", "and (3) to the Secretary of the Army to carry out this chapter— (A) $1,500,000 for fiscal year 2022", "and (B) $2,500,000 for each of fiscal years 2023 through 2025"], joiner := "; ", scope := ["There are authorized to be appropriated—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport11096 :
    readFeeSchedule rule = (["to the Secretary of the Interior to carry out this chapter— (A) $2,500,000 for fiscal year 2022", "and (B) $5,500,000 for each of fiscal years 2023 through 2025", "(2) to the Secretary of Agriculture to carry out this chapter— (A) $2,500,000 for fiscal year 2022", "and (B) $5,500,000 for each of fiscal years 2023 through 2025", "and (3) to the Secretary of the Army to carry out this chapter— (A) $1,500,000 for fiscal year 2022", "and (B) $2,500,000 for each of fiscal years 2023 through 2025"], "; ", ["There are authorized to be appropriated—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport11096
end cd71d8722

-- Registration of usc:us:16:6857 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6857

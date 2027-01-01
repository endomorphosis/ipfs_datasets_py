-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81b344a07ea8314209bd8e74b5e4518a1007be145a4ea217caecc129241a75b1
-- 33 U.S.C. § 1387 (kernel_status=pass)
namespace c95322201

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out the purposes of this subchapter— (1) $2,400,000,000 for fiscal year 2022", "(2) $2,750,000,000 for fiscal year 2023", "(3) $3,000,000,000 for fiscal year 2024", "and (4) $3,250,000,000 for each of fiscal years 2025 and 2026"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport1366 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out the purposes of this subchapter— (1) $2,400,000,000 for fiscal year 2022", "(2) $2,750,000,000 for fiscal year 2023", "(3) $3,000,000,000 for fiscal year 2024", "and (4) $3,250,000,000 for each of fiscal years 2025 and 2026"], "; ", [], []) := rfl

#print axioms shardTransport1366
end c95322201

-- Registration of usc:us:33:1387 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1387

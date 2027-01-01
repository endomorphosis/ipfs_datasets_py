-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41fe7a693d51593734a04f0238ebb8b33b428b3e7b5121ce2535997238b1f625
-- 42 U.S.C. § 18655 (kernel_status=pass)
namespace cd2f0afd8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary to carry out the activities described in this subchapter— (1) $8,902,392,400 for fiscal year 2023", "(2) $9,541,895,744 for fiscal year 2024", "(3) $10,068,198,994 for fiscal year 2025", "(4) $10,468,916,520 for fiscal year 2026", "and (5) $10,831,342,317 for fiscal year 2027"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport16710 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary to carry out the activities described in this subchapter— (1) $8,902,392,400 for fiscal year 2023", "(2) $9,541,895,744 for fiscal year 2024", "(3) $10,068,198,994 for fiscal year 2025", "(4) $10,468,916,520 for fiscal year 2026", "and (5) $10,831,342,317 for fiscal year 2027"], "; ", [], []) := rfl

#print axioms shardTransport16710
end cd2f0afd8

-- Registration of usc:us:42:18655 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18655

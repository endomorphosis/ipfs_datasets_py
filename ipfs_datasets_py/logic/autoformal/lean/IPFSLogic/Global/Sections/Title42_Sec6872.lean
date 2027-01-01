-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc3885389caf314806656641854ef45dc9ff821b28db54bbbcb3165e0d60b10
-- 42 U.S.C. § 6872 (kernel_status=pass)
namespace cc9d8ed6a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the purpose of carrying out the weatherization program under this part, there are authorized to be appropriated— (1) $330,000,000 for fiscal year 2021", "and (2) $350,000,000 for each of fiscal years 2022 through 2025"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport33622 :
    readFeeSchedule rule = (["For the purpose of carrying out the weatherization program under this part, there are authorized to be appropriated— (1) $330,000,000 for fiscal year 2021", "and (2) $350,000,000 for each of fiscal years 2022 through 2025"], "; ", [], []) := rfl

#print axioms shardTransport33622
end cc9d8ed6a

-- Registration of usc:us:42:6872 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6872

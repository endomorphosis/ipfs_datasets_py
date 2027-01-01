-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76195adff8a7b20f09f1b30cc1e6e358005a478345a4a15d1b366dbce70ed363
-- 20 U.S.C. § 7221j (kernel_status=pass)
namespace c030afc77

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this part— (1) $270,000,000 for fiscal year 2017", "(2) $270,000,000 for fiscal year 2018", "(3) $300,000,000 for fiscal year 2019", "and (4) $300,000,000 for fiscal year 2020"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport5157 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this part— (1) $270,000,000 for fiscal year 2017", "(2) $270,000,000 for fiscal year 2018", "(3) $300,000,000 for fiscal year 2019", "and (4) $300,000,000 for fiscal year 2020"], "; ", [], []) := rfl

#print axioms shardTransport5157
end c030afc77

-- Registration of usc:us:20:7221j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221j

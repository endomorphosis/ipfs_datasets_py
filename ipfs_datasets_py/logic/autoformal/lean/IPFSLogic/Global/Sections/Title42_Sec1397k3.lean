-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397k3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdff152deea4d53409248d0314c16bfb8bc701f966392795020d99b4ac5d16ff
-- 42 U.S.C. § 1397k-3 (kernel_status=pass)
namespace c66ea9234

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this subpart— (1) for fiscal year 2011, $6,500,000", "and (2) for each of fiscal years 2012 through 2014, $7,000,000"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport10832 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this subpart— (1) for fiscal year 2011, $6,500,000", "and (2) for each of fiscal years 2012 through 2014, $7,000,000"], "; ", [], []) := rfl

#print axioms shardTransport10832
end c66ea9234

-- Registration of usc:us:42:1397k-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397k3

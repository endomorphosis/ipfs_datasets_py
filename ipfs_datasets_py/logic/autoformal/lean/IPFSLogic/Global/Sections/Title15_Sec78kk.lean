-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8c3d65cf669d36336a244c7c9bc5a341c8e1c59af68aec280ebd959a9ea108b
-- 15 U.S.C. § 78kk (kernel_status=pass)
namespace c52ea53da

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition to any other funds authorized to be appropriated to the Commission, there are authorized to be appropriated to carry out the functions, powers, and duties of the Commission— (1) for fiscal year 2011, $1,300,000,000", "(2) for fiscal year 2012, $1,500,000,000", "(3) for fiscal year 2013, $1,750,000,000", "(4) for fiscal year 2014, $2,000,000,000", "and (5) for fiscal year 2015, $2,250,000,000"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport8969 :
    readFeeSchedule rule = (["In addition to any other funds authorized to be appropriated to the Commission, there are authorized to be appropriated to carry out the functions, powers, and duties of the Commission— (1) for fiscal year 2011, $1,300,000,000", "(2) for fiscal year 2012, $1,500,000,000", "(3) for fiscal year 2013, $1,750,000,000", "(4) for fiscal year 2014, $2,000,000,000", "and (5) for fiscal year 2015, $2,250,000,000"], "; ", [], []) := rfl

#print axioms shardTransport8969
end c52ea53da

-- Registration of usc:us:15:78kk is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78kk

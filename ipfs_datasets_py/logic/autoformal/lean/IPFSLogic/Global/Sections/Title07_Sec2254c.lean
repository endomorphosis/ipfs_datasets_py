-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2254c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f64544927872ac6e8566024d2d0352b8f15d70aef36e5ec62789152a0d596e77
-- 7 U.S.C. § 2254c (kernel_status=pass)
namespace c565810ef

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is appropriated, out of any funds in the Treasury not otherwise appropriated", amount := "20,000,000", unitSuffix := "for each of fiscal years 2021 and 2022 for the Agricultural Research Service to address gaps in nutrition research at the critical intersections of responsive agriculture, quality food production, and human nutrition and health", scope := [], crossRefs := [] }

theorem shardTransport4862 :
    readFeeItem rule = ("There is appropriated, out of any funds in the Treasury not otherwise appropriated", "20,000,000", "for each of fiscal years 2021 and 2022 for the Agricultural Research Service to address gaps in nutrition research at the critical intersections of responsive agriculture, quality food production, and human nutrition and health", [], []) := rfl

#print axioms shardTransport4862
end c565810ef

-- Registration of usc:us:7:2254c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2254c

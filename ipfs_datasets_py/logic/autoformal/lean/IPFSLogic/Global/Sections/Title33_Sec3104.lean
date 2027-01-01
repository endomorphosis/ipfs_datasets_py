-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec08086b03ae6085acb7f1c2c34afa24759278e968f95f619187fa9fd0774d16
-- 33 U.S.C. § 3104 (kernel_status=pass)
namespace c6a9a8634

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Secretary of Commerce to carry out the National Oceanic and Atmospheric Administration Oceans and Human Health Initiative", amount := "60,000,000", unitSuffix := "for fiscal years 2005 through 2008", scope := [], crossRefs := [] }

theorem shardTransport3164 :
    readFeeItem rule = ("There are authorized to be appropriated to the Secretary of Commerce to carry out the National Oceanic and Atmospheric Administration Oceans and Human Health Initiative", "60,000,000", "for fiscal years 2005 through 2008", [], []) := rfl

#print axioms shardTransport3164
end c6a9a8634

-- Registration of usc:us:33:3104 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3104

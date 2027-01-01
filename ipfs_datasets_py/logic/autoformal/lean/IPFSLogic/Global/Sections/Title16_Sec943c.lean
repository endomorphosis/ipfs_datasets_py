-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec943c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9a898b31beab4b11508d54c5c1f2889ef63b36d23843005f2510e374625c82
-- 16 U.S.C. § 943c (kernel_status=pass)
namespace c719ba0e6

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

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to the Secretary", amount := "250,000", unitSuffix := "for each of fiscal years 1993 and 1994 to carry out this chapter", scope := [], crossRefs := [] }

theorem shardTransport13233 :
    readFeeItem rule = ("There is authorized to be appropriated to the Secretary", "250,000", "for each of fiscal years 1993 and 1994 to carry out this chapter", [], []) := rfl

#print axioms shardTransport13233
end c719ba0e6

-- Registration of usc:us:16:943c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec943c

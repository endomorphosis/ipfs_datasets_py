-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0633f7c54e536aaa52493b3b5c83585084fa366e9c07b8fac31108d5f67665
-- 22 U.S.C. § 283x (kernel_status=pass)
namespace c5ff46081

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

def rule : FeeItemRule := { trigger := "In order to pay for the increase in the United States subscription to the Bank provided for in this section, there is hereby authorized to be appropriated, without fiscal year limitation", amount := "450,002,218", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3152 :
    readFeeItem rule = ("In order to pay for the increase in the United States subscription to the Bank provided for in this section, there is hereby authorized to be appropriated, without fiscal year limitation", "450,002,218", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3152
end c5ff46081

-- Registration of usc:us:22:283x is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283x

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286vv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa8699e018f5406e3be48297b21bc0a693b93b75b054c3b15646f7d6d3581e6
-- 22 U.S.C. § 286vv (kernel_status=pass)
namespace c67b92108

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

def rule : FeeItemRule := { trigger := "In order to pay for the increase in the United States subscription to the Bank under subsection (a)(1)(B), there are authorized to be appropriated, without fiscal year limitation", amount := "4,639,501,466", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3361 :
    readFeeItem rule = ("In order to pay for the increase in the United States subscription to the Bank under subsection (a)(1)(B), there are authorized to be appropriated, without fiscal year limitation", "4,639,501,466", "for payment by the Secretary of the Treasury", ["(3)"], []) := rfl

#print axioms shardTransport3361
end c67b92108

-- Original draft: clause:sha256:a160feddba7cd043da2129a7843432901a991e6f5a0b4ade42eeee6694508567
-- 22 U.S.C. § 286vv (kernel_status=pass)
namespace c3d5ab29b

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (a)(2)(B), there are authorized to be appropriated, without fiscal year limitation", amount := "9,780,361,991", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3360 :
    readFeeItem rule = ("Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (a)(2)(B), there are authorized to be appropriated, without fiscal year limitation", "9,780,361,991", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3360
end c3d5ab29b

-- Registration of usc:us:22:286vv is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286vv

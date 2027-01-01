-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bac09f000d3d8896d0d13d4d248772b1f4a38e97eaf5c274cb5d1a11acd822c
-- 22 U.S.C. § 283k (kernel_status=pass)
namespace cd5c63520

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

def rule : FeeItemRule := { trigger := "Capital stock of Inter-American Development Bank There is hereby authorized to be appropriated, without fiscal year limitation, for payment of the increased United States subscription to the capital stock of the Inter-American Development Bank", amount := "411,760,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3144 :
    readFeeItem rule = ("Capital stock of Inter-American Development Bank There is hereby authorized to be appropriated, without fiscal year limitation, for payment of the increased United States subscription to the capital stock of the Inter-American Development Bank", "411,760,000", "", ["(a)"], []) := rfl

#print axioms shardTransport3144
end cd5c63520

-- Original draft: clause:sha256:a258018bf6d8739bacbd4b3293dfdf5b6a5a12e99afab2550a709c9c538d7885
-- 22 U.S.C. § 283k (kernel_status=pass)
namespace c733ad5f1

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

def rule : FeeItemRule := { trigger := "Fund for Special Operations of the Inter-American Development Bank There is hereby authorized to be appropriated, for payment of the increased United States subscription to the Fund for Special Operations of the Inter-American Development Bank", amount := "50,000,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3145 :
    readFeeItem rule = ("Fund for Special Operations of the Inter-American Development Bank There is hereby authorized to be appropriated, for payment of the increased United States subscription to the Fund for Special Operations of the Inter-American Development Bank", "50,000,000", "", ["(b)"], []) := rfl

#print axioms shardTransport3145
end c733ad5f1

-- Registration of usc:us:22:283k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283k

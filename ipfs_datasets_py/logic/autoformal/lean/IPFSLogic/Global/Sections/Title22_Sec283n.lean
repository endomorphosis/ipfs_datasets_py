-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166306e6a7bbf0d3f29944733a0c4c0309360cce7b90e757312bdb4657905d9d
-- 22 U.S.C. § 283n (kernel_status=pass)
namespace c87fb0d00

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

def rule : FeeItemRule := { trigger := "There is hereby authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury of the increased United States subscription to the capital stock of the Inter-American Development Bank", amount := "411,760,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3148 :
    readFeeItem rule = ("There is hereby authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury of the increased United States subscription to the capital stock of the Inter-American Development Bank", "411,760,000", "", ["(b)"], []) := rfl

#print axioms shardTransport3148
end c87fb0d00

-- Registration of usc:us:22:283n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283n

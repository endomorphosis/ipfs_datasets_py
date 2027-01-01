-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0004c79c41f6f92bfb70be1dc4a830a239825bbef287499c17846e5ab774bbbb
-- 22 U.S.C. § 284h (kernel_status=pass)
namespace c845f1c07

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

def rule : FeeItemRule := { trigger := "There is hereby authorized to be appropriated, without fiscal year limitation", amount := "480,000,000", unitSuffix := "for payment by the Secretary of the Treasury of the United States share of the increase in the resources of the Association", scope := [], crossRefs := [] }

theorem shardTransport3184 :
    readFeeItem rule = ("There is hereby authorized to be appropriated, without fiscal year limitation", "480,000,000", "for payment by the Secretary of the Treasury of the United States share of the increase in the resources of the Association", [], []) := rfl

#print axioms shardTransport3184
end c845f1c07

-- Registration of usc:us:22:284h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284h

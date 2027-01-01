-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ead9e7063cdd7855e0cbea8177d68685879cb357a70d7c6bf5a23f0ff1acbc0
-- 22 U.S.C. § 290g-17 (kernel_status=pass)
namespace ce49dc91b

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "407,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3495 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "407,000,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3495
end ce49dc91b

-- Registration of usc:us:22:290g-17 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g17

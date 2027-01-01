-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2cca56b7a034592f8c7353e7d3e06d2ee844a19a753fdec5e627c543634786
-- 22 U.S.C. § 290g-18 (kernel_status=pass)
namespace c3e1e54e6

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "468,165,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3496 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "468,165,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3496
end c3e1e54e6

-- Registration of usc:us:22:290g-18 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g18

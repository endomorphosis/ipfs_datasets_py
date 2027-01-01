-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5565a5d2b6eebc44478ea1db8ada730846b3b6d318e42028590ad96d736aa65f
-- 22 U.S.C. § 283o (kernel_status=pass)
namespace cd9f20ccf

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are hereby authorized to be appropriated, without fiscal year limitation, the amounts necessary for payment by the Secretary of the Treasury of (1) three annual installments of $50,000,000 each for the United States subscription to paid-in capital stock of the Bank", "(2) two installments of $336,760,000 each for the United States subscription to the callable capital stock of the Bank", "and (3) one installment of $100,000,000 for the United States share of the increase in the resources of the Fund for Special Operations of the Bank"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3149 :
    readFeeSchedule rule = (["There are hereby authorized to be appropriated, without fiscal year limitation, the amounts necessary for payment by the Secretary of the Treasury of (1) three annual installments of $50,000,000 each for the United States subscription to paid-in capital stock of the Bank", "(2) two installments of $336,760,000 each for the United States subscription to the callable capital stock of the Bank", "and (3) one installment of $100,000,000 for the United States share of the increase in the resources of the Fund for Special Operations of the Bank"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport3149
end cd9f20ccf

-- Registration of usc:us:22:283o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283o

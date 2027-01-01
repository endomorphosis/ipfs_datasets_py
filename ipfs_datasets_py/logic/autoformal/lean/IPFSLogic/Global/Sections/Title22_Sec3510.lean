-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e63bb55b9076ebd589355b0ae37d7b792d39cae56dfb4cf8fb3cae561666501f
-- 22 U.S.C. § 3510 (kernel_status=pass)
namespace cadb2768b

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the President to carry out this chapter, in addition to funds otherwise available for such purpose", amount := "12,000,000", unitSuffix := "for the fiscal year 1981", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3891 :
    readFeeItem rule = ("There are authorized to be appropriated to the President to carry out this chapter, in addition to funds otherwise available for such purpose", "12,000,000", "for the fiscal year 1981", [], ["this chapter"]) := rfl

#print axioms shardTransport3891
end cadb2768b

-- Registration of usc:us:22:3510 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3510

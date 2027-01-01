-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:863ca714ca0a9a386d25758d3fe8a6e5878d047ca8e26f6f7284ebf9b0b8165f
-- 16 U.S.C. § 5610 (kernel_status=pass)
namespace c77d22772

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out this chapter, including to pay the United States contribution to the Organization as provided in Article IX of the Convention", amount := "500,000", unitSuffix := "for each fiscal year through fiscal year 2021", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9958 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out this chapter, including to pay the United States contribution to the Organization as provided in Article IX of the Convention", "500,000", "for each fiscal year through fiscal year 2021", [], ["this chapter"]) := rfl

#print axioms shardTransport9958
end c77d22772

-- Registration of usc:us:16:5610 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5610

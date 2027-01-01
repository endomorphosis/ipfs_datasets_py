-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c16520657ddaf180c94967399feb982b2c7744fc4f31f9138a7a5e338c1850
-- 42 U.S.C. § 10713 (kernel_status=pass)
namespace c56a6d8b2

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out the purposes of this chapter", amount := "7,000,000", unitSuffix := "for each of fiscal years 2005, 2006, 2007, and 2008", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport753 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out the purposes of this chapter", "7,000,000", "for each of fiscal years 2005, 2006, 2007, and 2008", [], ["this chapter"]) := rfl

#print axioms shardTransport753
end c56a6d8b2

-- Registration of usc:us:42:10713 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10713

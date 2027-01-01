-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa26f8c6f30955783cf32b7d517ad13c851198a9e2ad002696fd2e4a54e1c0d0
-- 44 U.S.C. § 3521 (kernel_status=pass)
namespace cf78b4d7f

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Office of Information and Regulatory Affairs to carry out the provisions of this subchapter, and for no other purpose", amount := "8,000,000", unitSuffix := "for each of the fiscal years 1996, 1997, 1998, 1999, 2000, and 2001", scope := [], crossRefs := [] }

theorem shardTransport464 :
    readFeeItem rule = ("There are authorized to be appropriated to the Office of Information and Regulatory Affairs to carry out the provisions of this subchapter, and for no other purpose", "8,000,000", "for each of the fiscal years 1996, 1997, 1998, 1999, 2000, and 2001", [], []) := rfl

#print axioms shardTransport464
end cf78b4d7f

-- Registration of usc:us:44:3521 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3521

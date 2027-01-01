-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb2542e28c0ea22a336d762ebdb404a56382ff91e4170e2f30e051c253d59bf4
-- 2 U.S.C. § 1556 (kernel_status=pass)
namespace c1fffdd8a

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Advisory Commission to carry out and", amount := "500,000", unitSuffix := "for each of fiscal years 1995 and 1996", scope := [], crossRefs := [] }

theorem shardTransport413 :
    readFeeItem rule = ("There are authorized to be appropriated to the Advisory Commission to carry out and", "500,000", "for each of fiscal years 1995 and 1996", [], []) := rfl

#print axioms shardTransport413
end c1fffdd8a

-- Registration of usc:us:2:1556 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1556

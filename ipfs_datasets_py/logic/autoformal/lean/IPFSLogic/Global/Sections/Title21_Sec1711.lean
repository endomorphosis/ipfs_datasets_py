-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239928d4f280e31ea715ba3ddc22c98ddf3c3e002e6a89d33afd068dc5754b69
-- 21 U.S.C. § 1711 (kernel_status=pass)
namespace cee20fde7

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out this chapter except activities otherwise specified, to remain available until expended", amount := "18,400,000", unitSuffix := "for each of fiscal years 2018 through 2023", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport369 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out this chapter except activities otherwise specified, to remain available until expended", "18,400,000", "for each of fiscal years 2018 through 2023", [], ["this chapter"]) := rfl

#print axioms shardTransport369
end cee20fde7

-- Registration of usc:us:21:1711 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1711

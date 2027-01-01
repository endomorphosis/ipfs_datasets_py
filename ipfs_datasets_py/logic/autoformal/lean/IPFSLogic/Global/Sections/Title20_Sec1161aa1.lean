-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee9415d2e7b69338dfae311ffae3221550968e31b0e0ae36b276d6e119de301c
-- 20 U.S.C. § 1161aa-1 (kernel_status=pass)
namespace c53099506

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

def rule : FeeItemRule := { trigger := "In addition to any amounts appropriated under part B of subchapter V, there are authorized to be appropriated, and there are appropriated, out of any funds in the Treasury not otherwise appropriated", amount := "11,500,000", unitSuffix := "for fiscal year 2009 and for each of the five succeeding fiscal years to carry out part B of subchapter V", scope := [], crossRefs := [] }

theorem shardTransport2563 :
    readFeeItem rule = ("In addition to any amounts appropriated under part B of subchapter V, there are authorized to be appropriated, and there are appropriated, out of any funds in the Treasury not otherwise appropriated", "11,500,000", "for fiscal year 2009 and for each of the five succeeding fiscal years to carry out part B of subchapter V", [], []) := rfl

#print axioms shardTransport2563
end c53099506

-- Registration of usc:us:20:1161aa-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161aa1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365fbb21126d90414a1966f542a52a04d7eeb378a597fc43d9daddf88cefcb04
-- 42 U.S.C. § 10345 (kernel_status=pass)
namespace cce1ae7ea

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Director of the National Science Foundation, from sums otherwise authorized to be appropriated", amount := "2,500,000", unitSuffix := "for fiscal year 1993, for carrying out this chapter", scope := [], crossRefs := [] }

theorem shardTransport569 :
    readFeeItem rule = ("There are authorized to be appropriated to the Director of the National Science Foundation, from sums otherwise authorized to be appropriated", "2,500,000", "for fiscal year 1993, for carrying out this chapter", [], []) := rfl

#print axioms shardTransport569
end cce1ae7ea

-- Registration of usc:us:42:10345 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10345

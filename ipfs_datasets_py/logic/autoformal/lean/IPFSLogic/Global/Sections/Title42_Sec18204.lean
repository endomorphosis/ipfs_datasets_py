-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d9ed8df52c543fc98891a247c87687fec657a24e3327f4b30726845c81ace74
-- 42 U.S.C. § 18204 (kernel_status=pass)
namespace c600fa5ba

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

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated, and there are appropriated", amount := "25,000,000", unitSuffix := "for each of fiscal years 2010 through 2019, to carry out this chapter", scope := [], crossRefs := [] }

theorem shardTransport16010 :
    readFeeItem rule = ("There is authorized to be appropriated, and there are appropriated", "25,000,000", "for each of fiscal years 2010 through 2019, to carry out this chapter", [], []) := rfl

#print axioms shardTransport16010
end c600fa5ba

-- Registration of usc:us:42:18204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18204

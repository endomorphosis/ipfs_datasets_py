-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3b3d1ffce9e301494bddbb19b288828359d6c20f697827a96d6209b4af303dc
-- 42 U.S.C. § 10827 (kernel_status=pass)
namespace cad5e646a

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated for allotments under this subchapter", amount := "19,500,000", unitSuffix := "for fiscal year 1992, and such sums as may be necessary for each of the fiscal years 1993 through 2003", scope := [], crossRefs := [] }

theorem shardTransport799 :
    readFeeItem rule = ("There are authorized to be appropriated for allotments under this subchapter", "19,500,000", "for fiscal year 1992, and such sums as may be necessary for each of the fiscal years 1993 through 2003", [], []) := rfl

#print axioms shardTransport799
end cad5e646a

-- Registration of usc:us:42:10827 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10827

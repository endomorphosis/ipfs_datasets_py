-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:497ba3446f23f1253f7b18635b3bbefe089960cecc94a9ce90d0fc2cf5e760c6
-- 42 U.S.C. § 18121 (kernel_status=pass)
namespace cba306fc1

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

def rule : FeeItemRule := { trigger := "Funding There is appropriated to the Fund, out of any funds in the Treasury not otherwise appropriated", amount := "1,000,000,000", unitSuffix := "for Federal administrative expenses to carry out such Act (and the amendments made by such Acts)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport15999 :
    readFeeItem rule = ("Funding There is appropriated to the Fund, out of any funds in the Treasury not otherwise appropriated", "1,000,000,000", "for Federal administrative expenses to carry out such Act (and the amendments made by such Acts)", ["(b)"], []) := rfl

#print axioms shardTransport15999
end cba306fc1

-- Registration of usc:us:42:18121 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18121

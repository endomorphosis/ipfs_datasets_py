-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f79b7ddd0ae2b56b702e6950520de908dc1f2e25f0309835631d81933324113
-- 42 U.S.C. § 1396w-9 (kernel_status=pass)
namespace cb96e90ef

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

def rule : FeeItemRule := { trigger := "Implementation funding In addition to the amount appropriated under subsection (a)(4), there are appropriated, out of any funds in the Treasury not otherwise obligated", amount := "3,000,000", unitSuffix := "for fiscal year 2026, to remain available until expended, to the Secretary of Health and Human Services for purposes of implementing this section", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10551 :
    readFeeItem rule = ("Implementation funding In addition to the amount appropriated under subsection (a)(4), there are appropriated, out of any funds in the Treasury not otherwise obligated", "3,000,000", "for fiscal year 2026, to remain available until expended, to the Secretary of Health and Human Services for purposes of implementing this section", ["(c)"], []) := rfl

#print axioms shardTransport10551
end cb96e90ef

-- Registration of usc:us:42:1396w-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w9

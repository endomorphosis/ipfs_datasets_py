-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9cf874eeb78bd40993c73e20e6fc23b28c07cac904c5686c21b6c8587224f02
-- 46 U.S.C. § 53209 (kernel_status=pass)
namespace c2b75d11d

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated for payments under section 53206", amount := "10,000,000", unitSuffix := "for each of the fiscal years 2021 through 2035", scope := [], crossRefs := ["section 53206"] }

theorem shardTransport1869 :
    readFeeItem rule = ("There are authorized to be appropriated for payments under section 53206", "10,000,000", "for each of the fiscal years 2021 through 2035", [], ["section 53206"]) := rfl

#print axioms shardTransport1869
end c2b75d11d

-- Registration of usc:us:46:53209 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53209

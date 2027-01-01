-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2194267af9e9c6cb7bcd7bc80f7c566739480cb5dcde257aab210c99811730f
-- 16 U.S.C. § 3335 (kernel_status=pass)
namespace c9e4f8bc6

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Secretary, for the purposes of carrying out the provisions of this subchapter", amount := "37,500,000", unitSuffix := "for the 5-year period beginning October 1, 1981", scope := [], crossRefs := [] }

theorem shardTransport3703 :
    readFeeItem rule = ("There are authorized to be appropriated to the Secretary, for the purposes of carrying out the provisions of this subchapter", "37,500,000", "for the 5-year period beginning October 1, 1981", [], []) := rfl

#print axioms shardTransport3703
end c9e4f8bc6

-- Registration of usc:us:16:3335 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3335

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aad27c9b4e4507d1ef2bf5c04b944a237557e599096688969bffad614d706d6
-- 22 U.S.C. § 2275 (kernel_status=pass)
namespace c5c1e12d0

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

def rule : FeeItemRule := { trigger := "Fiscal years 1988 and 1989 In addition to amounts otherwise available for such purposes, there are authorized to be appropriated to the President, for the purpose of furnishing nonmilitary assistance for Central American countries", amount := "1,200,000,000", unitSuffix := "for each of the fiscal years 1988 and 1989, which are authorized to remain available until expended", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1108 :
    readFeeItem rule = ("Fiscal years 1988 and 1989 In addition to amounts otherwise available for such purposes, there are authorized to be appropriated to the President, for the purpose of furnishing nonmilitary assistance for Central American countries", "1,200,000,000", "for each of the fiscal years 1988 and 1989, which are authorized to remain available until expended", ["(a)"], []) := rfl

#print axioms shardTransport1108
end c5c1e12d0

-- Registration of usc:us:22:2275 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2275

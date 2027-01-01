-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e692d5548dc58d289999fb1a892e20833898202e32e69c0415987fae84f899d1
-- 25 U.S.C. § 1836 (kernel_status=pass)
namespace c9de479c9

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out the provisions of this subchapter", amount := "10,000,000", unitSuffix := "for fiscal year 2009 and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(a)"], crossRefs := [] }

theorem shardTransport843 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out the provisions of this subchapter", "10,000,000", "for fiscal year 2009 and such sums as may be necessary for each of the five succeeding fiscal years", ["(a)"], []) := rfl

#print axioms shardTransport843
end c9de479c9

-- Registration of usc:us:25:1836 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1836

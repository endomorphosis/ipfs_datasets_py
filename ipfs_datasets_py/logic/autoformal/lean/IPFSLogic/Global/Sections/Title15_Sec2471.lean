-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8b7726de92f4ed77f3e78f719e9452fe7bdfecdc763782db5b4e738fc68d31
-- 15 U.S.C. § 2471 (kernel_status=pass)
namespace ca4ae0868

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year", "purpose_obligation"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2669 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["purpose_any_fiscal_year", "purpose_obligation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2669
end ca4ae0868

-- Original draft: clause:sha256:3a5a9509927a767642d7e09b5d6239011b1df70a817c6a42a0c22c9d4b0f0028
-- 15 U.S.C. § 2471 (kernel_status=pass)
namespace c22e64888

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out the purposes of this chapter, not to exceed $6,250,000 for the fiscal year ending June 30, 1976 , and the subsequent transition period ending September 30, 1976", "not to exceed $5,000,000 for the fiscal year ending September 30, 1977", "and not to exceed $5,000,000 for the fiscal year ending September 30, 1978"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2668 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out the purposes of this chapter, not to exceed $6,250,000 for the fiscal year ending June 30, 1976 , and the subsequent transition period ending September 30, 1976", "not to exceed $5,000,000 for the fiscal year ending September 30, 1977", "and not to exceed $5,000,000 for the fiscal year ending September 30, 1978"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport2668
end c22e64888

-- Registration of usc:us:15:2471 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2471

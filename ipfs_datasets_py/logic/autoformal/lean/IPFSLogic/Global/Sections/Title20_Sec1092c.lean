-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d740caebd32398b3e94d572a6f3974016b51e595076d1ea2bebfa7eecc8ad21
-- 20 U.S.C. § 1092c (kernel_status=pass)
namespace cd6e8f662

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

def rule : CanonicalRule := { modality := "O", actor := "all_like_loans_treated_asm_one_toward_the_extent_practicable", action := "submit", object := "one_bill", conditions := ["actor_coordination_plus_with_the_cooperation_of_the_borrower_eligible_lenders", "purpose_monthly_alt_other_similar_period_of_repayment", "purpose_repayment_of_all_such_loans", "recipient_borrower", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "all_like_loans_treated_asm_one_toward_the_extent_practicable",
      "submit", "one_bill",
      ["actor_coordination_plus_with_the_cooperation_of_the_borrower_eligible_lenders", "purpose_monthly_alt_other_similar_period_of_repayment", "purpose_repayment_of_all_such_loans", "recipient_borrower", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1995
end cd6e8f662

-- Registration of usc:us:20:1092c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092c

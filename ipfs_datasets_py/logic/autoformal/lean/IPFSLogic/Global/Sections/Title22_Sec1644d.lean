-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047829adc14841d0274f1e8845233a7798c179c1750a2b6154edbe31c55ccc5a
-- 22 U.S.C. § 1644d (kernel_status=pass)
namespace ca8a0316d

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "bear", object := "same_proportion", conditions := ["actor_qualifier_of_award_the_amount_of_any_claim_covered_c6ebfdef", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_2a857b15", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "computation",
      "bear", "same_proportion",
      ["actor_qualifier_of_award_the_amount_of_any_claim_covered_c6ebfdef", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_2a857b15", "scope_d"], [],
      []) := rfl

#print axioms shardTransport502
end ca8a0316d

-- Registration of usc:us:22:1644d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644d

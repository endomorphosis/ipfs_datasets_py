-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebae3fbed03111ee841f45dc88f449fea3b4a4a39cca492216a4dab00595ae9b
-- 22 U.S.C. § 1645d (kernel_status=pass)
namespace c55754481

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "bear", object := "same_proportion", conditions := ["actor_qualifier_of_award_the_amount_of_any_claim_covered_cffbb3b6", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_2a857b15", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "computation",
      "bear", "same_proportion",
      ["actor_qualifier_of_award_the_amount_of_any_claim_covered_cffbb3b6", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_2a857b15", "scope_d"], [],
      []) := rfl

#print axioms shardTransport515
end c55754481

-- Registration of usc:us:22:1645d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645d

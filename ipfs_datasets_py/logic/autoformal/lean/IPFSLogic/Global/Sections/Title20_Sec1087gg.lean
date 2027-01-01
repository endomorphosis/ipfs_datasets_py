-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45222c185010040c940ae2bd19d5985742df022a89ad0635427234a3a8e28bfb
-- 20 U.S.C. § 1087gg (kernel_status=pass)
namespace c2fb1f723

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "continue", object := "toward_attempt", conditions := ["actor_qualifier_of_referred_transferred_alt_assigned_loans_the_secretary", "manner_secretary_havem_beenm_expended", "recipient_collect_any_loan_referred_transferred_alt_assigned_under_3ae82cc8", "scope_b"], exceptions := [], temporal := ["until_all_appropriate_collection_efforts_asm_determined"] }

theorem shardTransport1715 :
    readRule rule = ("O", "collection",
      "continue", "toward_attempt",
      ["actor_qualifier_of_referred_transferred_alt_assigned_loans_the_secretary", "manner_secretary_havem_beenm_expended", "recipient_collect_any_loan_referred_transferred_alt_assigned_under_3ae82cc8", "scope_b"], [],
      ["until_all_appropriate_collection_efforts_asm_determined"]) := rfl

#print axioms shardTransport1715
end c2fb1f723

-- Original draft: clause:sha256:85da2092f55848afba8b735f9a500c5e1c3f06cffad9ba7b8f6d22a7b29fdb23
-- 20 U.S.C. § 1087gg (kernel_status=pass)
namespace c1e20458f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "including_reimbursement", conditions := ["actor_coordination_transferred_alt_assigned_loans", "actor_qualifier_of_secretary_toward_collect_referred", "adjunct_agreement_under_the_secretary_ism_authorized", "adjunct_respect", "locative_attempting_such_collection", "manner_any_means_authorized", "manner_institution", "manner_law", "purpose_collecting_claims_of_the_united_states_including_referral", "purpose_expenses_reasonably_incurred", "purpose_litigation_plus_under_such_terms_plus_conditions_asm_the_secretary", "recipient_any_loan_1_whichm_wasm_made_under_this_3e80bdc3", "recipient_attempt", "recipient_attorney_general", "recipient_collect_such_loan", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "authority",
      "prescribe", "including_reimbursement",
      ["actor_coordination_transferred_alt_assigned_loans", "actor_qualifier_of_secretary_toward_collect_referred", "adjunct_agreement_under_the_secretary_ism_authorized", "adjunct_respect", "locative_attempting_such_collection", "manner_any_means_authorized", "manner_institution", "manner_law", "purpose_collecting_claims_of_the_united_states_including_referral", "purpose_expenses_reasonably_incurred", "purpose_litigation_plus_under_such_terms_plus_conditions_asm_the_secretary", "recipient_any_loan_1_whichm_wasm_made_under_this_3e80bdc3", "recipient_attempt", "recipient_attorney_general", "recipient_collect_such_loan", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1714
end c1e20458f

-- Registration of usc:us:20:1087gg is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087gg

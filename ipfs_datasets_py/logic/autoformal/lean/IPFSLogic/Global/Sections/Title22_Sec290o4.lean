-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290o4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b35e92bc73ee6d6ac338d385fffc9f21e685e0903baac744621ea150a0909e
-- 22 U.S.C. § 290o-4 (kernel_status=pass)
namespace cd0bf9033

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authority_1", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["locative_general_the_secretary_of_the_treasury", "recipient_non_more_thanm_7_011_270_shares_of_426635b0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("P", "subscription_authority_1",
      "subscribe", "on_behalf_of_the_united_states",
      ["locative_general_the_secretary_of_the_treasury", "recipient_non_more_thanm_7_011_270_shares_of_426635b0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3617
end cd0bf9033

-- Original draft: clause:sha256:245e74988c3b66dd7c14acaccefe13a7edf4de9d39c69eee9d3e186cadc79808
-- 22 U.S.C. § 290o-4 (kernel_status=pass)
namespace c2618c238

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_subscription_commitment_any_commitment_toward_make_such_subscription", "condition_only", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriations_acts", "purpose_for", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("O", "effectiveness",
      "be_effective", "effective",
      ["actor_qualifier_of_subscription_commitment_any_commitment_toward_make_such_subscription", "condition_only", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriations_acts", "purpose_for", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3618
end c2618c238

-- Original draft: clause:sha256:8273a1fe324d6943abc9b427c6890b9512c844b83876d454daf888a5e7169d58
-- 22 U.S.C. § 290o-4 (kernel_status=pass)
namespace c7efa6361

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "actor_qualifier_of_net_income_distributions_by_bank_any_payment", "object_qualifier_asm_a_miscellaneous_receipt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("O", "disposition",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "actor_qualifier_of_net_income_distributions_by_bank_any_payment", "object_qualifier_asm_a_miscellaneous_receipt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3619
end c7efa6361

-- Registration of usc:us:22:290o-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290o4

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:832d4160cf22f0b0b8820ba8b76e7958243cc0cf6a021228ae5e8775c24c1ec3
-- 22 U.S.C. § 290l-9 (kernel_status=pass)
namespace c49354d8d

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1_the_united_states_governor", action := "subscribe", object := "on_behalf_of_the_united_states_up", conditions := ["actor_qualifier_of_the_bank", "manner_resolution_none", "recipient_90_044_additional_callable_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("P", "subscription_authorized_1_the_united_states_governor",
      "subscribe", "on_behalf_of_the_united_states_up",
      ["actor_qualifier_of_the_bank", "manner_resolution_none", "recipient_90_044_additional_callable_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3578
end c49354d8d

-- Original draft: clause:sha256:94a249af4a368531ade0299a37b8f5f3c85627bc0ca041de8949fb4cb5606134
-- 22 U.S.C. § 290l-9 (kernel_status=pass)
namespace c98c052fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_subscription_by_the_united_states_toward_additional_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "any_subscription_by_the_united_states_toward_additional_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3579
end c98c052fe

-- Registration of usc:us:22:290l-9 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l9

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2c7b3751276124f6fba3e4d33c9317c26cbcef331a735fe131e54ac74055c2
-- 22 U.S.C. § 283z-11 (kernel_status=pass)
namespace c40142d4d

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

def rule : CanonicalRule := { modality := "P", actor := "contribution_authority_1", action := "contribute", object := "on_behalf_of_the_united_states_150_000_000", conditions := ["locative_general_the_secretary_of_the_treasury", "purpose_americas_multilateral_investment_fund", "recipient_first_replenishment_of_the_resources_of_the_enterprise", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("P", "contribution_authority_1",
      "contribute", "on_behalf_of_the_united_states_150_000_000",
      ["locative_general_the_secretary_of_the_treasury", "purpose_americas_multilateral_investment_fund", "recipient_first_replenishment_of_the_resources_of_the_enterprise", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3156
end c40142d4d

-- Original draft: clause:sha256:bdf8d0eb1be1871d6f8d20ca6bb71a7a461a2ea93f94421edb3c7a317f94cf43
-- 22 U.S.C. § 283z-11 (kernel_status=pass)
namespace cb01d837a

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_appropriations_the_authority_provided_by_paragraph_1", action := "be_exercised", object := "exercised", conditions := ["condition_only", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_for", "recipient_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("P", "subject_toward_appropriations_the_authority_provided_by_paragraph_1",
      "be_exercised", "exercised",
      ["condition_only", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_for", "recipient_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3157
end cb01d837a

-- Registration of usc:us:22:283z-11 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z11

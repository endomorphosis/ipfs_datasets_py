-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14311e2cb04e2b6d3cc79eec490866914ff7e8e0069774628b1baa7200b429a9
-- 20 U.S.C. § 5606 (kernel_status=pass)
namespace ce17f5045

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

def rule : CanonicalRule := { modality := "O", actor := "investments", action := "bear", object := "interest_at_rates_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("O", "investments",
      "bear", "interest_at_rates_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking"], [],
      []) := rfl

#print axioms shardTransport4444
end ce17f5045

-- Original draft: clause:sha256:6bb37cf22587d16402af2a78c639feae6e922f2931e118b84155bff013c4fbfe
-- 20 U.S.C. § 5606 (kernel_status=pass)
namespace c5cd71198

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_in", object := "public_debt_securities", conditions := ["adjunct_maturities_suitable", "recipient_needs_of_the_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "recipient_needs_of_the_trust_fund"], [],
      []) := rfl

#print axioms shardTransport4443
end c5cd71198

-- Original draft: clause:sha256:f8781256115c5953ec4f497e25f7d0adde5ceed2b15f8a6d49b342cb4fa543cd
-- 20 U.S.C. § 5606 (kernel_status=pass)
namespace c97e93c53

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_october_1", action := "be_available", object := "available", conditions := ["actor_coordination_2023_plus_thereafter_interest_earned_from_investments_made_9c63353f", "condition_appropriations_plus", "condition_only", "object_qualifier_ism_authorized", "recipient_be_appropriated", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("O", "beginning_on_october_1",
      "be_available", "available",
      ["actor_coordination_2023_plus_thereafter_interest_earned_from_investments_made_9c63353f", "condition_appropriations_plus", "condition_only", "object_qualifier_ism_authorized", "recipient_be_appropriated", "recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4445
end c97e93c53

-- Registration of usc:us:20:5606 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5606

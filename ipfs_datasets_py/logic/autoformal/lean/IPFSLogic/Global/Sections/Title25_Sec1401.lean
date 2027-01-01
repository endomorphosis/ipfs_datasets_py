-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2890be306d462a734467380fdb1a0be9d03d9a9e5cb42f5c0d99d3fde484a915
-- 25 U.S.C. § 1401 (kernel_status=pass)
namespace c41c5256b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_remaining_toward_be_held", action := "be_held", object := "in_trust", conditions := ["actor_qualifier_whichm_the_secretary_of_the_interior_hasm_remaining", "adjunct_any_investment_income_earned_thereon_plus", "condition_plan_alt_act_does_non_otherwisem_provide", "condition_plan_alt_act_does_non_otherwisem_provide_for_f556833f", "cross_reference_this_chapter", "locative_favor_of_an_indian_tribe_alt_tribes_together", "locative_satisfaction_of_a_judgment", "locative_sections_164_plus_165_of_this_title_amounts", "locative_trust", "manner_secretary", "purpose_tribe_alt_tribes_involved", "purpose_use_alt_distribution_of_amounts_awarded", "purpose_use_of_such_amounts", "scope_b"], exceptions := ["exception_asm_provided", "exception_otherwisem_provided", "exception_otherwisem_provided_exceptm_asm_provided_in_sections_164_113e5e34"], temporal := ["after_execution_of_either_a_plan", "after_payment_of_attorney_fees_plus_litigation_expenses"] }

theorem shardTransport72 :
    readRule rule = ("O", "amounts_remaining_toward_be_held",
      "be_held", "in_trust",
      ["actor_qualifier_whichm_the_secretary_of_the_interior_hasm_remaining", "adjunct_any_investment_income_earned_thereon_plus", "condition_plan_alt_act_does_non_otherwisem_provide", "condition_plan_alt_act_does_non_otherwisem_provide_for_f556833f", "cross_reference_this_chapter", "locative_favor_of_an_indian_tribe_alt_tribes_together", "locative_satisfaction_of_a_judgment", "locative_sections_164_plus_165_of_this_title_amounts", "locative_trust", "manner_secretary", "purpose_tribe_alt_tribes_involved", "purpose_use_alt_distribution_of_amounts_awarded", "purpose_use_of_such_amounts", "scope_b"], ["exception_asm_provided", "exception_otherwisem_provided", "exception_otherwisem_provided_exceptm_asm_provided_in_sections_164_113e5e34"],
      ["after_execution_of_either_a_plan", "after_payment_of_attorney_fees_plus_litigation_expenses"]) := rfl

#print axioms shardTransport72
end c41c5256b

-- Original draft: clause:sha256:f2ea441c431ff68a5095c5874ddb140f95f50dd5d83e64f2be1e265d5e7b7921
-- 25 U.S.C. § 1401 (kernel_status=pass)
namespace cfb6e5b25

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_indian_tribal_judgment_funds_use_alt_distribution_act", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_indian_tribal_judgment_funds_use_alt_distribution_act",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport73
end cfb6e5b25

-- Original draft: clause:sha256:f935f66e32024c45447a72a5c26d96aa88570fe7ad75f1e169e213e469559003
-- 25 U.S.C. § 1401 (kernel_status=pass)
namespace c3b9c1745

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

def rule : CanonicalRule := { modality := "O", actor := "use_plus_distribution_despite_any_other_law_all_use_alt_distribution", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_of_funds_appropriated_in_satisfaction_of_a_judgment_d7ed3e2c", "adjunct_any_investment_income_earned_thereon", "locative_favor_of_any_indian_tribe_band_group_pueblo_alt_community_hereinafter_referred", "recipient_asm_indian_tribe_together", "recipient_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := ["after_payment_of_attorney_fees_plus_litigation_expenses"] }

theorem shardTransport71 :
    readRule rule = ("O", "use_plus_distribution_despite_any_other_law_all_use_alt_distribution",
      "be_made", "pursuant",
      ["actor_qualifier_of_funds_appropriated_in_satisfaction_of_a_judgment_d7ed3e2c", "adjunct_any_investment_income_earned_thereon", "locative_favor_of_any_indian_tribe_band_group_pueblo_alt_community_hereinafter_referred", "recipient_asm_indian_tribe_together", "recipient_provisions_of_this_chapter", "scope_a"], [],
      ["after_payment_of_attorney_fees_plus_litigation_expenses"]) := rfl

#print axioms shardTransport71
end c3b9c1745

-- Registration of usc:us:25:1401 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1401

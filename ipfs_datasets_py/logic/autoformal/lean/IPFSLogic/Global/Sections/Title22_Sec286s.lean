-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38238f3315fac80a5019f121005bf403db8712bfce1f6f32301f85e166f5ef09
-- 22 U.S.C. § 286s (kernel_status=pass)
namespace c60b71d78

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

def rule : CanonicalRule := { modality := "O", actor := "formulation_plus_design", action := "instruct", object := "secretary", conditions := ["actor_qualifier_of_programs_the_president", "adjunct_their_balance_of_payments_difficulties", "locative_formulating_economic_adjustment_programs", "locative_wealth_between_rich_plus_poor_plus_social_programs_94955e90", "object_qualifier_of_the_treasury_the_secretary_of_state_plus_other_appropriate_federal_officials", "recipient_deal", "recipient_design_those_programs_so_asm", "recipient_encourage_countries", "recipient_maximum_feasible_extent_jobs_investment_real_per_capita_income_policies", "recipient_reduce_the_gap", "recipient_safeguard", "recipient_use_all_appropriate_means", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("O", "formulation_plus_design",
      "instruct", "secretary",
      ["actor_qualifier_of_programs_the_president", "adjunct_their_balance_of_payments_difficulties", "locative_formulating_economic_adjustment_programs", "locative_wealth_between_rich_plus_poor_plus_social_programs_94955e90", "object_qualifier_of_the_treasury_the_secretary_of_state_plus_other_appropriate_federal_officials", "recipient_deal", "recipient_design_those_programs_so_asm", "recipient_encourage_countries", "recipient_maximum_feasible_extent_jobs_investment_real_per_capita_income_policies", "recipient_reduce_the_gap", "recipient_safeguard", "recipient_use_all_appropriate_means", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3355
end c60b71d78

-- Registration of usc:us:22:286s is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286s

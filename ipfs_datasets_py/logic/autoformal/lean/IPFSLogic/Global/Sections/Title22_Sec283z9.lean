-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d720e754b695d3b2ea9728bec8aa79d1b35e5d5ab084e40e2cae75839c1646c
-- 22 U.S.C. § 283z-9 (kernel_status=pass)
namespace cecee5575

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment", action := "instruct", object := "united_states_representative", conditions := ["actor_qualifier_of_actions_cond_an_enterprise_for_the_americas_ea18f23f", "adjunct_environment", "adjunct_environment_hasm_beenm_available", "condition_enterprise_for_the_americas_multilateral_investment_fund_ism_ef4738c6", "locative_favor_of_any_action_proposed", "manner_fund_whichm_maym_havem_a_significant_adverse_effect", "purpose_at_least_120_days", "recipient_be_taken", "recipient_fund_non", "recipient_vote", "scope_c"], exceptions := ["exception_assessment_of_the_impact_of_the_action"], temporal := ["before_the_vote"] }

theorem shardTransport3171 :
    readRule rule = ("O", "environmental_assessment",
      "instruct", "united_states_representative",
      ["actor_qualifier_of_actions_cond_an_enterprise_for_the_americas_ea18f23f", "adjunct_environment", "adjunct_environment_hasm_beenm_available", "condition_enterprise_for_the_americas_multilateral_investment_fund_ism_ef4738c6", "locative_favor_of_any_action_proposed", "manner_fund_whichm_maym_havem_a_significant_adverse_effect", "purpose_at_least_120_days", "recipient_be_taken", "recipient_fund_non", "recipient_vote", "scope_c"], ["exception_assessment_of_the_impact_of_the_action"],
      ["before_the_vote"]) := rfl

#print axioms shardTransport3171
end cecee5575

-- Original draft: clause:sha256:54f7e1d25e044b8e5f761c260fc7aaa3a0f8b8244d8356980e7373da7c2d44bf
-- 22 U.S.C. § 283z-9 (kernel_status=pass)
namespace c14929d10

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_disbursed", object := "from_the_fund", conditions := ["actor_coordination_plus_toward_make_payment_of_500_000_000", "actor_qualifier_of_contribution_the_secretary_of_the_treasury_ism_authorized_toward_contribute", "condition_only", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "locative_narcotics_matters_plus_thatm_do_non_engage", "recipient_agreements_of_february_11_1992_provided_thatm_such_funds", "recipient_cooperate", "recipient_countries_thatm_havem_governments_thatm_arem_democratically_elected_f38092f4", "recipient_multilateral_investment_fund_established_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "authorization",
      "be_disbursed", "from_the_fund",
      ["actor_coordination_plus_toward_make_payment_of_500_000_000", "actor_qualifier_of_contribution_the_secretary_of_the_treasury_ism_authorized_toward_contribute", "condition_only", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_human_rights", "locative_narcotics_matters_plus_thatm_do_non_engage", "recipient_agreements_of_february_11_1992_provided_thatm_such_funds", "recipient_cooperate", "recipient_countries_thatm_havem_governments_thatm_arem_democratically_elected_f38092f4", "recipient_multilateral_investment_fund_established_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3170
end c14929d10

-- Registration of usc:us:22:283z-9 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z9

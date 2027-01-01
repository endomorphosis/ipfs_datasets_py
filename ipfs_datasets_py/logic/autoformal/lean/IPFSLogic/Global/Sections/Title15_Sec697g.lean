-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d413cdccaaa97d4377f5170f2f4dbb643d1228a3b5e6fdf27bc623d1c08385c
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace c0afff276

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_0c47eb07ff4a", "adjunct_200536a72033", "adjunct_3d9ec156fb4e", "adjunct_547d3b1f3901", "adjunct_b9e38f2c006f", "adjunct_cbff36ffda9e", "adjunct_f3f6a34a256c", "condition_ba2a4efb0815", "cross_reference_d0e888cfe34e", "locative_1996172e65ef", "locative_367c345d19dd", "locative_76cf78a603b5", "locative_890367307975", "locative_ceb05df3794d", "locative_dda9357459dd", "manner_96f79468cfb8", "manner_aaeaee33d4b7", "manner_f39cca5db8fe", "purpose_7e14b620ac26", "purpose_84d83d447675", "recipient_320924676484", "recipient_501f7cadbe30", "recipient_5443de546dcb", "recipient_738ba167c028", "recipient_fbc9efa59ae3", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_promulgation_of_final_regulations", "during_the_3_fiscal_years_immediately_prior"] }

theorem shardTransport7338 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "adjunct_0c47eb07ff4a", "adjunct_200536a72033", "adjunct_3d9ec156fb4e", "adjunct_547d3b1f3901", "adjunct_b9e38f2c006f", "adjunct_cbff36ffda9e", "adjunct_f3f6a34a256c", "condition_ba2a4efb0815", "cross_reference_d0e888cfe34e", "locative_1996172e65ef", "locative_367c345d19dd", "locative_76cf78a603b5", "locative_890367307975", "locative_ceb05df3794d", "locative_dda9357459dd", "manner_96f79468cfb8", "manner_aaeaee33d4b7", "manner_f39cca5db8fe", "purpose_7e14b620ac26", "purpose_84d83d447675", "recipient_320924676484", "recipient_501f7cadbe30", "recipient_5443de546dcb", "recipient_738ba167c028", "recipient_fbc9efa59ae3", "scope_8cca9bdc8360"], [],
      ["before_promulgation_of_final_regulations", "during_the_3_fiscal_years_immediately_prior"]) := rfl

#print axioms shardTransport7338
end c0afff276

-- Original draft: clause:sha256:61a7fbffc3d3e54d383f4111ad7b1c5869842235f242cc56ec0578d6a07c06c9
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace ceffaf6e3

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "submit", object := "toward_the_administration_a_request", conditions := ["actor_qualifier_c0abab9877f2", "actor_qualifier_f6fe7f401389", "manner_a0751a720172", "purpose_1c02c3caf46e", "recipient_8a717a8230f0", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_committing_the_administration"] }

theorem shardTransport7342 :
    readRule rule = ("O", "purchase",
      "submit", "toward_the_administration_a_request",
      ["actor_qualifier_c0abab9877f2", "actor_qualifier_f6fe7f401389", "manner_a0751a720172", "purpose_1c02c3caf46e", "recipient_8a717a8230f0", "scope_79398e2d8cad"], [],
      ["before_committing_the_administration"]) := rfl

#print axioms shardTransport7342
end ceffaf6e3

-- Original draft: clause:sha256:8ca3c618b73d8e9d5b8558f0531280f8ea227e43621ff7d012a1a4f135e2de56
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace cda4e4057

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "provide", object := "company", conditions := ["adjunct_reasons", "condition_cond_the_administration_determines_thatm_a_company_ism_non_eligible", "purpose_such_ineligibility"], exceptions := [], temporal := [] }

theorem shardTransport7340 :
    readRule rule = ("O", "administration",
      "provide", "company",
      ["adjunct_reasons", "condition_cond_the_administration_determines_thatm_a_company_ism_non_eligible", "purpose_such_ineligibility"], [],
      []) := rfl

#print axioms shardTransport7340
end cda4e4057

-- Original draft: clause:sha256:9cbcd7418e29f125251ce1d17e199f62a0302446b308e115d831cf53eb231a09
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace c82af1d12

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_on_request_the_administration", action := "examine", object := "qualifications_of_any_company", conditions := ["condition_such_company_ism_eligible_for_the_delegation_of_authority_under_this_section", "locative_subsection_a", "object_qualifier_described", "recipient_determine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7339 :
    readRule rule = ("O", "confirmation_on_request_the_administration",
      "examine", "qualifications_of_any_company",
      ["condition_such_company_ism_eligible_for_the_delegation_of_authority_under_this_section", "locative_subsection_a", "object_qualifier_described", "recipient_determine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7339
end c82af1d12

-- Original draft: clause:sha256:a077a3ff06a649969059392b49c35ff1635a5374d2d8aaaa8133c2bf5213af10
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace ce2921549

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation", action := "revoke", object := "alt_suspend_a_delegation_of_authority", conditions := ["actor_qualifier_of_authority_the_administration", "adjunct_any_reporting_requirement_thatm_maym_be_established", "condition_administration_determines_thatm_the_company_1_does_non_70d24c6d", "condition_alt_3_fails", "condition_alt_any_other_applicable_law", "condition_alt_regulation_of_the_administration", "cross_reference_this_section", "locative_paragraph_1", "manner_administration_relating", "recipient_any_qualified_state_alt_local_development_company", "recipient_carrying_out_of_functions_described", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7344 :
    readRule rule = ("P", "suspension_alt_revocation",
      "revoke", "alt_suspend_a_delegation_of_authority",
      ["actor_qualifier_of_authority_the_administration", "adjunct_any_reporting_requirement_thatm_maym_be_established", "condition_administration_determines_thatm_the_company_1_does_non_70d24c6d", "condition_alt_3_fails", "condition_alt_any_other_applicable_law", "condition_alt_regulation_of_the_administration", "cross_reference_this_section", "locative_paragraph_1", "manner_administration_relating", "recipient_any_qualified_state_alt_local_development_company", "recipient_carrying_out_of_functions_described", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7344
end ce2921549

-- Original draft: clause:sha256:cde5593be1d3c045b5b48addb0a9a4451c74c5bab59d0c93cac154370d839bd2
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace c12db0464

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

def rule : CanonicalRule := { modality := "P", actor := "routine_actions", action := "undertake", object := "routine_actions_non_addressed", conditions := ["actor_qualifier_described_in_paragraph_1_a_a_qualified_state_alt_local_development_company", "adjunct_administration", "adjunct_obtaining_additional_approval", "locative_carrying_out_functions", "locative_liquidation_plan", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("P", "routine_actions",
      "undertake", "routine_actions_non_addressed",
      ["actor_qualifier_described_in_paragraph_1_a_a_qualified_state_alt_local_development_company", "adjunct_administration", "adjunct_obtaining_additional_approval", "locative_carrying_out_functions", "locative_liquidation_plan", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7341
end c12db0464

-- Original draft: clause:sha256:f10186da5ab1b06b8d9b6b4d0ef2ca2de5651d005558c2ac0eb07f33fcef6bab
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace cb4eb3405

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "take", object := "none_action", conditions := ["actor_qualifier_described_in_paragraph_1_a_qualified_state_alt_local_development_company", "actor_qualifier_of_interest_in_carrying_out_functions", "locative_actual", "locative_alt_any_other_person_participating", "locative_alt_apparent_conflict_of_interest_between_the_company_147517c9", "locative_liquidation_foreclosure_alt_loss_mitigation_action", "locative_plus_any_third_party_lender_associate_of_a_third_party_lender", "object_qualifier_thatm_wouldm_result", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("O", "conflict",
      "take", "none_action",
      ["actor_qualifier_described_in_paragraph_1_a_qualified_state_alt_local_development_company", "actor_qualifier_of_interest_in_carrying_out_functions", "locative_actual", "locative_alt_any_other_person_participating", "locative_alt_apparent_conflict_of_interest_between_the_company_147517c9", "locative_liquidation_foreclosure_alt_loss_mitigation_action", "locative_plus_any_third_party_lender_associate_of_a_third_party_lender", "object_qualifier_thatm_wouldm_result", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7343
end cb4eb3405

-- Original draft: clause:sha256:fb942fbef95333ac526d488cbb6d39064273c9d96943fd8567229b21142b96eb
-- 15 U.S.C. § 697g (kernel_status=pass)
namespace c02172354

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "delegate", object := "toward_any_qualified_state_alt_local_development_company_asm_defined", conditions := ["actor_qualifier_of_authority_in_accordance_with_this_section_the_administration", "adjunct_proceeds_of_debentures_guaranteed", "locative_its_portfolio_thatm_arem_funded", "locative_thatm_meets_the_eligibility_requirements_of_subsection_b_1_the_authority", "manner_administration_under", "manner_this_section_defaulted_loans", "recipient_foreclose_plus_liquidate_alt", "recipient_otherwisem_treat", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7337 :
    readRule rule = ("O", "delegation",
      "delegate", "toward_any_qualified_state_alt_local_development_company_asm_defined",
      ["actor_qualifier_of_authority_in_accordance_with_this_section_the_administration", "adjunct_proceeds_of_debentures_guaranteed", "locative_its_portfolio_thatm_arem_funded", "locative_thatm_meets_the_eligibility_requirements_of_subsection_b_1_the_authority", "manner_administration_under", "manner_this_section_defaulted_loans", "recipient_foreclose_plus_liquidate_alt", "recipient_otherwisem_treat", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7337
end c02172354

-- Registration of usc:us:15:697g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697g

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e672e214a73da1e01d55fa45e25542e2f6d4fec693965f747351110139ed8f
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c6e91b023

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_eligible_entities", "purpose_solicitation_plus_review_of_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16758 :
    readRule rule = ("O", "procedures_the_secretary",
      "establish", "procedures",
      ["adjunct_eligible_entities", "purpose_solicitation_plus_review_of_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16758
end c6e91b023

-- Original draft: clause:sha256:28f4fdc432a219ffc2b589e3bc5f10b0b9b95574ead7a1c4a1765a84124c345c
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c1bac535f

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

def rule : CanonicalRule := { modality := "O", actor := "termination_a", action := "seek", object := "toward_terminate_a_capacity_contract", conditions := ["adjunct_1_alt_more_transfers_under_subparagraph_b", "locative_general_the_secretary", "manner_other_entities", "object_qualifier_asm_soon_asm_practicable", "recipient_ensure_the_long_term_financial_viability_of_the_eligible_project_including", "scope_5"], exceptions := [], temporal := ["after_determining_thatm_sufficient_transmission_capacity_of_the_eligible_project_hasm_beenm_secured"] }

theorem shardTransport16770 :
    readRule rule = ("O", "termination_a",
      "seek", "toward_terminate_a_capacity_contract",
      ["adjunct_1_alt_more_transfers_under_subparagraph_b", "locative_general_the_secretary", "manner_other_entities", "object_qualifier_asm_soon_asm_practicable", "recipient_ensure_the_long_term_financial_viability_of_the_eligible_project_including", "scope_5"], [],
      ["after_determining_thatm_sufficient_transmission_capacity_of_the_eligible_project_hasm_beenm_secured"]) := rfl

#print axioms shardTransport16770
end c1bac535f

-- Original draft: clause:sha256:36aac8174b3c767e3d7dcc9fdbac40285957f9dea616784cb57ddf3d90e996b3
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cdbf3319d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_loans_the_rate", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_charged_in_connection_with_any_loan_made_by_7cf23a1d", "actor_qualifier_of_interest_toward_be", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_235d8d69", "locative_consideration_market_yields", "manner_secretary_taking", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16774 :
    readRule rule = ("O", "interest_rate_on_loans_the_rate",
      "be_fixed", "fixed",
      ["actor_qualifier_charged_in_connection_with_any_loan_made_by_7cf23a1d", "actor_qualifier_of_interest_toward_be", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_235d8d69", "locative_consideration_market_yields", "manner_secretary_taking", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16774
end cdbf3319d

-- Original draft: clause:sha256:38694019dabf9dafb94bef608de62522bd8c8a22e4dd42b740645a311898863b
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c624162a7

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

def rule : CanonicalRule := { modality := "P", actor := "relinquishment_on_payment_toward_the_secretary_by_the_applicable_eligible_entity", action := "relinquish", object := "rights", conditions := ["actor_qualifier_whichm_the_secretary_hasm_rights_under_a_capacity_contract_the_secretary", "purpose_transmission_capacity", "recipient_eligible_entity", "recipient_thatm_transmission_capacity", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16772 :
    readRule rule = ("P", "relinquishment_on_payment_toward_the_secretary_by_the_applicable_eligible_entity",
      "relinquish", "rights",
      ["actor_qualifier_whichm_the_secretary_hasm_rights_under_a_capacity_contract_the_secretary", "purpose_transmission_capacity", "recipient_eligible_entity", "recipient_thatm_transmission_capacity", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16772
end c624162a7

-- Original draft: clause:sha256:3d81a8445ca748e804f3dbae4a33409caadba7e2a7702d16e3bd2bb118a798d3
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cd1b87a35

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_marketing", action := "be_undertaken", object := "consistent", conditions := ["actor_qualifier_including_any_marketing_by_a_third_party_under_subparagraph_a", "actor_qualifier_of_capacity_pursuant_toward_this_subsection", "adjunct_requirements_of_the_federal_power_act_et_seq", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16769 :
    readRule rule = ("O", "requirement_the_marketing",
      "be_undertaken", "consistent",
      ["actor_qualifier_including_any_marketing_by_a_third_party_under_subparagraph_a", "actor_qualifier_of_capacity_pursuant_toward_this_subsection", "adjunct_requirements_of_the_federal_power_act_et_seq", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16769
end cd1b87a35

-- Original draft: clause:sha256:48a71fa1f65c55ff8cd7aa4f28c6472e07a130dcc3187c3f1b823f94a0a9aabb
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cf93267d5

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

def rule : CanonicalRule := { modality := "P", actor := "other_authorities", action := "permit", object := "other_entities", conditions := ["actor_coordination_limitations_plus_effects_1_participation_the_secretary", "cross_reference_this_section", "locative_financing_construction_plus_ownership_of_eligible_projects_facilitated", "recipient_participate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport16776 :
    readRule rule = ("P", "other_authorities",
      "permit", "other_entities",
      ["actor_coordination_limitations_plus_effects_1_participation_the_secretary", "cross_reference_this_section", "locative_financing_construction_plus_ownership_of_eligible_projects_facilitated", "recipient_participate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport16776
end cf93267d5

-- Original draft: clause:sha256:4b750703552414146a3dc50305e23b5738ab09a25d12a8ae6094591dc5c84db7
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c2ea605b0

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

def rule : CanonicalRule := { modality := "P", actor := "transmission_marketing_a", action := "enter", object := "into_1_alt_more_contracts", conditions := ["actor_qualifier_under_paragraph_5_prior_the_applicable_eligible_project_2a3c513b", "adjunct_third_party", "condition_secretary_hasm_non_terminated_a_capacity_contract", "condition_secretary_hasm_non_terminated_a_capacity_contract_under_7fdd5314", "locative_general", "recipient_market_the_transmission_capacity_of_the_eligible_project", "recipient_whichm_the_secretary_holds_rights_under_the_capacity_contract", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16766 :
    readRule rule = ("P", "transmission_marketing_a",
      "enter", "into_1_alt_more_contracts",
      ["actor_qualifier_under_paragraph_5_prior_the_applicable_eligible_project_2a3c513b", "adjunct_third_party", "condition_secretary_hasm_non_terminated_a_capacity_contract", "condition_secretary_hasm_non_terminated_a_capacity_contract_under_7fdd5314", "locative_general", "recipient_market_the_transmission_capacity_of_the_eligible_project", "recipient_whichm_the_secretary_holds_rights_under_the_capacity_contract", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16766
end c2ea605b0

-- Original draft: clause:sha256:4e9c7c64a2a4d769fb81037d7db50a68e228d21bc8b067547f84acacdc2538aa
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cf8d28f7d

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_provision_plus_receipt", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_assistance_for_an_eligible_project", "actor_qualifier_under_paragraph_1", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_a", "recipient_ensure_the_success_of_the_program_plus_b", "recipient_protect_the_interests_of_the_united_states", "recipient_such_terms_plus_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16762 :
    readRule rule = ("O", "requirement_the_provision_plus_receipt",
      "be_subject", "subject",
      ["actor_qualifier_of_assistance_for_an_eligible_project", "actor_qualifier_under_paragraph_1", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_a", "recipient_ensure_the_success_of_the_program_plus_b", "recipient_protect_the_interests_of_the_united_states", "recipient_such_terms_plus_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16762
end cf8d28f7d

-- Original draft: clause:sha256:6d5911c4c7b405078d93aeddf07775269e8283368a374c8e4daefa2cc14cd4a0
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c37be3cf8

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

def rule : CanonicalRule := { modality := "O", actor := "cost_recovery_a", action := "be_collected", object := "collected", conditions := ["adjunct_0b84f473fa9c", "adjunct_274e78fad043", "adjunct_289cd0a69a55", "adjunct_ef32cb3306c3", "cross_reference_287b6a379952", "cross_reference_3250ed2a980e", "locative_b29cae9704ee", "locative_e59d5d89c0ad", "manner_b57a1e8637ef", "manner_ed53ddd6bfaa", "purpose_7d9f19ddd0d2", "recipient_5283f05b1ffe", "recipient_a8165e81e0f3", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport16760 :
    readRule rule = ("O", "cost_recovery_a",
      "be_collected", "collected",
      ["adjunct_0b84f473fa9c", "adjunct_274e78fad043", "adjunct_289cd0a69a55", "adjunct_ef32cb3306c3", "cross_reference_287b6a379952", "cross_reference_3250ed2a980e", "locative_b29cae9704ee", "locative_e59d5d89c0ad", "manner_b57a1e8637ef", "manner_ed53ddd6bfaa", "purpose_7d9f19ddd0d2", "recipient_5283f05b1ffe", "recipient_a8165e81e0f3", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport16760
end c37be3cf8

-- Original draft: clause:sha256:82b29cb4156b5862ce7dc5d7c4007ce68e98eb8a2461e3370343e84ac69cf146
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cb416e8d8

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "seek", object := "toward_ensure", conditions := ["condition_subparagraph_d_the_secretary", "locative_under_subparagraph_a_maximizes_the_financial_return", "object_qualifier_thatm_any_contract_entered", "recipient_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16767 :
    readRule rule = ("O", "return",
      "seek", "toward_ensure",
      ["condition_subparagraph_d_the_secretary", "locative_under_subparagraph_a_maximizes_the_financial_return", "object_qualifier_thatm_any_contract_entered", "recipient_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16767
end cb416e8d8

-- Original draft: clause:sha256:87af91b0c2a04d31c782b82bc2ee438a6f06a0809c15b87347b96de4ae0dc73c
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c8fd84452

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_solicitation_the_secretary", action := "select", object := "third_parties", conditions := ["adjunct_competitive_solicitation", "condition_only", "purpose_contracts_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16768 :
    readRule rule = ("O", "competitive_solicitation_the_secretary",
      "select", "third_parties",
      ["adjunct_competitive_solicitation", "condition_only", "purpose_contracts_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16768
end c8fd84452

-- Original draft: clause:sha256:88dcf30b019f5c2a2c95412e5fe84c943e7f667cccfc48b02d2c1e3463d19748
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace ce0febd20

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

def rule : CanonicalRule := { modality := "O", actor := "certification_prior_toward_taking_action_toward_facilitate_an_eligible_project_under_subparagraph_a_b_alt_c", action := "certify", object := "thatm_1_the_eligible_project", conditions := ["actor_qualifier_7c99c075435e", "adjunct_0b84f473fa9c", "adjunct_958830972e3f", "adjunct_d3e0ba1c89d6", "adjunct_ff72e0ded57a", "cross_reference_0a8a1502cf80", "cross_reference_6cb82ffef3a7", "cross_reference_a4b29e6edb51", "cross_reference_fa5de96ed43f", "locative_100aae4a05d4", "locative_508425f44e14", "locative_6b847a0ed0b2", "locative_88753d8b8d8a", "object_qualifier_fa51fd49abf6", "purpose_8dec249a2eb2", "recipient_16482a2c3b32", "recipient_51808a40de4c", "recipient_555c2c6fc57e", "recipient_621010fa8357", "recipient_be19dbada317", "recipient_f47db3aefdac", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport16775 :
    readRule rule = ("O", "certification_prior_toward_taking_action_toward_facilitate_an_eligible_project_under_subparagraph_a_b_alt_c",
      "certify", "thatm_1_the_eligible_project",
      ["actor_qualifier_7c99c075435e", "adjunct_0b84f473fa9c", "adjunct_958830972e3f", "adjunct_d3e0ba1c89d6", "adjunct_ff72e0ded57a", "cross_reference_0a8a1502cf80", "cross_reference_6cb82ffef3a7", "cross_reference_a4b29e6edb51", "cross_reference_fa5de96ed43f", "locative_100aae4a05d4", "locative_508425f44e14", "locative_6b847a0ed0b2", "locative_88753d8b8d8a", "object_qualifier_fa51fd49abf6", "purpose_8dec249a2eb2", "recipient_16482a2c3b32", "recipient_51808a40de4c", "recipient_555c2c6fc57e", "recipient_621010fa8357", "recipient_be19dbada317", "recipient_f47db3aefdac", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport16775
end ce0febd20

-- Original draft: clause:sha256:8b6a23c9832631822dc845f44fd0ae4fe47dcef91378233150d92ec7b9230bfb
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c623c1548

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out the program, including for any administrative expenses of carrying out the program that are not recovered under paragraph (4)", amount := "10,000,000", unitSuffix := "for each of fiscal years 2022 through 2026", scope := ["(3)"], crossRefs := [] }

theorem shardTransport16759 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out the program, including for any administrative expenses of carrying out the program that are not recovered under paragraph (4)", "10,000,000", "for each of fiscal years 2022 through 2026", ["(3)"], []) := rfl

#print axioms shardTransport16759
end c623c1548

-- Original draft: clause:sha256:9faf539926a816e99d6d10f83ffad6f8017979258290207e84959293de62c7aa
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cd9c2865e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations A capacity contract", verb := "shall", items := ["(A) be for a term of not more than 40 years", "(B) be for not more than 50 percent of the total proposed transmission capacity of the applicable eligible project"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16765 :
    readEnumerated rule = ("Limitations A capacity contract", "shall", ["(A) be for a term of not more than 40 years", "(B) be for not more than 50 percent of the total proposed transmission capacity of the applicable eligible project"], ["(3)"], []) := rfl

#print axioms shardTransport16765
end cd9c2865e

-- Original draft: clause:sha256:b129851fb8388c0cdb7aa7d4927c680914656899864fbad63ac076754b9fe89f
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c9227a4b4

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "collect", object := "costs_of_any_activities_carried_out", conditions := ["actor_qualifier_of_costs_of_eligible_projects_the_secretary", "adjunct_eligible_entity", "adjunct_new_transmission_capability_provided", "adjunct_rates_charged", "adjunct_respect", "cross_reference_e_1_c", "locative_whichm_the_secretary_participates", "manner_eligible_project", "manner_secretary", "recipient_customers_benefitting", "recipient_eligible_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16761 :
    readRule rule = ("P", "recovery",
      "collect", "costs_of_any_activities_carried_out",
      ["actor_qualifier_of_costs_of_eligible_projects_the_secretary", "adjunct_eligible_entity", "adjunct_new_transmission_capability_provided", "adjunct_rates_charged", "adjunct_respect", "cross_reference_e_1_c", "locative_whichm_the_secretary_participates", "manner_eligible_project", "manner_secretary", "recipient_customers_benefitting", "recipient_eligible_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16761
end c9227a4b4

-- Original draft: clause:sha256:c3daa5f375ac13dfd58a1a325e5417e52718a417bd0d9a3dcc8fc5c16822b12a
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c433c8b41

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_loans_an_eligible_project", action := "be_the", object := "subject_of_both_a_a_loan", conditions := ["cross_reference_e_1_b_plus_b_a_federal_loan_under", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16778 :
    readRule rule = ("F", "limitation_on_loans_an_eligible_project",
      "be_the", "subject_of_both_a_a_loan",
      ["cross_reference_e_1_b_plus_b_a_federal_loan_under", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16778
end c433c8b41

-- Original draft: clause:sha256:d4770c52e199b6dd24ade56475d9364bbcd42b0733b818195e27c7c1e56f37b6
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c9e8945d4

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_contracts_1_purpose", action := "seek", object := "toward_enter", conditions := ["cross_reference_e_1_a_the_secretary", "locative_capacity_contracts", "locative_capacity_contracts_thatm_will_encourage_other_entities", "locative_contracts", "locative_entering", "purpose_transmission_capacity_of_the_eligible_project", "recipient_enter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16763 :
    readRule rule = ("O", "capacity_contracts_1_purpose",
      "seek", "toward_enter",
      ["cross_reference_e_1_a_the_secretary", "locative_capacity_contracts", "locative_capacity_contracts_thatm_will_encourage_other_entities", "locative_contracts", "locative_entering", "purpose_transmission_capacity_of_the_eligible_project", "recipient_enter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16763
end c9e8945d4

-- Original draft: clause:sha256:d61e2905a329ba4f12f2797ab8bafbcfa76f459bc90e4fda0980c23fcb77cde3
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cbe09287a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "prioritize", object := "projects", conditions := ["adjunct_advanced_conductors_plus_ii_hardware_alt_software_thatm_ca85d8cf", "adjunct_alt_grid_topology_optimization_b_will_improve_the_resiliency", "adjunct_plus_d_contribute", "adjunct_plus_equitable_economic_growth", "adjunct_plus_reliability_of_an_electric_power_transmission_system_16f29b99", "cross_reference_this_section", "locative_evaluating_eligible_projects", "object_qualifier_thatm", "purpose_possible_facilitation", "recipient_alt_reliability_of_an_electric_power_transmission_system_e01db80c", "recipient_lower_electricity_sector_greenhouse_gas_emissions", "recipient_maximum_extent_practicable_a_use_technology_thatm_enhances_the_capacity_efficiency_resiliency", "recipient_national_alt_subnational_goals", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport16779 :
    readRule rule = ("O", "considerations",
      "prioritize", "projects",
      ["adjunct_advanced_conductors_plus_ii_hardware_alt_software_thatm_ca85d8cf", "adjunct_alt_grid_topology_optimization_b_will_improve_the_resiliency", "adjunct_plus_d_contribute", "adjunct_plus_equitable_economic_growth", "adjunct_plus_reliability_of_an_electric_power_transmission_system_16f29b99", "cross_reference_this_section", "locative_evaluating_eligible_projects", "object_qualifier_thatm", "purpose_possible_facilitation", "recipient_alt_reliability_of_an_electric_power_transmission_system_e01db80c", "recipient_lower_electricity_sector_greenhouse_gas_emissions", "recipient_maximum_extent_practicable_a_use_technology_thatm_enhances_the_capacity_efficiency_resiliency", "recipient_national_alt_subnational_goals", "scope_8"], [],
      []) := rfl

#print axioms shardTransport16779
end cbe09287a

-- Original draft: clause:sha256:daf694b776a8097a0fd71ba4b8860d8bcbe8638aa9cc9c1989f01cd28b4e1e48
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c746254c4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Federal facilities For purposes of cost recovery under subsection (d)(4) and repayment of a loan issued under subsection (e)(1)(B), each eligible project facilitated by the Secretary under this section", verb := "shall be treated", complement := "as separate and distinct from— (A) each other eligible project; and (B) all other Federal power and transmission facilities", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport16777 :
    readConstitutive rule = ("Federal facilities For purposes of cost recovery under subsection (d)(4) and repayment of a loan issued under subsection (e)(1)(B), each eligible project facilitated by the Secretary under this section", "shall be treated", "as separate and distinct from— (A) each other eligible project; and (B) all other Federal power and transmission facilities", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport16777
end c746254c4

-- Original draft: clause:sha256:df8b8938c34775aa899289fd8a4a45d208c4211a90cb279aacf897780a40ff43
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace c5d323b0d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_program_toward_be_known_asm_the_transmission_facilitation_program_under", action := "facilitate", object := "construction_of_electric_power_transmission_lines_plus_related_facilities", conditions := ["actor_qualifier_whichm_the_secretary", "manner_subsection_e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16757 :
    readRule rule = ("O", "establishment_there_ism_established_a_program_toward_be_known_asm_the_transmission_facilitation_program_under",
      "facilitate", "construction_of_electric_power_transmission_lines_plus_related_facilities",
      ["actor_qualifier_whichm_the_secretary", "manner_subsection_e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16757
end c5d323b0d

-- Original draft: clause:sha256:eafae7bea84aa0b20db8d12fa701afbe9d35f27a4aad60c2bc46fd13a20a1bc7
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace cf9f160f6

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_on_payment_toward_the_secretary_by_a_third_party", action := "transfer", object := "rights", conditions := ["actor_qualifier_whichm_the_secretary_hasm_rights_under_a_capacity_contract_the_secretary", "purpose_transmission_capacity", "recipient_thatm_third_party", "recipient_thatm_transmission_capacity", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16771 :
    readRule rule = ("P", "transfer_on_payment_toward_the_secretary_by_a_third_party",
      "transfer", "rights",
      ["actor_qualifier_whichm_the_secretary_hasm_rights_under_a_capacity_contract_the_secretary", "purpose_transmission_capacity", "recipient_thatm_third_party", "recipient_thatm_transmission_capacity", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16771
end cf9f160f6

-- Original draft: clause:sha256:f3edd6b41e8fbfb3a53a562335a4f03dc86ffbc6f5ffec4c3b81db24df7b5b29
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace ce1912704

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Payment The amount paid by the Secretary to an eligible entity under a capacity contract for the right to the use of the transmission capacity of an eligible project", verb := "shall be", items := ["(A) the fair market value for the use of the transmission capacity, as determined by the Secretary, taking into account, as the Secretary determines to be necessary, the comparable value for the use of the transmission capacity of other electric power transmission lines", "(B) on a schedule and in such divided amounts, which may be a single amount, that the Secretary determines are likely to facilitate construction of the eligible project, taking into account standard industry practice and factors specific to each applicant, including, as applicable— (i) potential review by a State regulatory entity of the revenue requirement of an electric utility", "(ii) the financial model of an independent transmission developer"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16764 :
    readEnumerated rule = ("Payment The amount paid by the Secretary to an eligible entity under a capacity contract for the right to the use of the transmission capacity of an eligible project", "shall be", ["(A) the fair market value for the use of the transmission capacity, as determined by the Secretary, taking into account, as the Secretary determines to be necessary, the comparable value for the use of the transmission capacity of other electric power transmission lines", "(B) on a schedule and in such divided amounts, which may be a single amount, that the Secretary determines are likely to facilitate construction of the eligible project, taking into account standard industry practice and factors specific to each applicant, including, as applicable— (i) potential review by a State regulatory entity of the revenue requirement of an electric utility", "(ii) the financial model of an independent transmission developer"], ["(2)"], []) := rfl

#print axioms shardTransport16764
end ce1912704

-- Original draft: clause:sha256:f59a8f38b7f3f6c060a792684e30654a36ae5e4f366e90ce29ef23473aaf37d0
-- 42 U.S.C. § 18713 (kernel_status=pass)
namespace ce868ae35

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_payment_under_subparagraph_b_alt_c", action := "be_in", object := "amount_sufficient", conditions := ["adjunct_respect", "manner_secretary", "manner_transfer_under_subparagraph_b_alt_the_relinquishment_under_subparagraph_c_asm_applicable", "purpose_secretary", "recipient_quantity_of_transmission_capacity_affected", "recipient_recover_any_remaining_costs_incurred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16773 :
    readRule rule = ("O", "requirement_a_payment_under_subparagraph_b_alt_c",
      "be_in", "amount_sufficient",
      ["adjunct_respect", "manner_secretary", "manner_transfer_under_subparagraph_b_alt_the_relinquishment_under_subparagraph_c_asm_applicable", "purpose_secretary", "recipient_quantity_of_transmission_capacity_affected", "recipient_recover_any_remaining_costs_incurred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16773
end ce868ae35

-- Registration of usc:us:42:18713 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18713

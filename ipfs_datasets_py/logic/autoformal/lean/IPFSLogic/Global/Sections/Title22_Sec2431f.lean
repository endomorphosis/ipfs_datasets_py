-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0148eb861f9ab3b6ed7dc6d3c16ba72bf429dba498c863b85ed6697cf2de360e
-- 22 U.S.C. § 2431f (kernel_status=pass)
namespace cd3a568ae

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government_representation_on_the_administering_body_one_alt_more_individuals_appointed_by_the_united_states_government", action := "serve", object := "in_an_official_capacity", conditions := ["adjunct_05daba458ba4", "adjunct_b4bac3025673", "purpose_e974f9564169", "recipient_2daba3b8c300", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "united_states_government_representation_on_the_administering_body_one_alt_more_individuals_appointed_by_the_united_states_government",
      "serve", "in_an_official_capacity",
      ["adjunct_05daba458ba4", "adjunct_b4bac3025673", "purpose_e974f9564169", "recipient_2daba3b8c300", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1710
end cd3a568ae

-- Original draft: clause:sha256:34df01a3002354feccc2f1aeb02eed3342cae86ca8fa56e7b1a14f520577d64b
-- 22 U.S.C. § 2431f (kernel_status=pass)
namespace c302fd5b5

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_coordination_amounts_authorized_toward_be_appropriated_under_sections_2431d_fdeeb332", "actor_qualifier_of_appropriations_for_the_cost_asm_defined_in_f9731045", "purpose_such_reduction_of_debt_pursuant", "recipient_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_coordination_amounts_authorized_toward_be_appropriated_under_sections_2431d_fdeeb332", "actor_qualifier_of_appropriations_for_the_cost_asm_defined_in_f9731045", "purpose_such_reduction_of_debt_pursuant", "recipient_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1708
end c302fd5b5

-- Original draft: clause:sha256:8030bbf9b12cd58b9ef832ce504deec7ac636065a84d0ae0f0f65cf7acb70271
-- 22 U.S.C. § 2431f (kernel_status=pass)
namespace ca91ad2fa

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_united_states_government_account_alt_accounts_established", conditions := ["actor_qualifier_of_proceeds_the_proceeds_from_the_sale_reduction_7a1600a2", "purpose_repayment_of_such_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_united_states_government_account_alt_accounts_established",
      ["actor_qualifier_of_proceeds_the_proceeds_from_the_sale_reduction_7a1600a2", "purpose_repayment_of_such_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1711
end ca91ad2fa

-- Original draft: clause:sha256:8dd2462cbd206c63040b984f9f5dbe0ea34350ca9e261fa38fddfecb66eba08e
-- 22 U.S.C. § 2431f (kernel_status=pass)
namespace c94e160c5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_authority_provided_by_paragraphs_1_plus_2", action := "be_available", object := "available", conditions := ["condition_only", "locative_advance", "locative_of_the_modification_of_any_debt_pursuant", "object_qualifier_thatm_appropriations", "purpose_cost_asm_defined", "recipient_extent", "recipient_such_paragraphs_arem_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "limitation_the_authority_provided_by_paragraphs_1_plus_2",
      "be_available", "available",
      ["condition_only", "locative_advance", "locative_of_the_modification_of_any_debt_pursuant", "object_qualifier_thatm_appropriations", "purpose_cost_asm_defined", "recipient_extent", "recipient_such_paragraphs_arem_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1709
end c94e160c5

-- Original draft: clause:sha256:9fe1877265d8ceb744a623e4641ef5ee8170446e3947b12b584356d384f73422
-- 22 U.S.C. § 2431f (kernel_status=pass)
namespace cd9a8b123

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirement_prior_the_sale_under_subparagraph_a_toward_any_eligible_purchaser", action := "consult", object := "with_the_country_concerning_the_amount_of_loans_alt_credits", conditions := ["actor_qualifier_described_in_subparagraph_b_alt_any_reduction_alt_48c02a2a", "locative_in", "purpose_debt", "purpose_nature_swaps", "recipient_be_sold_reduced_alt_canceled_plus_their_uses", "recipient_eligible_country_the_president", "recipient_support_eligible_activities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "consultation_requirement_prior_the_sale_under_subparagraph_a_toward_any_eligible_purchaser",
      "consult", "with_the_country_concerning_the_amount_of_loans_alt_credits",
      ["actor_qualifier_described_in_subparagraph_b_alt_any_reduction_alt_48c02a2a", "locative_in", "purpose_debt", "purpose_nature_swaps", "recipient_be_sold_reduced_alt_canceled_plus_their_uses", "recipient_eligible_country_the_president", "recipient_support_eligible_activities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1707
end cd9a8b123

-- Registration of usc:us:22:2431f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431f

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f610380509601bf27841b0c5e5f860ab932912b296582bc74265249c07815b
-- 16 U.S.C. § 835c-1 (kernel_status=pass)
namespace c009e5e11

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_taxed", object := "taxed", conditions := ["actor_qualifier_of_project_lands_in_addition_toward_taxation_alt_assessment", "cross_reference_b_upon_execution", "locative_same_manner_plus", "manner_state_alt_political_subdivision_thereof", "manner_united_states_of_a_contract_of_sale_of_any_lands", "recipient_same_extent_asm_privately_owned_lands_of_a_like_character", "scope_c"], exceptions := [], temporal := ["within_the_project_the_lands_under_contract"] }

theorem shardTransport12670 :
    readRule rule = ("P", "sale",
      "be_taxed", "taxed",
      ["actor_qualifier_of_project_lands_in_addition_toward_taxation_alt_assessment", "cross_reference_b_upon_execution", "locative_same_manner_plus", "manner_state_alt_political_subdivision_thereof", "manner_united_states_of_a_contract_of_sale_of_any_lands", "recipient_same_extent_asm_privately_owned_lands_of_a_like_character", "scope_c"], [],
      ["within_the_project_the_lands_under_contract"]) := rfl

#print axioms shardTransport12670
end c009e5e11

-- Original draft: clause:sha256:8c4e1fbf22164022f17be738a99cfd79c4a3f5b9570b6de1731a872953b4db21
-- 16 U.S.C. § 835c-1 (kernel_status=pass)
namespace c217f61c0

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "enter", object := "into_agreements", conditions := ["adjunct_0b84f473fa9c", "adjunct_a2ec8250e36f", "locative_62a7a057b0a8", "locative_b5eb0a8ac8f2", "manner_fa600134626d", "recipient_187dd3116165", "recipient_e004aa90201f", "recipient_e9f5b421ad7f", "recipient_edc684dc582c", "scope_f89bf797c3b1", "temporal_9e6b3ae5c764", "temporal_f760b923fa9c"], exceptions := [], temporal := [] }

theorem shardTransport12668 :
    readRule rule = ("P", "payments",
      "enter", "into_agreements",
      ["adjunct_0b84f473fa9c", "adjunct_a2ec8250e36f", "locative_62a7a057b0a8", "locative_b5eb0a8ac8f2", "manner_fa600134626d", "recipient_187dd3116165", "recipient_e004aa90201f", "recipient_e9f5b421ad7f", "recipient_edc684dc582c", "scope_f89bf797c3b1", "temporal_9e6b3ae5c764", "temporal_f760b923fa9c"], [],
      []) := rfl

#print axioms shardTransport12668
end c217f61c0

-- Original draft: clause:sha256:9b1e1f854ba2bc14556ac927adc23261b8cf027853d317b7620b184a1e0c5d12
-- 16 U.S.C. § 835c-1 (kernel_status=pass)
namespace c2ea2e4eb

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

def rule : CanonicalRule := { modality := "P", actor := "all_taxes_legally_so_assessed", action := "be_enforced", object := "in_the_same_manner_plus_under_the_same_proceeding_whereby_said_taxes", conditions := ["condition_limitations", "locative_favor_of_the_united_states_thatm_govern_the_2c5aa9c7", "locative_subsection_b", "object_qualifier_arem_enforced_against_privately_owned_lands"], exceptions := [], temporal := [] }

theorem shardTransport12671 :
    readRule rule = ("P", "all_taxes_legally_so_assessed",
      "be_enforced", "in_the_same_manner_plus_under_the_same_proceeding_whereby_said_taxes",
      ["condition_limitations", "locative_favor_of_the_united_states_thatm_govern_the_2c5aa9c7", "locative_subsection_b", "object_qualifier_arem_enforced_against_privately_owned_lands"], [],
      []) := rfl

#print axioms shardTransport12671
end c2ea2e4eb

-- Original draft: clause:sha256:e81fae31bc52809a61255e4a4b229f2186e166736b81fcadc2e9b57f1e942936
-- 16 U.S.C. § 835c-1 (kernel_status=pass)
namespace cd5731e46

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_does_non_assume_any_obligation", action := "be_subject", object := "subject", conditions := ["locative_united_states", "locative_whichm_the_land_ism_located", "manner_virtue_of_such_contracts_alt_any_contract_between_4ba10d79", "purpose_amounts_so_assessed_alt_taxed_plus_any_proceedings", "purpose_any_other_charges_accrued_alt_unaccrued_under_plus", "purpose_unpaid_installments_under_land_sale_contracts_made_under_this_act_plus", "recipient_any_lien", "recipient_any_prior_lien_reserved", "recipient_any_title_then_remaining", "recipient_enforce_them", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12669 :
    readRule rule = ("O", "united_states_does_non_assume_any_obligation",
      "be_subject", "subject",
      ["locative_united_states", "locative_whichm_the_land_ism_located", "manner_virtue_of_such_contracts_alt_any_contract_between_4ba10d79", "purpose_amounts_so_assessed_alt_taxed_plus_any_proceedings", "purpose_any_other_charges_accrued_alt_unaccrued_under_plus", "purpose_unpaid_installments_under_land_sale_contracts_made_under_this_act_plus", "recipient_any_lien", "recipient_any_prior_lien_reserved", "recipient_any_title_then_remaining", "recipient_enforce_them", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport12669
end cd5731e46

-- Registration of usc:us:16:835c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835c1

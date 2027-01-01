-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4be0b8f60acf028939c78c838b050e0c8a4757b4af44fb6e22c9a5d1dcf20cc4
-- 50 U.S.C. § 98h-6 (kernel_status=pass)
namespace c4a289a4d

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "encourage", object := "development_plus_appropriate_conservation", conditions := ["adjunct_facilities_located", "adjunct_reliable_source", "adjunct_reliable_sources", "adjunct_such_facilities", "condition_agreement_a_limits_the_liability_of_the_stockpile", "condition_processing_alt_refining_ism_necessary", "condition_subsection_d_the_national_defense_stockpile_manager", "condition_such_materials_arem_needed", "locative_agreement", "locative_form_more_suitable", "locative_plus_owned_plus_controlled", "locative_stockpile", "manner_contracting", "manner_entering", "manner_federal_government_b_limits_the_funding_contribution_of_the_federal_government", "manner_purchasing_alt_making_a_commitment", "manner_qualifying_facilities_located", "manner_reliable_source", "manner_reliable_sources", "manner_reliable_sources_alt_making_a_commitment", "manner_reliable_sources_alt_qualifying_strategic_plus_critical_materials_produced", "manner_such_facilities", "object_qualifier_of_reliable_sources_of_strategic_plus_critical_materials_1", "purpose_development_of_strategic_plus_critical_materials_located", "purpose_processing_alt_refining_of_strategic_plus_critical_materials", "purpose_project", "purpose_stockpile_2", "purpose_storage_alt_disposition_alt_meeting_stockpile_requirements_3", "recipient_co_fund_a_bankable_feasibility_study", "recipient_contract", "recipient_convert_such_materials", "recipient_meet_stockpile_requirements_4", "recipient_meet_stockpile_requirements_alt_increase_the_balance_of_c13d301a", "recipient_non_more_thanm_50_percent_of_the_cost_1ddd0328", "recipient_non_more_thanm_the_total_funding_provided", "recipient_purchase_strategic_plus_critical_materials", "recipient_recycle_strategic_plus_critical_materials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "duties",
      "encourage", "development_plus_appropriate_conservation",
      ["adjunct_facilities_located", "adjunct_reliable_source", "adjunct_reliable_sources", "adjunct_such_facilities", "condition_agreement_a_limits_the_liability_of_the_stockpile", "condition_processing_alt_refining_ism_necessary", "condition_subsection_d_the_national_defense_stockpile_manager", "condition_such_materials_arem_needed", "locative_agreement", "locative_form_more_suitable", "locative_plus_owned_plus_controlled", "locative_stockpile", "manner_contracting", "manner_entering", "manner_federal_government_b_limits_the_funding_contribution_of_the_federal_government", "manner_purchasing_alt_making_a_commitment", "manner_qualifying_facilities_located", "manner_reliable_source", "manner_reliable_sources", "manner_reliable_sources_alt_making_a_commitment", "manner_reliable_sources_alt_qualifying_strategic_plus_critical_materials_produced", "manner_such_facilities", "object_qualifier_of_reliable_sources_of_strategic_plus_critical_materials_1", "purpose_development_of_strategic_plus_critical_materials_located", "purpose_processing_alt_refining_of_strategic_plus_critical_materials", "purpose_project", "purpose_stockpile_2", "purpose_storage_alt_disposition_alt_meeting_stockpile_requirements_3", "recipient_co_fund_a_bankable_feasibility_study", "recipient_contract", "recipient_convert_such_materials", "recipient_meet_stockpile_requirements_4", "recipient_meet_stockpile_requirements_alt_increase_the_balance_of_c13d301a", "recipient_non_more_thanm_50_percent_of_the_cost_1ddd0328", "recipient_non_more_thanm_the_total_funding_provided", "recipient_purchase_strategic_plus_critical_materials", "recipient_recycle_strategic_plus_critical_materials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3603
end c4a289a4d

-- Original draft: clause:sha256:a93034b3936861a1831e57dfa655fc991c1041a4b3ca4f446029ed6703c26d27
-- 50 U.S.C. § 98h-6 (kernel_status=pass)
namespace caf734767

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_transactions_included", action := "be_included", object := "in_the_annual_materials_plus_operations_plan", conditions := ["cross_reference_a", "locative_annual_materials_plan_descriptions_of_proposed_transactions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "proposed_transactions_included",
      "be_included", "in_the_annual_materials_plus_operations_plan",
      ["cross_reference_a", "locative_annual_materials_plan_descriptions_of_proposed_transactions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3607
end caf734767

-- Original draft: clause:sha256:a963db5a43b76806e5c202db326f56d67145ce75f7cdf45512b9e58ec3202386
-- 50 U.S.C. § 98h-6 (kernel_status=pass)
namespace c52a32548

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

def rule : CanonicalRule := { modality := "F", actor := "additional_authorities_1_extended_contracting_authority_a", action := "exceed", object := "ten_years", conditions := ["actor_qualifier_made_under_subsection_a", "locative_general_the_term_of_a_contract_alt_commitment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("F", "additional_authorities_1_extended_contracting_authority_a",
      "exceed", "ten_years",
      ["actor_qualifier_made_under_subsection_a", "locative_general_the_term_of_a_contract_alt_commitment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3604
end c52a32548

-- Original draft: clause:sha256:f28e66e6724a39b83627cae94f1a47d2b6100cb2b1137efc267f4c625a61bec8
-- 50 U.S.C. § 98h-6 (kernel_status=pass)
namespace c4a9ecc11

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

def rule : CanonicalRule := { modality := "P", actor := "matters_relating_toward_co_funding", action := "provide", object := "loans_alt_procure_debt", conditions := ["actor_qualifier_determined_toward_be_required_by_the_president_pursuant_c65f51da", "actor_qualifier_of_bankable_feasibility_studies_toward_the_extent_authorized_ae2e4656", "adjunct_respect", "cross_reference_a_5", "manner_other_entities", "object_qualifier_issued", "purpose_development_of_strategic_plus_critical_materials", "recipient_carry_out_a_project", "recipient_whichm_a_study_wasm_carried_out", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("P", "matters_relating_toward_co_funding",
      "provide", "loans_alt_procure_debt",
      ["actor_qualifier_determined_toward_be_required_by_the_president_pursuant_c65f51da", "actor_qualifier_of_bankable_feasibility_studies_toward_the_extent_authorized_ae2e4656", "adjunct_respect", "cross_reference_a_5", "manner_other_entities", "object_qualifier_issued", "purpose_development_of_strategic_plus_critical_materials", "recipient_carry_out_a_project", "recipient_whichm_a_study_wasm_carried_out", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3606
end c4a9ecc11

-- Original draft: clause:sha256:f649aa602e535cb4f91e9dcdb4a696a0dd3d58ad0f45b9aa70d9027eac373b41
-- 50 U.S.C. § 98h-6 (kernel_status=pass)
namespace c959b71a2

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

def rule : CanonicalRule := { modality := "O", actor := "changes_toward_any_such_transaction_alt_the_addition", action := "be_made", object := "in_accordance_with", conditions := ["actor_qualifier_of_a_transaction_non_included_in_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "changes_toward_any_such_transaction_alt_the_addition",
      "be_made", "in_accordance_with",
      ["actor_qualifier_of_a_transaction_non_included_in_such_plan"], [],
      []) := rfl

#print axioms shardTransport3608
end c959b71a2

-- Original draft: clause:sha256:fab77fdbc7eca80dd1ec4030b6b19959c863bbc3f3aed9d377293117f03b0a12
-- 50 U.S.C. § 98h-6 (kernel_status=pass)
namespace c99734092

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

def rule : CanonicalRule := { modality := "P", actor := "preexisting_contracts_a_contract_entered_into_prior_december_22_2023", action := "be_extended", object := "on_alt", conditions := ["locative_contract", "purpose_term_of_more_thanm_ten_years", "purpose_total_of_non_more_thanm_an_additional_ten_years_pursuant", "recipient_any_option_alt_options_set_forth", "scope_b"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport3605 :
    readRule rule = ("P", "preexisting_contracts_a_contract_entered_into_prior_december_22_2023",
      "be_extended", "on_alt",
      ["locative_contract", "purpose_term_of_more_thanm_ten_years", "purpose_total_of_non_more_thanm_an_additional_ten_years_pursuant", "recipient_any_option_alt_options_set_forth", "scope_b"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport3605
end c99734092

-- Registration of usc:us:50:98h-6 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h6

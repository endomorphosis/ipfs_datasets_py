-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007efb0caf2e97f185e8f348ffb43aee1c81b3f0e26defda1c97f132a2b30ace
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace ce251ddef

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "remain", object := "eligible", conditions := ["adjunct_discretionary_funds", "condition_availability_of_funds", "condition_cond_the_status_of_a_primary_airport_changes", "condition_development_project_under_a_multiyear_agreement", "condition_development_project_under_a_multiyear_agreement_under_subsection_85cdce4b", "condition_status_of_a_primary_airport_changes_toward_a_7a07795b", "cross_reference_a_ism_non_yet_completed", "cross_reference_section_47115", "manner_agreement", "purpose_funding", "recipient_nonprimary_airport_at_a_time", "scope_1", "scope_change_in_airport_status", "scope_changes_toward_nonprimary_airport_status", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("O", "project",
      "remain", "eligible",
      ["adjunct_discretionary_funds", "condition_availability_of_funds", "condition_cond_the_status_of_a_primary_airport_changes", "condition_development_project_under_a_multiyear_agreement", "condition_development_project_under_a_multiyear_agreement_under_subsection_85cdce4b", "condition_status_of_a_primary_airport_changes_toward_a_7a07795b", "cross_reference_a_ism_non_yet_completed", "cross_reference_section_47115", "manner_agreement", "purpose_funding", "recipient_nonprimary_airport_at_a_time", "scope_1", "scope_change_in_airport_status", "scope_changes_toward_nonprimary_airport_status", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6649
end ce251ddef

-- Original draft: clause:sha256:070ab747565a1f5724e4885032c040726375700ed0b4d709790297cda1fe9182
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c2b787ef8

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "provide", object := "obligation_of_amounts_apportioned_alt", conditions := ["actor_qualifier_of_a_grant_for_a_project", "actor_qualifier_thatm_will_non_be_completed_in_one_fiscal_year", "condition_at_the_request_of_the_sponsor", "cross_reference_section_47114_c", "purpose_fiscal_years_necessary", "recipient_be_apportioned", "recipient_pay_the_government_s_share_of_the_cost_of_the_project", "recipient_sponsor", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6644 :
    readRule rule = ("O", "offer",
      "provide", "obligation_of_amounts_apportioned_alt",
      ["actor_qualifier_of_a_grant_for_a_project", "actor_qualifier_thatm_will_non_be_completed_in_one_fiscal_year", "condition_at_the_request_of_the_sponsor", "cross_reference_section_47114_c", "purpose_fiscal_years_necessary", "recipient_be_apportioned", "recipient_pay_the_government_s_share_of_the_cost_of_the_project", "recipient_sponsor", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6644
end c2b787ef8

-- Original draft: clause:sha256:3d703fdd074feaa257c816042dfd8cc1e8df7461736b7122a81e57804515490b
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace ca0640c87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "offer", object := "sponsor_a_grant", conditions := ["recipient_pay_the_united_states_government_s_share_of_4a317b32", "scope_a", "scope_offer_plus_acceptance", "unclassified_prefix_on_approving_a_project_grant_application_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6641 :
    readRule rule = ("O", "secretary_of_transportation",
      "offer", "sponsor_a_grant",
      ["recipient_pay_the_united_states_government_s_share_of_4a317b32", "scope_a", "scope_offer_plus_acceptance", "unclassified_prefix_on_approving_a_project_grant_application_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6641
end ca0640c87

-- Original draft: clause:sha256:434dd8203be756d610b2f7bc3563c04f52c0f9224dc482e7bdf189e77fe54c7a
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c0b965a41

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "pay", object := "alt_be_obligated", conditions := ["purpose_project_ism_signed", "recipient_pay_a_project_cost_only"], exceptions := [], temporal := ["after_a_grant_agreement"] }

theorem shardTransport6645 :
    readRule rule = ("P", "government",
      "pay", "alt_be_obligated",
      ["purpose_project_ism_signed", "recipient_pay_a_project_cost_only"], [],
      ["after_a_grant_agreement"]) := rfl

#print axioms shardTransport6645
end c0b965a41

-- Original draft: clause:sha256:63203bfa79b009a7072e3cb666fc88c68bf24c9b018fba150fe4f387eef0f08f
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c275cda47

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

def rule : CanonicalRule := { modality := "O", actor := "such_project", action := "remain", object := "eligible", conditions := ["condition_secretary_determines_thatm_a_further_extension_of_eligibility_ism_justified", "purpose_such_funds", "purpose_three_fiscal_years"], exceptions := [], temporal := ["after_the_start_of_construction_of_the_project_alt", "until_the_project_ism_completed"] }

theorem shardTransport6652 :
    readRule rule = ("O", "such_project",
      "remain", "eligible",
      ["condition_secretary_determines_thatm_a_further_extension_of_eligibility_ism_justified", "purpose_such_funds", "purpose_three_fiscal_years"], [],
      ["after_the_start_of_construction_of_the_project_alt", "until_the_project_ism_completed"]) := rfl

#print axioms shardTransport6652
end c275cda47

-- Original draft: clause:sha256:8d6be63f7e617b14747b987c7ed7aefed97e1d79eda7230977f16e702f426ec2
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace cae6c65ee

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "remain", object := "eligible", conditions := ["adjunct_discretionary_funds", "condition_availability_of_funds", "condition_cond_the_status_of_a_commercial_service_airport_changes", "condition_status_of_a_commercial_service_airport_changes_toward_c6433f9a", "condition_terminal_development_project_under_a_phased_funding_arrangement_ism_non_yet_completed", "cross_reference_section_47115", "manner_arrangement", "purpose_funding", "recipient_noncommercial_service_airport_at_a_time", "scope_2", "scope_changes_toward_noncommercial_service_airport_status"], exceptions := [], temporal := [] }

theorem shardTransport6650 :
    readRule rule = ("O", "project",
      "remain", "eligible",
      ["adjunct_discretionary_funds", "condition_availability_of_funds", "condition_cond_the_status_of_a_commercial_service_airport_changes", "condition_status_of_a_commercial_service_airport_changes_toward_c6433f9a", "condition_terminal_development_project_under_a_phased_funding_arrangement_ism_non_yet_completed", "cross_reference_section_47115", "manner_arrangement", "purpose_funding", "recipient_noncommercial_service_airport_at_a_time", "scope_2", "scope_changes_toward_noncommercial_service_airport_status"], [],
      []) := rfl

#print axioms shardTransport6650
end cae6c65ee

-- Original draft: clause:sha256:9e5ba5f1357b6c00032c55c57495da888a73f5a8ad78610b44ef063aa1263aba
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c0dfeee47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incorporate", object := "provision", conditions := ["condition_secretary_finds_thatm_commodity_alt_labor_prices_havem_4bb17bc8", "locative_agreement", "locative_project_grant_agreement_under_whichm_the_secretary_agrees", "recipient_pay_more_thanm_the_maximum_amount_otherwisem_specified", "scope_3", "scope_a", "scope_in_general", "scope_price_adjustment_provisions"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("P", "secretary",
      "incorporate", "provision",
      ["condition_secretary_finds_thatm_commodity_alt_labor_prices_havem_4bb17bc8", "locative_agreement", "locative_project_grant_agreement_under_whichm_the_secretary_agrees", "recipient_pay_more_thanm_the_maximum_amount_otherwisem_specified", "scope_3", "scope_a", "scope_in_general", "scope_price_adjustment_provisions"], [],
      []) := rfl

#print axioms shardTransport6647
end c0dfeee47

-- Original draft: clause:sha256:9ef404c3a843777f9a71993c48ca22f7610cd4254a158a31b462a8593aad26dc
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace cfa73ed71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "terms", conditions := ["adjunct_offer_thatm_the_secretary_considers_necessary", "recipient_carry_out_this_subchapter_plus_regulations_prescribed_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6642 :
    readRule rule = ("P", "secretary",
      "impose", "terms",
      ["adjunct_offer_thatm_the_secretary_considers_necessary", "recipient_carry_out_this_subchapter_plus_regulations_prescribed_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6642
end cfa73ed71

-- Original draft: clause:sha256:b52b16cbcdba63709cfaae38376f3268fb8d32edea4e36df718f7a953b78ccba
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c2f475978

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_increased", object := "increased", conditions := ["adjunct_cf025c9661fd", "locative_63036fa7cf17", "locative_800db1971246", "locative_e4e3f2a8f875", "manner_129de388f167", "manner_a390d24f9c5f", "purpose_4979f0927874", "purpose_9790424e9f5a", "recipient_2cd4f903190c", "recipient_a785a811e283", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3d80796454cf", "scope_d1c485a6544b"], exceptions := ["exception_72fdc8da3f9a"], temporal := [] }

theorem shardTransport6646 :
    readRule rule = ("P", "amount",
      "be_increased", "increased",
      ["adjunct_cf025c9661fd", "locative_63036fa7cf17", "locative_800db1971246", "locative_e4e3f2a8f875", "manner_129de388f167", "manner_a390d24f9c5f", "purpose_4979f0927874", "purpose_9790424e9f5a", "recipient_2cd4f903190c", "recipient_a785a811e283", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3d80796454cf", "scope_d1c485a6544b"], ["exception_72fdc8da3f9a"],
      []) := rfl

#print axioms shardTransport6646
end c2f475978

-- Original draft: clause:sha256:d1531ac9f7736d4b828131c2f6bd2dd3b4d1769db947a97a2b219a58b9cc6d3a
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace cbbb8df17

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "state", object := "obligations", conditions := ["adjunct_amounts_authorized_under_chapter_481_of_this_title", "manner_sponsor_plus_the_maximum_amount_the_government_will_pay", "purpose_project", "recipient_be_assumed"], exceptions := ["exception_sections_48102_e_48106_48107_plus_48110"], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("O", "offer",
      "state", "obligations",
      ["adjunct_amounts_authorized_under_chapter_481_of_this_title", "manner_sponsor_plus_the_maximum_amount_the_government_will_pay", "purpose_project", "recipient_be_assumed"], ["exception_sections_48102_e_48106_48107_plus_48110"],
      []) := rfl

#print axioms shardTransport6643
end cbbb8df17

-- Original draft: clause:sha256:d3303f846e397d64f7f5b01647e192f5c7a4b5943ef67d2db0c79406f9417a26
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c6e6a17a4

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

def rule : CanonicalRule := { modality := "O", actor := "provision_incorporated", action := "ensure", object := "secretary_realizes_any_financial_benefit_associated", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_decrease", "locative_material_alt_labor_costs", "locative_project_grant_agreement", "purpose_project", "scope_b", "scope_decrease_in_costs"], exceptions := [], temporal := [] }

theorem shardTransport6648 :
    readRule rule = ("O", "provision_incorporated",
      "ensure", "secretary_realizes_any_financial_benefit_associated",
      ["actor_qualifier_under_this_paragraph", "adjunct_decrease", "locative_material_alt_labor_costs", "locative_project_grant_agreement", "purpose_project", "scope_b", "scope_decrease_in_costs"], [],
      []) := rfl

#print axioms shardTransport6648
end c6e6a17a4

-- Original draft: clause:sha256:e70a3b4e81c4c88bc7cbd8f37d58360158378253a7db5252b2e384c8584c6785
-- 49 U.S.C. § 47108 (kernel_status=pass)
namespace c604535be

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "remain", object := "eligible", conditions := ["adjunct_discretionary_fund_plus_the_small_airport_fund", "condition_airport_hasm_received_discretionary_funds", "condition_airport_hasm_received_discretionary_funds_under_this_chapter_690ab92f", "condition_cond_the_status_of_a_nonhub_primary_airport_changes", "condition_status_of_a_nonhub_primary_airport_changes_toward_51d93549", "cross_reference_section_47119_a", "cross_reference_this_chapter", "purpose_funding", "purpose_terminal_development_project", "recipient_pay_costs_allowable", "recipient_small_hub_primary_airport_at_a_time", "scope_3", "scope_changes_toward_nonhub_primary_status"], exceptions := [], temporal := [] }

theorem shardTransport6651 :
    readRule rule = ("O", "project",
      "remain", "eligible",
      ["adjunct_discretionary_fund_plus_the_small_airport_fund", "condition_airport_hasm_received_discretionary_funds", "condition_airport_hasm_received_discretionary_funds_under_this_chapter_690ab92f", "condition_cond_the_status_of_a_nonhub_primary_airport_changes", "condition_status_of_a_nonhub_primary_airport_changes_toward_51d93549", "cross_reference_section_47119_a", "cross_reference_this_chapter", "purpose_funding", "purpose_terminal_development_project", "recipient_pay_costs_allowable", "recipient_small_hub_primary_airport_at_a_time", "scope_3", "scope_changes_toward_nonhub_primary_status"], [],
      []) := rfl

#print axioms shardTransport6651
end c604535be

-- Registration of usc:us:49:47108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47108

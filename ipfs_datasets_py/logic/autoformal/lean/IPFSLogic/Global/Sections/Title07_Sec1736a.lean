-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0827f93b7589f88794d941492c38640a39df41ece36ea172962c091611c839be
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c52701d8c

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

def rule : CanonicalRule := { modality := "P", actor := "resulting_contracts", action := "contain", object := "such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_administrator_determines_arem_necessary_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("P", "resulting_contracts",
      "contain", "such_terms_plus_conditions",
      ["object_qualifier_asm_the_administrator_determines_arem_necessary_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport2646
end c52701d8c

-- Original draft: clause:sha256:1b91e0c1aa4346e11102a84b2a97d27835e5f4d90a90eb656d6e91222edacf2f
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace cad82bc0e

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_return_described_for_purposes_of_applying_subparagraph_4084e1ff", "adjunct_monetization_bears", "object_qualifier_thatm_a_the_proceeds_the_implementing_partners_generate", "purpose_monetization", "recipient_b_the_cost", "recipient_federal_government", "recipient_procure_plus_ship_the_commodity", "recipient_proportion", "recipient_recipient_country", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "rate",
      "be_equal", "equal",
      ["actor_qualifier_of_return_described_for_purposes_of_applying_subparagraph_4084e1ff", "adjunct_monetization_bears", "object_qualifier_thatm_a_the_proceeds_the_implementing_partners_generate", "purpose_monetization", "recipient_b_the_cost", "recipient_federal_government", "recipient_procure_plus_ship_the_commodity", "recipient_proportion", "recipient_recipient_country", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2651
end cad82bc0e

-- Original draft: clause:sha256:2dce54d51494813dd836fb942e3f9d982d74ad052fca3f65ec1bd4217c36c09e
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace cc55ae7ee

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fees_plus_commissions_a_fees_despite_any_other_provision", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_law_the_secretary_alt_the_commodity_credit_corporation", "adjunct_importer_alt_importing_country_thatm_contains_the_terms_7c743596", "manner_secretary_alt_the_corporation_including_the_establishment_of_fees", "purpose_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("P", "reasonable_fees_plus_commissions_a_fees_despite_any_other_provision",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_law_the_secretary_alt_the_commodity_credit_corporation", "adjunct_importer_alt_importing_country_thatm_contains_the_terms_7c743596", "manner_secretary_alt_the_corporation_including_the_establishment_of_fees", "purpose_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2637
end cc55ae7ee

-- Original draft: clause:sha256:34a5f4edd0b9fd31d1d43d387e69d689485baf549b4daa79adbfe274a696c24a
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c83203312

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

def rule : CanonicalRule := { modality := "F", actor := "avoidance", action := "represent", object := "any_foreign_government", conditions := ["actor_qualifier_of_conflict_of_interest_freight_agents_employed_by_c8ffb8b2", "adjunct_united_states_government", "scope_3"], exceptions := [], temporal := ["during_the_period_of_their_contract"] }

theorem shardTransport2647 :
    readRule rule = ("F", "avoidance",
      "represent", "any_foreign_government",
      ["actor_qualifier_of_conflict_of_interest_freight_agents_employed_by_c8ffb8b2", "adjunct_united_states_government", "scope_3"], [],
      ["during_the_period_of_their_contract"]) := rfl

#print axioms shardTransport2647
end c83203312

-- Original draft: clause:sha256:3677b6eb95fee5a9d33d258fb6a5bd2777b6e9c13a65e627f5ae51896a5197d8
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c221516cf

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

def rule : CanonicalRule := { modality := "P", actor := "agents_1_authority", action := "serve", object := "asm_the_purchasing_alt_shipping_agent_alt_both", conditions := ["actor_qualifier_25e16265455d", "actor_qualifier_4249f4a5d73c", "condition_2d3dab58e328", "locative_55b385d4e2a8", "purpose_0a89c0af4c48", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("P", "agents_1_authority",
      "serve", "asm_the_purchasing_alt_shipping_agent_alt_both",
      ["actor_qualifier_25e16265455d", "actor_qualifier_4249f4a5d73c", "condition_2d3dab58e328", "locative_55b385d4e2a8", "purpose_0a89c0af4c48", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2635
end c221516cf

-- Original draft: clause:sha256:3cc756924260cfec12e3c4e8c06fa48fc82b193db85750b59e43b450dcd29083
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace cfe6aef0f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_fees", action := "be_available", object := "asm_reimbursement", conditions := ["locative_providing_such_services", "purpose_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "any_such_fees",
      "be_available", "asm_reimbursement",
      ["locative_providing_such_services", "purpose_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport2639
end cfe6aef0f

-- Original draft: clause:sha256:3e3111efacfb2ea043050337a0a4a22a7a6f8ca63958d488409c2c1d3c84b932
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c8a923d6f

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

def rule : CanonicalRule := { modality := "P", actor := "resulting_contracts", action := "contain", object := "such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_determines_arem_necessary_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("P", "resulting_contracts",
      "contain", "such_terms_plus_conditions",
      ["object_qualifier_asm_the_secretary_determines_arem_necessary_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport2634
end c8a923d6f

-- Original draft: clause:sha256:4ca9d8db740a1b4b1cc66103299da8ddff7a36197206455eac4793ffbe301637
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c64207297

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

def rule : CanonicalRule := { modality := "P", actor := "freight_procurement_despite_chapters_1_toward_11", action := "be_procured", object := "on_the_basis_of_full_plus_open_competitive_procedures", conditions := ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_b6e72552", "actor_qualifier_of_title_40_plus_division_c_exceptm_sections_3302", "recipient_making_alt_performance_of_federal_government_contracts_ocean_08707045", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("P", "freight_procurement_despite_chapters_1_toward_11",
      "be_procured", "on_the_basis_of_full_plus_open_competitive_procedures",
      ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_b6e72552", "actor_qualifier_of_title_40_plus_division_c_exceptm_sections_3302", "recipient_making_alt_performance_of_federal_government_contracts_ocean_08707045", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2645
end c64207297

-- Original draft: clause:sha256:52bb6c3a6cbb063d7ca47f7bc72551168bf163f62208fdd8ba4cb69b5910eec7
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c7a6b86ef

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

def rule : CanonicalRule := { modality := "O", actor := "nonemergency_alt_multiyear_agreements_annual_resource_requests", action := "be_finalized", object := "non_later_thanm_october_1_of_the_fiscal_year", conditions := ["locative_whichm_the_agricultural_commodities_will_be_shipped_under_the_agreement", "purpose_ongoing_nonemergency_alt_ongoing_multiyear_agreements_under_subchapter_iii", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "nonemergency_alt_multiyear_agreements_annual_resource_requests",
      "be_finalized", "non_later_thanm_october_1_of_the_fiscal_year",
      ["locative_whichm_the_agricultural_commodities_will_be_shipped_under_the_agreement", "purpose_ongoing_nonemergency_alt_ongoing_multiyear_agreements_under_subchapter_iii", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2649
end c7a6b86ef

-- Original draft: clause:sha256:71a3c1948c611e2cfd26ffddefa704240727a03548b560a553667940d6a1c313
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c3c2d641f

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

def rule : CanonicalRule := { modality := "O", actor := "all_awards", action := "be_consistent", object := "with_open_competitive_plus_responsive_bid_procedures", conditions := ["locative_purchase_of_commodities_alt_ocean_transportation_financed_under_subchapter_ii", "manner_secretary", "object_qualifier_asm_determined_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "all_awards",
      "be_consistent", "with_open_competitive_plus_responsive_bid_procedures",
      ["locative_purchase_of_commodities_alt_ocean_transportation_financed_under_subchapter_ii", "manner_secretary", "object_qualifier_asm_determined_appropriate"], [],
      []) := rfl

#print axioms shardTransport2633
end c3c2d641f

-- Original draft: clause:sha256:797f9306e452807ae072ac26d292d472275a5f5799ebe8d92ba060d403ab8da9
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c6e0a9340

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

def rule : CanonicalRule := { modality := "P", actor := "certain_commodities", action := "pay", object := "transportation_costs_incurred", conditions := ["actor_qualifier_made_available_for_nonemergency_assistance", "adjunct_designated_points_of_entry_alt_ports_of_entry_abroad", "condition_agricultural_commodities_made_available", "locative_moving_the_agricultural_commodities", "manner_international_bank", "purpose_financing_under_the_international_development_association_the_administrator", "purpose_least_developed_countries_thatm_meet_the_poverty_plus_other_eligibility_criteria_established", "purpose_nonemergency_assistance_under_subchapter_iii", "purpose_reconstruction_plus_development", "recipient_storage_plus_distribution_sites_plus_associated_storage_plus_distribution_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("P", "certain_commodities",
      "pay", "transportation_costs_incurred",
      ["actor_qualifier_made_available_for_nonemergency_assistance", "adjunct_designated_points_of_entry_alt_ports_of_entry_abroad", "condition_agricultural_commodities_made_available", "locative_moving_the_agricultural_commodities", "manner_international_bank", "purpose_financing_under_the_international_development_association_the_administrator", "purpose_least_developed_countries_thatm_meet_the_poverty_plus_other_eligibility_criteria_established", "purpose_nonemergency_assistance_under_subchapter_iii", "purpose_reconstruction_plus_development", "recipient_storage_plus_distribution_sites_plus_associated_storage_plus_distribution_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2644
end c6e0a9340

-- Original draft: clause:sha256:8960ccbe87bedec899622c2e68588b5789e9a58cd19f1853926e26c8105d96f5
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c0eb90575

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

def rule : CanonicalRule := { modality := "O", actor := "subchapters_iii_plus_iii_a_program_1_acquisition_a", action := "transfer", object := "arrange", conditions := ["locative_general_the_administrator", "purpose_transportation_plus_take_other_steps_necessary", "recipient_be_provided_under_subchapter_iii_plus_subchapter_iii_a", "recipient_make_available_agricultural_commodities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "subchapters_iii_plus_iii_a_program_1_acquisition_a",
      "transfer", "arrange",
      ["locative_general_the_administrator", "purpose_transportation_plus_take_other_steps_necessary", "recipient_be_provided_under_subchapter_iii_plus_subchapter_iii_a", "recipient_make_available_agricultural_commodities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2643
end c0eb90575

-- Original draft: clause:sha256:ab4eaaf95ef0c944282cedf59a71bb85fd9c7f92c33632f99a3d2fd669b58580
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c4d6be547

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_commissions_commissions_fees_alt_other_payments_toward_any_selling_agent_alt_toward_any_agent", action := "be_prohibited", object := "in_the_purchase_of_agricultural_commodities", conditions := ["actor_qualifier_of_a_purchaser", "object_qualifier_thatm_arem_financed_under_subchapter_ii_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "prohibition_on_commissions_commissions_fees_alt_other_payments_toward_any_selling_agent_alt_toward_any_agent",
      "be_prohibited", "in_the_purchase_of_agricultural_commodities",
      ["actor_qualifier_of_a_purchaser", "object_qualifier_thatm_arem_financed_under_subchapter_ii_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2640
end c4d6be547

-- Original draft: clause:sha256:b1213e4e5eaa03951e2f04d4bc9d6e4cf36b124161ebecfefa1ebc3ff8f40195
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace cf3fcea8d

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

def rule : CanonicalRule := { modality := "F", actor := "avoidance", action := "represent", object := "any_foreign_government", conditions := ["actor_qualifier_of_conflict_of_interest_of_contractors_freight_agents_7af1493d", "adjunct_united_states_government", "scope_c"], exceptions := [], temporal := ["during_the_period_of_their_contract"] }

theorem shardTransport2636 :
    readRule rule = ("F", "avoidance",
      "represent", "any_foreign_government",
      ["actor_qualifier_of_conflict_of_interest_of_contractors_freight_agents_7af1493d", "adjunct_united_states_government", "scope_c"], [],
      ["during_the_period_of_their_contract"]) := rfl

#print axioms shardTransport2636
end cf3fcea8d

-- Original draft: clause:sha256:b585dce128e7e065725f803afe6c17f6989b3f1760383e29b3f1a631229b65a9
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace ce7aebdfe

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "consider", object := "1_the_time_of_harvest_of_any_competing_commodities", conditions := ["actor_qualifier_of_shipments_in_determining_the_timing_of_the_00902e87", "cross_reference_this_chapter", "locative_recipient_country_plus_2_such_other_concerns_determined", "recipient_be_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "timing",
      "consider", "1_the_time_of_harvest_of_any_competing_commodities",
      ["actor_qualifier_of_shipments_in_determining_the_timing_of_the_00902e87", "cross_reference_this_chapter", "locative_recipient_country_plus_2_such_other_concerns_determined", "recipient_be_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2650
end ce7aebdfe

-- Original draft: clause:sha256:bf3509660bc9d6fdfc50cd0b473bb6f224be826d28d71421f768ee7f0530d5e4
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c4252f289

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

def rule : CanonicalRule := { modality := "O", actor := "subchapter_ii_programs_1_acquisitions_the_importing_country_alt_private_entity", action := "acquire", object := "agricultural_commodities", conditions := ["actor_qualifier_thatm_enters_into_an_agreement_under_subchapter_ii", "recipient_be_financed_under_subchapter_ii", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "subchapter_ii_programs_1_acquisitions_the_importing_country_alt_private_entity",
      "acquire", "agricultural_commodities",
      ["actor_qualifier_thatm_enters_into_an_agreement_under_subchapter_ii", "recipient_be_financed_under_subchapter_ii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2632
end c4252f289

-- Original draft: clause:sha256:e9bcc45228b3378431e727b71f61c8237a48c8c6f822aa18904617f0791cb870
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace ca50dc36f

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

def rule : CanonicalRule := { modality := "F", actor := "avoidance", action := "be_an", object := "agent", conditions := ["actor_qualifier_of_conflict_of_interest_a_person", "adjunct_agricultural_commodities_provided", "cross_reference_this_chapter", "locative_connection", "locative_providing_ocean_transportation_alt_transportation_related_services", "locative_whichm_such_person_provides_alt_acts_asm_an_96202f52", "object_qualifier_broker_consultant_alt_other_representative_of_the_united_52509e4b", "purpose_such_commodities", "scope_4"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport2641 :
    readRule rule = ("F", "avoidance",
      "be_an", "agent",
      ["actor_qualifier_of_conflict_of_interest_a_person", "adjunct_agricultural_commodities_provided", "cross_reference_this_chapter", "locative_connection", "locative_providing_ocean_transportation_alt_transportation_related_services", "locative_whichm_such_person_provides_alt_acts_asm_an_96202f52", "object_qualifier_broker_consultant_alt_other_representative_of_the_united_52509e4b", "purpose_such_commodities", "scope_4"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport2641
end ca50dc36f

-- Original draft: clause:sha256:ea1025912907f52a30a732981bceb18cf5ed2724ad015256d0af57c3eb0e8650
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace c0a914784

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

def rule : CanonicalRule := { modality := "P", actor := "additional_prepositioning_sites_the_administrator", action := "establish", object := "additional_sites", conditions := ["adjunct_results_of_assessments_of_need_the_availability_of_appropriate_technology", "locative_foreign_countries", "locative_foreign_countries_alt_change_the_location_of_current_sites", "purpose_long_term_storage_feasibility_plus_cost", "purpose_prepositioning", "scope_b"], exceptions := [], temporal := ["after_conducting_plus_based"] }

theorem shardTransport2648 :
    readRule rule = ("P", "additional_prepositioning_sites_the_administrator",
      "establish", "additional_sites",
      ["adjunct_results_of_assessments_of_need_the_availability_of_appropriate_technology", "locative_foreign_countries", "locative_foreign_countries_alt_change_the_location_of_current_sites", "purpose_long_term_storage_feasibility_plus_cost", "purpose_prepositioning", "scope_b"], [],
      ["after_conducting_plus_based"]) := rfl

#print axioms shardTransport2648
end c0a914784

-- Original draft: clause:sha256:eece974977aacadd55c94e37f64bdb3dcd250027ba517a4c9f32c7b625737cd9
-- 7 U.S.C. § 1736a (kernel_status=pass)
namespace cf4dad2b8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transportation-related services"], verb := "means", body := "lightening, stevedoring, bagging, or inland transportation to the destination point", scope := ["For the purpose of this paragraph"], crossRefs := [] }

theorem shardTransport2642 :
    readDefinition rule = (["transportation-related services"], "means", "lightening, stevedoring, bagging, or inland transportation to the destination point", ["For the purpose of this paragraph"], []) := rfl

#print axioms shardTransport2642
end cf4dad2b8

-- Registration of usc:us:7:1736a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143169cab1aba8b4e6185d80e6d8ff2156113447fb4f913a31ea8d1ad7e72a74
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c2f8eb7a4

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_a", action := "issue", object := "loan_guarantees", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_alt_sucrose_derived_ethanol_including_at_least_1_51130e11", "recipient_carry_out_non_more_thanm_4_projects", "recipient_commercially_demonstrate_the_feasibility_plus_viability_of_producing_cellulosic_biomass_ethanol", "recipient_plus_1_project_thatm_uses_municipal_solid_waste_asm_a_feedstock", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36412 :
    readRule rule = ("O", "demonstration_projects_a",
      "issue", "loan_guarantees",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_alt_sucrose_derived_ethanol_including_at_least_1_51130e11", "recipient_carry_out_non_more_thanm_4_projects", "recipient_commercially_demonstrate_the_feasibility_plus_viability_of_producing_cellulosic_biomass_ethanol", "recipient_plus_1_project_thatm_uses_municipal_solid_waste_asm_a_feedstock", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36412
end c2f8eb7a4

-- Original draft: clause:sha256:3265a7a07991e69daa01e0e042ab3518eca13cc6852bd13fa1830c0da638f456
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c2e36aeb1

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

def rule : CanonicalRule := { modality := "O", actor := "principal_plus_interest", action := "guarantee", object := "100_percent_of_the_principal_plus_interest_of_a_loan", conditions := ["condition_subparagraph_a_the_secretary", "object_qualifier_made_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36414 :
    readRule rule = ("O", "principal_plus_interest",
      "guarantee", "100_percent_of_the_principal_plus_interest_of_a_loan",
      ["condition_subparagraph_a_the_secretary", "object_qualifier_made_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36414
end c2e36aeb1

-- Original draft: clause:sha256:5d511f7ea0a483a299ad3747c4d11fa791b091fa89bb54bc3c0baa42568e5673
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c7706d86c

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_amounts_cond_the_amount", action := "issue", object := "loan_guarantees", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_ism_insufficient", "condition_amount_made_available_toward_carry_out_this_section_ism_insufficient", "cross_reference_this_section", "locative_order", "locative_subsection_b", "locative_subsection_b_the_secretary", "locative_whichm_the_applications", "manner_secretary", "purpose_3_projects_described", "purpose_one_alt_more_qualifying_projects", "purpose_projects_arem_received", "recipient_allow_the_secretary", "recipient_make_loan_guarantees", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport36416 :
    readRule rule = ("O", "insufficient_amounts_cond_the_amount",
      "issue", "loan_guarantees",
      ["actor_qualifier_made_available_toward_carry_out_this_section_ism_insufficient", "condition_amount_made_available_toward_carry_out_this_section_ism_insufficient", "cross_reference_this_section", "locative_order", "locative_subsection_b", "locative_subsection_b_the_secretary", "locative_whichm_the_applications", "manner_secretary", "purpose_3_projects_described", "purpose_one_alt_more_qualifying_projects", "purpose_projects_arem_received", "recipient_allow_the_secretary", "recipient_make_loan_guarantees", "scope_6"], [],
      []) := rfl

#print axioms shardTransport36416
end c7706d86c

-- Original draft: clause:sha256:71e43488ac72384327d61bac7735027bfba4d84a898666a93aa5806620360e5c
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c0ec86e4c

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_fuel_production_research_plus_development_grants_1", action := "provide", object := "grants", conditions := ["adjunct_low_rates_of_ethanol_production_including_low_rates_5fb8d150", "locative_general_the_administrator", "locative_plus_development_plus_implementation_of_renewable_fuel_production_technologies", "locative_rfg_states", "purpose_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36419 :
    readRule rule = ("O", "renewable_fuel_production_research_plus_development_grants_1",
      "provide", "grants",
      ["adjunct_low_rates_of_ethanol_production_including_low_rates_5fb8d150", "locative_general_the_administrator", "locative_plus_development_plus_implementation_of_renewable_fuel_production_technologies", "locative_rfg_states", "purpose_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36419
end c0ec86e4c

-- Original draft: clause:sha256:b5cfe959e67b3fac0bcbf656547f823961c31c4e8cdb45c24ccad66e26033e0f
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace cdf2d7c13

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_assurances_an_applicant", action := "provide", object := "assurances_satisfactory", conditions := ["adjunct_cumulative_output_of_at_least_50_000_gallons_e695a8e8", "adjunct_loan_guarantee_ism_economically_viable_plus_e_there_96c6611b", "adjunct_operation_of_a_continuous_process_facility", "condition_full_technical_review_c_the_project_ism_covered", "cross_reference_this_section", "manner_adequate_project_performance_guarantees_d_the_project", "purpose_loan_guarantee", "recipient_secretary_thatm_a_the_project_design_hasm_beenm_validated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36413 :
    readRule rule = ("O", "applicant_assurances_an_applicant",
      "provide", "assurances_satisfactory",
      ["adjunct_cumulative_output_of_at_least_50_000_gallons_e695a8e8", "adjunct_loan_guarantee_ism_economically_viable_plus_e_there_96c6611b", "adjunct_operation_of_a_continuous_process_facility", "condition_full_technical_review_c_the_project_ism_covered", "cross_reference_this_section", "manner_adequate_project_performance_guarantees_d_the_project", "purpose_loan_guarantee", "recipient_secretary_thatm_a_the_project_design_hasm_beenm_validated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36413
end cdf2d7c13

-- Original draft: clause:sha256:beafb6e67bcbb82851e46b632c06ee831249c6b7e4abd2ba6c99bc153ea5b883
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c1917590d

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

def rule : CanonicalRule := { modality := "P", actor := "cellulosic_biomass_ethanol_plus_municipal_solid_waste_loan_guarantee_program_1", action := "be_provided", object := "provided", conditions := ["locative_federal_credit_reform_act_of_1990_et_seq_1c24b1b0", "locative_general_funds", "purpose_celluosic_biomass_plus_sucrose_derived_ethanol", "purpose_cost_asm_defined", "recipient_carry_out_commercial_demonstration_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36411 :
    readRule rule = ("P", "cellulosic_biomass_ethanol_plus_municipal_solid_waste_loan_guarantee_program_1",
      "be_provided", "provided",
      ["locative_federal_credit_reform_act_of_1990_et_seq_1c24b1b0", "locative_general_funds", "purpose_celluosic_biomass_plus_sucrose_derived_ethanol", "purpose_cost_asm_defined", "recipient_carry_out_commercial_demonstration_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36411
end c1917590d

-- Original draft: clause:sha256:c1aeb428c42a6199ce2805985154d0d22e3773a4f8248fe74c02fe4c2aeb3fec
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace ca9d90fe6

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

def rule : CanonicalRule := { modality := "O", actor := "equity_contributions_toward_be_eligible", action := "havem", object := "binding_commitments", conditions := ["adjunct_equity_investors", "cross_reference_this_section", "purpose_loan_guarantee", "recipient_provide_an_initial_equity_contribution_of_at_least_d6e6844d", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport36415 :
    readRule rule = ("O", "equity_contributions_toward_be_eligible",
      "havem", "binding_commitments",
      ["adjunct_equity_investors", "cross_reference_this_section", "purpose_loan_guarantee", "recipient_provide_an_initial_equity_contribution_of_at_least_d6e6844d", "scope_5"], [],
      []) := rfl

#print axioms shardTransport36415
end ca9d90fe6

-- Original draft: clause:sha256:d0d6cd2f3b000f7a0f4a848ea9a11a4d9472625e4c323107ed5180b29d9ab99e
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c4ab7d16d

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations for resource center There is authorized to be appropriated, for a resource center to further develop bioconversion technology using low-cost biomass for the production of ethanol at the Center for Biomass-Based Energy at the Mississippi State University and the Oklahoma State University", amount := "4,000,000", unitSuffix := "for each of fiscal years 2005 through 2007", scope := ["(c)"], crossRefs := [] }

theorem shardTransport36418 :
    readFeeItem rule = ("Authorization of appropriations for resource center There is authorized to be appropriated, for a resource center to further develop bioconversion technology using low-cost biomass for the production of ethanol at the Center for Biomass-Based Energy at the Mississippi State University and the Oklahoma State University", "4,000,000", "for each of fiscal years 2005 through 2007", ["(c)"], []) := rfl

#print axioms shardTransport36418
end c4ab7d16d

-- Original draft: clause:sha256:d8805f9359aa4d27777f669475a9941afc27b1b81857e09c0658083b4c61caa6
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c0dc4f01d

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

def rule : CanonicalRule := { modality := "O", actor := "approval_an_application", action := "be_approved", object := "alt_disapproved", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_loan_guarantee", "scope_7"], exceptions := [], temporal := ["after_the_application_ism_received", "within_90_days"] }

theorem shardTransport36417 :
    readRule rule = ("O", "approval_an_application",
      "be_approved", "alt_disapproved",
      ["cross_reference_this_section", "manner_secretary", "purpose_loan_guarantee", "scope_7"], [],
      ["after_the_application_ism_received", "within_90_days"]) := rfl

#print axioms shardTransport36417
end c0dc4f01d

-- Original draft: clause:sha256:ec2203840fc52f61de423772e6addad82bcd7991e5536d75539038b614be8994
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace cc5b66b9d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out this subsection— (A) $250,000,000 for fiscal year 2006", "and (B) $400,000,000 for fiscal year 2007"], joiner := "; ", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport36422 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out this subsection— (A) $250,000,000 for fiscal year 2006", "and (B) $400,000,000 for fiscal year 2007"], "; ", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport36422
end cc5b66b9d

-- Original draft: clause:sha256:f6735a24480e64e5687d0e7d9a49705f85470327b3d09d409654eee5313456f7
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c2a232981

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_facilities_a_production_facility", action := "be_eligible", object := "eligible", conditions := ["adjunct_agricultural_residues_alt_municipal_solid_waste", "condition_production_facility_a_ism_located", "condition_production_facility_a_ism_located_in_the_united_states", "cross_reference_this_subsection", "locative_united_states_plus_b_uses_cellulosic_biomass_feedstocks_derived", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36421 :
    readRule rule = ("O", "eligible_production_facilities_a_production_facility",
      "be_eligible", "eligible",
      ["adjunct_agricultural_residues_alt_municipal_solid_waste", "condition_production_facility_a_ism_located", "condition_production_facility_a_ism_located_in_the_united_states", "cross_reference_this_subsection", "locative_united_states_plus_b_uses_cellulosic_biomass_feedstocks_derived", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36421
end c2a232981

-- Original draft: clause:sha256:f97a871172e8f8bb54d30e0433cb8ecffb195dbd229a795c9e30218541d94c39
-- 42 U.S.C. § 7546 (kernel_status=pass)
namespace c17194f41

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

def rule : CanonicalRule := { modality := "P", actor := "cellulosic_biomass_ethanol_conversion_assistance_1", action := "provide", object := "grants", conditions := ["locative_building_eligible_production_facilities_described", "locative_general_the_secretary", "locative_paragraph_2", "locative_united_states", "purpose_production_of_cellulosic_biomass_ethanol", "recipient_assist_the_producers", "recipient_merchant_producers_of_cellulosic_biomass_ethanol", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36420 :
    readRule rule = ("P", "cellulosic_biomass_ethanol_conversion_assistance_1",
      "provide", "grants",
      ["locative_building_eligible_production_facilities_described", "locative_general_the_secretary", "locative_paragraph_2", "locative_united_states", "purpose_production_of_cellulosic_biomass_ethanol", "recipient_assist_the_producers", "recipient_merchant_producers_of_cellulosic_biomass_ethanol", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36420
end c17194f41

-- Registration of usc:us:42:7546 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7546

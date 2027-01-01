-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1926c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fb46354cb20e098f3314da63850cc4c4dfe98c1b23dd34f4132915796fe260
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace cb25ad224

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

def rule : CanonicalRule := { modality := "O", actor := "certain_areas_targeted_a", action := "be_made", object := "made", conditions := ["actor_qualifier_0c705dc906f1", "condition_76bbbe27038b", "condition_7f1271be102e", "condition_f905b19542ed", "locative_191cbe33fdcf", "manner_3d1eccf787d7", "manner_4a7e734c1bf2", "manner_4c7d8fc6b05d", "recipient_efd57d35ca1a", "recipient_fba7a622db22", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "certain_areas_targeted_a",
      "be_made", "made",
      ["actor_qualifier_0c705dc906f1", "condition_76bbbe27038b", "condition_7f1271be102e", "condition_f905b19542ed", "locative_191cbe33fdcf", "manner_3d1eccf787d7", "manner_4a7e734c1bf2", "manner_4c7d8fc6b05d", "recipient_efd57d35ca1a", "recipient_fba7a622db22", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2974
end cb25ad224

-- Original draft: clause:sha256:277ab442ddde9f621134f1f011f6e1b07b1ab3bb65ff168c204df493fe47cc68
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace cb8c1d88e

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans_plus_grants", action := "be_available", object := "available", conditions := ["condition_only", "manner_adequate_affordable_a_water_supply_systems_alt_b_waste_disposal_facilities", "manner_secretary_due", "recipient_alt_arem_non_served", "recipient_communities_whose_residents_face_significant_health_risks_asm_determined", "recipient_fact_thatm_a_significant_proportion_of_the_community_58eacbb2", "recipient_provide_such_water_plus_waste_facilities_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "such_loans_plus_grants",
      "be_available", "available",
      ["condition_only", "manner_adequate_affordable_a_water_supply_systems_alt_b_waste_disposal_facilities", "manner_secretary_due", "recipient_alt_arem_non_served", "recipient_communities_whose_residents_face_significant_health_risks_asm_determined", "recipient_fact_thatm_a_significant_proportion_of_the_community_58eacbb2", "recipient_provide_such_water_plus_waste_facilities_plus_services"], [],
      []) := rfl

#print axioms shardTransport2973
end cb8c1d88e

-- Original draft: clause:sha256:2ffeafa3154f9489d3f1cdbafe9783bcb0aabe37dc9582e0987806cd8dd9540c
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace c3a874723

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_loans_plus_grants", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "condition_loan_alt_grant_funds_will_be_used_primarily", "condition_loan_alt_grant_funds_will_be_used_primarily_3816a5b2", "discourse_also", "recipient_provide_water_alt_waste_services_alt_both", "recipient_residents_of_a_rural_area_thatm_wasm_recognized_2f0d9ef7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("P", "exception_despite_subparagraph_a_loans_plus_grants",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "condition_loan_alt_grant_funds_will_be_used_primarily", "condition_loan_alt_grant_funds_will_be_used_primarily_3816a5b2", "discourse_also", "recipient_provide_water_alt_waste_services_alt_both", "recipient_residents_of_a_rural_area_thatm_wasm_recognized_2f0d9ef7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2975
end c3a874723

-- Original draft: clause:sha256:4b62c3f77a605952c9bf339139094fd484c51b50c0459e01bbfc0559af9190c5
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace cb1b8a101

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

def rule : CanonicalRule := { modality := "F", actor := "exception_an_entity_eligible_toward_receive_funding_through_a_grant", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_under", "adjunct_funds_made_available_under_paragraph_1_c", "purpose_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("F", "exception_an_entity_eligible_toward_receive_funding_through_a_grant",
      "be_eligible", "eligible",
      ["actor_qualifier_made_under", "adjunct_funds_made_available_under_paragraph_1_c", "purpose_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2982
end cb1b8a101

-- Original draft: clause:sha256:675070cebb64ea34e92feb59b2fcee725e569e39a8e5c06c4b5a2668378142bc
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace c31a00843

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

def rule : CanonicalRule := { modality := "O", actor := "manner_in", action := "be_made", object := "a_directly", conditions := ["actor_qualifier_whichm_loans_plus_grants_arem_toward_be_made_43ad967b", "adjunct_rural_water_supply_corporation_cooperative_alt_similar_entity_d1b72d49", "manner_secretary", "manner_secretary_alt_b", "recipient_regulations_issued", "recipient_such_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("O", "manner_in",
      "be_made", "a_directly",
      ["actor_qualifier_whichm_loans_plus_grants_arem_toward_be_made_43ad967b", "adjunct_rural_water_supply_corporation_cooperative_alt_similar_entity_d1b72d49", "manner_secretary", "manner_secretary_alt_b", "recipient_regulations_issued", "recipient_such_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2979
end c31a00843

-- Original draft: clause:sha256:7256d09831cd717aeab384a02b0aa2135c3675cf0b3cc45cdbb16280b9820343
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace caee42748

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_grants_toward_individuals_1", action := "make", object := "alt_insure_loans_plus_make_grants", conditions := ["locative_community_described", "locative_general_the_secretary", "locative_subsection_a_1", "purpose_purpose_of_extending_water_supply_plus_waste_disposal_systems_connecting_the_systems", "recipient_facilitate_the_use_of_the_water_supply_plus_waste_disposal_systems", "recipient_individuals_whomarker_reside", "recipient_residences_of_the_individuals_alt_installing_plumbing_plus_fixtures", "scope_b"], exceptions := [], temporal := ["within_the_residences_of_the_individuals"] }

theorem shardTransport2976 :
    readRule rule = ("O", "loans_plus_grants_toward_individuals_1",
      "make", "alt_insure_loans_plus_make_grants",
      ["locative_community_described", "locative_general_the_secretary", "locative_subsection_a_1", "purpose_purpose_of_extending_water_supply_plus_waste_disposal_systems_connecting_the_systems", "recipient_facilitate_the_use_of_the_water_supply_plus_waste_disposal_systems", "recipient_individuals_whomarker_reside", "recipient_residences_of_the_individuals_alt_installing_plumbing_plus_fixtures", "scope_b"], [],
      ["within_the_residences_of_the_individuals"]) := rfl

#print axioms shardTransport2976
end caee42748

-- Original draft: clause:sha256:7579a1c22cf3aca0a9bf62eb6de4994c6cd7c6a2ac88599f8525ef561bd5e9ab
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace c71a1b414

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_grants_toward_persons_other_thanm_individuals_1", action := "make", object := "alt_insure_loans_plus_make_grants", conditions := ["adjunct_federal_plus_state_reservations_plus_other_federally_recognized_5b508383", "locative_general_the_secretary", "purpose_conservation_development_use_plus_control_of_water_including_1aae5f44", "purpose_plus_the_installation_alt_improvement_of_drainage_alt_c0c8c2f7", "recipient_provide", "recipient_rural_water_supply_corporations_cooperatives_alt_similar_entities_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "loans_plus_grants_toward_persons_other_thanm_individuals_1",
      "make", "alt_insure_loans_plus_make_grants",
      ["adjunct_federal_plus_state_reservations_plus_other_federally_recognized_5b508383", "locative_general_the_secretary", "purpose_conservation_development_use_plus_control_of_water_including_1aae5f44", "purpose_plus_the_installation_alt_improvement_of_drainage_alt_c0c8c2f7", "recipient_provide", "recipient_rural_water_supply_corporations_cooperatives_alt_similar_entities_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2972
end c71a1b414

-- Original draft: clause:sha256:8a5a4dc29e156da5dd23df944ff648d6e0d61b505fbd8d2b1775c082f8ed28b5
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace cdc5e4f09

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

def rule : CanonicalRule := { modality := "O", actor := "preference_the_secretary", action := "give", object := "preference", conditions := ["cross_reference_a", "cross_reference_b", "locative_awarding_of_loans_plus_grants_1", "locative_rural_subdivision_commonly_referred", "manner_substandard_housing_inadequate_roads_plus_drainage_plus_a_4b7ff273", "manner_substandard_housing_inadequate_roads_plus_drainage_plus_a_bc9300a2", "recipient_asm_a_colonia_thatm_ism_characterized", "recipient_asm_colonias_thatm_arem_characterized", "recipient_individuals_whomarker_reside", "recipient_provide_water_supply_alt_waste_disposal_services", "recipient_residents_of_those_rural_subdivisions_commonly_referred", "recipient_rural_water_supply_corporations_cooperatives_alt_similar_entities_bf2352c6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "preference_the_secretary",
      "give", "preference",
      ["cross_reference_a", "cross_reference_b", "locative_awarding_of_loans_plus_grants_1", "locative_rural_subdivision_commonly_referred", "manner_substandard_housing_inadequate_roads_plus_drainage_plus_a_4b7ff273", "manner_substandard_housing_inadequate_roads_plus_drainage_plus_a_bc9300a2", "recipient_asm_a_colonia_thatm_ism_characterized", "recipient_asm_colonias_thatm_arem_characterized", "recipient_individuals_whomarker_reside", "recipient_provide_water_supply_alt_waste_disposal_services", "recipient_residents_of_those_rural_subdivisions_commonly_referred", "recipient_rural_water_supply_corporations_cooperatives_alt_similar_entities_bf2352c6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2980
end cdc5e4f09

-- Original draft: clause:sha256:9a9fb666530bf79cc150a7bebb70b3f942de4f0d3fde4efa370c52c596a58f29
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace c419cc2c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_at", object := "rate", conditions := ["adjunct_loans_of_a_similar_term_at_the_time_such_loans_arem_made", "object_qualifier_of_interest_none_greater_thanm_the_federal_financing_bank_rate"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("O", "such_loans",
      "be_at", "rate",
      ["adjunct_loans_of_a_similar_term_at_the_time_such_loans_arem_made", "object_qualifier_of_interest_none_greater_thanm_the_federal_financing_bank_rate"], [],
      []) := rfl

#print axioms shardTransport2977
end c419cc2c5

-- Original draft: clause:sha256:c1ed5d32d70899ca7fbe74ed6c691d748199d339e70552c99f6ab8baf4c27e51
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace cf93ecf33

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_amortized", object := "over_the_expected_life", conditions := ["actor_qualifier_of_such_loans", "object_qualifier_of_the_water_supply_alt_waste_disposal_system", "recipient_whichm_the_residence_of_the_borrower_will_be_connected"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "repayment",
      "be_amortized", "over_the_expected_life",
      ["actor_qualifier_of_such_loans", "object_qualifier_of_the_water_supply_alt_waste_disposal_system", "recipient_whichm_the_residence_of_the_borrower_will_be_connected"], [],
      []) := rfl

#print axioms shardTransport2978
end cf93ecf33

-- Original draft: clause:sha256:eba0bf2bada42f573621e6a84b35d9cf68aea9535051d685902b8408ab33a925
-- 7 U.S.C. § 1926c (kernel_status=pass)
namespace cde553370

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general Subject to paragraph (2), there are authorized to be appropriated— (A) for grants under this section, $30,000,000 for each fiscal year", "(B) for loans under this section, $30,000,000 for each fiscal year", "and (C) in addition to grants provided under subparagraph (A), for grants under this section to benefit Indian tribes (as defined in ), $20,000,000 for each fiscal year"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2981 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general Subject to paragraph (2), there are authorized to be appropriated— (A) for grants under this section, $30,000,000 for each fiscal year", "(B) for loans under this section, $30,000,000 for each fiscal year", "and (C) in addition to grants provided under subparagraph (A), for grants under this section to benefit Indian tribes (as defined in ), $20,000,000 for each fiscal year"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2981
end cde553370

-- Registration of usc:us:7:1926c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1926c

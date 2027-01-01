-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c039ba72c2ae3b599054fe8742cf9cb182116da83ac16bdcf2e58f5ef5b9b224
-- 7 U.S.C. § 3292 (kernel_status=pass)
namespace c3ffaf9d9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "promote", object := "cooperation_plus_coordination_between_covered_institutions_plus_international_partner_institutions", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_1_improving_extension", "adjunct_covered_institutions", "adjunct_efforts", "adjunct_extension_plus_c_assisting", "adjunct_international_partner_institutions_encouraging_research_thatm_addresses_problems_74c3f084", "adjunct_international_partner_institutions_supporting_education_plus_teaching_relating", "adjunct_plus_fisheries_including_local_challenges_plus_b_supporting_38851b47", "adjunct_plus_improving_the_capacity_of_covered_institutions_5_assisting_covered_institutions", "locative_alt", "locative_developing_countries", "locative_developing_countries_2_improving_agricultural_research", "locative_developing_countries_3_supporting_the_participation_of_covered_institutions", "locative_partnership", "locative_plus_international_agricultural_research_centers_4_improving_agricultural_teaching_plus_education", "locative_programs_of_international_organizations_such_asm_the_united_56e899b4", "locative_service", "locative_strengthening_their_capacity", "manner_a", "manner_a_encouraging_the_exchange_of_research_materials_plus_results_between_covered_institutions", "manner_director_of_the_national_institute_of_food_plus_766bbe55", "manner_plus_international_partner_institutions_b_facilitating_the_broad_dissemination_of_agricultural_research", "manner_promoting_partnerships", "purpose_food_agricultural_plus_related_research_extension_plus_teaching_programs_relevant", "purpose_internationalization_of_resident_instruction_programs_of_covered_institutions_7_establishing_a_program", "purpose_women_plus_other_underserved_populations_at_international_partner_institutions", "recipient_agricultural_development_activities", "recipient_be_coordinated", "recipient_benefit_developing_countries_plus_8_establishing_a_program", "recipient_encourage_equitable_access", "recipient_food_plus_agricultural_sciences_including_technical_assistance_degree_28d32bed", "recipient_improve_education_delivery_6_providing_support", "recipient_increase_student_capacity_including", "recipient_place_interns", "recipient_plan_plus_initiate_extension_services", "recipient_promote_the_application_of_new_technology", "recipient_provide_fellowships", "recipient_students_at_covered_institutions", "recipient_study_at_foreign_agricultural_colleges_plus_universities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("P", "authority",
      "promote", "cooperation_plus_coordination_between_covered_institutions_plus_international_partner_institutions",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_1_improving_extension", "adjunct_covered_institutions", "adjunct_efforts", "adjunct_extension_plus_c_assisting", "adjunct_international_partner_institutions_encouraging_research_thatm_addresses_problems_74c3f084", "adjunct_international_partner_institutions_supporting_education_plus_teaching_relating", "adjunct_plus_fisheries_including_local_challenges_plus_b_supporting_38851b47", "adjunct_plus_improving_the_capacity_of_covered_institutions_5_assisting_covered_institutions", "locative_alt", "locative_developing_countries", "locative_developing_countries_2_improving_agricultural_research", "locative_developing_countries_3_supporting_the_participation_of_covered_institutions", "locative_partnership", "locative_plus_international_agricultural_research_centers_4_improving_agricultural_teaching_plus_education", "locative_programs_of_international_organizations_such_asm_the_united_56e899b4", "locative_service", "locative_strengthening_their_capacity", "manner_a", "manner_a_encouraging_the_exchange_of_research_materials_plus_results_between_covered_institutions", "manner_director_of_the_national_institute_of_food_plus_766bbe55", "manner_plus_international_partner_institutions_b_facilitating_the_broad_dissemination_of_agricultural_research", "manner_promoting_partnerships", "purpose_food_agricultural_plus_related_research_extension_plus_teaching_programs_relevant", "purpose_internationalization_of_resident_instruction_programs_of_covered_institutions_7_establishing_a_program", "purpose_women_plus_other_underserved_populations_at_international_partner_institutions", "recipient_agricultural_development_activities", "recipient_be_coordinated", "recipient_benefit_developing_countries_plus_8_establishing_a_program", "recipient_encourage_equitable_access", "recipient_food_plus_agricultural_sciences_including_technical_assistance_degree_28d32bed", "recipient_improve_education_delivery_6_providing_support", "recipient_increase_student_capacity_including", "recipient_place_interns", "recipient_plan_plus_initiate_extension_services", "recipient_promote_the_application_of_new_technology", "recipient_provide_fellowships", "recipient_students_at_covered_institutions", "recipient_study_at_foreign_agricultural_colleges_plus_universities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5839
end c3ffaf9d9

-- Original draft: clause:sha256:f3649dc747189ded8a9aa862a2458031cf18d01e574ab65e0859b298de89751a
-- 7 U.S.C. § 3292 (kernel_status=pass)
namespace c3ecd4a05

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_linkages_the_secretary", action := "enhance", object := "linkages_among_covered_institutions", conditions := ["locative_developed_countries_plus_developing_countries_1", "locative_subsection_b_plus_2", "object_qualifier_federal_government_international_research_centers_counterpart_research_extension_84cb5d7e", "recipient_carry_out_the_activities_described", "recipient_cause_of_improved_food_plus_agricultural_progress_throughout_the_world", "recipient_make_a_substantial_contribution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("O", "enhancing_linkages_the_secretary",
      "enhance", "linkages_among_covered_institutions",
      ["locative_developed_countries_plus_developing_countries_1", "locative_subsection_b_plus_2", "object_qualifier_federal_government_international_research_centers_counterpart_research_extension_84cb5d7e", "recipient_carry_out_the_activities_described", "recipient_cause_of_improved_food_plus_agricultural_progress_throughout_the_world", "recipient_make_a_substantial_contribution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5840
end c3ecd4a05

-- Registration of usc:us:7:3292 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3292

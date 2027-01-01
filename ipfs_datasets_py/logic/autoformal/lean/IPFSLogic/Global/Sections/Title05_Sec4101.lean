-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154f99a2753f05a38800864130362d659949ef72a5384a060f0c53ef73a95c0e
-- 5 U.S.C. § 4101 (kernel_status=pass)
namespace c188d0a6f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_department_b_an_independent_establishment_c_a_government_corporation", action := "improve", object := "individual_plus_organizational_performance_plus_assist", conditions := ["actor_coordination_subject_toward_means_a_an_individual_employed", "condition_chapter_91_of_title_31_d_the_library_40f9bb9a", "condition_plus_f_the_government_of_the_district_of_columbia_2_employee", "cross_reference_alt_industrial_firm_corporation_partnership_proprietorship", "cross_reference_alt_other_organization_e_individuals", "cross_reference_this_chapter", "locative_a_planned_prepared_plus_coordinated_program_course_curriculum_836f5e63", "locative_achieving_the_agency_s_mission_plus_performance_goals_26724cf6", "locative_alt_under_an_agency", "locative_plus_b_a_commissioned_officer_of_the_environmental_4e2a9e90", "locative_plus_the_government_of_the_district_of_columbia_25375d1f", "locative_scientific_professional_technical_mechanical_trade_clerical_fiscal_administrative_alt_other_fields_whichm", "manner_alt_a_unit_subdivision", "manner_alt_instrumentality_of_any_of_the_foregoing_b_ea82a20d", "manner_alt_instrumentality_of_either_whichm_ism_designated", "manner_alt_of_a_territory", "manner_alt_possession_of_the_united_states_including_the_commonwealth_of_puerto_rico", "manner_government_plus_the_services_of_any_civilian_plus_ae5acac1", "manner_plus_6_non_government_facility_means_a_the_government_of_a_state", "manner_plus_an_interstate_governmental_organization", "manner_president_asm_eligible", "purpose_plus_making_available", "recipient_employee_plus_placing_alt_enrolling_the_employee", "recipient_provide_training", "scope_1", "scope_a", "scope_agency_subject_toward_means", "scope_for_the_purpose_of_this_chapter"], exceptions := ["exception_civilian_alt_military_personnel_of_the_government_plus_36f63c44"], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "executive_department_b_an_independent_establishment_c_a_government_corporation",
      "improve", "individual_plus_organizational_performance_plus_assist",
      ["actor_coordination_subject_toward_means_a_an_individual_employed", "condition_chapter_91_of_title_31_d_the_library_40f9bb9a", "condition_plus_f_the_government_of_the_district_of_columbia_2_employee", "cross_reference_alt_industrial_firm_corporation_partnership_proprietorship", "cross_reference_alt_other_organization_e_individuals", "cross_reference_this_chapter", "locative_a_planned_prepared_plus_coordinated_program_course_curriculum_836f5e63", "locative_achieving_the_agency_s_mission_plus_performance_goals_26724cf6", "locative_alt_under_an_agency", "locative_plus_b_a_commissioned_officer_of_the_environmental_4e2a9e90", "locative_plus_the_government_of_the_district_of_columbia_25375d1f", "locative_scientific_professional_technical_mechanical_trade_clerical_fiscal_administrative_alt_other_fields_whichm", "manner_alt_a_unit_subdivision", "manner_alt_instrumentality_of_any_of_the_foregoing_b_ea82a20d", "manner_alt_instrumentality_of_either_whichm_ism_designated", "manner_alt_of_a_territory", "manner_alt_possession_of_the_united_states_including_the_commonwealth_of_puerto_rico", "manner_government_plus_the_services_of_any_civilian_plus_ae5acac1", "manner_plus_6_non_government_facility_means_a_the_government_of_a_state", "manner_plus_an_interstate_governmental_organization", "manner_president_asm_eligible", "purpose_plus_making_available", "recipient_employee_plus_placing_alt_enrolling_the_employee", "recipient_provide_training", "scope_1", "scope_a", "scope_agency_subject_toward_means", "scope_for_the_purpose_of_this_chapter"], ["exception_civilian_alt_military_personnel_of_the_government_plus_36f63c44"],
      []) := rfl

#print axioms shardTransport1032
end c188d0a6f

-- Registration of usc:us:5:4101 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4101

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48e1139d286b2a166587f58a553b740b8fd5fde912c6b34d651ab43fd4221593
-- 20 U.S.C. § 1051 (kernel_status=pass)
namespace c9ad9096f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_a_significant_number", action := "be_enhanced", object := "enhanced", conditions := ["actor_coordination_thatm_face_problems_thatm_threaten_their_ability", "actor_qualifier_of_institutions_of_higher_education_serving_high_percentages_94eab2ec", "adjunct_large_concentrations_of_minority_low_income_students_5_8bc7a8e3", "locative_aiding_those_institutions_of_higher_education_thatm_havem_2c682b43", "locative_american_system_of_higher_education_ism", "locative_american_system_of_higher_education_plus_there_ism_a_strong_national_interest", "locative_assisting_them", "locative_becoming_financially_independent_plus_8_there_ism_a_particular_national_interest", "locative_long_range_planning_plus_development_activities_including_endowment_building_3", "locative_nation_s_interest_so_thatm_equality_of_access_ac43504b", "locative_order", "locative_providing_access_plus_quality_education", "locative_solving_their_problems_plus", "locative_stabilizing_their_management_plus_fiscal_operations_plus", "purpose_all_institutions_of_higher_education_should_improve_their_f42e2cb4", "purpose_all_students", "recipient_1985_did_non_always_meet_the_specific_development_bae22f31", "recipient_be_competitive_plus_provide_a_high_quality_education", "recipient_become_viable_fiscally_stable_plus_independent_thriving_institutions_46c07806", "recipient_eligible_institutions_will_enhance_the_role_of_such_institutions", "recipient_engage", "recipient_inability", "recipient_low_income_plus_minority_students_7_these_institutions_play_an_important_role", "recipient_management_plus_fiscal_operations_of_certain_institutions_of_be521ab8", "recipient_postsecondary_education_because_of_race_alt_national_origin_plus_whose_participation", "recipient_survive_2_the_problems_relate", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("P", "there_arem_a_significant_number",
      "be_enhanced", "enhanced",
      ["actor_coordination_thatm_face_problems_thatm_threaten_their_ability", "actor_qualifier_of_institutions_of_higher_education_serving_high_percentages_94eab2ec", "adjunct_large_concentrations_of_minority_low_income_students_5_8bc7a8e3", "locative_aiding_those_institutions_of_higher_education_thatm_havem_2c682b43", "locative_american_system_of_higher_education_ism", "locative_american_system_of_higher_education_plus_there_ism_a_strong_national_interest", "locative_assisting_them", "locative_becoming_financially_independent_plus_8_there_ism_a_particular_national_interest", "locative_long_range_planning_plus_development_activities_including_endowment_building_3", "locative_nation_s_interest_so_thatm_equality_of_access_ac43504b", "locative_order", "locative_providing_access_plus_quality_education", "locative_solving_their_problems_plus", "locative_stabilizing_their_management_plus_fiscal_operations_plus", "purpose_all_institutions_of_higher_education_should_improve_their_f42e2cb4", "purpose_all_students", "recipient_1985_did_non_always_meet_the_specific_development_bae22f31", "recipient_be_competitive_plus_provide_a_high_quality_education", "recipient_become_viable_fiscally_stable_plus_independent_thriving_institutions_46c07806", "recipient_eligible_institutions_will_enhance_the_role_of_such_institutions", "recipient_engage", "recipient_inability", "recipient_low_income_plus_minority_students_7_these_institutions_play_an_important_role", "recipient_management_plus_fiscal_operations_of_certain_institutions_of_be521ab8", "recipient_postsecondary_education_because_of_race_alt_national_origin_plus_whose_participation", "recipient_survive_2_the_problems_relate", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport337
end c9ad9096f

-- Registration of usc:us:20:1051 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1051

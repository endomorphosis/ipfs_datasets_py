-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1314b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1151b26cc5bbe5254800952849429b3fdf51e82dabc81ebe134624895c896eeb
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c30491d52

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "appoint", object := "members", conditions := ["adjunct_attorney_general_plus_national_governors_association", "locative_consultation", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "selection_the_secretary",
      "appoint", "members",
      ["adjunct_attorney_general_plus_national_governors_association", "locative_consultation", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3080
end c30491d52

-- Original draft: clause:sha256:31cd4208f05111d42607ed36788a35ff3417d0ce5d6da7a282a13a3ad2477278
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace cd75e28ac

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_dates_the_interim_report", action := "be_submitted", object := "non_later_thanm_3_years", conditions := ["scope_2"], exceptions := [], temporal := ["after_the_establishment_of_the_committee"] }

theorem shardTransport3091 :
    readRule rule = ("O", "reporting_dates_the_interim_report",
      "be_submitted", "non_later_thanm_3_years",
      ["scope_2"], [],
      ["after_the_establishment_of_the_committee"]) := rfl

#print axioms shardTransport3091
end cd75e28ac

-- Original draft: clause:sha256:35a89825911020ce744daa796c79c151335ee0bb20b2e8cce79cd8b6d0bdc14f
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c3d470e43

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_state_implementation_inside_3_years_later_the_establishment", action := "submit", object := "toward_the_secretary_plus_the_attorney_general", conditions := ["actor_qualifier_of_the_committee_the_committee", "object_qualifier_asm_part_of_its_final_report_asm_well_asm", "purpose_online_plus_publicly_available_publication_a_description_of_94b00a52", "recipient_implement_the_recommendations_of_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "report_on_state_implementation_inside_3_years_later_the_establishment",
      "submit", "toward_the_secretary_plus_the_attorney_general",
      ["actor_qualifier_of_the_committee_the_committee", "object_qualifier_asm_part_of_its_final_report_asm_well_asm", "purpose_online_plus_publicly_available_publication_a_description_of_94b00a52", "recipient_implement_the_recommendations_of_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3089
end c3d470e43

-- Original draft: clause:sha256:3f2b200be0e3a46e04e3c8fc5233f768af82b8c16930696a887287a5a0468748
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace cfd968ea3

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_national_response_the_committee", action := "advise", object := "secretary_plus_the_attorney_general", conditions := ["adjunct_practical_plus_general_policies_concerning_improvements", "locative_united_states", "recipient_nation_s_response", "recipient_sex_trafficking_of_children_plus_youth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "duties_1_national_response_the_committee",
      "advise", "secretary_plus_the_attorney_general",
      ["adjunct_practical_plus_general_policies_concerning_improvements", "locative_united_states", "recipient_nation_s_response", "recipient_sex_trafficking_of_children_plus_youth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3082
end cfd968ea3

-- Original draft: clause:sha256:41438f6eac7486fc8aaffc32ea982f15a66e4fe1fa497b17e0e8c506a27c0155
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace ccaa01e36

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_the_records", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_committee_plus_any_subcommittees_plus_working_groups", "condition_freedom_of_information_act", "purpose_public_inspection_plus_copying", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "recordkeeping_the_records",
      "be_available", "available",
      ["actor_qualifier_of_the_committee_plus_any_subcommittees_plus_working_groups", "condition_freedom_of_information_act", "purpose_public_inspection_plus_copying", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3097
end ccaa01e36

-- Original draft: clause:sha256:5df70638248cc0e2f0b63e3fefd12ca9d4029a5e0763ddb22e74e525c137a593
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c5cc1583e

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_best_practices", action := "be_based", object := "on_multidisciplinary_research_plus_promising_evidence_based_models_plus_programs", conditions := ["locative_state_efforts", "object_qualifier_asm_reflected", "recipient_meet_the_requirements_of_sections_101_plus_102_a8eb5044", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "development_the_best_practices",
      "be_based", "on_multidisciplinary_research_plus_promising_evidence_based_models_plus_programs",
      ["locative_state_efforts", "object_qualifier_asm_reflected", "recipient_meet_the_requirements_of_sections_101_plus_102_a8eb5044", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3086
end c5cc1583e

-- Original draft: clause:sha256:719604ad3fdbb04f5d64830e9cd62d5daff8865fc29a43e882bc4935d4a34a0c
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c62962563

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

def rule : CanonicalRule := { modality := "O", actor := "tier_ii", action := "provide", object := "states", conditions := ["adjunct_examples_of_policies_thatm_arem_already_being_used_effectively", "manner_other_states", "object_qualifier_thatm_arem_already_working", "recipient_address_sex_trafficking", "recipient_address_the_sex_trafficking_of_children_plus_youth"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "tier_ii",
      "provide", "states",
      ["adjunct_examples_of_policies_thatm_arem_already_being_used_effectively", "manner_other_states", "object_qualifier_thatm_arem_already_working", "recipient_address_sex_trafficking", "recipient_address_the_sex_trafficking_of_children_plus_youth"], [],
      []) := rfl

#print axioms shardTransport3085
end c62962563

-- Original draft: clause:sha256:74390795ffc865535b887fde65c5cab1c8fded71441041278c0068e3d58292cd
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace cbaaf85d3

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

def rule : CanonicalRule := { modality := "O", actor := "final_report", action := "be_submitted", object := "non_later_thanm_4_years", conditions := [], exceptions := [], temporal := ["after_the_establishment_of_the_committee"] }

theorem shardTransport3092 :
    readRule rule = ("O", "final_report",
      "be_submitted", "non_later_thanm_4_years",
      [], [],
      ["after_the_establishment_of_the_committee"]) := rfl

#print axioms shardTransport3092
end cbaaf85d3

-- Original draft: clause:sha256:95fbec6ed4c0e3fed61bafb786c672e8e09bf0dde616fe29da1596bb284fb067
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c35b2fb19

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "advise", object := "secretary_plus_the_attorney_general", conditions := ["adjunct_children_plus_youth_whomarker_arem_exposed", "adjunct_plus_tribal_governments_child_welfare_agencies_social_service_f3ce475e", "adjunct_practical_plus_general_policies_concerning_the_cooperation_of_federal_state_local", "adjunct_responding", "adjunct_responsibility", "manner_federal_government", "purpose_administrative_alt_legislative_changes_necessary", "purpose_children_plus_their_families_federal_state_plus_local_police_juvenile_detention_centers", "purpose_children_plus_youth_whomarker_arem_sex_trafficking_victims_plus_provide_support", "purpose_conducting_alt_supervising_proceedings_relating", "purpose_cooperation_the_committee", "purpose_plus_businesses_plus_organizations_thatm_provide_services", "purpose_plus_runaway_plus_homeless_youth_programs_schools_the_gaming_plus_entertainment_industry", "recipient_alt_victims_of_sex_trafficking_plus_b_recommendations", "recipient_child_welfare_alt_social_services", "recipient_conditions_thatm_make_them_vulnerable", "recipient_entities_thatm_provide_housing_alt_other_assistance", "recipient_provide_safe_housing", "recipient_sex_trafficking_including_the_development_plus_implementation_of_a_successful_interventions", "recipient_use_programs_properties_alt_other_resources_owned_operated_alt_funded", "recipient_victims", "recipient_youth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "policies",
      "advise", "secretary_plus_the_attorney_general",
      ["adjunct_children_plus_youth_whomarker_arem_exposed", "adjunct_plus_tribal_governments_child_welfare_agencies_social_service_f3ce475e", "adjunct_practical_plus_general_policies_concerning_the_cooperation_of_federal_state_local", "adjunct_responding", "adjunct_responsibility", "manner_federal_government", "purpose_administrative_alt_legislative_changes_necessary", "purpose_children_plus_their_families_federal_state_plus_local_police_juvenile_detention_centers", "purpose_children_plus_youth_whomarker_arem_sex_trafficking_victims_plus_provide_support", "purpose_conducting_alt_supervising_proceedings_relating", "purpose_cooperation_the_committee", "purpose_plus_businesses_plus_organizations_thatm_provide_services", "purpose_plus_runaway_plus_homeless_youth_programs_schools_the_gaming_plus_entertainment_industry", "recipient_alt_victims_of_sex_trafficking_plus_b_recommendations", "recipient_child_welfare_alt_social_services", "recipient_conditions_thatm_make_them_vulnerable", "recipient_entities_thatm_provide_housing_alt_other_assistance", "recipient_provide_safe_housing", "recipient_sex_trafficking_including_the_development_plus_implementation_of_a_successful_interventions", "recipient_use_programs_properties_alt_other_resources_owned_operated_alt_funded", "recipient_victims", "recipient_youth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3083
end c35b2fb19

-- Original draft: clause:sha256:9e716694fb6c16b4c3ee023f07ec0307e5762c38818b9d9d40c7d70bcbe00256
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace ccf8c041d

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_plus_recommendations", action := "develop", object := "2_tiers_referred", conditions := ["locative_622ca5bc5357", "locative_d139c1bba7a1", "locative_e59d5d89c0ad", "purpose_049d2f76af19", "purpose_e693b399c6e8", "recipient_663ea1bfffe5", "recipient_87ca1109cc97", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_establishment_of_the_committee_the_committee", "within_2_years"] }

theorem shardTransport3084 :
    readRule rule = ("O", "best_practices_plus_recommendations",
      "develop", "2_tiers_referred",
      ["locative_622ca5bc5357", "locative_d139c1bba7a1", "locative_e59d5d89c0ad", "purpose_049d2f76af19", "purpose_e693b399c6e8", "recipient_663ea1bfffe5", "recipient_87ca1109cc97", "scope_46f789d1efee"], [],
      ["after_the_establishment_of_the_committee_the_committee", "within_2_years"]) := rfl

#print axioms shardTransport3084
end ccf8c041d

-- Original draft: clause:sha256:b24f185c3f2e11dc5fda70215f4718563b9decb8bb63942d1621e17c9de1ed8c
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c9a6a440d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a", action := "meet", object := "at_the_call", conditions := ["locative_5a7adccdae2c", "object_qualifier_110714c5073d", "recipient_e1cf91a8cd9d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "meetings_a",
      "meet", "at_the_call",
      ["locative_5a7adccdae2c", "object_qualifier_110714c5073d", "recipient_e1cf91a8cd9d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3094
end c9a6a440d

-- Original draft: clause:sha256:b91c1274dd1ea89f6ca7c4fcd79dd707b582063f7a7706271e601af0d46e1ac3
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c075a93c2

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_best_practices", action := "be_user_friendly", object := "incorporate_the_most_up", conditions := ["purpose_a3c415312381", "recipient_13552475e2a4", "recipient_327defbfef17", "recipient_c616f6cae535", "recipient_d1596f326aa5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "content_the_best_practices",
      "be_user_friendly", "incorporate_the_most_up",
      ["purpose_a3c415312381", "recipient_13552475e2a4", "recipient_327defbfef17", "recipient_c616f6cae535", "recipient_d1596f326aa5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3087
end c075a93c2

-- Original draft: clause:sha256:c4825ac4280659e4a0bf569fed7f931330845cd9b514f18a45f59afbb08aca5f
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c3906e979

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_agency_support_the_secretary", action := "direct", object := "head_of_the_administration", conditions := ["purpose_children_plus_families_of_the_department_of_health_plus_human_services", "purpose_committee", "recipient_provide_all_necessary_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "administration_1_agency_support_the_secretary",
      "direct", "head_of_the_administration",
      ["purpose_children_plus_families_of_the_department_of_health_plus_human_services", "purpose_committee", "recipient_provide_all_necessary_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3093
end c3906e979

-- Original draft: clause:sha256:c7a10d37a6f7aa392749400cf4177b658bf6805ca18126e202414e8875295e04
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c6c1a950d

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointment_vacancies_members", "purpose_life_of_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("O", "period",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointment_vacancies_members", "purpose_life_of_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3081
end c6c1a950d

-- Original draft: clause:sha256:cd01ee14d852014dce47dd8b7385b5fb22413bb42bcdcb5bde56ffb924593fad
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace cdcfbd6d3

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees_the_committee", action := "establish", object := "subcommittees_alt_working_groups", conditions := ["adjunct_mission_of_the_committee", "object_qualifier_asm_necessary_plus_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("P", "subcommittees_the_committee",
      "establish", "subcommittees_alt_working_groups",
      ["adjunct_mission_of_the_committee", "object_qualifier_asm_necessary_plus_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3095
end cdcfbd6d3

-- Original draft: clause:sha256:d0b618892e97d02abb4598804c51952b5948f93e5cc6882cbf7cd070e17aa2d7
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c9a97d35c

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_composition_the_committee", action := "be_composed", object := "of_non_more_thanm_21_members_whose_diverse_experience_plus_background_enable_them", conditions := ["adjunct_regard", "recipient_carrying_out_the_duties_of_the_committee", "recipient_provide_balanced_points_of_view", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "membership_1_composition_the_committee",
      "be_composed", "of_non_more_thanm_21_members_whose_diverse_experience_plus_background_enable_them",
      ["adjunct_regard", "recipient_carrying_out_the_duties_of_the_committee", "recipient_provide_balanced_points_of_view", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3079
end c9a97d35c

-- Original draft: clause:sha256:ef9f95c6007c5e529eba3a911d298e632f71d68dee823ac7624f7d27c765932f
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace ccd99a936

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "interim_plus_a_final_report", conditions := ["adjunct_finance_of_the_senate_plus_d_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "adjunct_work_of_the_committee", "locative_general_the_committee", "recipient_a_the_secretary_b_the_attorney_general_c_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "reports_1",
      "submit", "interim_plus_a_final_report",
      ["adjunct_finance_of_the_senate_plus_d_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "adjunct_work_of_the_committee", "locative_general_the_committee", "recipient_a_the_secretary_b_the_attorney_general_c_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3090
end ccd99a936

-- Original draft: clause:sha256:f65f5f9de53961c84a96734954a71ea435bd4774733bdc20d824e9f06fca44b3
-- 42 U.S.C. § 1314b (kernel_status=pass)
namespace c3eedee92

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

def rule : CanonicalRule := { modality := "O", actor := "informing_states", action := "ensure", object := "state_governors_plus_child_welfare_agencies", conditions := ["actor_qualifier_of_best_practices_the_committee_in_coordination_with_b4cceae5", "adjunct_quarterly_basis_of_the_best_practices_plus_recommendations", "locative_advance_thatm_the_committee_will_be_evaluating_the_extent", "object_qualifier_arem_notified_plus_informed", "purpose_states_plus_notified_6_months", "recipient_whichm_states_adopt_the_committee_s_recommendations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "informing_states",
      "ensure", "state_governors_plus_child_welfare_agencies",
      ["actor_qualifier_of_best_practices_the_committee_in_coordination_with_b4cceae5", "adjunct_quarterly_basis_of_the_best_practices_plus_recommendations", "locative_advance_thatm_the_committee_will_be_evaluating_the_extent", "object_qualifier_arem_notified_plus_informed", "purpose_states_plus_notified_6_months", "recipient_whichm_states_adopt_the_committee_s_recommendations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3088
end c3eedee92

-- Registration of usc:us:42:1314b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1314b

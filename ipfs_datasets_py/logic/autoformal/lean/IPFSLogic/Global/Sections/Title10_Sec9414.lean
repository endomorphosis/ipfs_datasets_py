-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02027531e96e52b39a6f5e5daca4c88ac0408a0f8de747bc968a4851f16bc152
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace cfc1be398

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13077 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13077
end cfc1be398

-- Original draft: clause:sha256:1285c494b82b1056a2bd9328026727968d6d2c1cecd82b2510f6193f04a91429
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace cb32570d4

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_members_of_the_space_force_detailed", "manner_plus_b_the_total_number_of_instructors_at_305375ce", "manner_secretary", "manner_total_number_of_members_of_the_space_force_plus_the_air_force", "object_qualifier_of_members_of_the_space_force_divided", "recipient_alt_greater_thanm_the_product_of_a_the_total_number", "recipient_united_states_air_force_institute_of_technology_asm_instructors", "scope_2"], exceptions := [], temporal := ["during_an_academic_year"] }

theorem shardTransport13082 :
    readRule rule = ("O", "number",
      "be_equal", "equal",
      ["actor_qualifier_of_members_of_the_space_force_detailed", "manner_plus_b_the_total_number_of_instructors_at_305375ce", "manner_secretary", "manner_total_number_of_members_of_the_space_force_plus_the_air_force", "object_qualifier_of_members_of_the_space_force_divided", "recipient_alt_greater_thanm_the_product_of_a_the_total_number", "recipient_united_states_air_force_institute_of_technology_asm_instructors", "scope_2"], [],
      ["during_an_academic_year"]) := rfl

#print axioms shardTransport13082
end cb32570d4

-- Original draft: clause:sha256:175786e5db229a68c7feaf13ff327ba10c3148ad7447b2b89d3db30ac1867398
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace ca18e3d20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "director_plus_chancellor", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_of_the_united_states_air_force_institute_of_technology", "recipient_accept_qualifying_research_grants", "scope_1", "scope_acceptance_of_research_grants", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13090 :
    readRule rule = ("P", "secretary",
      "authorize", "director_plus_chancellor",
      ["actor_qualifier_of_the_air_force", "object_qualifier_of_the_united_states_air_force_institute_of_technology", "recipient_accept_qualifying_research_grants", "scope_1", "scope_acceptance_of_research_grants", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13090
end ca18e3d20

-- Original draft: clause:sha256:2158b785a8467cc6d6363bc51660cd92d3f074087fa29bb588864860a8be6e4c
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c843cb25a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_a19e5be6", "manner_professor_alt_instructor_of_the_institute", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport13091 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_a19e5be6", "manner_professor_alt_instructor_of_the_institute", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport13091
end c843cb25a

-- Original draft: clause:sha256:3713198903d1b18e12a2f0f8617391922945c1e041ea98954e323b0c7c5f9a43
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c0bcf0a9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilian_faculty_members_at_the_united_states_air_force_institute", conditions := ["actor_qualifier_of_the_air_force", "adjunct_department_of_defense_personnel_limits", "adjunct_needs_of_the_air_force_alt_the_space_force_plus", "object_qualifier_asm_ism_consistent", "object_qualifier_of_technology", "scope_1", "scope_civilian_faculty", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13079 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilian_faculty_members_at_the_united_states_air_force_institute",
      ["actor_qualifier_of_the_air_force", "adjunct_department_of_defense_personnel_limits", "adjunct_needs_of_the_air_force_alt_the_space_force_plus", "object_qualifier_asm_ism_consistent", "object_qualifier_of_technology", "scope_1", "scope_civilian_faculty", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13079
end c0bcf0a9a

-- Original draft: clause:sha256:43c8a7bc96a5c0e1ef9fbf856c536a2493b966e0784d08240420d2358a701776
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c823ac5d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_available", object := "available", conditions := ["recipient_cover_the_costs_of_such_instruction", "recipient_institute"], exceptions := [], temporal := [] }

theorem shardTransport13088 :
    readRule rule = ("O", "such_amounts",
      "be_available", "available",
      ["recipient_cover_the_costs_of_such_instruction", "recipient_institute"], [],
      []) := rfl

#print axioms shardTransport13088
end c823ac5d7

-- Original draft: clause:sha256:43ddf0037db925b484d597f0bfa079f95cf9d22ebbbfec99e8b01a7014336cd7
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace cbb5f8ecf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "members_of_the_space_force", conditions := ["locative_areas_thatm_support_the_mission_of_the_space_force", "object_qualifier_asm_instructors_at_the_united_states_air_force_institute_of_technology", "recipient_provide_instruction", "scope_1", "scope_e", "scope_space_force_faculty"], exceptions := [], temporal := [] }

theorem shardTransport13081 :
    readRule rule = ("O", "secretary",
      "detail", "members_of_the_space_force",
      ["locative_areas_thatm_support_the_mission_of_the_space_force", "object_qualifier_asm_instructors_at_the_united_states_air_force_institute_of_technology", "recipient_provide_instruction", "scope_1", "scope_e", "scope_space_force_faculty"], [],
      []) := rfl

#print axioms shardTransport13081
end cbb5f8ecf

-- Original draft: clause:sha256:4e82a18f32b309b5f8039087a7ee80b393c3997303df0778358bd87a75f59284
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c4d06212d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13095 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13095
end c4d06212d

-- Original draft: clause:sha256:507e9f5de01f62f2d6fe34a06437a97ee7f7e310a0b2afd6fc0cea268f2649ce
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace cb1751a20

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "charge", object := "tuition", conditions := ["purpose_any_civilian_employee_of_a_military_department", "purpose_cost_of_providing_instruction_at_the_institute", "scope_4", "scope_a"], exceptions := ["exception_alt_of_another_federal_agency_whomarker_receives_instruction_at_the_institute", "exception_civilian_employee_of_the_department_of_the_air_38f9a200"], temporal := [] }

theorem shardTransport13085 :
    readRule rule = ("O", "institute",
      "charge", "tuition",
      ["purpose_any_civilian_employee_of_a_military_department", "purpose_cost_of_providing_instruction_at_the_institute", "scope_4", "scope_a"], ["exception_alt_of_another_federal_agency_whomarker_receives_instruction_at_the_institute", "exception_civilian_employee_of_the_department_of_the_air_38f9a200"],
      []) := rfl

#print axioms shardTransport13085
end cb1751a20

-- Original draft: clause:sha256:5288d47c2bc50d520e10a83d1bc5fb03efe5118c1d9419e90e4489ec5ea44b93
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c7bb550a7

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

def rule : CanonicalRule := { modality := "O", actor := "source_plus_disposition", action := "be_specifically", object := "identified", conditions := ["actor_qualifier_of_such_amounts", "locative_records_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport13089 :
    readRule rule = ("O", "source_plus_disposition",
      "be_specifically", "identified",
      ["actor_qualifier_of_such_amounts", "locative_records_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport13089
end c7bb550a7

-- Original draft: clause:sha256:775fd943728dd97de3d63f7e22e22b01c0488c6491bacf22b9006034ed451e18
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c159feeca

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "bear", object := "cost_of_the_instruction_at_the_air_force_institute", conditions := ["actor_coordination_department_of_the_navy_plus_the_department_of_homeland_security", "actor_qualifier_of_the_army", "manner_members_of_the_armed_forces_detailed", "manner_secretaries_of_the_army_navy_plus_homeland_security_respectively", "object_qualifier_of_technology", "object_qualifier_thatm_ism_received", "purpose_thatm_instruction", "scope_1", "scope_f", "scope_reimbursement_plus_tuition"], exceptions := [], temporal := [] }

theorem shardTransport13083 :
    readRule rule = ("O", "department",
      "bear", "cost_of_the_instruction_at_the_air_force_institute",
      ["actor_coordination_department_of_the_navy_plus_the_department_of_homeland_security", "actor_qualifier_of_the_army", "manner_members_of_the_armed_forces_detailed", "manner_secretaries_of_the_army_navy_plus_homeland_security_respectively", "object_qualifier_of_technology", "object_qualifier_thatm_ism_received", "purpose_thatm_instruction", "scope_1", "scope_f", "scope_reimbursement_plus_tuition"], [],
      []) := rfl

#print axioms shardTransport13083
end c159feeca

-- Original draft: clause:sha256:8ba30d82b0904a2520196ba7c34e5c5dd54211cdb1de1893d609f0db33eefde6
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c882435cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_determining_a_titles_plus_duties", conditions := ["condition_limitation_set_out", "locative_in", "object_qualifier_of_civilian_members_of_the_faculty_plus_b_52eb3945", "scope_2"], exceptions := ["exception_chapter_53_of_title_5_but"], temporal := [] }

theorem shardTransport13080 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_determining_a_titles_plus_duties",
      ["condition_limitation_set_out", "locative_in", "object_qualifier_of_civilian_members_of_the_faculty_plus_b_52eb3945", "scope_2"], ["exception_chapter_53_of_title_5_but"],
      []) := rfl

#print axioms shardTransport13080
end c882435cf

-- Original draft: clause:sha256:90982ae124ee8d6ee4f1d984b687bd0d783688319430108a5f66f31eddbb74ac
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c933f8811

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_army", action := "be_detailed", object := "detailed", conditions := ["actor_coordination_navy_marine_corps_plus_coast_guard", "adjunct_space_available_basis", "condition_only", "purpose_instruction_at_the_institute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13084 :
    readRule rule = ("P", "members_of_the_army",
      "be_detailed", "detailed",
      ["actor_coordination_navy_marine_corps_plus_coast_guard", "adjunct_space_available_basis", "condition_only", "purpose_instruction_at_the_institute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13084
end c933f8811

-- Original draft: clause:sha256:911ac83809996e007883241e8e351760e44fb67b82687925217591e01440f990
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c8fe8830a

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_charged_an_individual_under_this_paragraph", "actor_qualifier_of_any_tuition", "manner_department_agency_alt_component_sending_the_individual", "purpose_instruction_at_the_institute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13086 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_charged_an_individual_under_this_paragraph", "actor_qualifier_of_any_tuition", "manner_department_agency_alt_component_sending_the_individual", "purpose_instruction_at_the_institute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13086
end c8fe8830a

-- Original draft: clause:sha256:91fc65291d06d1606bccad778206ce73cf94d364dd0471591a914a84de8dbfa8
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace cc7cb908d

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_chancellor", action := "use", object := "funds", conditions := ["actor_qualifier_of_the_institute", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport13094 :
    readRule rule = ("O", "director_plus_chancellor",
      "use", "funds",
      ["actor_qualifier_of_the_institute", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport13094
end cc7cb908d

-- Original draft: clause:sha256:a68ce4062ea4ed2102a8dd1e1c08a8a59e7a72e6a166f889aac4be26e3932c88
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c4ba0a4f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_air_force_institute_of_technology", "recipient_award_any_new_alt_existing_degree", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13078 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_air_force_institute_of_technology", "recipient_award_any_new_alt_existing_degree", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13078
end c4ba0a4f5

-- Original draft: clause:sha256:b93c45597ceb9110eb3915772f1390e8f73d5ed2f7fc63d3bca3bcaa577ba668
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c3f1d5dad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], exceptions := [], temporal := [] }

theorem shardTransport13076 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport13076
end c3f1d5dad

-- Original draft: clause:sha256:d5b49280a94d73eee60ebf9e8fe53694d74774918d00857ee676179fe47f5c7a
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace cda31332d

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_united_states_air_948c9192", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], exceptions := ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"], temporal := [] }

theorem shardTransport13075 :
    readRule rule = ("F", "degree",
      "be_conferred", "conferred",
      ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_united_states_air_948c9192", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"],
      []) := rfl

#print axioms shardTransport13075
end cda31332d

-- Original draft: clause:sha256:f3b10b30696ed1e1d1c2d353c5bec8debf522a43b84e455f88d22c60c56c321f
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c39e97456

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_institute_for_the_instruction_of_students_under_this_subsection", action := "be", object := "retained_by_the_institute", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13087 :
    readRule rule = ("O", "amounts_received_by_the_institute_for_the_instruction_of_students_under_this_subsection",
      "be", "retained_by_the_institute",
      [], [],
      []) := rfl

#print axioms shardTransport13087
end c39e97456

-- Original draft: clause:sha256:f4dcb2dee128fb4212b8894c3ddf6eb3695229b358b1aab0b92d256bf8451835
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c9fd4c838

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "account", conditions := ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13093 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13093
end c9fd4c838

-- Original draft: clause:sha256:f51f46f57bb82ff152e835f1e67eba20560eb5a478d573ff3930dd475d4d5936
-- 10 U.S.C. § 9414 (kernel_status=pass)
namespace c639a4a92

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_accepted", object := "accepted", conditions := ["adjunct_corporation_fund_foundation_educational_institution_alt_similar_entity_27553399", "cross_reference_this_subsection", "purpose_scientific_literary_alt_educational_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13092 :
    readRule rule = ("P", "grant",
      "be_accepted", "accepted",
      ["adjunct_corporation_fund_foundation_educational_institution_alt_similar_entity_27553399", "cross_reference_this_subsection", "purpose_scientific_literary_alt_educational_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13092
end c639a4a92

-- Registration of usc:us:10:9414 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9414

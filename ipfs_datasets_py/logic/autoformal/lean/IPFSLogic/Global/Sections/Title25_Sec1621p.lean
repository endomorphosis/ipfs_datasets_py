-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca34b50f217bc4076e0f860c8e53fba53472c567335961007e4d96f337a338b
-- 25 U.S.C. § 1621p (kernel_status=pass)
namespace cde4ac616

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_the_secretary_acting_through_the_service", action := "make", object := "grants_of_non_more_thanm_300_000", conditions := ["purpose_667f2b44ffd3", "recipient_2866df669277", "recipient_ecba2a1076ae", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "grants_authorized_the_secretary_acting_through_the_service",
      "make", "grants_of_non_more_thanm_300_000",
      ["purpose_667f2b44ffd3", "recipient_2866df669277", "recipient_ecba2a1076ae", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport402
end cde4ac616

-- Original draft: clause:sha256:244d364eef54f790171ea70f8d916e662693256e654cee5ae417990461d9041d
-- 25 U.S.C. § 1621p (kernel_status=pass)
namespace c53b554b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligation", action := "be_met", object := "met", conditions := ["condition_asm_determined", "locative_indian_health_program_2", "locative_physician_alt_other_health_professional_shortage_area_plus_5bd315d5", "locative_private_practice_of_psychology", "locative_program_assisted_under_subchapter_iv_alt_3", "manner_guidelines_promulgated", "manner_secretary", "manner_secretary_such_practice_ism_situated", "manner_service_1"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "such_obligation",
      "be_met", "met",
      ["condition_asm_determined", "locative_indian_health_program_2", "locative_physician_alt_other_health_professional_shortage_area_plus_5bd315d5", "locative_private_practice_of_psychology", "locative_program_assisted_under_subchapter_iv_alt_3", "manner_guidelines_promulgated", "manner_secretary", "manner_secretary_such_practice_ism_situated", "manner_service_1"], [],
      []) := rfl

#print axioms shardTransport407
end c53b554b2

-- Original draft: clause:sha256:45d6fe37b4ca606166c72291387415bd2e00f553d6087441722ec73a0ad0fa79
-- 25 U.S.C. § 1621p (kernel_status=pass)
namespace c8cbd8a68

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

def rule : CanonicalRule := { modality := "O", actor := "burdick_program_grant_the_secretary", action := "provide", object := "grant_authorized", conditions := ["cross_reference_a", "locative_psychology_program", "recipient_be_known_asm_the_quentin_n_burdick_american_indians", "recipient_develop_plus_maintain_a_program_at_the_university_of_north_dakota"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "burdick_program_grant_the_secretary",
      "provide", "grant_authorized",
      ["cross_reference_a", "locative_psychology_program", "recipient_be_known_asm_the_quentin_n_burdick_american_indians", "recipient_develop_plus_maintain_a_program_at_the_university_of_north_dakota"], [],
      []) := rfl

#print axioms shardTransport403
end c8cbd8a68

-- Original draft: clause:sha256:8496af8096f8780099705bb065052cd7272ce663a247192dfc540ae4d318d954
-- 25 U.S.C. § 1621p (kernel_status=pass)
namespace c5d813f0b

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

def rule : CanonicalRule := { modality := "O", actor := "active_duty_service_requirement_the_active_duty_service_obligation_prescribed_under", action := "be_met", object := "met", conditions := ["cross_reference_03870c04d399", "locative_3faeb844edc8", "manner_ca46e3ca3f4b", "object_qualifier_b278168b7657", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "active_duty_service_requirement_the_active_duty_service_obligation_prescribed_under",
      "be_met", "met",
      ["cross_reference_03870c04d399", "locative_3faeb844edc8", "manner_ca46e3ca3f4b", "object_qualifier_b278168b7657", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport406
end c5d813f0b

-- Original draft: clause:sha256:9a3ab0b424e65ed1c444b4892e1bcc134e7e94a062f4d938044c3079693bf416
-- 25 U.S.C. § 1621p (kernel_status=pass)
namespace c5b79cb29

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_of_grant_applicants", action := "agree", object := "toward_provide_a_program", conditions := ["adjunct_research_clinical_plus_experimental_activities_4_provides_stipends", "adjunct_tribal_colleges_plus_universities_the_service_university_affiliated_8850626b", "adjunct_tribes_plus_communities_thatm_will_be_served", "cross_reference_this_section", "locative_program", "locative_psychology_5_develops_affiliation_agreements", "manner_program_2_incorporates_a_program_advisory_board_comprised_of_representatives", "manner_program_3_provides_summer_enrichment_programs", "object_qualifier_whichm_at_a_minimum_1_provides_outreach_plus_recruitment", "purpose_health_professions", "recipient_enhance_the_education_of_indian_students_6", "recipient_expose_indian_students", "recipient_indian_communities_including_elementary_secondary_plus_accredited_plus_7696e15a", "recipient_maximum_extent_feasible_employs_qualified_indians", "recipient_maximum_extent_feasible_uses_existing_university_tutoring_counseling_450ac140", "recipient_pursue_a_career", "recipient_undergraduate_plus_graduate_students", "recipient_various_fields_of_psychology", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "conditions_of_grant_applicants",
      "agree", "toward_provide_a_program",
      ["adjunct_research_clinical_plus_experimental_activities_4_provides_stipends", "adjunct_tribal_colleges_plus_universities_the_service_university_affiliated_8850626b", "adjunct_tribes_plus_communities_thatm_will_be_served", "cross_reference_this_section", "locative_program", "locative_psychology_5_develops_affiliation_agreements", "manner_program_2_incorporates_a_program_advisory_board_comprised_of_representatives", "manner_program_3_provides_summer_enrichment_programs", "object_qualifier_whichm_at_a_minimum_1_provides_outreach_plus_recruitment", "purpose_health_professions", "recipient_enhance_the_education_of_indian_students_6", "recipient_expose_indian_students", "recipient_indian_communities_including_elementary_secondary_plus_accredited_plus_7696e15a", "recipient_maximum_extent_feasible_employs_qualified_indians", "recipient_maximum_extent_feasible_uses_existing_university_tutoring_counseling_450ac140", "recipient_pursue_a_career", "recipient_undergraduate_plus_graduate_students", "recipient_various_fields_of_psychology", "scope_d"], [],
      []) := rfl

#print axioms shardTransport405
end c5b79cb29

-- Original draft: clause:sha256:f15b0b01bd6ac18d2a7560d88d6817c8341752b66f1152ee24a353d406849e9a
-- 25 U.S.C. § 1621p (kernel_status=pass)
namespace c1020d126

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations_pursuant", conditions := ["cross_reference_this_section", "purpose_competitive_awarding_of_grants_provided", "recipient_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations_pursuant",
      ["cross_reference_this_section", "purpose_competitive_awarding_of_grants_provided", "recipient_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport404
end c1020d126

-- Registration of usc:us:25:1621p is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621p

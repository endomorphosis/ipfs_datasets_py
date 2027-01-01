-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11231fae225b180c432a9208cee8361ca217f4b2e9f9cdb250ca7e1d992b57ad
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace cb845d70a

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

def rule : CanonicalRule := { modality := "P", actor := "assumption", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_duties_of_member_a_temporary_relief", "actor_qualifier_under_paragraph_1", "condition_duties_of_the_corps_member_involved", "condition_duties_of_the_corps_member_involved_arem_assumed_by_another_health_professional", "condition_only", "manner_another_health_professional", "object_qualifier_arem_assumed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20540 :
    readRule rule = ("P", "assumption",
      "be_provided", "provided",
      ["actor_qualifier_of_duties_of_member_a_temporary_relief", "actor_qualifier_under_paragraph_1", "condition_duties_of_the_corps_member_involved", "condition_duties_of_the_corps_member_involved_arem_assumed_by_another_health_professional", "condition_only", "manner_another_health_professional", "object_qualifier_arem_assumed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20540
end cb845d70a

-- Original draft: clause:sha256:166da2bbc84b5d449801f0dab93f0adb847c664aca406c158d9b2354160c2673
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace cc4bfa650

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "be_assumed", object := "assumed", conditions := ["condition_secretary_approves_the_professionals", "condition_secretary_approves_the_professionals_for_such_purpose", "manner_corps_members_alt", "manner_health_professionals_whomarker_arem_non_corps_members", "purpose_such_purpose", "scope_with_respect_toward_such_temporary_relief"], exceptions := [], temporal := [] }

theorem shardTransport20541 :
    readRule rule = ("P", "duties",
      "be_assumed", "assumed",
      ["condition_secretary_approves_the_professionals", "condition_secretary_approves_the_professionals_for_such_purpose", "manner_corps_members_alt", "manner_health_professionals_whomarker_arem_non_corps_members", "purpose_such_purpose", "scope_with_respect_toward_such_temporary_relief"], [],
      []) := rfl

#print axioms shardTransport20541
end cc4bfa650

-- Original draft: clause:sha256:1bf51ed962fd1ad5dd5bed7288693c6f3266e9546f8e43d277a1b68879863193
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c667c4e41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "formation_plus_continued_existence", conditions := ["object_qualifier_of_a_group_of_health_professionals", "recipient_provide_temporary_relief_under_such_paragraph", "scope_b", "unclassified_prefix_in_carrying_out_paragraph_1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport20542 :
    readRule rule = ("O", "secretary",
      "provide", "formation_plus_continued_existence",
      ["object_qualifier_of_a_group_of_health_professionals", "recipient_provide_temporary_relief_under_such_paragraph", "scope_b", "unclassified_prefix_in_carrying_out_paragraph_1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport20542
end c667c4e41

-- Original draft: clause:sha256:42d627d7f86f4faed53481a43727f5fd0dae6eaabd831c00e6d019395ce342b1
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c6a23ece4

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

def rule : CanonicalRule := { modality := "P", actor := "grants_regarding_preparation", action := "make", object := "grants", conditions := ["actor_qualifier_of_students_for_practice", "adjunct_public_plus_nonprofit_private_entities_including_health_professions_schools", "adjunct_respect", "locative_contracts", "locative_health_professional_shortage_areas", "purpose_conduct_of_programs_designed", "purpose_effective_provision_of_primary_health_services", "purpose_obligated_service_under_the_scholarship_alt_loan_repayment_program_the_secretary", "recipient_individuals_whomarker_havem_entered", "recipient_plus_enter", "recipient_prepare_such_individuals", "recipient_whichm_the_individuals_arem_assigned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20536 :
    readRule rule = ("P", "grants_regarding_preparation",
      "make", "grants",
      ["actor_qualifier_of_students_for_practice", "adjunct_public_plus_nonprofit_private_entities_including_health_professions_schools", "adjunct_respect", "locative_contracts", "locative_health_professional_shortage_areas", "purpose_conduct_of_programs_designed", "purpose_effective_provision_of_primary_health_services", "purpose_obligated_service_under_the_scholarship_alt_loan_repayment_program_the_secretary", "recipient_individuals_whomarker_havem_entered", "recipient_plus_enter", "recipient_prepare_such_individuals", "recipient_whichm_the_individuals_arem_assigned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20536
end c6a23ece4

-- Original draft: clause:sha256:8c9936e35d054682b0a9e3b3dad8c5713fb07b3c92f0ec6f5fe46d605dff388d
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c81964c8d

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_regarding_effective_service", action := "carry", object := "out_activities", conditions := ["locative_carrying_out_subsection_a_plus_sections_254_l_829dee6d", "locative_corps_2_the_characteristics_of_health_manpower_shortage_4f23c9fc", "locative_corps_plus_3_the_appropriate_conditions", "locative_health_manpower_shortage_areas_of_certified_nurse_practitioners_db210b57", "locative_health_professional_shortage_areas", "locative_practice", "purpose_assignment_plus_utilization", "recipient_determine_1_the_characteristics_of_physicians_dentists_plus_f89d0efe", "recipient_remain", "recipient_retain_corps_members", "scope_f"], exceptions := [], temporal := ["after_the_completion_of_the_period_of_service", "after_the_members_havem_completed_the_period_of_service"] }

theorem shardTransport20544 :
    readRule rule = ("O", "determinations_regarding_effective_service",
      "carry", "out_activities",
      ["locative_carrying_out_subsection_a_plus_sections_254_l_829dee6d", "locative_corps_2_the_characteristics_of_health_manpower_shortage_4f23c9fc", "locative_corps_plus_3_the_appropriate_conditions", "locative_health_manpower_shortage_areas_of_certified_nurse_practitioners_db210b57", "locative_health_professional_shortage_areas", "locative_practice", "purpose_assignment_plus_utilization", "recipient_determine_1_the_characteristics_of_physicians_dentists_plus_f89d0efe", "recipient_remain", "recipient_retain_corps_members", "scope_f"], [],
      ["after_the_completion_of_the_period_of_service", "after_the_members_havem_completed_the_period_of_service"]) := rfl

#print axioms shardTransport20544
end c81964c8d

-- Original draft: clause:sha256:a2757cbe4e2215227bcf7e638fcc7762571b33a3990b63798e4702ccf4f05dbe
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace cfbe6439d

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_such_efforts", action := "supplement", object := "non_supplant_non_government_efforts", conditions := ["cross_reference_this_subsection", "manner_professional_health_provider_societies", "recipient_establish_plus_maintain_professional_relationships_plus_development_opportunities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20539 :
    readRule rule = ("O", "supplement_non_supplant_such_efforts",
      "supplement", "non_supplant_non_government_efforts",
      ["cross_reference_this_subsection", "manner_professional_health_provider_societies", "recipient_establish_plus_maintain_professional_relationships_plus_development_opportunities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20539
end cfbe6439d

-- Original draft: clause:sha256:a9b9d2d2b7caa936b35fdf956f75fbe44e30e76182e6dd624cc1395a122431fc
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c8bc59497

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "focus", object := "on_establishing_relationships", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_academic_medical_centers_plus_health_professions_schools", "adjunct_area_health_education_centers_under", "adjunct_border_health_education_plus_training_centers_under_such_375afe20", "adjunct_health_education_plus_training_centers", "adjunct_hospitals", "cross_reference_section_294b", "locative_establishing_professional_relationships", "locative_providing_such_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20538 :
    readRule rule = ("O", "assistance",
      "focus", "on_establishing_relationships",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_academic_medical_centers_plus_health_professions_schools", "adjunct_area_health_education_centers_under", "adjunct_border_health_education_plus_training_centers_under_such_375afe20", "adjunct_health_education_plus_training_centers", "adjunct_hospitals", "cross_reference_section_294b", "locative_establishing_professional_relationships", "locative_providing_such_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20538
end c8bc59497

-- Original draft: clause:sha256:ad562c136c8f133c99f5cb728b9d16ec92d6f0259d497ed6422cb25fa5ac53df
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c8abf5cd2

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_carried", object := "out", conditions := ["recipient_extent_practicable", "scope_with_respect_toward_corps_members_generally"], exceptions := [], temporal := [] }

theorem shardTransport20535 :
    readRule rule = ("O", "this_subsection",
      "be_carried", "out",
      ["recipient_extent_practicable", "scope_with_respect_toward_corps_members_generally"], [],
      []) := rfl

#print axioms shardTransport20535
end c8abf5cd2

-- Original draft: clause:sha256:c45629a9130c2d3111e29fe6c7830f0ccdb72b0e0c17eace0e610b17d35b6ade
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c660d4980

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

def rule : CanonicalRule := { modality := "O", actor := "professional_development_plus_training_1", action := "assist", object := "corps_members", conditions := ["adjunct_distance_learning_direct_mentorship_plus_development_plus_implementation_of_training_modules_designed", "adjunct_respect", "locative_establishing_plus_maintaining_professional_relationships_plus_development_opportunities_including", "locative_general_the_secretary", "locative_other_professional_development_mentorship_plus_training_activities", "manner_a_establishing_appropriate_professional_relationships_between_the_corps_12657c8e", "purpose_corps_members_at_the_discretion_of_the_secretary", "recipient_meet_the_educational_needs_of_offsite_corps_members_3c556da3", "recipient_plus_mentorship_linkages_between_the_corps_member_involved_d9ba81d9", "recipient_whichm_the_member_ism_assigned_b_establishing_professional_development_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20537 :
    readRule rule = ("O", "professional_development_plus_training_1",
      "assist", "corps_members",
      ["adjunct_distance_learning_direct_mentorship_plus_development_plus_implementation_of_training_modules_designed", "adjunct_respect", "locative_establishing_plus_maintaining_professional_relationships_plus_development_opportunities_including", "locative_general_the_secretary", "locative_other_professional_development_mentorship_plus_training_activities", "manner_a_establishing_appropriate_professional_relationships_between_the_corps_12657c8e", "purpose_corps_members_at_the_discretion_of_the_secretary", "recipient_meet_the_educational_needs_of_offsite_corps_members_3c556da3", "recipient_plus_mentorship_linkages_between_the_corps_member_involved_d9ba81d9", "recipient_whichm_the_member_ism_assigned_b_establishing_professional_development_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20537
end c660d4980

-- Original draft: clause:sha256:d92e65ae93671f7fce13677ba73beabc6d20790c109d278f690bf7a24d0a863c
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c4b1d42c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Recruitment from general health professions community In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) encourage health professionals who are not Corps members to enter into arrangements under which the health professionals temporarily assume the duties of Corps members for purposes of paragraph (1)", "(B) with respect to the entities to which Corps members have been assigned under , encourage the entities to facilitate the development of arrangements described in subparagraph (A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport20543 :
    readEnumerated rule = ("Recruitment from general health professions community In carrying out paragraph (1), the Secretary", "shall", ["(A) encourage health professionals who are not Corps members to enter into arrangements under which the health professionals temporarily assume the duties of Corps members for purposes of paragraph (1)", "(B) with respect to the entities to which Corps members have been assigned under , encourage the entities to facilitate the development of arrangements described in subparagraph (A)"], ["(3)"], []) := rfl

#print axioms shardTransport20543
end c4b1d42c6

-- Original draft: clause:sha256:e745661f1abe2578434883e492cf3fe3d60ab6cb463836ef302f4f9489ba84de
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace c2bfeadd0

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

def rule : CanonicalRule := { modality := "O", actor := "extent_of_counseling_services", action := "be_carried", object := "out_regarding_such_individuals_throughout_the_period", conditions := ["adjunct_respect", "condition_scholarship_program", "locative_contracts", "locative_paragraph_2_b", "object_qualifier_of_obligated_service_plus_additionally_throughout_the_period_specified", "purpose_obligated_service_under_the_scholarship_alt_loan_repayment_program_this_subsection", "recipient_individuals_whomarker_havem_entered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20534 :
    readRule rule = ("O", "extent_of_counseling_services",
      "be_carried", "out_regarding_such_individuals_throughout_the_period",
      ["adjunct_respect", "condition_scholarship_program", "locative_contracts", "locative_paragraph_2_b", "object_qualifier_of_obligated_service_plus_additionally_throughout_the_period_specified", "purpose_obligated_service_under_the_scholarship_alt_loan_repayment_program_this_subsection", "recipient_individuals_whomarker_havem_entered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20534
end c2bfeadd0

-- Original draft: clause:sha256:f8a80f9be1dd8279da9bd64905550283530ef1106693e6c56f4517a3afbbb370
-- 42 U.S.C. § 254h-1 (kernel_status=pass)
namespace cab55afd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "career_advisors", conditions := ["locative_fe9d3cde742d", "purpose_8d3dda4803e3", "recipient_a8ffc0e1430c"], exceptions := [], temporal := [] }

theorem shardTransport20533 :
    readRule rule = ("O", "secretary",
      "ensure", "career_advisors",
      ["locative_fe9d3cde742d", "purpose_8d3dda4803e3", "recipient_a8ffc0e1430c"], [],
      []) := rfl

#print axioms shardTransport20533
end cab55afd6

-- Registration of usc:us:42:254h-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254h1

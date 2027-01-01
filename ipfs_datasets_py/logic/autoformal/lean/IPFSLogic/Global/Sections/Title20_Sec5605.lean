-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad12ee51af19dd042c2774f68077125e6dd639f544e6cfab68bd9f7d5b532fe
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace cfadad4c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_appropriate_official_at_the_institution_of_higher_education_approved", "locative_plus_ism_devoting_essentially_full_time", "locative_this_subsection", "manner_certificate", "manner_foundation_stating_thatm_such_individual_ism_making_satisfactory_progress", "recipient_study_alt_research"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("O", "such_reports",
      "be_accompanied", "accompanied",
      ["adjunct_appropriate_official_at_the_institution_of_higher_education_approved", "locative_plus_ism_devoting_essentially_full_time", "locative_this_subsection", "manner_certificate", "manner_foundation_stating_thatm_such_individual_ism_making_satisfactory_progress", "recipient_study_alt_research"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4435
end cfadad4c1

-- Original draft: clause:sha256:29f5d8769072d9b2b958a7a43a01aec6c3339863fe80e1df43a742e79d93009a
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace ce1561c1b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_individual_awarded_a_scholarship", action := "receive", object := "payments", conditions := ["cross_reference_this_chapter", "locative_gainful_employment", "manner_foundation_pursuant", "recipient_regulations_of_the_board", "recipient_study_alt_research_plus_ism_non_engaging", "scope_b"], exceptions := ["exception_employment_approved"], temporal := ["during_such_periods_asm_the_foundation_finds_thatm_the_eligible_individual_ism_maintaining_satisfactory_proficiency_plus_devoting_full_time"] }

theorem shardTransport4433 :
    readRule rule = ("P", "eligible_individual_awarded_a_scholarship",
      "receive", "payments",
      ["cross_reference_this_chapter", "locative_gainful_employment", "manner_foundation_pursuant", "recipient_regulations_of_the_board", "recipient_study_alt_research_plus_ism_non_engaging", "scope_b"], ["exception_employment_approved"],
      ["during_such_periods_asm_the_foundation_finds_thatm_the_eligible_individual_ism_maintaining_satisfactory_proficiency_plus_devoting_full_time"]) := rfl

#print axioms shardTransport4433
end ce1561c1b

-- Original draft: clause:sha256:327e515708ea984e0b5d7dae04c4b722f8027fb0e115c125681c1ddb760ae70b
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace c6399dfa6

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_proximity", action := "consider", object := "toward_the_maximum_extent_practicable_conflict_resolution_providers", conditions := ["actor_coordination_mediation_collaboration_training_plus_other_related_services_under_e6a1a49a", "actor_qualifier_of_conflict_resolution_provision_in_providing_assessment", "scope_ii"], exceptions := [], temporal := ["within_the_geographic_proximity_of_the_conflict"] }

theorem shardTransport4431 :
    readRule rule = ("O", "geographic_proximity",
      "consider", "toward_the_maximum_extent_practicable_conflict_resolution_providers",
      ["actor_coordination_mediation_collaboration_training_plus_other_related_services_under_e6a1a49a", "actor_qualifier_of_conflict_resolution_provision_in_providing_assessment", "scope_ii"], [],
      ["within_the_geographic_proximity_of_the_conflict"]) := rfl

#print axioms shardTransport4431
end c6399dfa6

-- Original draft: clause:sha256:377b3331c57e490395b71f462f4dc4835b27fd0e898cb17902aa880582f615bc
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace c164054b9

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

def rule : CanonicalRule := { modality := "O", actor := "repository_the_foundation", action := "provide", object := "direct_alt_indirect_assistance", conditions := ["adjunct_proceeds_of_the_trust_fund", "purpose_papers_of_morris_k", "recipient_center", "recipient_maintain_the_current_site_of_the_repository", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "repository_the_foundation",
      "provide", "direct_alt_indirect_assistance",
      ["adjunct_proceeds_of_the_trust_fund", "purpose_papers_of_morris_k", "recipient_center", "recipient_maintain_the_current_site_of_the_repository", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4440
end c164054b9

-- Original draft: clause:sha256:50b1bbb8b313cf9805f4e24f8fb569dedc63b54358bfb94d785586b8b4d84ff5
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace c628cda4f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_foundation", action := "assist", object := "in_the_development_plus_implementation_of_a_program", conditions := ["purpose_environmental_policy_research_plus_environmental_conflict_resolution_plus_training", "recipient_be_located_at_the_center", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("O", "coordination_the_foundation",
      "assist", "in_the_development_plus_implementation_of_a_program",
      ["purpose_environmental_policy_research_plus_environmental_conflict_resolution_plus_training", "recipient_be_located_at_the_center", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4441
end c628cda4f

-- Original draft: clause:sha256:51ae819c00f49e15407cadf82c9a77519a068ee5dd54a3f9569f48e1b67135dd
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace c457b6fc8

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

def rule : CanonicalRule := { modality := "O", actor := "specific_programs_the_foundation", action := "assist", object := "in_the_development_plus_implementation", conditions := ["adjunct_environmental_natural_resource_plus_public_lands_issues", "adjunct_visiting_policymakers", "object_qualifier_of_programs_at_the_center_a", "purpose_annual_meeting_of_experts", "recipient_conduct_environmental_policy_research_plus_c", "recipient_discuss_contemporary_environmental_issues_b", "recipient_promote_dialogue", "recipient_provide", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("O", "specific_programs_the_foundation",
      "assist", "in_the_development_plus_implementation",
      ["adjunct_environmental_natural_resource_plus_public_lands_issues", "adjunct_visiting_policymakers", "object_qualifier_of_programs_at_the_center_a", "purpose_annual_meeting_of_experts", "recipient_conduct_environmental_policy_research_plus_c", "recipient_discuss_contemporary_environmental_issues_b", "recipient_promote_dialogue", "recipient_provide", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4439
end c457b6fc8

-- Original draft: clause:sha256:61d63e947b5cea17571d7bda8b8d606a1279026165df1b25d2686d6bf64d9fd4
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace ce94e51cb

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships_fellowships", action := "be_awarded", object := "awarded", conditions := ["adjunct_variety_of_disciplines", "locative_fields_related", "locative_health_care_plus_tribal_public_policy_including_law_d18e7fdb", "object_qualifier_whomarker_intend", "recipient_a_outstanding_graduate_students", "recipient_bring_the_expertise_of_such_faculty", "recipient_environment_plus", "recipient_foundation", "recipient_outstanding_native_american_plus_alaska_native_graduate_students_whomarker_intend", "recipient_pursue_advanced_degrees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "fellowships_fellowships",
      "be_awarded", "awarded",
      ["adjunct_variety_of_disciplines", "locative_fields_related", "locative_health_care_plus_tribal_public_policy_including_law_d18e7fdb", "object_qualifier_whomarker_intend", "recipient_a_outstanding_graduate_students", "recipient_bring_the_expertise_of_such_faculty", "recipient_environment_plus", "recipient_foundation", "recipient_outstanding_native_american_plus_alaska_native_graduate_students_whomarker_intend", "recipient_pursue_advanced_degrees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4436
end ce94e51cb

-- Original draft: clause:sha256:620b9f74775d5ae2e9ea606fb02f221066850106565f152809ab9e618cfaad49
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace caea162ad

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

def rule : EnumeratedObligationRule := { preamble := "Parks in focus The Foundation", verb := "shall", items := ["(A) identify and invite the participation of youth throughout the United States to enjoy the Nation’s parks and wilderness and other outdoor areas, in an education program intended to carry out the purpose of paragraphs (1) and (2) of", "(B) provide training and education programs and activities to teach Federal employees, natural resource professionals, elementary and secondary school educators, and others to work with youth to promote the use and enjoyment of the Nation’s parks and wilderness and other outdoor areas"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4438 :
    readEnumerated rule = ("Parks in focus The Foundation", "shall", ["(A) identify and invite the participation of youth throughout the United States to enjoy the Nation’s parks and wilderness and other outdoor areas, in an education program intended to carry out the purpose of paragraphs (1) and (2) of", "(B) provide training and education programs and activities to teach Federal employees, natural resource professionals, elementary and secondary school educators, and others to work with youth to promote the use and enjoyment of the Nation’s parks and wilderness and other outdoor areas"], ["(5)"], []) := rfl

#print axioms shardTransport4438
end caea162ad

-- Original draft: clause:sha256:77414399ae38b6b98547353dee50d3887ccd9bdd27f8978bcea437864e26f7ec
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace cc0336b54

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "require", object := "reports", conditions := ["adjunct_any_eligible_individual_awarded_a_scholarship", "cross_reference_this_chapter", "locative_such_form_plus", "object_qualifier_containing_such_information", "recipient_be_filed_at_such_times_asm_the_foundation_determines", "recipient_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("P", "foundation",
      "require", "reports",
      ["adjunct_any_eligible_individual_awarded_a_scholarship", "cross_reference_this_chapter", "locative_such_form_plus", "object_qualifier_containing_such_information", "recipient_be_filed_at_such_times_asm_the_foundation_determines", "recipient_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4434
end cc0336b54

-- Original draft: clause:sha256:ca5bd25b5788100fd4fa69284d7f6849b7458159a8045ebf86dfd7eeb3c016cd
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace c3262ecab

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

def rule : CanonicalRule := { modality := "O", actor := "scholarships_a_scholarships", action := "be_awarded", object := "awarded", conditions := ["locative_health_care_plus_tribal_public_policy", "object_qualifier_whomarker_intend", "recipient_environment_plus", "recipient_outstanding_native_american_plus_alaska_native_undergraduate_students_whomarker_intend", "recipient_outstanding_undergraduate_students", "recipient_pursue_careers", "recipient_pursue_careers_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "scholarships_a_scholarships",
      "be_awarded", "awarded",
      ["locative_health_care_plus_tribal_public_policy", "object_qualifier_whomarker_intend", "recipient_environment_plus", "recipient_outstanding_native_american_plus_alaska_native_undergraduate_students_whomarker_intend", "recipient_outstanding_undergraduate_students", "recipient_pursue_careers", "recipient_pursue_careers_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4432
end c3262ecab

-- Original draft: clause:sha256:d05167992ec7a752ff2e7356a0c20a2119a1fe71f9fe1024a6e496038333d96b
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace c2209596c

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

def rule : CanonicalRule := { modality := "O", actor := "internships_internships", action := "be_awarded", object := "awarded", conditions := ["locative_federal_state_plus_local_agencies_alt", "locative_internships", "locative_offices_of_major_environmental_organizations_pursuant", "locative_offices_of_major_public_health_alt_public_policy_organizations_pursuant", "recipient_a_deserving_plus_qualified_individuals", "recipient_participate", "recipient_plus_b_deserving_plus_qualified_native_american_plus_alaska_native_individuals", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "internships_internships",
      "be_awarded", "awarded",
      ["locative_federal_state_plus_local_agencies_alt", "locative_internships", "locative_offices_of_major_environmental_organizations_pursuant", "locative_offices_of_major_public_health_alt_public_policy_organizations_pursuant", "recipient_a_deserving_plus_qualified_individuals", "recipient_participate", "recipient_plus_b_deserving_plus_qualified_native_american_plus_alaska_native_individuals", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4437
end c2209596c

-- Original draft: clause:sha256:fce9497dec306c45a8718e29e2b977f738be8a78f5887660f68f41c7dde705bc
-- 20 U.S.C. § 5605 (kernel_status=pass)
namespace ce89c200a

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

def rule : CanonicalRule := { modality := "O", actor := "program_priorities_1", action := "determine", object := "priority_of_the_programs", conditions := ["adjunct_funds_earned_annually", "adjunct_interest_derived", "adjunct_investment_of_the_trust_fund", "condition_paragraph_2", "cross_reference_this_chapter", "locative_general_the_foundation", "purpose_such_programs", "recipient_be_allocated", "recipient_be_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4442 :
    readRule rule = ("O", "program_priorities_1",
      "determine", "priority_of_the_programs",
      ["adjunct_funds_earned_annually", "adjunct_interest_derived", "adjunct_investment_of_the_trust_fund", "condition_paragraph_2", "cross_reference_this_chapter", "locative_general_the_foundation", "purpose_such_programs", "recipient_be_allocated", "recipient_be_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4442
end ce89c200a

-- Registration of usc:us:20:5605 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5605

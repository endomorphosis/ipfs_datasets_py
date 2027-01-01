-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ee823217b01035317702152f55f63f4e9cb3a87513c760f4606a0b6efc62fc
-- 42 U.S.C. § 286b-4 (kernel_status=pass)
namespace c1d0fb3b9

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "grants", conditions := ["actor_qualifier_of_education_technologies_1_the_secretary", "adjunct_plus_development_plus_demonstration_of_new_education_technologies", "purpose_purpose_of_carrying_out_projects_of_research", "recipient_public_alt_nonprofit_private_institutions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22530 :
    readRule rule = ("O", "development",
      "make", "grants",
      ["actor_qualifier_of_education_technologies_1_the_secretary", "adjunct_plus_development_plus_demonstration_of_new_education_technologies", "purpose_purpose_of_carrying_out_projects_of_research", "recipient_public_alt_nonprofit_private_institutions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22530
end c1d0fb3b9

-- Original draft: clause:sha256:8adb2395addd84ab39fffc2539f6d06980a2441abf1055a1e2c1c5d502c190cc
-- 42 U.S.C. § 286b-4 (kernel_status=pass)
namespace c594dde15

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

def rule : CanonicalRule := { modality := "O", actor := "medical_library_science_plus_related_activities_the_secretary", action := "make", object := "grants", conditions := ["adjunct_appropriate_persons", "locative_contracts", "locative_field_of_medical_library_science_plus_related_activities_plus", "purpose_development_of_new_techniques_systems_plus_equipment", "purpose_processing_storing_retrieving_plus_distributing_information_pertaining", "purpose_purposes_of_carrying_out_projects_of_research_investigations_plus_demonstrations", "recipient_appropriate_public_alt_private_nonprofit_institutions_plus_enter", "recipient_health", "recipient_sciences_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22529 :
    readRule rule = ("O", "medical_library_science_plus_related_activities_the_secretary",
      "make", "grants",
      ["adjunct_appropriate_persons", "locative_contracts", "locative_field_of_medical_library_science_plus_related_activities_plus", "purpose_development_of_new_techniques_systems_plus_equipment", "purpose_processing_storing_retrieving_plus_distributing_information_pertaining", "purpose_purposes_of_carrying_out_projects_of_research_investigations_plus_demonstrations", "recipient_appropriate_public_alt_private_nonprofit_institutions_plus_enter", "recipient_health", "recipient_sciences_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22529
end c594dde15

-- Original draft: clause:sha256:c3ad391ee5caf19c6cb58d3258237377d50e63e11516e3aaaa6b03193e3b7ab0
-- 42 U.S.C. § 286b-4 (kernel_status=pass)
namespace c37f915e4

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_made", object := "include_projects_concerning_a_computer_assisted_teaching_plus_testing", conditions := ["actor_qualifier_whichm_a_grant_under_paragraph_1", "adjunct_research_laboratories", "object_qualifier_of_clinical_competence_at_health_professions_plus_research_94ce02b6", "purpose_training_health_care_professionals", "recipient_appropriate_clinical_applications_c_the_expansion_of_the_057f690e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22531 :
    readRule rule = ("P", "purposes_for",
      "be_made", "include_projects_concerning_a_computer_assisted_teaching_plus_testing",
      ["actor_qualifier_whichm_a_grant_under_paragraph_1", "adjunct_research_laboratories", "object_qualifier_of_clinical_competence_at_health_professions_plus_research_94ce02b6", "purpose_training_health_care_professionals", "recipient_appropriate_clinical_applications_c_the_expansion_of_the_057f690e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22531
end c37f915e4

-- Original draft: clause:sha256:c410f546edde11619f368b307034d16c8dab2dd38fc45ae2556f30f0ed21100e
-- 42 U.S.C. § 286b-4 (kernel_status=pass)
namespace c95465ebf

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

def rule : CanonicalRule := { modality := "O", actor := "compilation", action := "make", object := "grants", conditions := ["actor_qualifier_of_existing_plus_original_writings_on_health_the_secretary", "adjunct_behalf_of_such_physicians_other_practitioners_plus_scientists", "locative_sciences_related", "purpose_compilation_of_existing_alt_the_writing_of_original_contributions_relating", "recipient_health", "recipient_physicians_plus_other_practitioners", "recipient_public_alt_nonprofit_private_institutions", "recipient_scientific_social_alt_cultural_advancements", "recipient_scientists_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22528 :
    readRule rule = ("O", "compilation",
      "make", "grants",
      ["actor_qualifier_of_existing_plus_original_writings_on_health_the_secretary", "adjunct_behalf_of_such_physicians_other_practitioners_plus_scientists", "locative_sciences_related", "purpose_compilation_of_existing_alt_the_writing_of_original_contributions_relating", "recipient_health", "recipient_physicians_plus_other_practitioners", "recipient_public_alt_nonprofit_private_institutions", "recipient_scientific_social_alt_cultural_advancements", "recipient_scientists_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22528
end c95465ebf

-- Original draft: clause:sha256:e85440c1bcd3b7d8427efb48ec458b1e58d8645eb8e7a519ab6396ea0da43dbf
-- 42 U.S.C. § 286b-4 (kernel_status=pass)
namespace ca7d77f05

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under_paragraph_1", conditions := ["adjunct_respect", "locative_training_of_health_professions_students_plus_b_enhancing_76b37c59", "purpose_grant_agrees", "recipient_a_assisting", "recipient_make_the_projects_available", "scope_3"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_toward_make_the_5c471b58"], temporal := [] }

theorem shardTransport22532 :
    readRule rule = ("F", "secretary",
      "make", "grant_under_paragraph_1",
      ["adjunct_respect", "locative_training_of_health_professions_students_plus_b_enhancing_76b37c59", "purpose_grant_agrees", "recipient_a_assisting", "recipient_make_the_projects_available", "scope_3"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_toward_make_the_5c471b58"],
      []) := rfl

#print axioms shardTransport22532
end ca7d77f05

-- Registration of usc:us:42:286b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b4

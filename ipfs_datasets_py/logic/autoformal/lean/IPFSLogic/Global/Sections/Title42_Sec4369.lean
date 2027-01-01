-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116e9efea9992bd7571c19a84b6fd5457535c80fb32a5d624f8485c97634a053
-- 42 U.S.C. § 4369 (kernel_status=pass)
namespace cb6e6e5db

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "actively", object := "make_available", conditions := ["actor_qualifier_of_research_information_toward_the_department_of_energy", "adjunct_research_activities_plus_results_of_research_programs_of_the_environmental_protection_agency", "locative_planning_plus_assigning_priorities", "locative_research_development_plus_demonstration_activities_related", "purpose_purpose_of_assisting_the_department_of_energy", "recipient_department_all_information", "recipient_environmental_control_technologies_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29590 :
    readRule rule = ("O", "transmittal",
      "actively", "make_available",
      ["actor_qualifier_of_research_information_toward_the_department_of_energy", "adjunct_research_activities_plus_results_of_research_programs_of_the_environmental_protection_agency", "locative_planning_plus_assigning_priorities", "locative_research_development_plus_demonstration_activities_related", "purpose_purpose_of_assisting_the_department_of_energy", "recipient_department_all_information", "recipient_environmental_control_technologies_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29590
end cb6e6e5db

-- Original draft: clause:sha256:c14a71fc1dec7015d96ca4b095ec7bea3b0c815aaaba6931563d1441d8f549f9
-- 42 U.S.C. § 4369 (kernel_status=pass)
namespace cbd60b218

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "keep", object := "committee", conditions := ["actor_qualifier_of_jurisdictional_information_the_administrator", "adjunct_environment_plus_public_works_of_the_senate_fully_plus_currently_informed", "adjunct_respect", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_jurisdiction_of_the_committees", "recipient_matters_falling", "scope_b"], exceptions := [], temporal := ["within_alt_related"] }

theorem shardTransport29588 :
    readRule rule = ("O", "transmittal",
      "keep", "committee",
      ["actor_qualifier_of_jurisdictional_information_the_administrator", "adjunct_environment_plus_public_works_of_the_senate_fully_plus_currently_informed", "adjunct_respect", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_jurisdiction_of_the_committees", "recipient_matters_falling", "scope_b"], [],
      ["within_alt_related"]) := rfl

#print axioms shardTransport29588
end cbd60b218

-- Original draft: clause:sha256:c62a34cea3f42753fb99bbdc23ce2947ac5b2b38bfc51a2b0519b5d41dea6a82
-- 42 U.S.C. § 4369 (kernel_status=pass)
namespace c49e217a8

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

def rule : CanonicalRule := { modality := "O", actor := "comment_by_government_agencies_plus_the_public_the_reports_provided", action := "be_made", object := "available", conditions := ["condition_recommendations", "locative_section_5910_of_this_title", "purpose_action", "purpose_comment_plus", "purpose_for", "purpose_response", "recipient_heads_of_affected_agencies", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29589 :
    readRule rule = ("O", "comment_by_government_agencies_plus_the_public_the_reports_provided",
      "be_made", "available",
      ["condition_recommendations", "locative_section_5910_of_this_title", "purpose_action", "purpose_comment_plus", "purpose_for", "purpose_response", "recipient_heads_of_affected_agencies", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29589
end c49e217a8

-- Original draft: clause:sha256:e8cefc1f72e31533f273bec24882136cb4639609a1834ab1c92bcbe341ddce68
-- 42 U.S.C. § 4369 (kernel_status=pass)
namespace cf5f4153e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_congressional_committees_all_reports_toward_alt_by_the_administrator_relevant_toward_the_agency_s_program", action := "be_made", object := "available", conditions := ["actor_coordination_development_plus_demonstration", "actor_qualifier_of_research", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "manner_law", "manner_promptly", "recipient_committee", "scope_a"], exceptions := ["exception_otherwisem_prohibited", "exception_otherwisem_prohibited_by_law"], temporal := [] }

theorem shardTransport29587 :
    readRule rule = ("O", "availability_toward_congressional_committees_all_reports_toward_alt_by_the_administrator_relevant_toward_the_agency_s_program",
      "be_made", "available",
      ["actor_coordination_development_plus_demonstration", "actor_qualifier_of_research", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "manner_law", "manner_promptly", "recipient_committee", "scope_a"], ["exception_otherwisem_prohibited", "exception_otherwisem_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport29587
end cf5f4153e

-- Registration of usc:us:42:4369 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4369

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:456eb4db7cce8866c41f0f3ac5633f05b9dd2e4c66be03b0a252393860fb2328
-- 42 U.S.C. § 9203 (kernel_status=pass)
namespace cc2877ca1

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

def rule : CanonicalRule := { modality := "O", actor := "program_activities_plus_periods_consultations_with_heads", action := "prepare", object := "comprehensive_program_management_plan", conditions := ["actor_qualifier_of_federal_agencies_plus_non_federal_organizations_the_secretary", "purpose_research_development_demonstration_plus_technology_application_activities", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38552 :
    readRule rule = ("O", "program_activities_plus_periods_consultations_with_heads",
      "prepare", "comprehensive_program_management_plan",
      ["actor_qualifier_of_federal_agencies_plus_non_federal_organizations_the_secretary", "purpose_research_development_demonstration_plus_technology_application_activities", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38552
end cc2877ca1

-- Original draft: clause:sha256:51f3299f2f1fe72fd9410e4637d1cafa01318f0832adea63b1d782598024dcf0
-- 42 U.S.C. § 9203 (kernel_status=pass)
namespace c3a27fae9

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_transmittals_toward_congress_descriptive_statement_current_plan", action := "transmit", object := "toward_the_congress_a_detailed_description_of_the_comprehensive_plan", conditions := ["actor_coordination_f387ac60148e", "adjunct_fc5cf86521da", "cross_reference_dc7c7f23b47b", "locative_1e66f6b66c60", "locative_66c4e108eb89", "locative_7723ab8b3531", "manner_f542e259dd8e", "object_qualifier_f81c824049ae", "purpose_62286b6d67d0", "purpose_8c35ceed7ec1", "recipient_46da08387a6f", "recipient_a862f0f012d3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_year"] }

theorem shardTransport38555 :
    readRule rule = ("O", "subsequent_transmittals_toward_congress_descriptive_statement_current_plan",
      "transmit", "toward_the_congress_a_detailed_description_of_the_comprehensive_plan",
      ["actor_coordination_f387ac60148e", "adjunct_fc5cf86521da", "cross_reference_dc7c7f23b47b", "locative_1e66f6b66c60", "locative_66c4e108eb89", "locative_7723ab8b3531", "manner_f542e259dd8e", "object_qualifier_f81c824049ae", "purpose_62286b6d67d0", "purpose_8c35ceed7ec1", "recipient_46da08387a6f", "recipient_a862f0f012d3", "scope_be0b40ece2d0"], [],
      ["after_the_year"]) := rfl

#print axioms shardTransport38555
end c3a27fae9

-- Original draft: clause:sha256:9726fffee7fbdef734fd7a7dca2d2f41660bbb3859fc7f0195fc20884b9844ae
-- 42 U.S.C. § 9203 (kernel_status=pass)
namespace c7a1f7fe7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_of_the_national_aeronautics_plus_space_administration", conditions := ["object_qualifier_1e8161a74f94", "object_qualifier_8ed72558017f", "object_qualifier_f5d09e58c2b7", "unclassified_prefix_66a794765406"], exceptions := [], temporal := [] }

theorem shardTransport38553 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_of_the_national_aeronautics_plus_space_administration",
      ["object_qualifier_1e8161a74f94", "object_qualifier_8ed72558017f", "object_qualifier_f5d09e58c2b7", "unclassified_prefix_66a794765406"], [],
      []) := rfl

#print axioms shardTransport38553
end c7a1f7fe7

-- Original draft: clause:sha256:d8381cf88e9d7e58c56c3e24359aa34bf5f2bc19f4d82642c4fe1ad12ed1d7e9
-- 42 U.S.C. § 9203 (kernel_status=pass)
namespace c2b45ed01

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

def rule : CanonicalRule := { modality := "O", actor := "such_description", action := "include", object := "detailed_justification_of_any_such_changes", conditions := ["adjunct_status_of_interagency_cooperation", "discourse_also", "locative_meeting_such_goals_plus_any_legislative_alt_other_6bb01042", "object_qualifier_detailed_description_of_the_progress", "object_qualifier_made_toward_achieving_the_goals_of_this_chapter_a_statement", "recipient_help_attain_such_goals"], exceptions := [], temporal := [] }

theorem shardTransport38556 :
    readRule rule = ("O", "such_description",
      "include", "detailed_justification_of_any_such_changes",
      ["adjunct_status_of_interagency_cooperation", "discourse_also", "locative_meeting_such_goals_plus_any_legislative_alt_other_6bb01042", "object_qualifier_detailed_description_of_the_progress", "object_qualifier_made_toward_achieving_the_goals_of_this_chapter_a_statement", "recipient_help_attain_such_goals"], [],
      []) := rfl

#print axioms shardTransport38556
end c2b45ed01

-- Original draft: clause:sha256:ef4add71a1382b9aa1639167866685f6e25c2c44b6ba7c5d9142ed6ecd1f6b20
-- 42 U.S.C. § 9203 (kernel_status=pass)
namespace c8eef0731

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

def rule : CanonicalRule := { modality := "O", actor := "initial_transmittal_toward_congressional_committees_the_secretary", action := "transmit", object := "comprehensive_program_management_plan", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], exceptions := [], temporal := ["after_september_8_1980", "within_nine_months"] }

theorem shardTransport38554 :
    readRule rule = ("O", "initial_transmittal_toward_congressional_committees_the_secretary",
      "transmit", "comprehensive_program_management_plan",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], [],
      ["after_september_8_1980", "within_nine_months"]) := rfl

#print axioms shardTransport38554
end c8eef0731

-- Registration of usc:us:42:9203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9203

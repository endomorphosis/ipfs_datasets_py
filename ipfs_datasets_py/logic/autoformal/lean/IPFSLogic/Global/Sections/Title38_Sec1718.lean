-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27aaaf403fe4abb602895850f25f9283885f678a000c9976a2d7c0301ea5ac65
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace c0c068387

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "prepare", object := "for_inclusion", conditions := ["cross_reference_this_section", "locative_annual_report_submitted", "purpose_ensuing_fiscal_year", "purpose_health", "recipient_be_carried_out", "recipient_congress_under_a_description_of_the_scope_plus_c18c4f7d", "scope_3"], exceptions := [], temporal := ["during_the_prior_twelve_months_plus_an_estimate_of_the_needs_of_the_program_of_therapeutic_plus_rehabilitation_activities"] }

theorem shardTransport685 :
    readRule rule = ("O", "under_secretary",
      "prepare", "for_inclusion",
      ["cross_reference_this_section", "locative_annual_report_submitted", "purpose_ensuing_fiscal_year", "purpose_health", "recipient_be_carried_out", "recipient_congress_under_a_description_of_the_scope_plus_c18c4f7d", "scope_3"], [],
      ["during_the_prior_twelve_months_plus_an_estimate_of_the_needs_of_the_program_of_therapeutic_plus_rehabilitation_activities"]) := rfl

#print axioms shardTransport685
end c0c068387

-- Original draft: clause:sha256:2cd93fb1efa067230d6fbc943b26b5f48fe3a611b021fe061c8bf0d3949c54f9
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace c5138b919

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_upon_the_recommendation", action := "use", object := "services_of_patients_plus_members", conditions := ["actor_qualifier_of_the_under_secretary_for_health", "condition_in_providing_rehabilitative_services_under_this_chapter", "locative_department_health_care_facilities", "purpose_therapeutic_plus_rehabilitative_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "secretary_upon_the_recommendation",
      "use", "services_of_patients_plus_members",
      ["actor_qualifier_of_the_under_secretary_for_health", "condition_in_providing_rehabilitative_services_under_this_chapter", "locative_department_health_care_facilities", "purpose_therapeutic_plus_rehabilitative_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport679
end c5138b919

-- Original draft: clause:sha256:3c20bfc1710c4c1e52277681fc8d7668fb03769c7e75f28a083381d3af1c43c4
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace c652ff25b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "rehabilitative_services", conditions := ["adjunct_contractual_arrangements", "adjunct_nonprofit_entities", "cross_reference_this_subsection", "discourse_also", "purpose_such_patients", "purpose_such_therapeutic_work", "recipient_provide", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "secretary",
      "furnish", "rehabilitative_services",
      ["adjunct_contractual_arrangements", "adjunct_nonprofit_entities", "cross_reference_this_subsection", "discourse_also", "purpose_such_patients", "purpose_such_therapeutic_work", "recipient_provide", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport683
end c652ff25b

-- Original draft: clause:sha256:6040b3813be53ae60e1b8dd0f81a046d79f235de5fbffaf0f196804b3ce8de92
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace cd143a3ac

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

def rule : CanonicalRule := { modality := "F", actor := "such_patients_plus_members", action := "under", object := "these_circumstances_be_held_alt_considered", conditions := ["object_qualifier_asm_employees_of_the_united_states", "purpose_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("F", "such_patients_plus_members",
      "under", "these_circumstances_be_held_alt_considered",
      ["object_qualifier_asm_employees_of_the_united_states", "purpose_any_purpose"], [],
      []) := rfl

#print axioms shardTransport680
end cd143a3ac

-- Original draft: clause:sha256:686c79738039d974cd4616b4262316580e1d3bb28838ddba80918949ba9140e6
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace c6cf29583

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "conditions", conditions := ["purpose_use_of_such_services"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "secretary",
      "prescribe", "conditions",
      ["purpose_use_of_such_services"], [],
      []) := rfl

#print axioms shardTransport681
end c6cf29583

-- Original draft: clause:sha256:85dacfc882fdf29a271ff2473ed16efcb6f81f37e7c143205704b07974e10ad0
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace ccf7081e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "veteran", conditions := ["adjunct_following_1_work_skills_training_plus_development_services", "scope_d", "unclassified_prefix_in_providing_toward_a_veteran_rehabilitative_services_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "secretary",
      "furnish", "veteran",
      ["adjunct_following_1_work_skills_training_plus_development_services", "scope_d", "unclassified_prefix_in_providing_toward_a_veteran_rehabilitative_services_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport686
end ccf7081e2

-- Original draft: clause:sha256:87850ff332252923c6fb8364716457ef2026b21bad32e9faaa415957e6941a2a
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace c8fc72de2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_upon_the_recommendation", action := "enter", object := "into_a_contract_alt_other_arrangement", conditions := ["actor_qualifier_of_the_under_secretary_for_health", "adjunct_any_appropriate_source_whether_alt_non_an_element_426e4a68", "condition_in_furnishing_rehabilitative_services_under_this_chapter", "locative_department_health_care_facilities", "purpose_patients_plus_members", "purpose_therapeutic_work", "recipient_provide", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "secretary_upon_the_recommendation",
      "enter", "into_a_contract_alt_other_arrangement",
      ["actor_qualifier_of_the_under_secretary_for_health", "adjunct_any_appropriate_source_whether_alt_non_an_element_426e4a68", "condition_in_furnishing_rehabilitative_services_under_this_chapter", "locative_department_health_care_facilities", "purpose_patients_plus_members", "purpose_therapeutic_work", "recipient_provide", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport682
end c8fc72de2

-- Original draft: clause:sha256:a3b782f4518ecd51c88118b34ed71770962dde8070aaf171aadc46e71e98443a
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace caa1c9053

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "any_of_the_matters_stated", conditions := ["adjunct_veteran_s_inability", "locative_paragraph_2_asm_a_basis", "purpose_denial_alt_discontinuance_of_a_rating_of_total_disability", "purpose_purposes_of_compensation_alt_pension_based", "recipient_secure_alt_follow_a_substantially_gainful_occupation_asm_a_result_of_disability", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("F", "secretary",
      "consider", "any_of_the_matters_stated",
      ["adjunct_veteran_s_inability", "locative_paragraph_2_asm_a_basis", "purpose_denial_alt_discontinuance_of_a_rating_of_total_disability", "purpose_purposes_of_compensation_alt_pension_based", "recipient_secure_alt_follow_a_substantially_gainful_occupation_asm_a_result_of_disability", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport687
end caa1c9053

-- Original draft: clause:sha256:f51f069d6277d34d7652a187a70fd1684509f2562b335339098765aea0f2e292
-- 38 U.S.C. § 1718 (kernel_status=pass)
namespace cb36b2e89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_fiscal_accounting_management_recordkeeping_plus_reporting_requirements", conditions := ["adjunct_respect", "adjunct_such_contractual_arrangements", "locative_connection", "recipient_activities_of_any_such_nonprofit_entity"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_fiscal_accounting_management_recordkeeping_plus_reporting_requirements",
      ["adjunct_respect", "adjunct_such_contractual_arrangements", "locative_connection", "recipient_activities_of_any_such_nonprofit_entity"], [],
      []) := rfl

#print axioms shardTransport684
end cb36b2e89

-- Registration of usc:us:38:1718 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1718

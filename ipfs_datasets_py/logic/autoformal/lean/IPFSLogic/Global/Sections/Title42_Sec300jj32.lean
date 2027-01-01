-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ce75b1096f4366a4ceefabb4a5bee8c89a2d08f3f2c73e59203da287ad75a2
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c8a31f2c0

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

def rule : CanonicalRule := { modality := "O", actor := "input_the_center", action := "incorporate", object := "input", conditions := ["adjunct_a_other_federal_agencies", "adjunct_demonstrated_experience_plus_expertise", "adjunct_health_care_plus_health_information_technology_industry_plus_c_others_asm_appropriate", "locative_care_plus_care_coordination_of_patients", "locative_information_technology_services_such_asm_the_national_institute_403d89ba", "locative_plus_clerical_staff", "locative_plus_others_involved", "locative_plus_their_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26784 :
    readRule rule = ("O", "input_the_center",
      "incorporate", "input",
      ["adjunct_a_other_federal_agencies", "adjunct_demonstrated_experience_plus_expertise", "adjunct_health_care_plus_health_information_technology_industry_plus_c_others_asm_appropriate", "locative_care_plus_care_coordination_of_patients", "locative_information_technology_services_such_asm_the_national_institute_403d89ba", "locative_plus_clerical_staff", "locative_plus_others_involved", "locative_plus_their_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26784
end c8a31f2c0

-- Original draft: clause:sha256:3c8c86abf3daa47bcd95f9a95727bdb12ca0281b048e7f3ee97c8cb21c91a87d
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c4df7ece3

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

def rule : CanonicalRule := { modality := "O", actor := "national_coordinator", action := "consult", object := "with_other_federal_agencies", conditions := ["adjunct_demonstrated_experience_plus_expertise", "locative_developing_plus_implementing_this_program", "locative_information_technology_services_such_asm_the_national_institute_of_standards_plus_technology"], exceptions := [], temporal := [] }

theorem shardTransport26782 :
    readRule rule = ("O", "national_coordinator",
      "consult", "with_other_federal_agencies",
      ["adjunct_demonstrated_experience_plus_expertise", "locative_developing_plus_implementing_this_program", "locative_information_technology_services_such_asm_the_national_institute_of_standards_plus_technology"], [],
      []) := rfl

#print axioms shardTransport26782
end c4df7ece3

-- Original draft: clause:sha256:4dea09a6158447030287d2f3f2a594fd2dd50488ce4d602d7258af42c6552c47
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace ca6dd5862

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

def rule : CanonicalRule := { modality := "O", actor := "health_information_technology_extension_program_toward_assist_health_care_providers_toward_adopt", action := "establish", object := "health_information_technology_extension_program", conditions := ["actor_coordination_implement_plus_effectively_use_certified_ehr_technology_thatm_allows", "adjunct_department_of_health_plus_human_services", "adjunct_office_of_the_national_coordinator", "purpose_electronic_exchange_plus_use_of_health_information_the_secretary_acting", "recipient_be_carried_out", "recipient_provide_health_information_technology_assistance_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26781 :
    readRule rule = ("O", "health_information_technology_extension_program_toward_assist_health_care_providers_toward_adopt",
      "establish", "health_information_technology_extension_program",
      ["actor_coordination_implement_plus_effectively_use_certified_ehr_technology_thatm_allows", "adjunct_department_of_health_plus_human_services", "adjunct_office_of_the_national_coordinator", "purpose_electronic_exchange_plus_use_of_health_information_the_secretary_acting", "recipient_be_carried_out", "recipient_provide_health_information_technology_assistance_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26781
end ca6dd5862

-- Original draft: clause:sha256:79419e9ae1086f7876c09dff623de1d38a3702928db7bda7ae8ee7e5b32be6f3
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace ca0f49ba3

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_panel", action := "measure", object := "involved_center_s_performance_against_the_objective_specified", conditions := ["actor_quantifier_a9531f640279", "locative_c1b203dce69d"], exceptions := [], temporal := [] }

theorem shardTransport26794 :
    readRule rule = ("O", "evaluation_panel",
      "measure", "involved_center_s_performance_against_the_objective_specified",
      ["actor_quantifier_a9531f640279", "locative_c1b203dce69d"], [],
      []) := rfl

#print axioms shardTransport26794
end ca0f49ba3

-- Original draft: clause:sha256:974e0cca640de91778f6cb12654bd14881b16e4b15773c0654e43a2ee6c98b31
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c700c4e8b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "more_thanm_50_percent", conditions := ["locative_instance_of_national_economic_conditions_whichm_wouldm_render_37fdbf5e", "object_qualifier_of_the_capital_plus_annual_operating_plus_maintenance_funds", "object_qualifier_required", "recipient_congress_asm", "recipient_create_plus_maintain_such_a_center", "recipient_justification", "recipient_program_plus_upon_notification", "recipient_waive_the_cost_share_requirement"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport26790 :
    readRule rule = ("F", "secretary",
      "provide", "more_thanm_50_percent",
      ["locative_instance_of_national_economic_conditions_whichm_wouldm_render_37fdbf5e", "object_qualifier_of_the_capital_plus_annual_operating_plus_maintenance_funds", "object_qualifier_required", "recipient_congress_asm", "recipient_create_plus_maintain_such_a_center", "recipient_justification", "recipient_program_plus_upon_notification", "recipient_waive_the_cost_share_requirement"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport26790
end c700c4e8b

-- Original draft: clause:sha256:a7290403fba363aeb9cb5d5c2facf283a48d9fba2dd337ecb3efe2851fcdee3b
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c300929c5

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

def rule : CanonicalRule := { modality := "P", actor := "continuing_support_later_the_second_year", action := "receive", object := "additional_support", conditions := ["actor_qualifier_a6f161d587cf", "condition_a3cb89160396", "cross_reference_f1e0aa3386f6", "cross_reference_f3f8b6b0bd61", "locative_c721aebca967", "manner_514bb29ccf63", "recipient_f0e1f4a67dc3", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport26796 :
    readRule rule = ("P", "continuing_support_later_the_second_year",
      "receive", "additional_support",
      ["actor_qualifier_a6f161d587cf", "condition_a3cb89160396", "cross_reference_f1e0aa3386f6", "cross_reference_f3f8b6b0bd61", "locative_c721aebca967", "manner_514bb29ccf63", "recipient_f0e1f4a67dc3", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport26796
end c300929c5

-- Original draft: clause:sha256:b88e6726579c785b24a7a6859fee3cb963b51af6a134b416374adc991caea929
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace cd833f7b9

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

def rule : CanonicalRule := { modality := "O", actor := "individual_awards", action := "be_decided", object := "on_the_basis_of_merit", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26788 :
    readRule rule = ("O", "individual_awards",
      "be_decided", "on_the_basis_of_merit",
      [], [],
      []) := rfl

#print axioms shardTransport26788
end cd833f7b9

-- Original draft: clause:sha256:b8a7a9151ca5380f411731abdb6789b39868ebbdb5855f9b7e77c76e2f42ac61
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c57a4da49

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "in_the_federal_register", conditions := ["actor_qualifier_of_program_description_plus_availability_of_funds_the_secretary", "cross_reference_this_subsection", "purpose_establishing_regional_centers", "scope_6"], exceptions := [], temporal := ["after_february_17_2009_a_draft_description_of_the_program", "within_90_days"] }

theorem shardTransport26791 :
    readRule rule = ("O", "notice",
      "publish", "in_the_federal_register",
      ["actor_qualifier_of_program_description_plus_availability_of_funds_the_secretary", "cross_reference_this_subsection", "purpose_establishing_regional_centers", "scope_6"], [],
      ["after_february_17_2009_a_draft_description_of_the_program", "within_90_days"]) := rfl

#print axioms shardTransport26791
end c57a4da49

-- Original draft: clause:sha256:bc3210a2e05b508f53debf421a0208082fcf28a5480bd07b9cccd44a82cf212f
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace ccb33216e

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

def rule : CanonicalRule := { modality := "O", actor := "activities_conducted", action := "be_consistent", object := "with_the_strategic_plan_developed", conditions := ["cross_reference_this_subsection", "manner_national_coordinator_plus_asm_available_under"], exceptions := [], temporal := [] }

theorem shardTransport26786 :
    readRule rule = ("O", "activities_conducted",
      "be_consistent", "with_the_strategic_plan_developed",
      ["cross_reference_this_subsection", "manner_national_coordinator_plus_asm_available_under"], [],
      []) := rfl

#print axioms shardTransport26786
end ccb33216e

-- Original draft: clause:sha256:c6ce56dd3be7b41d758f869c2fd567597a90ff470db9c8c1bbf26436f39bf184
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c0fe95d29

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

def rule : CanonicalRule := { modality := "O", actor := "health_information_technology_regional_extension_centers_1", action := "provide", object := "assistance", conditions := ["adjunct_center", "adjunct_standards_implementation_specifications_plus_certification_criteria_adopted_under", "locative_compliance", "locative_general_the_secretary", "locative_this_subsection_referred", "purpose_creation_plus_support_of_regional_centers", "purpose_electronic_exchange_plus_use_of_information", "recipient_adopt_implement_plus_effectively_utilize_health_information_technology_thatm_allows", "recipient_asm_regional_centers", "recipient_provide_technical_assistance_plus_disseminate_best_practices_plus_other_information_learned", "recipient_support_plus_accelerate_efforts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26785 :
    readRule rule = ("O", "health_information_technology_regional_extension_centers_1",
      "provide", "assistance",
      ["adjunct_center", "adjunct_standards_implementation_specifications_plus_certification_criteria_adopted_under", "locative_compliance", "locative_general_the_secretary", "locative_this_subsection_referred", "purpose_creation_plus_support_of_regional_centers", "purpose_electronic_exchange_plus_use_of_information", "recipient_adopt_implement_plus_effectively_utilize_health_information_technology_thatm_allows", "recipient_asm_regional_centers", "recipient_provide_technical_assistance_plus_disseminate_best_practices_plus_other_information_learned", "recipient_support_plus_accelerate_efforts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26785
end c0fe95d29

-- Original draft: clause:sha256:c8d5e23b65f2df0d3db8c250e382f323abfe943ced7c1fd2fe2d50eb009c9213
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c69093ee7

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

def rule : CanonicalRule := { modality := "O", actor := "health_information_technology_research_center_1", action := "create", object := "health_information_technology_research_center", conditions := ["adjunct_standards_implementation_specifications_plus_certification_criteria_adopted_under", "locative_compliance", "locative_general_the_secretary", "locative_this_section_referred", "purpose_electronic_exchange_plus_use_of_information", "recipient_adopt_implement_plus_effectively_utilize_health_information_technology_thatm_allows", "recipient_asm_the_center", "recipient_provide_technical_assistance_plus_develop_alt_recognize_best_practices", "recipient_support_plus_accelerate_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26783 :
    readRule rule = ("O", "health_information_technology_research_center_1",
      "create", "health_information_technology_research_center",
      ["adjunct_standards_implementation_specifications_plus_certification_criteria_adopted_under", "locative_compliance", "locative_general_the_secretary", "locative_this_section_referred", "purpose_electronic_exchange_plus_use_of_information", "recipient_adopt_implement_plus_effectively_utilize_health_information_technology_thatm_allows", "recipient_asm_the_center", "recipient_provide_technical_assistance_plus_develop_alt_recognize_best_practices", "recipient_support_plus_accelerate_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26783
end c69093ee7

-- Original draft: clause:sha256:d4d22302c5c4f63b61c7a8a500606c51738070644d6ec4995b02b1e1a552d535
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c5c5e00f4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "continue", object := "toward_provide_funding", conditions := ["recipient_regional_center"], exceptions := ["exception_its_evaluation_ism_overall_positive"], temporal := [] }

theorem shardTransport26795 :
    readRule rule = ("F", "secretary",
      "continue", "toward_provide_funding",
      ["recipient_regional_center"], ["exception_its_evaluation_ism_overall_positive"],
      []) := rfl

#print axioms shardTransport26795
end c5c5e00f4

-- Original draft: clause:sha256:da21da766b57929c3cf73a57f4c81c46ae05cc1e511033c04a00144504d4fcfc
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c6d9711d0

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

def rule : CanonicalRule := { modality := "O", actor := "affiliation_regional_centers", action := "be_affiliated", object := "with_any_united_states_based_nonprofit_institution_alt_organization", conditions := ["cross_reference_this_section", "object_qualifier_alt_group_thereof", "object_qualifier_thatm_applies_plus_ism_awarded_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26787 :
    readRule rule = ("O", "affiliation_regional_centers",
      "be_affiliated", "with_any_united_states_based_nonprofit_institution_alt_organization",
      ["cross_reference_this_section", "object_qualifier_alt_group_thereof", "object_qualifier_thatm_applies_plus_ism_awarded_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26787
end c6d9711d0

-- Original draft: clause:sha256:de807517c66445ff7fa5819c7b603088e725e3f8b7ce20b5893f384ba8d2c97a
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c2f3932d6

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

def rule : CanonicalRule := { modality := "O", actor := "application_review_the_secretary", action := "subject", object := "application", conditions := ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "recipient_16e0b8036da9", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport26792 :
    readRule rule = ("O", "application_review_the_secretary",
      "subject", "application",
      ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "recipient_16e0b8036da9", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport26792
end c2f3932d6

-- Original draft: clause:sha256:f1ac55610545af1d87526afb5eebdbc680660ac254521a93a1c852b5d6618cd9
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c89dc0817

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

def rule : CanonicalRule := { modality := "P", actor := "financial_support_the_secretary", action := "provide", object := "financial_support", conditions := ["cross_reference_this_subsection", "purpose_period_non", "recipient_any_regional_center_created", "recipient_exceed_four_years", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26789 :
    readRule rule = ("P", "financial_support_the_secretary",
      "provide", "financial_support",
      ["cross_reference_this_subsection", "purpose_period_non", "recipient_any_regional_center_created", "recipient_exceed_four_years", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26789
end c89dc0817

-- Original draft: clause:sha256:f2ad92df79fc6302dd243222fd0cf543a8a72b263b6fb566e4517a544148c2a2
-- 42 U.S.C. § 300jj-32 (kernel_status=pass)
namespace c69ac7e59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "at_a_minimum_the_merits_of_the_application", conditions := ["adjunct_other_sources", "cross_reference_this_subsection", "locative_kind_commitment", "object_qualifier_including_those_portions_of_the_application_regarding_a_f745e648", "recipient_be_provided", "recipient_health_care_providers_c_geographical_diversity_plus_extent_6553f379", "recipient_needs_of_particular_categories_of_health_care_providers_85c3a2ea", "recipient_provide_assistance", "unclassified_prefix_in_making_a_decision_whether_toward_approve_such_f0fcd90b"], exceptions := [], temporal := [] }

theorem shardTransport26793 :
    readRule rule = ("O", "secretary",
      "consider", "at_a_minimum_the_merits_of_the_application",
      ["adjunct_other_sources", "cross_reference_this_subsection", "locative_kind_commitment", "object_qualifier_including_those_portions_of_the_application_regarding_a_f745e648", "recipient_be_provided", "recipient_health_care_providers_c_geographical_diversity_plus_extent_6553f379", "recipient_needs_of_particular_categories_of_health_care_providers_85c3a2ea", "recipient_provide_assistance", "unclassified_prefix_in_making_a_decision_whether_toward_approve_such_f0fcd90b"], [],
      []) := rfl

#print axioms shardTransport26793
end c69ac7e59

-- Registration of usc:us:42:300jj-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj32

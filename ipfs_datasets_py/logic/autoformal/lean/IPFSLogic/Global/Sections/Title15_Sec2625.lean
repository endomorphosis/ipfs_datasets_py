-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07aad1987787745556dbedcc4d6343c1c5f8e05c86997b1d41c1d090aec76cc6
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c9c4b904c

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "taken", conditions := ["adjunct_respect", "manner_administrator", "manner_administrator_under_any_provision_of_this_chapter", "manner_thatm_provision", "recipient_be_taken", "recipient_categories_1_any_action_authorized_alt_required", "recipient_category_of_chemical_substances_alt_mixtures", "recipient_chemical_substance_alt_mixture", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("P", "action",
      "be_taken", "taken",
      ["adjunct_respect", "manner_administrator", "manner_administrator_under_any_provision_of_this_chapter", "manner_thatm_provision", "recipient_be_taken", "recipient_categories_1_any_action_authorized_alt_required", "recipient_category_of_chemical_substances_alt_mixtures", "recipient_chemical_substance_alt_mixture", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3067
end c9c4b904c

-- Original draft: clause:sha256:18b1aaadc99feb52c9530dca23f79370e0c015db4ec7941301189ae601190c6d
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c807af8e0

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistant_administrator", action := "be_a", object := "qualified_individual", conditions := ["adjunct_human_health_plus_the_environment", "manner_reason_of_background_plus_experience_especially_qualified", "object_qualifier_whomarker_ism", "recipient_direct_a_program_concerning_the_effects_of_chemicals"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "such_assistant_administrator",
      "be_a", "qualified_individual",
      ["adjunct_human_health_plus_the_environment", "manner_reason_of_background_plus_experience_especially_qualified", "object_qualifier_whomarker_ism", "recipient_direct_a_program_concerning_the_effects_of_chemicals"], [],
      []) := rfl

#print axioms shardTransport3078
end c807af8e0

-- Original draft: clause:sha256:18df38cc12ecb2611ad2718030c213778bb7a2d60b342d3f104eb16f3bfbf76c
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace cbed661fe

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_office_the_administrator", action := "establish", object := "in_the_environmental_protection_agency_an_identifiable_office", conditions := ["adjunct_such_requirements", "manner_whichm_such_manufacturers_plus_processors_maym_comply", "recipient_manufacturers_plus_processors_of_chemical_substances_plus_mixtures_bd8914e5", "recipient_provide_technical_plus_other_nonfinancial_assistance", "recipient_such_manufacturers_plus_processors_plus_the_means_plus_methods", "recipient_such_manufacturers_plus_processors_the_policy_of_the_2d992301", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "assistance_office_the_administrator",
      "establish", "in_the_environmental_protection_agency_an_identifiable_office",
      ["adjunct_such_requirements", "manner_whichm_such_manufacturers_plus_processors_maym_comply", "recipient_manufacturers_plus_processors_of_chemical_substances_plus_mixtures_bd8914e5", "recipient_provide_technical_plus_other_nonfinancial_assistance", "recipient_such_manufacturers_plus_processors_plus_the_means_plus_methods", "recipient_such_manufacturers_plus_processors_the_policy_of_the_2d992301", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3071
end cbed661fe

-- Original draft: clause:sha256:25a3f95c42e562decf45cb2ed7d67a7cefb6029be8eabb8d365480ecf0007869
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace cdc6e5743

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

def rule : EnumeratedObligationRule := { preamble := "Review Not later than 5 years after June 22, 2016 , and not less frequently than once every 5 years thereafter, the Administrator", verb := "shall", items := ["(A) review the adequacy of the policies, procedures, and guidance developed under paragraph (1), including with respect to animal, nonanimal, and epidemiological test methods and procedures for assessing and determining risk under this subchapter", "(B) revise such policies, procedures, and guidance as the Administrator determines necessary to reflect new scientific developments or understandings"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3085 :
    readEnumerated rule = ("Review Not later than 5 years after June 22, 2016 , and not less frequently than once every 5 years thereafter, the Administrator", "shall", ["(A) review the adequacy of the policies, procedures, and guidance developed under paragraph (1), including with respect to animal, nonanimal, and epidemiological test methods and procedures for assessing and determining risk under this subchapter", "(B) revise such policies, procedures, and guidance as the Administrator determines necessary to reflect new scientific developments or understandings"], ["(2)"], []) := rfl

#print axioms shardTransport3085
end cdc6e5743

-- Original draft: clause:sha256:2d9a97638f31ad6107100332fab0748bf490b9b15642c45d7d86f399c70a3676
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c6eed93ca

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules", action := "provide", object := "sharing_such_a_fee", conditions := ["cross_reference_section_2603", "locative_any_case", "locative_whichm_the_expenses_of_testing_arem_shared", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("P", "such_rules",
      "provide", "sharing_such_a_fee",
      ["cross_reference_section_2603", "locative_any_case", "locative_whichm_the_expenses_of_testing_arem_shared", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3059
end c6eed93ca

-- Original draft: clause:sha256:445787f7a68ade90532d852a5a9fe5086e755721b12b34a1f16f4b9920461558
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c001d0852

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["category of mixtures"], verb := "means", body := "a group of mixtures the members of which are similar in molecular structure, in physical, chemical, or biological properties, in use, or in the mode of entrance into the human body or into the environment, or the members of which are in some other way suitable for classification as such for purposes of this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport3070 :
    readDefinition rule = (["category of mixtures"], "means", "a group of mixtures the members of which are similar in molecular structure, in physical, chemical, or biological properties, in use, or in the mode of entrance into the human body or into the environment, or the members of which are in some other way suitable for classification as such for purposes of this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport3070
end c001d0852

-- Original draft: clause:sha256:4e191ac4557b6e6793e6ff5370f4a20326c933c775a84eaef9885298945a4405
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace cf2c13366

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_ability", conditions := ["locative_this_paragraph", "recipient_administrator_of_carrying_out_the_activities_described", "recipient_pay_of_the_person_required", "recipient_pay_such_fee_plus_the_cost", "unclassified_prefix_in_setting_a_fee_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_ability",
      ["locative_this_paragraph", "recipient_administrator_of_carrying_out_the_activities_described", "recipient_pay_of_the_person_required", "recipient_pay_such_fee_plus_the_cost", "unclassified_prefix_in_setting_a_fee_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3058
end cf2c13366

-- Original draft: clause:sha256:53ed7c62d85565594813f3656f49d56a4b09086568bcc451274e8cae889f754d
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c6e076ab9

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_committee", action := "be_composed", object := "of_representatives_of_such_science", conditions := ["locative_relationship_of_chemical_exposures", "object_qualifier_asm_the_administrator_determines", "object_qualifier_government_labor_public_health_public_interest_animal_protection_industry", "object_qualifier_plus_other_groups", "recipient_be_advisable_including_representatives_thatm_havem_specific_scientific_expertise", "recipient_women_children_plus_other_potentially_exposed_alt_susceptible_subpopulations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "composition_the_committee",
      "be_composed", "of_representatives_of_such_science",
      ["locative_relationship_of_chemical_exposures", "object_qualifier_asm_the_administrator_determines", "object_qualifier_government_labor_public_health_public_interest_animal_protection_industry", "object_qualifier_plus_other_groups", "recipient_be_advisable_including_representatives_thatm_havem_specific_scientific_expertise", "recipient_women_children_plus_other_potentially_exposed_alt_susceptible_subpopulations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3092
end c6e076ab9

-- Original draft: clause:sha256:54e7bc92bf946ce4fc3ff49d59bdc401fd1875768de41a3c3ee020f45d86a58d
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c008404bf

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "annual_audit", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_audit", "locative_subclause_ii_plus_submit", "object_qualifier_described", "recipient_administrator_a_report_thatm_describes_the_findings_plus_07bfa7c6", "scope_federal_responsibility", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "inspector_general",
      "conduct", "annual_audit",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_audit", "locative_subclause_ii_plus_submit", "object_qualifier_described", "recipient_administrator_a_report_thatm_describes_the_findings_plus_07bfa7c6", "scope_federal_responsibility", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3064
end c008404bf

-- Original draft: clause:sha256:553826876b4b17799ff4077d36ceb4cd241b890429481ce08bfdfcec3790df7f
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c105c9f68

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_this_subsection", action := "terminate", object := "at_the_conclusion_of_the_fiscal_year", conditions := ["manner_congress", "object_qualifier_thatm_ism_10_years", "scope_6", "scope_termination"], exceptions := ["exception_otherwisem_reauthorized_alt_modified", "exception_otherwisem_reauthorized_alt_modified_by_congress"], temporal := ["after_june_22_2016"] }

theorem shardTransport3066 :
    readRule rule = ("O", "authority_provided_by_this_subsection",
      "terminate", "at_the_conclusion_of_the_fiscal_year",
      ["manner_congress", "object_qualifier_thatm_ism_10_years", "scope_6", "scope_termination"], ["exception_otherwisem_reauthorized_alt_modified", "exception_otherwisem_reauthorized_alt_modified_by_congress"],
      ["after_june_22_2016"]) := rfl

#print axioms shardTransport3066
end c105c9f68

-- Original draft: clause:sha256:5cae007dca16334b69de67fc31bd8c1cc019792bb4ceac7572593be7e8f24bf9
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c24666c4f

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "annual_plan", conditions := ["actor_qualifier_290fad4f8b98", "condition_877620eda54b", "object_qualifier_420c280358d5", "purpose_4fc62edcbf77", "purpose_84906d813cf9", "purpose_952c6bee444c", "purpose_b7bfb454397b", "recipient_90e4c27b1db9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "publication",
      "publish", "annual_plan",
      ["actor_qualifier_290fad4f8b98", "condition_877620eda54b", "object_qualifier_420c280358d5", "purpose_4fc62edcbf77", "purpose_84906d813cf9", "purpose_952c6bee444c", "purpose_b7bfb454397b", "recipient_90e4c27b1db9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3090
end c24666c4f

-- Original draft: clause:sha256:6428f52af1b11bac925bbe7c1721dc71756cc26ec0619f15e0c70429e792bd65
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c4d4f90a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_coordination_plus_knowingly_violates_this_subsection_alt_any_rule_issued_thereunder", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_fined", "non_more_thanm_2",
      ["actor_coordination_plus_knowingly_violates_this_subsection_alt_any_rule_issued_thereunder", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3074
end c4d4f90a3

-- Original draft: clause:sha256:66a07b02509fc043e32fc95bbb27c14a5232de8ff9e0be21abb81888ad70649f
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace cbcdf54d9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_information", action := "make", object := "available", conditions := ["adjunct_616eb8e92348", "adjunct_e3a78b14df48", "condition_acb027b973c4", "locative_0c59222516df", "manner_96b442c1185a", "recipient_09d0192f0cb3", "recipient_153c125cc900", "recipient_2f943e327a6d", "recipient_894edb647ec6", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "availability_of_information",
      "make", "available",
      ["adjunct_616eb8e92348", "adjunct_e3a78b14df48", "condition_acb027b973c4", "locative_0c59222516df", "manner_96b442c1185a", "recipient_09d0192f0cb3", "recipient_153c125cc900", "recipient_2f943e327a6d", "recipient_894edb647ec6", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3083
end cbcdf54d9

-- Original draft: clause:sha256:733e1c8fb09426d265678249dc9cfc8dfc23148720bddba18f10a82cdcab1554
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c99884a2a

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_the_administrator", action := "convene", object := "committee", conditions := ["manner_b280a08f4759", "recipient_d361c1c82d14", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "schedule_the_administrator",
      "convene", "committee",
      ["manner_b280a08f4759", "recipient_d361c1c82d14", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3093
end c99884a2a

-- Original draft: clause:sha256:817aaba6fbb66572e279b991514a00a368d41011efb468f4bccdf6da8118cd4d
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c9c493c0c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "rule_prescribe_standards", conditions := ["adjunct_administrator_of_the_small_business_administration", "purpose_determining_the_persons_whichm_qualify_asm_small_business_concerns", "purpose_purposes_of_paragraph_4", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3060 :
    readRule rule = ("O", "administrator",
      "by", "rule_prescribe_standards",
      ["adjunct_administrator_of_the_small_business_administration", "purpose_determining_the_persons_whichm_qualify_asm_small_business_concerns", "purpose_purposes_of_paragraph_4", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3060
end c9c493c0c

-- Original draft: clause:sha256:81aaa732dd82888e442efc783ee0ed5684dbb23730c72300c9b6d58d28bf1db0
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c9ca33cbc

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_standards", action := "consider", object := "asm_applicable_1_the_extent", conditions := ["actor_coordination_2604_plus_2605_of_this_title_toward_the_cd12cc2e", "adjunct_intended_use_of_the_information_2_the_extent", "adjunct_whichm_the_data_assumptions_methods_quality_assurance_plus_analyses_employed", "locative_carrying_out_sections_2603", "locative_information_alt", "locative_making_a_decision_about_a_chemical_substance_alt_aaed4cbd", "locative_plus_5_the_extent_of_independent_verification_alt_3901a376", "locative_procedures_measures_methods_protocols_methodologies_alt_models_arem_evaluated_plus_characterized", "purpose_administrator_s_use", "purpose_plus_consistent", "recipient_generate_the_information_arem_documented_4_the_extent", "recipient_generate_the_information_arem_reasonable", "recipient_whichm_the_information_ism_relevant", "recipient_whichm_the_scientific_information_technical_procedures_measures_methods_3203f3f7", "recipient_whichm_the_variability_plus_uncertainty", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("O", "scientific_standards",
      "consider", "asm_applicable_1_the_extent",
      ["actor_coordination_2604_plus_2605_of_this_title_toward_the_cd12cc2e", "adjunct_intended_use_of_the_information_2_the_extent", "adjunct_whichm_the_data_assumptions_methods_quality_assurance_plus_analyses_employed", "locative_carrying_out_sections_2603", "locative_information_alt", "locative_making_a_decision_about_a_chemical_substance_alt_aaed4cbd", "locative_plus_5_the_extent_of_independent_verification_alt_3901a376", "locative_procedures_measures_methods_protocols_methodologies_alt_models_arem_evaluated_plus_characterized", "purpose_administrator_s_use", "purpose_plus_consistent", "recipient_generate_the_information_arem_documented_4_the_extent", "recipient_generate_the_information_arem_reasonable", "recipient_whichm_the_information_ism_relevant", "recipient_whichm_the_scientific_information_technical_procedures_measures_methods_3203f3f7", "recipient_whichm_the_variability_plus_uncertainty", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3081
end c9ca33cbc

-- Original draft: clause:sha256:825db16a5edb979723fac6ca5ba9e3d587cf5e0b12e423d04cd93642b9c7d0c5
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c2d1049fc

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

def rule : CanonicalRule := { modality := "P", actor := "chemical_substances_with_completed_risk_assessments", action := "publish", object := "proposed_plus_final_rules_under", conditions := ["adjunct_other_applicable_requirements_of", "adjunct_respect", "adjunct_scope_of_the_completed_risk_assessment", "locative_2014_update", "object_qualifier_thatm_arem_consistent", "purpose_chemical_assessments", "purpose_chemical_substance_plus_consistent", "purpose_whichm_the_administrator_hasm_published_a_completed_risk_assessment_prior", "recipient_chemical_substance_listed", "recipient_june_22_2016_the_administrator", "recipient_tsca_work_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("P", "chemical_substances_with_completed_risk_assessments",
      "publish", "proposed_plus_final_rules_under",
      ["adjunct_other_applicable_requirements_of", "adjunct_respect", "adjunct_scope_of_the_completed_risk_assessment", "locative_2014_update", "object_qualifier_thatm_arem_consistent", "purpose_chemical_assessments", "purpose_chemical_substance_plus_consistent", "purpose_whichm_the_administrator_hasm_published_a_completed_risk_assessment_prior", "recipient_chemical_substance_listed", "recipient_june_22_2016_the_administrator", "recipient_tsca_work_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3087
end c2d1049fc

-- Original draft: clause:sha256:9c54dfadf10b46768f7be9ac35183e90efa84c610fb44731d44101413d5fb6c4
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c6e7dc450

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator_1_the_president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "assistant_administrator", conditions := ["actor_qualifier_of_the_senate", "purpose_toxic_substances_of_the_environmental_protection_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "assistant_administrator_1_the_president_by_plus_with_the_advice_plus_consent",
      "appoint", "assistant_administrator",
      ["actor_qualifier_of_the_senate", "purpose_toxic_substances_of_the_environmental_protection_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3077
end c6e7dc450

-- Original draft: clause:sha256:9f374aa970f6bfd7b6839f06b3851398c0937a0227b4e3cae15edda063dc3bfc
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c8e3ac261

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["category of chemical substances"], verb := "means", body := "a group of chemical substances the members of which are similar in molecular structure, in physical, chemical, or biological properties, in use, or in mode of entrance into the human body or into the environment, or the members of which are in some other way suitable for classification as such for purposes of this chapter, except that such term does not mean a group of chemical substances which are grouped together solely on the basis of their being new chemical substances", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := ["this chapter"] }

theorem shardTransport3069 :
    readDefinition rule = (["category of chemical substances"], "means", "a group of chemical substances the members of which are similar in molecular structure, in physical, chemical, or biological properties, in use, or in mode of entrance into the human body or into the environment, or the members of which are in some other way suitable for classification as such for purposes of this chapter, except that such term does not mean a group of chemical substances which are grouped together solely on the basis of their being new chemical substances", ["(2)", "For purposes of paragraph (1)"], ["this chapter"]) := rfl

#print axioms shardTransport3069
end c8e3ac261

-- Original draft: clause:sha256:ae2974189ac4c886f8ec70778e0bbf47b2f0cca12cc9109309c277d13110fab9
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c2470d101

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_assessed", object := "assessed", conditions := ["cross_reference_03870c04d399", "purpose_0acdff3ca606", "purpose_2075a7c59be1", "purpose_8d16a3d86789", "purpose_a39f0056fcbd", "purpose_c1ef35b51f31", "purpose_d585cac253ab", "recipient_2e468f0e01ab", "scope_7f1eb1b4f624", "scope_97ce6126f9ba"], exceptions := ["exception_266d1a8f6505", "exception_737dfe8911da"], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("F", "fees",
      "be_assessed", "assessed",
      ["cross_reference_03870c04d399", "purpose_0acdff3ca606", "purpose_2075a7c59be1", "purpose_8d16a3d86789", "purpose_a39f0056fcbd", "purpose_c1ef35b51f31", "purpose_d585cac253ab", "recipient_2e468f0e01ab", "scope_7f1eb1b4f624", "scope_97ce6126f9ba"], ["exception_266d1a8f6505", "exception_737dfe8911da"],
      []) := rfl

#print axioms shardTransport3065
end c2470d101

-- Original draft: clause:sha256:bbfaae603b4d932837a37a584e28f7f11ef10ad6eafc66c5788e945f962097f8
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace cc9b9b0e0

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_basis_plus_purpose_any_final_order", "manner_statement_of_its_basis_plus_purpose", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "statement",
      "be_accompanied", "accompanied",
      ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_basis_plus_purpose_any_final_order", "manner_statement_of_its_basis_plus_purpose", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3075
end cc9b9b0e0

-- Original draft: clause:sha256:c1f6d07aeee1b305de9f14521588b4f155d3d6ebb379237035e89d990ff61ebf
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c4d7650cc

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "reasonably", object := "determine", conditions := ["actor_coordination_9f858948c9c9", "actor_qualifier_9942062ee1bb", "adjunct_6f181f0ba931", "adjunct_e7f2096317d8", "locative_be16bd29867e", "locative_dc4f7b00eb1c", "purpose_0ec6b85e8324", "recipient_423d3472cf1c", "recipient_5d6c0a9aa6e0", "recipient_5dad772ff1d1", "recipient_672b5f2cd0fd", "recipient_7649ca4a8898", "recipient_80fed19be24f", "recipient_8ee4657fc592", "recipient_c16187c6fed2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("P", "cooperation",
      "reasonably", "determine",
      ["actor_coordination_9f858948c9c9", "actor_qualifier_9942062ee1bb", "adjunct_6f181f0ba931", "adjunct_e7f2096317d8", "locative_be16bd29867e", "locative_dc4f7b00eb1c", "purpose_0ec6b85e8324", "recipient_423d3472cf1c", "recipient_5d6c0a9aa6e0", "recipient_5dad772ff1d1", "recipient_672b5f2cd0fd", "recipient_7649ca4a8898", "recipient_80fed19be24f", "recipient_8ee4657fc592", "recipient_c16187c6fed2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3057
end c4d7650cc

-- Original draft: clause:sha256:cb8751e0123b7aa2b16715a8e70fd0f729dbea5e906e3b4239c3afa5eb78f38a
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace cf215f663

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

def rule : CanonicalRule := { modality := "O", actor := "reasonably_available_information", action := "take", object := "into_consideration_information_relating", conditions := ["actor_coordination_2604_plus_2605_of_this_title_the_administrator", "locative_carrying_out_sections_2603", "recipient_administrator", "recipient_chemical_substance_alt_mixture_including_hazard_plus_exposure_78fcda68", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "reasonably_available_information",
      "take", "into_consideration_information_relating",
      ["actor_coordination_2604_plus_2605_of_this_title_the_administrator", "locative_carrying_out_sections_2603", "recipient_administrator", "recipient_chemical_substance_alt_mixture_including_hazard_plus_exposure_78fcda68", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3084
end cf215f663

-- Original draft: clause:sha256:cc6b226f1c1240430cc2eae2f1197111cd6738ed3b37fd225eca652db03934dc
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c76b8f329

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

def rule : CanonicalRule := { modality := "O", actor := "annual_plan_1", action := "inform", object := "public_regarding_the_schedule_plus_the_resources_necessary", conditions := ["locative_e53d430ccd3d", "purpose_4d0d124046fe", "scope_eac254582d10"], exceptions := [], temporal := ["after_initiating_the_risk_evaluation"] }

theorem shardTransport3089 :
    readRule rule = ("O", "annual_plan_1",
      "inform", "public_regarding_the_schedule_plus_the_resources_necessary",
      ["locative_e53d430ccd3d", "purpose_4d0d124046fe", "scope_eac254582d10"], [],
      ["after_initiating_the_risk_evaluation"]) := rfl

#print axioms shardTransport3089
end c76b8f329

-- Original draft: clause:sha256:d4cd892ebbc587e38200b99365643ddee18d1dd88f3360b12fbf508a30f4381c
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c2869c9d5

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

def rule : CanonicalRule := { modality := "F", actor := "contents_plus_adequacy", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_such_statement", "locative_any_respect", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("F", "contents_plus_adequacy",
      "be_subject", "subject",
      ["actor_qualifier_of_any_such_statement", "locative_any_respect", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport3076
end c2869c9d5

-- Original draft: clause:sha256:dc295566b1772235a3de3971810345c2ed9d47c7e0781ce59cec2092dfe8e42f
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c0265f25a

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator_toward_be_appointed", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_paragraph_1", "manner_section_1_d_of_reorganization_plan_none", "recipient_assistant_administrators_of_the_environmental_protection_agency_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "assistant_administrator_toward_be_appointed",
      "be_in", "addition",
      ["actor_qualifier_under_paragraph_1", "manner_section_1_d_of_reorganization_plan_none", "recipient_assistant_administrators_of_the_environmental_protection_agency_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3079
end c0265f25a

-- Original draft: clause:sha256:dd3fc4c9bba2054bbff05c1b14fea0b21ada84989e20d21866103e281698786e
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c674f76bc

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

def rule : EnumeratedObligationRule := { preamble := "The annual audit required in accordance with sections 3515 and 3521 of title 31 of the financial statements of activities carried out using amounts from the Fund", verb := "shall include an analysis of", items := ["(aa) the fees collected and amounts disbursed under this subsection", "(bb) the reasonableness of the fees in place as of the date of the audit to meet current and projected costs of administering the provisions of this subchapter for which the fees may be used", "(cc) the number of requests for a risk evaluation made by manufacturers under"], scope := ["(II)", "Components of audit .—"], crossRefs := ["this subsection", "title 31"] }

theorem shardTransport3063 :
    readEnumerated rule = ("The annual audit required in accordance with sections 3515 and 3521 of title 31 of the financial statements of activities carried out using amounts from the Fund", "shall include an analysis of", ["(aa) the fees collected and amounts disbursed under this subsection", "(bb) the reasonableness of the fees in place as of the date of the audit to meet current and projected costs of administering the provisions of this subchapter for which the fees may be used", "(cc) the number of requests for a risk evaluation made by manufacturers under"], ["(II)", "Components of audit .—"], ["this subsection", "title 31"]) := rfl

#print axioms shardTransport3063
end c674f76bc

-- Original draft: clause:sha256:e1825b6e56839a8fca4d07ec7fb6da0e11cd214e3be4c0c35d8f748dc1f2e4db
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c03313b60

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_made", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "such_statement",
      "be_made", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport3072
end c03313b60

-- Original draft: clause:sha256:e20e4f9178468096fc2b3e7e082df958e23023a7cec98ac01d310d759fa0b309
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace ca1930c35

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "provide_independent_advice_plus_expert_consultation", conditions := ["actor_qualifier_of_the_committee", "adjunct_respect", "object_qualifier_at_the_request_of_the_administrator", "recipient_implementation_of_this_subchapter", "recipient_scientific_plus_technical_aspects_of_issues_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "provide_independent_advice_plus_expert_consultation",
      ["actor_qualifier_of_the_committee", "adjunct_respect", "object_qualifier_at_the_request_of_the_administrator", "recipient_implementation_of_this_subchapter", "recipient_scientific_plus_technical_aspects_of_issues_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3091
end ca1930c35

-- Original draft: clause:sha256:e762011353049f05be617ba070e7c34a42e387389f0d1f61d9928875fec8b53c
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c75f57ea3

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

def rule : EnumeratedObligationRule := { preamble := "Testing of chemical substances and mixtures The policies, procedures, and guidance developed under paragraph (1) applicable to testing chemical substances and mixtures", verb := "shall", items := ["(A) address how and when the exposure level or exposure potential of a chemical substance or mixture would factor into decisions to require new testing, subject to the condition that the Administrator shall not interpret the lack of exposure information as a lack of exposure or exposure potential", "(B) describe the manner in which the Administrator will determine that additional information is necessary to carry out this subchapter, including information relating to potentially exposed or susceptible populations"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3086 :
    readEnumerated rule = ("Testing of chemical substances and mixtures The policies, procedures, and guidance developed under paragraph (1) applicable to testing chemical substances and mixtures", "shall", ["(A) address how and when the exposure level or exposure potential of a chemical substance or mixture would factor into decisions to require new testing, subject to the condition that the Administrator shall not interpret the lack of exposure information as a lack of exposure or exposure potential", "(B) describe the manner in which the Administrator will determine that additional information is necessary to carry out this subchapter, including information relating to potentially exposed or susceptible populations"], ["(3)"], []) := rfl

#print axioms shardTransport3086
end c75f57ea3

-- Original draft: clause:sha256:e7ce444ea3b2ea9441f6647e365ed377620bfa6a0737d8af53c42eb53c77329a
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c59e85d7a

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

def rule : CanonicalRule := { modality := "O", actor := "weight", action := "make", object := "decisions_under_sections_2603", conditions := ["actor_qualifier_e238b92e0a0b", "adjunct_a160a1a03f60", "object_qualifier_05ece8ff382c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "weight",
      "make", "decisions_under_sections_2603",
      ["actor_qualifier_e238b92e0a0b", "adjunct_a160a1a03f60", "object_qualifier_05ece8ff382c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3082
end c59e85d7a

-- Original draft: clause:sha256:ed811bd32af3d19c43ffbb4afdfa7d8cfc3f7fdb517243e3ddcf3f2dcfba0f69
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c85dc756f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "collect", object := "fees", conditions := ["condition_subject_toward_the_conditions_of_subparagraph_c", "locative_fund", "locative_this_subsection_plus_deposit_those_fees", "object_qualifier_described", "scope_b", "scope_collection_plus_deposit_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "administrator",
      "collect", "fees",
      ["condition_subject_toward_the_conditions_of_subparagraph_c", "locative_fund", "locative_this_subsection_plus_deposit_those_fees", "object_qualifier_described", "scope_b", "scope_collection_plus_deposit_of_fees"], [],
      []) := rfl

#print axioms shardTransport3061
end c85dc756f

-- Original draft: clause:sha256:f3adbabfdac3631c34fcc999f29d79f1800113067c534f942fb5779e73ea5487
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c5babffe4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "biennially", object := "prepare_plus_submit", conditions := ["adjunct_5fd6dc855489", "adjunct_e53c81868dad", "adjunct_efc0ba223052", "manner_070c29748939", "manner_a6d0dac0a2e7", "manner_a702a29e0d2f", "purpose_2b54ecc475a1", "recipient_59ea5fce9107", "recipient_d9a4f3235cd4", "scope_272ab01808c9", "scope_68b1f6477c80", "scope_bf97bdceb17f", "scope_ef1a226e3679"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "administrator",
      "biennially", "prepare_plus_submit",
      ["adjunct_5fd6dc855489", "adjunct_e53c81868dad", "adjunct_efc0ba223052", "manner_070c29748939", "manner_a6d0dac0a2e7", "manner_a702a29e0d2f", "purpose_2b54ecc475a1", "recipient_59ea5fce9107", "recipient_d9a4f3235cd4", "scope_272ab01808c9", "scope_68b1f6477c80", "scope_bf97bdceb17f", "scope_ef1a226e3679"], [],
      []) := rfl

#print axioms shardTransport3062
end c5babffe4

-- Original draft: clause:sha256:fc9fc1674dfbe8dccf60bf7cdab0c5f8231e8ebe412594ce0480f9e5214550b4
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c3bba318b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Whenever the Administrator takes action under a provision of this chapter with respect to a category of chemical substances or mixtures, any reference in this chapter to a chemical substance or mixture (insofar as it relates to such action)", verb := "shall be deemed", complement := "to be a reference to each chemical substance or mixture in such category", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3068 :
    readConstitutive rule = ("Whenever the Administrator takes action under a provision of this chapter with respect to a category of chemical substances or mixtures, any reference in this chapter to a chemical substance or mixture (insofar as it relates to such action)", "shall be deemed", "to be a reference to each chemical substance or mixture in such category", [], ["this chapter"]) := rfl

#print axioms shardTransport3068
end c3bba318b

-- Original draft: clause:sha256:fce967a0f802c0760abedc776ba75b50b9e216bdd35728f88480ff752defe1d4
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace c075eba93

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports_the_administrator", action := "update", object := "plus_resubmit_the_report", conditions := ["locative_a7a1716f4b64", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "subsequent_reports_the_administrator",
      "update", "plus_resubmit_the_report",
      ["locative_a7a1716f4b64", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3088
end c075eba93

-- Original draft: clause:sha256:fd12f3a1e2099d68a0a91d05a2f17a779d21bceacca3fb6dc068a2f68255bcd8
-- 15 U.S.C. § 2625 (kernel_status=pass)
namespace ca2392510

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator and the Secretary", verb := "shall", items := ["(A) act within 90 days of January 1, 1977 — (i) to define the term “known financial interests” for purposes of paragraph (1), and (ii) to establish the methods by which the requirement to file written statements specified in paragraph (1) will be monitored and enforced, including appropriate provisions for review by the Administrator and the Secretary of such statements", "(B) report to the Congress on June 1, 1978 , and on June 1 of each year thereafter with respect to such statements and the actions taken in regard thereto during the preceding calendar year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3073 :
    readEnumerated rule = ("The Administrator and the Secretary", "shall", ["(A) act within 90 days of January 1, 1977 — (i) to define the term “known financial interests” for purposes of paragraph (1), and (ii) to establish the methods by which the requirement to file written statements specified in paragraph (1) will be monitored and enforced, including appropriate provisions for review by the Administrator and the Secretary of such statements", "(B) report to the Congress on June 1, 1978 , and on June 1 of each year thereafter with respect to such statements and the actions taken in regard thereto during the preceding calendar year"], ["(2)"], []) := rfl

#print axioms shardTransport3073
end ca2392510

-- Registration of usc:us:15:2625 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2625

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167f193f10cb506e640e135303b7db854352a303586d4a78a921003a6f1f9fcc
-- 34 U.S.C. § 10452 (kernel_status=pass)
namespace c9fa47012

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_appropriate_security_measures_policies_plus_procedures", "adjunct_community", "adjunct_related_expenses_such_asm_security_deposits_plus_other_costs_incidental", "adjunct_tribal_law_plus_custom_2_increase_tribal_capacity", "locative_community_8_provide_legal_assistance_necessary", "locative_cooperation", "locative_in", "locative_legal_matters_arising_asm_a_consequence_of_thatm_05dbd810", "locative_plus_12_compile_plus_annually_report_data", "locative_situations_involving_domestic_violence_sexual_assault_alt_stalking_committed", "manner_domestic_violence_dating_violence_sexual_assault_sex_trafficking_plus_stalking_5_work", "manner_one_parent_against_the_other", "purpose_law_enforcement_regarding_cases_of_missing_alt_murdered_indians_asm_described", "purpose_nonabusing_parent_alt_the_caretaker_of_the_youth_7a0ac2a5", "purpose_responding", "purpose_supervised_visitation_plus_safe_visitation_exchange_of_children", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_5c2c2fb1", "recipient_1_develop_plus_enhance_effective_governmental_strategies", "recipient_address_the_needs_of_youth_whomarker_arem_victims_c15b02ae", "recipient_alt_stalking_plus_the_needs_of_youth_plus_children_exposed", "recipient_attorney_general_related", "recipient_curtail_violent_crimes_against_plus_increase_the_safety_of_indian_women_consistent", "recipient_develop_education_plus_prevention_strategies_directed_toward_issues_bdb25b46", "recipient_domestic_violence_dating_violence_sexual_assault_alt_stalking_including_support", "recipient_domestic_violence_dating_violence_sexual_assault_sex_trafficking", "recipient_enable_a_victim_of_domestic_violence_dating_violence_f1014c2a", "recipient_indian_tribal_governments_alt_authorized_designees_of_indian_tribal_governments", "recipient_indian_women_victimized", "recipient_locate_plus_secure_permanent_housing_plus_integrate", "recipient_missing_alt_murdered_indians_asm_described", "recipient_plus_stalking_crimes_against_indian_women_3_strengthen_4e0e82ca", "recipient_protect_the_safety_of_victims_plus_their_children_7_provide_transitional_housing", "recipient_provide_effective_aid", "recipient_relocation", "recipient_respond", "recipient_transitional_housing_plus_support_services", "recipient_victims_9_provide_services", "recipient_victims_of_domestic_violence_dating_violence_stalking_sex_d97cdf85", "recipient_violent_crimes_against_indian_women_including_the_crimes_1254c791", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "grants_the_attorney_general",
      "make", "grants",
      ["adjunct_appropriate_security_measures_policies_plus_procedures", "adjunct_community", "adjunct_related_expenses_such_asm_security_deposits_plus_other_costs_incidental", "adjunct_tribal_law_plus_custom_2_increase_tribal_capacity", "locative_community_8_provide_legal_assistance_necessary", "locative_cooperation", "locative_in", "locative_legal_matters_arising_asm_a_consequence_of_thatm_05dbd810", "locative_plus_12_compile_plus_annually_report_data", "locative_situations_involving_domestic_violence_sexual_assault_alt_stalking_committed", "manner_domestic_violence_dating_violence_sexual_assault_sex_trafficking_plus_stalking_5_work", "manner_one_parent_against_the_other", "purpose_law_enforcement_regarding_cases_of_missing_alt_murdered_indians_asm_described", "purpose_nonabusing_parent_alt_the_caretaker_of_the_youth_7a0ac2a5", "purpose_responding", "purpose_supervised_visitation_plus_safe_visitation_exchange_of_children", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_5c2c2fb1", "recipient_1_develop_plus_enhance_effective_governmental_strategies", "recipient_address_the_needs_of_youth_whomarker_arem_victims_c15b02ae", "recipient_alt_stalking_plus_the_needs_of_youth_plus_children_exposed", "recipient_attorney_general_related", "recipient_curtail_violent_crimes_against_plus_increase_the_safety_of_indian_women_consistent", "recipient_develop_education_plus_prevention_strategies_directed_toward_issues_bdb25b46", "recipient_domestic_violence_dating_violence_sexual_assault_alt_stalking_including_support", "recipient_domestic_violence_dating_violence_sexual_assault_sex_trafficking", "recipient_enable_a_victim_of_domestic_violence_dating_violence_f1014c2a", "recipient_indian_tribal_governments_alt_authorized_designees_of_indian_tribal_governments", "recipient_indian_women_victimized", "recipient_locate_plus_secure_permanent_housing_plus_integrate", "recipient_missing_alt_murdered_indians_asm_described", "recipient_plus_stalking_crimes_against_indian_women_3_strengthen_4e0e82ca", "recipient_protect_the_safety_of_victims_plus_their_children_7_provide_transitional_housing", "recipient_provide_effective_aid", "recipient_relocation", "recipient_respond", "recipient_transitional_housing_plus_support_services", "recipient_victims_9_provide_services", "recipient_victims_of_domestic_violence_dating_violence_stalking_sex_d97cdf85", "recipient_violent_crimes_against_indian_women_including_the_crimes_1254c791", "scope_a"], [],
      []) := rfl

#print axioms shardTransport428
end c9fa47012

-- Original draft: clause:sha256:1d277c0d321e6aafb7fd2c5fe78f7c9adb70b2d7140930cf106b23bb2a3c6fa1
-- 34 U.S.C. § 10452 (kernel_status=pass)
namespace c8a743801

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_all_applicants", action := "demonstrate", object := "their_proposal", conditions := ["adjunct_84d038479c9a", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "locative_ca6ab609618c", "object_qualifier_4f7f30700f1e", "recipient_75a34234219e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "collaboration_all_applicants",
      "demonstrate", "their_proposal",
      ["adjunct_84d038479c9a", "cross_reference_03870c04d399", "locative_9ae2036d42f3", "locative_ca6ab609618c", "object_qualifier_4f7f30700f1e", "recipient_75a34234219e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport429
end c8a743801

-- Original draft: clause:sha256:4d17f871b7e925a641bc53109f718b696821ae7c8aa1f271ed654a3d5ee4a48e
-- 34 U.S.C. § 10452 (kernel_status=pass)
namespace c7f5ebb27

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "meet", object := "requirement", conditions := ["adjunct_44a56b2098ee", "adjunct_c728ee8f1177", "condition_2fe7704cc411", "locative_4d2590d9ca92", "object_qualifier_c462280b8eed", "recipient_95e1e8978f1c"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("P", "applicant",
      "meet", "requirement",
      ["adjunct_44a56b2098ee", "adjunct_c728ee8f1177", "condition_2fe7704cc411", "locative_4d2590d9ca92", "object_qualifier_c462280b8eed", "recipient_95e1e8978f1c"], [],
      []) := rfl

#print axioms shardTransport430
end c7f5ebb27

-- Registration of usc:us:34:10452 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10452

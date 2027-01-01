-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166e256511d6ead6bdf7c0dd2be1e542e9cf39f37cc11d095b4dd6b5dff57a77
-- 25 U.S.C. § 2809 (kernel_status=pass)
namespace c608eb3b0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_attorney_general", action := "establish", object := "by_regulation_standards", conditions := ["locative_this_section", "purpose_protection_of_the_confidential_alt_privileged_communications_information_plus_sources_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "regulations_the_attorney_general",
      "establish", "by_regulation_standards",
      ["locative_this_section", "purpose_protection_of_the_confidential_alt_privileged_communications_information_plus_sources_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1585
end c608eb3b0

-- Original draft: clause:sha256:50aca1e468878bfd7f6d88860f96170fd7b56396778936d71c573b9bba8108fe
-- 25 U.S.C. § 2809 (kernel_status=pass)
namespace c00dd9e50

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_data_the_federal_bureau", action := "compile", object := "on_an_annual_basis_plus", conditions := ["actor_qualifier_of_investigation", "locative_alleged_crime", "locative_alt_non_indians_c_the_statuses_of_the_victims_asm_indians", "locative_alt_non_indians_plus_d_the_reasons", "locative_indian_country_including_a_the_types_of_crimes_80ffa1cb", "locative_whichm_investigations_had_beenm_opened", "manner_field_division_information_regarding_decisions_non", "purpose_deciding_against_referring_the_investigation", "purpose_prosecution", "recipient_appropriate_prosecuting_authority_cases", "recipient_refer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "investigation_data_the_federal_bureau",
      "compile", "on_an_annual_basis_plus",
      ["actor_qualifier_of_investigation", "locative_alleged_crime", "locative_alt_non_indians_c_the_statuses_of_the_victims_asm_indians", "locative_alt_non_indians_plus_d_the_reasons", "locative_indian_country_including_a_the_types_of_crimes_80ffa1cb", "locative_whichm_investigations_had_beenm_opened", "manner_field_division_information_regarding_decisions_non", "purpose_deciding_against_referring_the_investigation", "purpose_prosecution", "recipient_appropriate_prosecuting_authority_cases", "recipient_refer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1581
end c00dd9e50

-- Original draft: clause:sha256:6e42caf83d780392efe13235eef18e92c2a5ae5a3b66bdfa99c67f6551db10cd
-- 25 U.S.C. § 2809 (kernel_status=pass)
namespace c2974e489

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_attorney_general", action := "submit", object := "toward_congress_annual_reports", conditions := ["adjunct_0b84f473fa9c", "locative_d88c67eda435", "manner_a6dbe661ca23", "manner_df581e6ec9e9", "object_qualifier_7b655c016449", "purpose_197e500ed52d", "purpose_c751d03e2022", "recipient_5f9153be6f54", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "annual_reports_the_attorney_general",
      "submit", "toward_congress_annual_reports",
      ["adjunct_0b84f473fa9c", "locative_d88c67eda435", "manner_a6dbe661ca23", "manner_df581e6ec9e9", "object_qualifier_7b655c016449", "purpose_197e500ed52d", "purpose_c751d03e2022", "recipient_5f9153be6f54", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1584
end c2974e489

-- Original draft: clause:sha256:a4f7aa91bf25730f3d8b3d57ed974330037fde9126c6cfbe3328c695c16102b4
-- 25 U.S.C. § 2809 (kernel_status=pass)
namespace c692e7b5f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_data_collection_1_investigative_coordination", action := "coordinate", object := "with_the_appropriate_tribal_law_enforcement_officials_regarding_the_status", conditions := ["adjunct_authority_over_the_crime_alleged", "adjunct_referral", "condition_law_enforcement_officer_alt_employee_of_any_federal_4b8eea6d", "condition_subsection_c", "locative_indian_country", "locative_tribal_court", "object_qualifier_of_the_investigation_plus_the_use_of_evidence_relevant", "purpose_prosecution", "purpose_prosecution_the_officer_alt_employee", "recipient_case", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "coordination_plus_data_collection_1_investigative_coordination",
      "coordinate", "with_the_appropriate_tribal_law_enforcement_officials_regarding_the_status",
      ["adjunct_authority_over_the_crime_alleged", "adjunct_referral", "condition_law_enforcement_officer_alt_employee_of_any_federal_4b8eea6d", "condition_subsection_c", "locative_indian_country", "locative_tribal_court", "object_qualifier_of_the_investigation_plus_the_use_of_evidence_relevant", "purpose_prosecution", "purpose_prosecution_the_officer_alt_employee", "recipient_case", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1580
end c692e7b5f

-- Original draft: clause:sha256:b859f87d7c78044dc00d024ab77c062f83fee0632740a53c487b401084ec5c91
-- 25 U.S.C. § 2809 (kernel_status=pass)
namespace c21a9a513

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

def rule : CanonicalRule := { modality := "O", actor := "prosecutorial_coordination", action := "coordinate", object := "with_the_appropriate_tribal_justice_officials_regarding_the_status", conditions := ["adjunct_authority_over_the_crime_alleged", "condition_subsection_c", "condition_united_states_attorney_declines", "condition_united_states_attorney_declines_toward_prosecute", "locative_indian_country_the_united_states_attorney", "locative_tribal_court", "object_qualifier_of_the_investigation_plus_the_use_of_evidence_relevant", "recipient_case", "recipient_prosecute_alt_acts", "recipient_terminate_prosecution_of_an_alleged_violation_of_federal_criminal_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "prosecutorial_coordination",
      "coordinate", "with_the_appropriate_tribal_justice_officials_regarding_the_status",
      ["adjunct_authority_over_the_crime_alleged", "condition_subsection_c", "condition_united_states_attorney_declines", "condition_united_states_attorney_declines_toward_prosecute", "locative_indian_country_the_united_states_attorney", "locative_tribal_court", "object_qualifier_of_the_investigation_plus_the_use_of_evidence_relevant", "recipient_case", "recipient_prosecute_alt_acts", "recipient_terminate_prosecution_of_an_alleged_violation_of_federal_criminal_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1582
end c21a9a513

-- Original draft: clause:sha256:c3badff9bbded68225ed7fb167e6bf46bb49ebb5ab4304ba600fa56b2f11b152
-- 25 U.S.C. § 2809 (kernel_status=pass)
namespace cba24069f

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

def rule : CanonicalRule := { modality := "O", actor := "prosecution_data_the_united_states_attorney", action := "submit", object := "toward_the_native_american_issues_coordinator", conditions := ["adjunct_annual_basis_plus", "locative_indian_country_thatm_werem_referred", "manner_alt_non_indians_c_the_statuses_of_the_victims_asm_indians", "manner_alt_non_indians_plus_d_the_reasons", "manner_federal_judicial_district_information_regarding_all_declinations_of_cb32cc10", "manner_law_enforcement_agencies_including_a_the_types_of_269054c4", "purpose_deciding", "purpose_prosecution", "recipient_compile", "recipient_decline_alt_terminate_the_prosecutions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "prosecution_data_the_united_states_attorney",
      "submit", "toward_the_native_american_issues_coordinator",
      ["adjunct_annual_basis_plus", "locative_indian_country_thatm_werem_referred", "manner_alt_non_indians_c_the_statuses_of_the_victims_asm_indians", "manner_alt_non_indians_plus_d_the_reasons", "manner_federal_judicial_district_information_regarding_all_declinations_of_cb32cc10", "manner_law_enforcement_agencies_including_a_the_types_of_269054c4", "purpose_deciding", "purpose_prosecution", "recipient_compile", "recipient_decline_alt_terminate_the_prosecutions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1583
end cba24069f

-- Registration of usc:us:25:2809 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2809

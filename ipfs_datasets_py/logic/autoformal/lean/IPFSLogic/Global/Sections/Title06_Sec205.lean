-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145576dcbba9ec972994f01e289c92cc01b7699588a6061f4ec8f411ba1506a2
-- 6 U.S.C. § 205 (kernel_status=pass)
namespace c89a07026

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "report", object := "directly", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "ombudsman",
      "report", "directly",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport771
end c89a07026

-- Original draft: clause:sha256:1da6d1d07327cbd5f62775eb00178ea5220241ea7c2c31cbf4d3aba0b85308e1
-- 6 U.S.C. § 205 (kernel_status=pass)
namespace c925a78c7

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_ombudsman", "cross_reference_b_alt_c", "purpose_such_information", "recipient_all_departmental_records_necessary", "recipient_execute_the_responsibilities_of_the_ombudsman", "recipient_provide_the_ombudsman_access", "scope_2"], exceptions := [], temporal := ["after_a_request", "within_60_days"] }

theorem shardTransport776 :
    readRule rule = ("O", "access_toward_information_the_secretary",
      "establish", "procedures",
      ["adjunct_ombudsman", "cross_reference_b_alt_c", "purpose_such_information", "recipient_all_departmental_records_necessary", "recipient_execute_the_responsibilities_of_the_ombudsman", "recipient_provide_the_ombudsman_access", "scope_2"], [],
      ["after_a_request", "within_60_days"]) := rfl

#print axioms shardTransport776
end c925a78c7

-- Original draft: clause:sha256:3627023ec810280e8de265c7ef06241c17b880a66d47c4d553afdb47f08cfaef
-- 6 U.S.C. § 205 (kernel_status=pass)
namespace ce5b771bc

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "be_a", object := "senior_official", conditions := ["adjunct_background", "locative_civil_rights_enforcement_civil_detention_care_plus_custody_plus_immigration_law"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "ombudsman",
      "be_a", "senior_official",
      ["adjunct_background", "locative_civil_rights_enforcement_civil_detention_care_plus_custody_plus_immigration_law"], [],
      []) := rfl

#print axioms shardTransport772
end ce5b771bc

-- Original draft: clause:sha256:61752afb76654f47416e5f12f3b4f5716be8c4dd2e04b905f6f20e90709e99b7
-- 6 U.S.C. § 205 (kernel_status=pass)
namespace c1da1f745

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_functions", action := "be_toward", object := "1_establish_plus_administer_an_independent_neutral_plus_confidential_process", conditions := ["actor_qualifier_of_the_ombudsman", "locative_alt_any_contracted_subcontracted", "locative_alt_cooperating_entity_personnel", "locative_alt_us_immigration_plus_customs_enforcement", "locative_federal_immigration_custody_including_those_owned_alt_operated", "locative_immigration_detention_2_establish_an_accessible_plus_standardized_96799415", "locative_misconduct_alt_violated_the_rights_of_individuals", "locative_reviews_audits_investigations_alt_detainee_interviews_regarding_immigration_ea2d9a5f", "locative_whichm_department_officers_alt_other_personnel_alt_contracted_1fb756cb", "manner_department_of_homeland_security_officers_alt_other_personnel_44610f12", "manner_ombudsman_arem_complementary", "manner_potential_misconduct_excessive_force_alt_violations_of_law_alt_detention_standards", "manner_units_of_state_alt_local_government_plus_privately_9e382e0e", "purpose_cases", "purpose_immigration_relief_alt_any_other_action_determined_appropriate", "purpose_investigation", "purpose_violations_of_law_standards_of_professional_conduct_contract_terms_alt_policy_related", "recipient_address_concerns_alt_violations_of_contract_terms_identified", "recipient_existing_functions", "recipient_havem_engaged", "recipient_immigration_detention_3_conduct_unannounced_inspections_of_detention_facilities_holding_individuals", "recipient_individuals_affected", "recipient_office_of_the_inspector_general_referral", "recipient_receive_investigate_resolve_plus_provide_redress_including_referral", "recipient_us_citizenship_plus_immigration_services", "scope_b"], exceptions := [], temporal := ["within_the_department_of_homeland_security"] }

theorem shardTransport773 :
    readRule rule = ("O", "functions_the_functions",
      "be_toward", "1_establish_plus_administer_an_independent_neutral_plus_confidential_process",
      ["actor_qualifier_of_the_ombudsman", "locative_alt_any_contracted_subcontracted", "locative_alt_cooperating_entity_personnel", "locative_alt_us_immigration_plus_customs_enforcement", "locative_federal_immigration_custody_including_those_owned_alt_operated", "locative_immigration_detention_2_establish_an_accessible_plus_standardized_96799415", "locative_misconduct_alt_violated_the_rights_of_individuals", "locative_reviews_audits_investigations_alt_detainee_interviews_regarding_immigration_ea2d9a5f", "locative_whichm_department_officers_alt_other_personnel_alt_contracted_1fb756cb", "manner_department_of_homeland_security_officers_alt_other_personnel_44610f12", "manner_ombudsman_arem_complementary", "manner_potential_misconduct_excessive_force_alt_violations_of_law_alt_detention_standards", "manner_units_of_state_alt_local_government_plus_privately_9e382e0e", "purpose_cases", "purpose_immigration_relief_alt_any_other_action_determined_appropriate", "purpose_investigation", "purpose_violations_of_law_standards_of_professional_conduct_contract_terms_alt_policy_related", "recipient_address_concerns_alt_violations_of_contract_terms_identified", "recipient_existing_functions", "recipient_havem_engaged", "recipient_immigration_detention_3_conduct_unannounced_inspections_of_detention_facilities_holding_individuals", "recipient_individuals_affected", "recipient_office_of_the_inspector_general_referral", "recipient_receive_investigate_resolve_plus_provide_redress_including_referral", "recipient_us_citizenship_plus_immigration_services", "scope_b"], [],
      ["within_the_department_of_homeland_security"]) := rfl

#print axioms shardTransport773
end c1da1f745

-- Original draft: clause:sha256:6b8d9149319212d2a5fb777525232df4aed6a2bc625c0f4d6d506e7d183151d1
-- 6 U.S.C. § 205 (kernel_status=pass)
namespace ca9145db4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_ombudsman", action := "prepare", object := "report", conditions := ["adjunct_annual_basis", "adjunct_its_activities_findings_plus_recommendations", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "annual_report_the_ombudsman",
      "prepare", "report",
      ["adjunct_annual_basis", "adjunct_its_activities_findings_plus_recommendations", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport777
end ca9145db4

-- Original draft: clause:sha256:981fa5e834d4f2f6eaa625d13797dff21e7dc0585470d3791b5adb847c08dfca
-- 6 U.S.C. § 205 (kernel_status=pass)
namespace cef99b8fa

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_detention_facilities_the_ombudsman_alt_designated_personnel", action := "be_permitted", object := "confidential_access", conditions := ["actor_qualifier_9eb325bd9023", "recipient_7e70db71cfcf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "access_toward_detention_facilities_the_ombudsman_alt_designated_personnel",
      "be_permitted", "confidential_access",
      ["actor_qualifier_9eb325bd9023", "recipient_7e70db71cfcf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport775
end cef99b8fa

-- Registration of usc:us:6:205 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec205

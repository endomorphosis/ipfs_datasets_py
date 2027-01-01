-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39061a0b12aafe69018955ef296afd8dcf33ccab4c276cb6b3d2a6b2c3a4c913
-- 46 U.S.C. § 7706 (kernel_status=pass)
namespace c7f13a413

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_weeks_later_receiving", action := "release", object := "toward_the_commandant_the_report", conditions := ["actor_qualifier_whomarker_ism_employed_in_any_capacity_on_board_fc6d6e0e", "adjunct_medical_review_officer_a_report_of_a_verified_2de7ff13", "locative_national_oceanic_plus_atmospheric_administration_commissioned_officer_corps", "locative_public_health_services_alt_an_officer", "manner_civilian_employee_of_a_federal_agency_an_applicant", "manner_federal_agency_an_officer", "purpose_employment", "scope_a", "scope_release_of_drug_test_results_toward_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "non_later_thanm_2_weeks_later_receiving",
      "release", "toward_the_commandant_the_report",
      ["actor_qualifier_whomarker_ism_employed_in_any_capacity_on_board_fc6d6e0e", "adjunct_medical_review_officer_a_report_of_a_verified_2de7ff13", "locative_national_oceanic_plus_atmospheric_administration_commissioned_officer_corps", "locative_public_health_services_alt_an_officer", "manner_civilian_employee_of_a_federal_agency_an_applicant", "manner_federal_agency_an_officer", "purpose_employment", "scope_a", "scope_release_of_drug_test_results_toward_coast_guard"], [],
      []) := rfl

#print axioms shardTransport2943
end c7f13a413

-- Original draft: clause:sha256:6acbf2ae1594a9d4df699d26e5fe2815078cb6b7aca6a1cba333b621900b3106
-- 46 U.S.C. § 7706 (kernel_status=pass)
namespace cf68dc8ac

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "carry", object := "out_a_release", conditions := ["actor_qualifier_of_a_federal_agency", "adjunct_vessels_documented_under_the_laws_of_the_united_states", "cross_reference_a", "manner_standards_procedures_plus_regulations_applicable", "recipient_coast_guard_of_drug_tests_results_plus_drug_6e1af6ba", "recipient_disclosure_plus_reporting", "scope_b", "scope_standards_procedures_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "head",
      "carry", "out_a_release",
      ["actor_qualifier_of_a_federal_agency", "adjunct_vessels_documented_under_the_laws_of_the_united_states", "cross_reference_a", "manner_standards_procedures_plus_regulations_applicable", "recipient_coast_guard_of_drug_tests_results_plus_drug_6e1af6ba", "recipient_disclosure_plus_reporting", "scope_b", "scope_standards_procedures_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport2944
end cf68dc8ac

-- Original draft: clause:sha256:df03e613c87eabd4d80cce819793b0317c398c673d420c85a982a00ab5dacb11
-- 46 U.S.C. § 7706 (kernel_status=pass)
namespace c823a2301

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_released", object := "released", conditions := ["actor_qualifier_of_a_drug_test_of_an_employee_alt_494dacd2", "adjunct_prior_written_consent_of_the_employee_alt_the_applicant", "cross_reference_this_section", "scope_c", "scope_waiver"], exceptions := ["exception_despite_section_503_e_of_the_supplemental_appropriations_act_1987_note"], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("P", "report",
      "be_released", "released",
      ["actor_qualifier_of_a_drug_test_of_an_employee_alt_494dacd2", "adjunct_prior_written_consent_of_the_employee_alt_the_applicant", "cross_reference_this_section", "scope_c", "scope_waiver"], ["exception_despite_section_503_e_of_the_supplemental_appropriations_act_1987_note"],
      []) := rfl

#print axioms shardTransport2945
end c823a2301

-- Registration of usc:us:46:7706 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7706

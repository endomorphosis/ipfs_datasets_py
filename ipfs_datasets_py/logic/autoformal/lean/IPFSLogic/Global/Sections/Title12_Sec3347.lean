-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f95c878c17ae93d69756083c8e6f954842915cc9c25e5dd7b6a6580f4fdb09a
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace cccf911b6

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "havem", object := "authority", conditions := ["locative_advance_of_the_derecognition_of_a_state_agency", "recipient_alt", "recipient_impose_interim_actions_plus_suspensions_against_a_state_agency_asm_an_alternative"], exceptions := [], temporal := [] }

theorem shardTransport5341 :
    readRule rule = ("O", "appraisal_subcommittee",
      "havem", "authority",
      ["locative_advance_of_the_derecognition_of_a_state_agency", "recipient_alt", "recipient_impose_interim_actions_plus_suspensions_against_a_state_agency_asm_an_alternative"], [],
      []) := rfl

#print axioms shardTransport5341
end cccf911b6

-- Original draft: clause:sha256:209315a4ca0e55d14aaf4abaac75eda488478d3aa88a8feffc513680d1423761
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace c84a6f0a9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_appraisal_subcommittee", action := "monitor", object := "state_appraiser_certifying_plus_licensing_agency", conditions := ["adjunct_695da11f0177", "adjunct_a7f7f185db7f", "adjunct_ed68b90c1991", "locative_b338d03bca88", "locative_d3120584ddb3", "manner_0cfa8296913a", "object_quantifier_bec1687971e3", "purpose_277ea21ea03b", "recipient_a97394060f43", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("O", "in_general_the_appraisal_subcommittee",
      "monitor", "state_appraiser_certifying_plus_licensing_agency",
      ["adjunct_695da11f0177", "adjunct_a7f7f185db7f", "adjunct_ed68b90c1991", "locative_b338d03bca88", "locative_d3120584ddb3", "manner_0cfa8296913a", "object_quantifier_bec1687971e3", "purpose_277ea21ea03b", "recipient_a97394060f43", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5337
end c84a6f0a9

-- Original draft: clause:sha256:284ab91bf6c5084a6d511c71fcb8136eb597311562e4dcda3b24dc822ff6a442
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace c35923122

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

def rule : CanonicalRule := { modality := "F", actor := "appraisal_subcommittee_plus_all_agencies", action := "recognize", object := "appraiser_certifications_plus_licenses", conditions := ["actor_coordination_instrumentalities_plus_federally_recognized_entities_under_this_chapter", "adjunct_states_whose_appraisal_policies_practices_funding_staffing_alt_procedures_arem_found", "adjunct_this_chapter", "recipient_be_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport5339 :
    readRule rule = ("F", "appraisal_subcommittee_plus_all_agencies",
      "recognize", "appraiser_certifications_plus_licenses",
      ["actor_coordination_instrumentalities_plus_federally_recognized_entities_under_this_chapter", "adjunct_states_whose_appraisal_policies_practices_funding_staffing_alt_procedures_arem_found", "adjunct_this_chapter", "recipient_be_inconsistent"], [],
      []) := rfl

#print axioms shardTransport5339
end c35923122

-- Original draft: clause:sha256:4bd37a335a718218fc532070a35f3b4cdf3757612d5e2c9a90953511764268c3
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace c2b007c9a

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

def rule : CanonicalRule := { modality := "O", actor := "rejection", action := "provide", object := "state_s_certifying_plus_licensing_agency_a_written_notice", conditions := ["actor_qualifier_of_state_certifications_plus_licenses_1_opportunity", "object_qualifier_of_its_intention_non", "recipient_be_heard_alt_correct_conditions", "recipient_correct_the_conditions_causing_the_refusal", "recipient_provide_rebuttal_information_alt", "recipient_recognize_a_state_s_appraiser_certifications_alt_licenses_the_appraisal_subcommittee", "recipient_recognize_the_state_s_certified_alt_licensed_appraisers_plus_ample_opportunity", "scope_c"], exceptions := [], temporal := ["before_refusing"] }

theorem shardTransport5343 :
    readRule rule = ("O", "rejection",
      "provide", "state_s_certifying_plus_licensing_agency_a_written_notice",
      ["actor_qualifier_of_state_certifications_plus_licenses_1_opportunity", "object_qualifier_of_its_intention_non", "recipient_be_heard_alt_correct_conditions", "recipient_correct_the_conditions_causing_the_refusal", "recipient_provide_rebuttal_information_alt", "recipient_recognize_a_state_s_appraiser_certifications_alt_licenses_the_appraisal_subcommittee", "recipient_recognize_the_state_s_certified_alt_licensed_appraisers_plus_ample_opportunity", "scope_c"], [],
      ["before_refusing"]) := rfl

#print axioms shardTransport5343
end c2b007c9a

-- Original draft: clause:sha256:528e60fc7272580b5593aaaf232fb07e1845d5c199f80503315ff9fead579aaf
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace c28650629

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "havem", object := "authority", conditions := ["adjunct_interim_basis_non", "adjunct_licensing_certification_registration_plus_disciplinary_proceedings", "adjunct_national_registry", "recipient_exceed_90_days_pending_state_agency_action", "recipient_remove_a_state_licensed_alt_certified_appraiser_alt_e2029619"], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("O", "appraisal_subcommittee",
      "havem", "authority",
      ["adjunct_interim_basis_non", "adjunct_licensing_certification_registration_plus_disciplinary_proceedings", "adjunct_national_registry", "recipient_exceed_90_days_pending_state_agency_action", "recipient_remove_a_state_licensed_alt_certified_appraiser_alt_e2029619"], [],
      []) := rfl

#print axioms shardTransport5338
end c28650629

-- Original draft: clause:sha256:9c796f29ff017f83de99e135ae8f658d2e0346d3607ec763d29a3370c539b74a
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace cf2894b18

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval_by_appraisal_subcommittee_the_federal_financial_institutions", action := "accept", object := "certifications_plus_licenses_awarded", conditions := ["actor_coordination_regulatory_agencies_the_federal_national_mortgage_association_the_ddb65180", "cross_reference_this_chapter", "locative_manner_thatm_carries_out_the_purposes_of_this_chapter", "manner_state_appraiser_certifying_the_licensing_agency", "manner_state_whichm_ism_adequate", "recipient_carry_out_its_functions", "recipient_permit_the_agency", "recipient_recognize_plus_enforce_the_standards_requirements_plus_procedures_prescribed_pursuant", "recipient_this_chapter_2_the_state_agency_ism_non_19d24b6f", "scope_b"], exceptions := ["exception_appraisal_subcommittee_issues_a_written_finding_thatm_1_428770d9", "exception_appraisal_subcommittee_issues_a_written_finding_thatm_1_the_state_agency_fails"], temporal := [] }

theorem shardTransport5342 :
    readRule rule = ("O", "disapproval_by_appraisal_subcommittee_the_federal_financial_institutions",
      "accept", "certifications_plus_licenses_awarded",
      ["actor_coordination_regulatory_agencies_the_federal_national_mortgage_association_the_ddb65180", "cross_reference_this_chapter", "locative_manner_thatm_carries_out_the_purposes_of_this_chapter", "manner_state_appraiser_certifying_the_licensing_agency", "manner_state_whichm_ism_adequate", "recipient_carry_out_its_functions", "recipient_permit_the_agency", "recipient_recognize_plus_enforce_the_standards_requirements_plus_procedures_prescribed_pursuant", "recipient_this_chapter_2_the_state_agency_ism_non_19d24b6f", "scope_b"], ["exception_appraisal_subcommittee_issues_a_written_finding_thatm_1_428770d9", "exception_appraisal_subcommittee_issues_a_written_finding_thatm_1_the_state_agency_fails"],
      []) := rfl

#print axioms shardTransport5342
end cf2894b18

-- Original draft: clause:sha256:bd0bd510bca3f00fcbb3e6c768d05c30b0c91eb92c1813387f0d38d58e1979b7
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace cfc8f2b02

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_a_decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_subcommittee", "cross_reference_this_section", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5345 :
    readRule rule = ("O", "judicial_review_a_decision",
      "be_subject", "subject",
      ["actor_qualifier_of_the_subcommittee", "cross_reference_this_section", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5345
end cfc8f2b02

-- Original draft: clause:sha256:c69d6a8c2446fb99943b246f16da22c194285a3c5d32c29b4b3bb0f71c6149b8
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace c59ea8772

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "written_procedures", conditions := ["actor_qualifier_of_procedures_the_appraisal_subcommittee", "locative_this_section", "purpose_taking_actions_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5344 :
    readRule rule = ("O", "adoption",
      "adopt", "written_procedures",
      ["actor_qualifier_of_procedures_the_appraisal_subcommittee", "locative_this_section", "purpose_taking_actions_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5344
end c59ea8772

-- Original draft: clause:sha256:c6b3e6624dd603ce638b1c9688dffb74ab85172b88f157334dfc6fb517146613
-- 12 U.S.C. § 3347 (kernel_status=pass)
namespace c3abc637b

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "havem", object := "authority", conditions := ["locative_this_section_against_a_state_agency_thatm_fails", "recipient_havem_an_effective_appraiser_regulatory_program", "recipient_impose_sanctions_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport5340 :
    readRule rule = ("O", "appraisal_subcommittee",
      "havem", "authority",
      ["locative_this_section_against_a_state_agency_thatm_fails", "recipient_havem_an_effective_appraiser_regulatory_program", "recipient_impose_sanctions_asm_described"], [],
      []) := rfl

#print axioms shardTransport5340
end c3abc637b

-- Registration of usc:us:12:3347 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3347

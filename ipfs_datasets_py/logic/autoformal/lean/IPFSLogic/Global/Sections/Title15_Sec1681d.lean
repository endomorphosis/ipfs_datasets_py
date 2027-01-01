-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c1a70086e93cec9186a1de0653a7517f9754d88add46bbf36b8548783df758
-- 15 U.S.C. § 1681d (kernel_status=pass)
namespace cede8895f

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

def rule : CanonicalRule := { modality := "F", actor := "certain_adverse_information_a_consumer_reporting_agency", action := "prepare", object := "alt_furnish_an_investigative_consumer_report", conditions := ["adjunct_additional_source_thatm_hasm_independent_plus_direct_knowledge_of_the_information", "adjunct_alt_b_the_person_interviewed_ism_the_best_86611e27", "adjunct_another_person", "adjunct_consumer_thatm_contains_information_thatm_ism_adverse", "adjunct_neighbor_friend_alt_associate_of_the_consumer_alt", "adjunct_personal_interview", "adjunct_whommarker_the_consumer_ism_acquainted_alt_whomarker_hasm_9e488064", "recipient_interest_of_the_consumer_plus_thatm_ism_obtained", "recipient_obtain_confirmation_of_the_information", "scope_4"], exceptions := ["exception_a_the_agency_hasm_followed_reasonable_procedures", "exception_a_the_agency_hasm_followed_reasonable_procedures_toward_737ea37c"], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("F", "certain_adverse_information_a_consumer_reporting_agency",
      "prepare", "alt_furnish_an_investigative_consumer_report",
      ["adjunct_additional_source_thatm_hasm_independent_plus_direct_knowledge_of_the_information", "adjunct_alt_b_the_person_interviewed_ism_the_best_86611e27", "adjunct_another_person", "adjunct_consumer_thatm_contains_information_thatm_ism_adverse", "adjunct_neighbor_friend_alt_associate_of_the_consumer_alt", "adjunct_personal_interview", "adjunct_whommarker_the_consumer_ism_acquainted_alt_whomarker_hasm_9e488064", "recipient_interest_of_the_consumer_plus_thatm_ism_obtained", "recipient_obtain_confirmation_of_the_information", "scope_4"], ["exception_a_the_agency_hasm_followed_reasonable_procedures", "exception_a_the_agency_hasm_followed_reasonable_procedures_toward_737ea37c"],
      []) := rfl

#print axioms shardTransport1364
end cede8895f

-- Original draft: clause:sha256:6903deb630e1a178c3bfa271dbb29dd1855399202cd23aadef758a6832f743cb
-- 15 U.S.C. § 1681d (kernel_status=pass)
namespace ccdbe5aee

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

def rule : CanonicalRule := { modality := "O", actor := "this_disclosure", action := "be_made", object := "in_a_writing_mailed_alt_otherwisem_delivered", conditions := ["adjunct_consumer_alt_such_report_wasm_first_requested_whichever_ism_the_later", "adjunct_whichm_the_request", "purpose_such_disclosure_wasm_received", "recipient_consumer"], exceptions := [], temporal := ["after_the_date", "within_five_days"] }

theorem shardTransport1360 :
    readRule rule = ("O", "this_disclosure",
      "be_made", "in_a_writing_mailed_alt_otherwisem_delivered",
      ["adjunct_consumer_alt_such_report_wasm_first_requested_whichever_ism_the_later", "adjunct_whichm_the_request", "purpose_such_disclosure_wasm_received", "recipient_consumer"], [],
      ["after_the_date", "within_five_days"]) := rfl

#print axioms shardTransport1360
end ccdbe5aee

-- Original draft: clause:sha256:a1d3075414768b0bc2d0e005c774e2570e2e953bcb2ea2df63e320ce60f8bb1a
-- 15 U.S.C. § 1681d (kernel_status=pass)
namespace c9296cc1d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_1_certification_a_consumer_reporting_agency", action := "prepare", object := "alt_furnish_an_investigative_consumer_report", conditions := ["adjunct_person_whomarker_requested_the_report", "cross_reference_a_2", "scope_d"], exceptions := ["exception_agency_hasm_received_a_certification", "exception_agency_hasm_received_a_certification_under_subsection_a_1b651cf5"], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("F", "prohibitions_1_certification_a_consumer_reporting_agency",
      "prepare", "alt_furnish_an_investigative_consumer_report",
      ["adjunct_person_whomarker_requested_the_report", "cross_reference_a_2", "scope_d"], ["exception_agency_hasm_received_a_certification", "exception_agency_hasm_received_a_certification_under_subsection_a_1b651cf5"],
      []) := rfl

#print axioms shardTransport1361
end c9296cc1d

-- Original draft: clause:sha256:c18b755ecfb260517fd553fce507b5ecf2177c02ba34c117a2151a1b4358553d
-- 15 U.S.C. § 1681d (kernel_status=pass)
namespace c0f07488a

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

def rule : CanonicalRule := { modality := "F", actor := "inquiries_a_consumer_reporting_agency", action := "make", object := "inquiry", conditions := ["adjunct_consumer", "condition_making_of_the_inquiry", "condition_making_of_the_inquiry_by_an_employer_alt_5eecee03", "manner_employer_alt_prospective_employer_of_the_consumer_wouldm_4bfa0255", "purpose_employment_purposes", "purpose_purpose_of_preparing_an_investigative_consumer_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("F", "inquiries_a_consumer_reporting_agency",
      "make", "inquiry",
      ["adjunct_consumer", "condition_making_of_the_inquiry", "condition_making_of_the_inquiry_by_an_employer_alt_5eecee03", "manner_employer_alt_prospective_employer_of_the_consumer_wouldm_4bfa0255", "purpose_employment_purposes", "purpose_purpose_of_preparing_an_investigative_consumer_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1362
end c0f07488a

-- Original draft: clause:sha256:f9554ca96eb6fd41313438a842fdb6c6575d0dd8309e502d5bff144fe7d22707
-- 15 U.S.C. § 1681d (kernel_status=pass)
namespace c89dae166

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

def rule : CanonicalRule := { modality := "F", actor := "certain_public_record_information_exceptm_asm_otherwisem_provided", action := "furnish", object := "investigative_consumer_report", conditions := ["adjunct_date", "adjunct_whichm_the_report_ism_furnished", "locative_a_consumer_reporting_agency", "object_qualifier_thatm_includes_information_thatm_ism_a_matter_of_13587f52", "recipient_arrest_indictment_conviction_civil_judicial_action_tax_lien_alt_outstanding_judgment", "scope_3"], exceptions := ["exception_agency_hasm_verified_the_accuracy_of_the_information", "exception_agency_hasm_verified_the_accuracy_of_the_information_21cc5040"], temporal := ["during_the_30_day_period_ending"] }

theorem shardTransport1363 :
    readRule rule = ("F", "certain_public_record_information_exceptm_asm_otherwisem_provided",
      "furnish", "investigative_consumer_report",
      ["adjunct_date", "adjunct_whichm_the_report_ism_furnished", "locative_a_consumer_reporting_agency", "object_qualifier_thatm_includes_information_thatm_ism_a_matter_of_13587f52", "recipient_arrest_indictment_conviction_civil_judicial_action_tax_lien_alt_outstanding_judgment", "scope_3"], ["exception_agency_hasm_verified_the_accuracy_of_the_information", "exception_agency_hasm_verified_the_accuracy_of_the_information_21cc5040"],
      ["during_the_30_day_period_ending"]) := rfl

#print axioms shardTransport1363
end c89dae166

-- Registration of usc:us:15:1681d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681d

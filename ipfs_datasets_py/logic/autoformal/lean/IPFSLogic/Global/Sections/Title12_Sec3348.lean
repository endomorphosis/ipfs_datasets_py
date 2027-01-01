-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1896cf6780849b91e3872a8561d2c55935a92b2027be926cb8acdaea4d25268d
-- 12 U.S.C. § 3348 (kernel_status=pass)
namespace cebacad96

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "provide", object := "appraisal_subcommittee_alt_the_other_federal_agency_alt_instrumentality", conditions := ["adjunct_its_disposition_of_the_matter_referred", "adjunct_report"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("O", "state_agency",
      "provide", "appraisal_subcommittee_alt_the_other_federal_agency_alt_instrumentality",
      ["adjunct_its_disposition_of_the_matter_referred", "adjunct_report"], [],
      []) := rfl

#print axioms shardTransport5349
end cebacad96

-- Original draft: clause:sha256:473e90f2e6b81e235bba1e62213e3e901e0ea40c168eb8dc06b4ba9d3c1e6b4f
-- 12 U.S.C. § 3348 (kernel_status=pass)
namespace c26d5302b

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_toward_such_disposition_the_subcommittee_alt_the_agency_alt_instrumentality", action := "take", object := "such_further_action_pursuant", conditions := ["recipient_1e526ab80c26", "recipient_a383b4ad3221"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("P", "subsequent_toward_such_disposition_the_subcommittee_alt_the_agency_alt_instrumentality",
      "take", "such_further_action_pursuant",
      ["recipient_1e526ab80c26", "recipient_a383b4ad3221"], [],
      []) := rfl

#print axioms shardTransport5350
end c26d5302b

-- Original draft: clause:sha256:7f4f9bba470903548d3f468f339ffdeee3c4e74b14eab685f757628555dc73f5
-- 12 U.S.C. § 3348 (kernel_status=pass)
namespace cace872e7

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_state_certifying_plus_licensing_agencies_the_appraisal_subcommittee_any_other_federal_agency_alt_instrumentality_alt_any_federally_recognized_entity", action := "report", object := "any_action_of_a_state_certified_alt_licensed_appraiser", conditions := ["object_qualifier_thatm_ism_contrary", "purpose_disposition_of_the_subject_of_the_referral", "recipient_appropriate_state_agency", "recipient_purposes_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5348 :
    readRule rule = ("O", "reports_toward_state_certifying_plus_licensing_agencies_the_appraisal_subcommittee_any_other_federal_agency_alt_instrumentality_alt_any_federally_recognized_entity",
      "report", "any_action_of_a_state_certified_alt_licensed_appraiser",
      ["object_qualifier_thatm_ism_contrary", "purpose_disposition_of_the_subject_of_the_referral", "recipient_appropriate_state_agency", "recipient_purposes_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5348
end cace872e7

-- Original draft: clause:sha256:a8110dd055070ad51aa18d8493338bf8898251b3d199cba6caa010a3be0ddf65
-- 12 U.S.C. § 3348 (kernel_status=pass)
namespace c8fcd279a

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

def rule : CanonicalRule := { modality := "P", actor := "extension_of_effective_date", action := "extend", object := "till_december_31_1991_the_effective_date", conditions := ["condition_16ea61323c51", "condition_b68afe302f7f", "locative_c45e84566e53", "purpose_efe5f212db29", "recipient_2e87b27e7ed1", "recipient_6a6b606c3623", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("P", "extension_of_effective_date",
      "extend", "till_december_31_1991_the_effective_date",
      ["condition_16ea61323c51", "condition_b68afe302f7f", "locative_c45e84566e53", "purpose_efe5f212db29", "recipient_2e87b27e7ed1", "recipient_6a6b606c3623", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5346
end c8fcd279a

-- Original draft: clause:sha256:f4675ea832dcccad63de85ee3a92c3aaf2debbe2d81a77120246ab0d72ba9326
-- 12 U.S.C. § 3348 (kernel_status=pass)
namespace c4da1c0fd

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_waiver", action := "waive", object := "any_requirement_relating", conditions := ["actor_qualifier_having_scarcity_of_qualified_appraisers_subject_toward_the_aceed6ab", "actor_qualifier_of_appraiser_certification_alt_licensing_requirements_for_state", "adjunct_federally_related_transactions", "adjunct_this_chapter_makes_a_written_determination_thatm_there_bf3ef1d8", "condition_appraisal_subcommittee_alt_a_state_agency_whose_certifications_8dffd78c", "condition_appraisal_subcommittee_alt_a_state_agency_whose_certifications_plus_licenses_arem", "cross_reference_this_chapter", "locative_any_geographical_political_subdivision_of_a_state_leading", "locative_compliance", "locative_connection", "locative_performance_of_such_appraisals", "locative_state_alt", "recipient_certification_alt_licensing_of_a_person", "recipient_perform_appraisals", "recipient_significant_delays", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("P", "temporary_waiver",
      "waive", "any_requirement_relating",
      ["actor_qualifier_having_scarcity_of_qualified_appraisers_subject_toward_the_aceed6ab", "actor_qualifier_of_appraiser_certification_alt_licensing_requirements_for_state", "adjunct_federally_related_transactions", "adjunct_this_chapter_makes_a_written_determination_thatm_there_bf3ef1d8", "condition_appraisal_subcommittee_alt_a_state_agency_whose_certifications_8dffd78c", "condition_appraisal_subcommittee_alt_a_state_agency_whose_certifications_plus_licenses_arem", "cross_reference_this_chapter", "locative_any_geographical_political_subdivision_of_a_state_leading", "locative_compliance", "locative_connection", "locative_performance_of_such_appraisals", "locative_state_alt", "recipient_certification_alt_licensing_of_a_person", "recipient_perform_appraisals", "recipient_significant_delays", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5347
end c4da1c0fd

-- Registration of usc:us:12:3348 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3348

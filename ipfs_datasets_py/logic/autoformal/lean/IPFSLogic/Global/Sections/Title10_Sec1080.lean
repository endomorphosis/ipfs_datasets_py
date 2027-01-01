-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1080
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2209e4e6000f4da5386e8b18ce2a68ac6331fc73a53d1e2802176abca4c3f26a
-- 10 U.S.C. § 1080 (kernel_status=pass)
namespace c3d74f22c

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

def rule : CanonicalRule := { modality := "F", actor := "covered_beneficiary_enrolled", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "locative_managed_care_plan_offered_pursuant", "object_qualifier_asm_a_condition", "purpose_provision_of_health_care_services", "purpose_receipt_of_health_care", "recipient_any_contract_alt_agreement", "recipient_obtain_a_nonavailability_of_health_care_statement", "scope_1", "scope_c", "scope_waivers_plus_exceptions_toward_requirements"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("F", "covered_beneficiary_enrolled",
      "be_required", "required",
      ["cross_reference_this_chapter", "locative_managed_care_plan_offered_pursuant", "object_qualifier_asm_a_condition", "purpose_provision_of_health_care_services", "purpose_receipt_of_health_care", "recipient_any_contract_alt_agreement", "recipient_obtain_a_nonavailability_of_health_care_statement", "scope_1", "scope_c", "scope_waivers_plus_exceptions_toward_requirements"], [],
      []) := rfl

#print axioms shardTransport805
end c3d74f22c

-- Original draft: clause:sha256:24c935ac4dee4e0065bc0174089d47cd270b6f9a541a3b10522b4f2f716e0e5a
-- 10 U.S.C. § 1080 (kernel_status=pass)
namespace ce205d1b4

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

def rule : CanonicalRule := { modality := "P", actor := "dependent_covered_by", action := "elect", object := "toward_receive_inpatient_medical_care_either", conditions := ["locative_1_the_facilities_of_the_uniformed_services_under_the_conditions_prescribed", "manner_sections_1076_1078_of_this_title_alt_2_2c12a773", "purpose_under", "scope_a", "scope_election"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "dependent_covered_by",
      "elect", "toward_receive_inpatient_medical_care_either",
      ["locative_1_the_facilities_of_the_uniformed_services_under_the_conditions_prescribed", "manner_sections_1076_1078_of_this_title_alt_2_2c12a773", "purpose_under", "scope_a", "scope_election"], [],
      []) := rfl

#print axioms shardTransport802
end ce205d1b4

-- Original draft: clause:sha256:5ed977429395e51edc6bd978a589be0dce08f2026df09fcfbf3d1f9fbe9b466a
-- 10 U.S.C. § 1080 (kernel_status=pass)
namespace ca21d5741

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

def rule : CanonicalRule := { modality := "O", actor := "nonavailability_of_health_care_statement", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_managed_care_plan_offered_pursuant", "purpose_beneficiaries_non_enrolled", "purpose_receipt_of_health_care_services_related", "recipient_any_contract_alt_agreement", "recipient_obstetrics_plus_gynecological_care", "recipient_outpatient_prenatal_outpatient_alt_inpatient_delivery_plus_outpatient_post_partum_care_subsequent", "recipient_visit_whichm_confirms_the_pregnancy"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "nonavailability_of_health_care_statement",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_managed_care_plan_offered_pursuant", "purpose_beneficiaries_non_enrolled", "purpose_receipt_of_health_care_services_related", "recipient_any_contract_alt_agreement", "recipient_obstetrics_plus_gynecological_care", "recipient_outpatient_prenatal_outpatient_alt_inpatient_delivery_plus_outpatient_post_partum_care_subsequent", "recipient_visit_whichm_confirms_the_pregnancy"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport804
end ca21d5741

-- Original draft: clause:sha256:5f231e729b90ff9ee9f177b84004bc4e4835013ce286476a01ea0c86256af281
-- 10 U.S.C. § 1080 (kernel_status=pass)
namespace cf186905b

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

def rule : CanonicalRule := { modality := "P", actor := "commanding_officer", action := "consider", object := "availability_of_health_care_services", conditions := ["actor_qualifier_of_a_facility_of_the_uniformed_services", "cross_reference_this_chapter", "locative_into", "purpose_dependent_pursuant", "purpose_provision_of_health_care_services", "recipient_any_contract_alt_agreement_entered", "scope_b", "scope_issuance_of_nonavailability_of_health_care_statements", "unclassified_prefix_in_determining_whether_toward_issue_a_nonavailability_of_6bea4b64"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("P", "commanding_officer",
      "consider", "availability_of_health_care_services",
      ["actor_qualifier_of_a_facility_of_the_uniformed_services", "cross_reference_this_chapter", "locative_into", "purpose_dependent_pursuant", "purpose_provision_of_health_care_services", "recipient_any_contract_alt_agreement_entered", "scope_b", "scope_issuance_of_nonavailability_of_health_care_statements", "unclassified_prefix_in_determining_whether_toward_issue_a_nonavailability_of_6bea4b64"], [],
      []) := rfl

#print axioms shardTransport803
end cf186905b

-- Original draft: clause:sha256:6c972d90849a150d1c58bbcb8d6cb3ee52ff802ff6afe80b3b328dd5b54e7713
-- 10 U.S.C. § 1080 (kernel_status=pass)
namespace cc25ef5fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["locative_optimizing_the_use_of_facilities_of_the_uniformed_services", "recipient_obtain_nonavailability_of_health_care_statements_following_an_00a469a1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["locative_optimizing_the_use_of_facilities_of_the_uniformed_services", "recipient_obtain_nonavailability_of_health_care_statements_following_an_00a469a1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport806
end cc25ef5fd

-- Registration of usc:us:10:1080 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1080

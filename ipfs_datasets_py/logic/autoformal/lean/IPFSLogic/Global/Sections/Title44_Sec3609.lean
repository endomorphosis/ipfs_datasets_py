-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4e811fce891db02b52c7b2c48d85e7c6e6578d7504d905eaddc9fb4f8b55fc
-- 44 U.S.C. § 3609 (kernel_status=pass)
namespace c5462988a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "means", conditions := ["actor_coordination_plus_updated_regularly_thereafter_the_administrator", "actor_qualifier_of_enactment_of_this_section", "purpose_automation_of_security_assessments_plus_reviews", "scope_2", "scope_means_for_automation"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "means",
      ["actor_coordination_plus_updated_regularly_thereafter_the_administrator", "actor_qualifier_of_enactment_of_this_section", "purpose_automation_of_security_assessments_plus_reviews", "scope_2", "scope_means_for_automation"], [],
      []) := rfl

#print axioms shardTransport598
end c5462988a

-- Original draft: clause:sha256:615155dfe20212ade7376294630475671dec8596ebc9e866ef1ac22dd4faed1f
-- 44 U.S.C. § 3609 (kernel_status=pass)
namespace c664249ab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_make_publicly_available", conditions := ["adjunct_fedramp_board_plus_the_chief_information_officers_council", "adjunct_website_described", "locative_consultation", "locative_paragraph_1_the_criteria_plus_process", "purpose_prioritizing_plus_selecting_cloud_computing_products_plus_services_9df3b0be", "scope_2", "scope_criteria_plus_process_for_fedramp_authorization_priorities"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "administrator",
      "develop", "plus_make_publicly_available",
      ["adjunct_fedramp_board_plus_the_chief_information_officers_council", "adjunct_website_described", "locative_consultation", "locative_paragraph_1_the_criteria_plus_process", "purpose_prioritizing_plus_selecting_cloud_computing_products_plus_services_9df3b0be", "scope_2", "scope_criteria_plus_process_for_fedramp_authorization_priorities"], [],
      []) := rfl

#print axioms shardTransport596
end c664249ab

-- Original draft: clause:sha256:756426b161503358195e197b09df63691d435f2fa906bb0cc4fa35775e48a37a
-- 44 U.S.C. § 3609 (kernel_status=pass)
namespace c3667a39c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "annual_metrics_regarding_the_time_plus_quality", conditions := ["adjunct_periodic_testing_plus_evaluation_process", "cross_reference_section_3554", "locative_conjunction", "locative_manner_thatm_canm_be_consistently_tracked_over_time", "locative_manner_thatm_minimizes_the_agency_reporting_burden", "object_qualifier_of_the_assessments_necessary", "purpose_completion_of_a_fedramp_authorization_process", "scope_d", "scope_metrics_for_authorization"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "administrator",
      "establish", "annual_metrics_regarding_the_time_plus_quality",
      ["adjunct_periodic_testing_plus_evaluation_process", "cross_reference_section_3554", "locative_conjunction", "locative_manner_thatm_canm_be_consistently_tracked_over_time", "locative_manner_thatm_minimizes_the_agency_reporting_burden", "object_qualifier_of_the_assessments_necessary", "purpose_completion_of_a_fedramp_authorization_process", "scope_d", "scope_metrics_for_authorization"], [],
      []) := rfl

#print axioms shardTransport599
end c3667a39c

-- Original draft: clause:sha256:7e9e7730c054500a6c9277652cbe81d4facad8222829e87a0b36e15eb0920049
-- 44 U.S.C. § 3609 (kernel_status=pass)
namespace c37c81fc4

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) in consultation with the Secretary, develop, coordinate, and implement a process to support agency review, reuse, and standardization, where appropriate, of security assessments of cloud computing products and services, including, as appropriate, oversight of continuous monitoring of cloud computing products and services, pursuant to guidance issued by the Director pursuant to section 3614", "(2) establish processes and identify criteria consistent with guidance issued by the Director under section 3614 to make a cloud computing product or service eligible for a FedRAMP authorization and validate whether a cloud computing product or service has a FedRAMP authorization", "(3) develop and publish templates, best practices, technical assistance, and other materials to support the authorization of cloud computing products and services and increase the speed, effectiveness, and transparency of the authorization process, consistent with standards and guidelines established by the Director of the National Institute of Standards and Technology and relevant statutes", "(4) establish and update guidance on the boundaries of FedRAMP authorization packages to enhance the security and protection of Federal information and promote transparency for agencies and users as to which services are included in the scope of a FedRAMP authorization", "(5) grant FedRAMP authorizations to cloud computing products and services consistent with the guidance and direction of the FedRAMP Board", "(6) establish and maintain a public comment process for proposed guidance and other FedRAMP directives that may have a direct impact on cloud service providers and agencies before the issuance of such guidance or other FedRAMP directives", "(7) coordinate with the FedRAMP Board, the Director of the Cybersecurity and Infrastructure Security Agency, and other entities identified by the Administrator, with the concurrence of the Director and the Secretary, to establish and regularly update a framework for continuous monitoring under section 3553", "(8) provide a secure mechanism for storing and sharing necessary data, including FedRAMP authorization packages, to enable better reuse of such packages across agencies, including making available any information and data necessary for agencies to fulfill the requirements of section 3613", "(9) provide regular updates to applicant cloud service providers on the status of any cloud computing product or service during an assessment process", "(10) regularly review, in consultation with the FedRAMP Board— (A) the costs associated with the independent assessment services described in section 3611", "(B) the information relating to foreign interests submitted pursuant to section 3612", "(11) in coordination with the Director, the Secretary, and other stakeholders, as appropriate, determine the sufficiency of underlying requirements to identify and assess the provenance of the software in cloud services and products", "(12) support the Federal Secure Cloud Advisory Committee established pursuant to section 3616", "(13) take such other actions as the Administrator may determine necessary to carry out FedRAMP"], scope := ["(a)", "Roles and Responsibilities .—"], crossRefs := ["section 3553", "section 3611", "section 3612", "section 3613", "section 3614", "section 3616"] }

theorem shardTransport594 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) in consultation with the Secretary, develop, coordinate, and implement a process to support agency review, reuse, and standardization, where appropriate, of security assessments of cloud computing products and services, including, as appropriate, oversight of continuous monitoring of cloud computing products and services, pursuant to guidance issued by the Director pursuant to section 3614", "(2) establish processes and identify criteria consistent with guidance issued by the Director under section 3614 to make a cloud computing product or service eligible for a FedRAMP authorization and validate whether a cloud computing product or service has a FedRAMP authorization", "(3) develop and publish templates, best practices, technical assistance, and other materials to support the authorization of cloud computing products and services and increase the speed, effectiveness, and transparency of the authorization process, consistent with standards and guidelines established by the Director of the National Institute of Standards and Technology and relevant statutes", "(4) establish and update guidance on the boundaries of FedRAMP authorization packages to enhance the security and protection of Federal information and promote transparency for agencies and users as to which services are included in the scope of a FedRAMP authorization", "(5) grant FedRAMP authorizations to cloud computing products and services consistent with the guidance and direction of the FedRAMP Board", "(6) establish and maintain a public comment process for proposed guidance and other FedRAMP directives that may have a direct impact on cloud service providers and agencies before the issuance of such guidance or other FedRAMP directives", "(7) coordinate with the FedRAMP Board, the Director of the Cybersecurity and Infrastructure Security Agency, and other entities identified by the Administrator, with the concurrence of the Director and the Secretary, to establish and regularly update a framework for continuous monitoring under section 3553", "(8) provide a secure mechanism for storing and sharing necessary data, including FedRAMP authorization packages, to enable better reuse of such packages across agencies, including making available any information and data necessary for agencies to fulfill the requirements of section 3613", "(9) provide regular updates to applicant cloud service providers on the status of any cloud computing product or service during an assessment process", "(10) regularly review, in consultation with the FedRAMP Board— (A) the costs associated with the independent assessment services described in section 3611", "(B) the information relating to foreign interests submitted pursuant to section 3612", "(11) in coordination with the Director, the Secretary, and other stakeholders, as appropriate, determine the sufficiency of underlying requirements to identify and assess the provenance of the software in cloud services and products", "(12) support the Federal Secure Cloud Advisory Committee established pursuant to section 3616", "(13) take such other actions as the Administrator may determine necessary to carry out FedRAMP"], ["(a)", "Roles and Responsibilities .—"], ["section 3553", "section 3611", "section 3612", "section 3613", "section 3614", "section 3616"]) := rfl

#print axioms shardTransport594
end c37c81fc4

-- Original draft: clause:sha256:b46f6fb8cd274417f16ce9527e484b82f2ee4668aa9e1a85c8f7faecaa87830d
-- 44 U.S.C. § 3609 (kernel_status=pass)
namespace c60e9189f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assess", object := "plus_evaluate_available_automation_capabilities_plus_procedures", conditions := ["adjunct_secretary", "locative_coordination", "recipient_improve_the_efficiency_plus_effectiveness_of_the_issuance_a430ee6f", "scope_1", "scope_c", "scope_evaluation_of_automation_procedures", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "administrator",
      "assess", "plus_evaluate_available_automation_capabilities_plus_procedures",
      ["adjunct_secretary", "locative_coordination", "recipient_improve_the_efficiency_plus_effectiveness_of_the_issuance_a430ee6f", "scope_1", "scope_c", "scope_evaluation_of_automation_procedures", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport597
end c60e9189f

-- Original draft: clause:sha256:ead931000f9de3609cede055fbfe6efc70677c6758ad46eac32ae8b0288cefd2
-- 44 U.S.C. § 3609 (kernel_status=pass)
namespace c352dddca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "public_website", conditions := ["cross_reference_a", "purpose_all_relevant_information_guidance_determinations_plus_other_materials_required", "purpose_fedramp_including_the_timely_publication_plus_updates", "recipient_serve_asm_the_authoritative_repository", "scope_1", "scope_b", "scope_in_general", "scope_website"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "administrator",
      "maintain", "public_website",
      ["cross_reference_a", "purpose_all_relevant_information_guidance_determinations_plus_other_materials_required", "purpose_fedramp_including_the_timely_publication_plus_updates", "recipient_serve_asm_the_authoritative_repository", "scope_1", "scope_b", "scope_in_general", "scope_website"], [],
      []) := rfl

#print axioms shardTransport595
end c352dddca

-- Registration of usc:us:44:3609 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3609

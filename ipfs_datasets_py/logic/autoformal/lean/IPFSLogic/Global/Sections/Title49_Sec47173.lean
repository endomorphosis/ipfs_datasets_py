-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52506a172326754778afe540f355cb30d8e786f3ec2d8e0a41248b26e406bf71
-- 49 U.S.C. § 47173 (kernel_status=pass)
namespace ce914fd7f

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

def rule : CanonicalRule := { modality := "P", actor := "instead", action := "transfer", object := "funds", conditions := ["actor_qualifier_of_payment_from_an_airport_sponsor_from_funds_apportioned_toward_the_sponsor", "adjunct_agreement_of_the_sponsor", "cross_reference_section_47114", "locative_subsection_a", "manner_administrator", "object_qualifier_thatm_wouldm_otherwisem_be_apportioned", "purpose_activities_described", "recipient_account_used", "recipient_sponsor", "scope_administrative_provision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7060 :
    readRule rule = ("P", "instead",
      "transfer", "funds",
      ["actor_qualifier_of_payment_from_an_airport_sponsor_from_funds_apportioned_toward_the_sponsor", "adjunct_agreement_of_the_sponsor", "cross_reference_section_47114", "locative_subsection_a", "manner_administrator", "object_qualifier_thatm_wouldm_otherwisem_be_apportioned", "purpose_activities_described", "recipient_account_used", "recipient_sponsor", "scope_administrative_provision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7060
end ce914fd7f

-- Original draft: clause:sha256:58d1f0d03ce516be4d6e68fcf34c7e44731134ff50ac0e9bb604078f3eb90785
-- 49 U.S.C. § 47173 (kernel_status=pass)
namespace cbf3f103f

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_accepted", object := "pursuant", conditions := ["cross_reference_77096eaaeaab", "locative_42525d4ce5b3", "locative_7f6201696973", "locative_a8268a746fab", "locative_d24fa894fa56", "purpose_48b4a5ad3496", "recipient_6d8213785f30", "recipient_98aaa0bc1553", "scope_5f4e5ccdc936", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7061 :
    readRule rule = ("F", "funds",
      "be_accepted", "pursuant",
      ["cross_reference_77096eaaeaab", "locative_42525d4ce5b3", "locative_7f6201696973", "locative_a8268a746fab", "locative_d24fa894fa56", "purpose_48b4a5ad3496", "recipient_6d8213785f30", "recipient_98aaa0bc1553", "scope_5f4e5ccdc936", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7061
end cbf3f103f

-- Original draft: clause:sha256:b7e949709b4dba7a8ecaa59ad743097adec21bb58d9013f875e36976398c1ea9
-- 49 U.S.C. § 47173 (kernel_status=pass)
namespace cb03a4107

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "funds", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_airport_development_project_2", "adjunct_airport_sponsor_including_funds_provided", "adjunct_federal_funds_3", "adjunct_new_alt_amended_flight_procedures_including_performance_based_71e72bb2", "cross_reference_section_47114_c", "locative_part_150_of_title_14_code_of_federal_regulations_4", "locative_record_of_decision_alt_finding_of_none_significant_impact", "manner_federal_aviation_administration_plus_5", "recipient_airport_project_funded", "recipient_conduct_special_environmental_studies_related", "recipient_conduct_special_studies_alt_reviews", "recipient_facilitate_the_timely_processing_review_plus_completion_of_environmental_activities_associated", "recipient_hire_additional_staff_alt_obtain_the_services_of_consultants_1", "recipient_sponsor", "recipient_support_approved_noise_compatibility_measures_described", "recipient_support_environmental_mitigation", "scope_a", "scope_acceptance_of_sponsor_provided_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7059 :
    readRule rule = ("P", "administrator",
      "accept", "funds",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_airport_development_project_2", "adjunct_airport_sponsor_including_funds_provided", "adjunct_federal_funds_3", "adjunct_new_alt_amended_flight_procedures_including_performance_based_71e72bb2", "cross_reference_section_47114_c", "locative_part_150_of_title_14_code_of_federal_regulations_4", "locative_record_of_decision_alt_finding_of_none_significant_impact", "manner_federal_aviation_administration_plus_5", "recipient_airport_project_funded", "recipient_conduct_special_environmental_studies_related", "recipient_conduct_special_studies_alt_reviews", "recipient_facilitate_the_timely_processing_review_plus_completion_of_environmental_activities_associated", "recipient_hire_additional_staff_alt_obtain_the_services_of_consultants_1", "recipient_sponsor", "recipient_support_approved_noise_compatibility_measures_described", "recipient_support_environmental_mitigation", "scope_a", "scope_acceptance_of_sponsor_provided_funds"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7059
end cb03a4107

-- Registration of usc:us:49:47173 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47173

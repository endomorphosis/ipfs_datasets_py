-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e220c36922d9a0fa4351615edc363ec2c48ad96d2c98634c6d736e7ae2ef7c6
-- 42 U.S.C. § 300ff-61 (kernel_status=pass)
namespace cb0eb14f4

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

def rule : CanonicalRule := { modality := "F", actor := "informed_consent_the_secretary", action := "make", object := "grant_under_this_part", conditions := ["adjunct_respect", "locative_testing_an_individual", "purpose_grant_agrees_thatm", "purpose_hiv_aids_the_applicant_will_test_an_individual_only", "recipient_undergoing_such_testing_ism_voluntarily_made", "scope_b"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := ["after_the_individual_confirms_thatm_the_decision_of_the_individual"] }

theorem shardTransport25450 :
    readRule rule = ("F", "informed_consent_the_secretary",
      "make", "grant_under_this_part",
      ["adjunct_respect", "locative_testing_an_individual", "purpose_grant_agrees_thatm", "purpose_hiv_aids_the_applicant_will_test_an_individual_only", "recipient_undergoing_such_testing_ism_voluntarily_made", "scope_b"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      ["after_the_individual_confirms_thatm_the_decision_of_the_individual"]) := rfl

#print axioms shardTransport25450
end cb0eb14f4

-- Original draft: clause:sha256:bd42f3315909613b52f08e74c09cce3c11bf0cf301625b8e1590159d6fd9ab21
-- 42 U.S.C. § 300ff-61 (kernel_status=pass)
namespace c4fe1d69d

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_the_secretary", action := "make", object := "grant_under_this_part", conditions := ["adjunct_applicable_law", "condition_any_entity_applying", "locative_manner_non_inconsistent", "purpose_grant_under_the_entity_agrees", "recipient_ensure_thatm_information_regarding_the_receipt_of_early_intervention_services_pursuant", "recipient_grant_ism_maintained_confidentially", "scope_a"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport25449 :
    readRule rule = ("F", "confidentiality_the_secretary",
      "make", "grant_under_this_part",
      ["adjunct_applicable_law", "condition_any_entity_applying", "locative_manner_non_inconsistent", "purpose_grant_under_the_entity_agrees", "recipient_ensure_thatm_information_regarding_the_receipt_of_early_intervention_services_pursuant", "recipient_grant_ism_maintained_confidentially", "scope_a"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport25449
end c4fe1d69d

-- Registration of usc:us:42:300ff-61 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff61

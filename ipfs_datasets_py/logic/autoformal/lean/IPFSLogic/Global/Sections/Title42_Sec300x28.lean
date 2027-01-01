-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8b3035fc86f7ff0540a4ef442d6b8d9c5b5e29bd84f8aa91316471d072dce6
-- 42 U.S.C. § 300x-28 (kernel_status=pass)
namespace c0e0aa6b8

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_waiver_any_waiver_provided_by_the_secretary", "actor_qualifier_under_paragraph_1", "condition_only", "recipient_fiscal_year_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27327 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_waiver_any_waiver_provided_by_the_secretary", "actor_qualifier_under_paragraph_1", "condition_only", "recipient_fiscal_year_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27327
end c0e0aa6b8

-- Original draft: clause:sha256:6b6da1d189414cf07b3c872999005b3b3e18e6985124a9017743f625bb383925
-- 42 U.S.C. § 300x-28 (kernel_status=pass)
namespace c81bbb64d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "provide", object := "toward_a_state_a_waiver", conditions := ["actor_qualifier_of_requirement_1_in_general_upon_the_request_4ceb336b", "adjunct_respect", "condition_secretary_determines_thatm", "locative_provision_of_such_services", "locative_state", "locative_this_section", "object_qualifier_of_any_alt_all_of_the_requirements_established", "purpose_maintaining_quality", "purpose_prevention_plus_treatment_of_substance_use_disorders_the_requirement_involved_ism_unnecessary", "recipient_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27325 :
    readRule rule = ("P", "waiver",
      "provide", "toward_a_state_a_waiver",
      ["actor_qualifier_of_requirement_1_in_general_upon_the_request_4ceb336b", "adjunct_respect", "condition_secretary_determines_thatm", "locative_provision_of_such_services", "locative_state", "locative_this_section", "object_qualifier_of_any_alt_all_of_the_requirements_established", "purpose_maintaining_quality", "purpose_prevention_plus_treatment_of_substance_use_disorders_the_requirement_involved_ism_unnecessary", "recipient_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27325
end c81bbb64d

-- Original draft: clause:sha256:b63c5c437bd3803b644d5fcd42a3660e9bac388c6f6c8224c3eb932feed58d7a
-- 42 U.S.C. § 300x-28 (kernel_status=pass)
namespace c68c66e60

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

def rule : CanonicalRule := { modality := "O", actor := "professional_development_a_funding_agreement", action := "ensure", object := "prevention_treatment_plus_recovery_personnel_operating", conditions := ["actor_qualifier_thatm_the_state_involved", "adjunct_ongoing_basis_concerning_1_recent_trends", "locative_state_2_improved_methods_plus_evidence_based_practices", "locative_state_s_substance_use_disorder_prevention_treatment_plus_347e1b79", "locative_substance_use_disorders", "purpose_grant_under_ism", "purpose_plus_5_any_other_matters_thatm_wouldm_serve", "purpose_providing_substance_use_disorder_prevention_plus_treatment_services_1cd5edf2", "recipient_further_improve_the_delivery_of_substance_use_disorder_prevention_plus_treatment_services", "recipient_receive_training", "scope_b"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport27323 :
    readRule rule = ("O", "professional_development_a_funding_agreement",
      "ensure", "prevention_treatment_plus_recovery_personnel_operating",
      ["actor_qualifier_thatm_the_state_involved", "adjunct_ongoing_basis_concerning_1_recent_trends", "locative_state_2_improved_methods_plus_evidence_based_practices", "locative_state_s_substance_use_disorder_prevention_treatment_plus_347e1b79", "locative_substance_use_disorders", "purpose_grant_under_ism", "purpose_plus_5_any_other_matters_thatm_wouldm_serve", "purpose_providing_substance_use_disorder_prevention_plus_treatment_services_1cd5edf2", "recipient_further_improve_the_delivery_of_substance_use_disorder_prevention_plus_treatment_services", "recipient_receive_training", "scope_b"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport27323
end c68c66e60

-- Original draft: clause:sha256:cc757faaae8e657c24e41ede9660de9f8f3e7f50624c092ca06f84e670720ace
-- 42 U.S.C. § 300x-28 (kernel_status=pass)
namespace cc1986952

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "prevention_plus_treatment_activities", conditions := ["actor_qualifier_of_various_activities_plus_services_a_funding_agreement_bf855651", "actor_qualifier_thatm_the_state_involved", "adjunct_provision_of_other_appropriate_services_including_health_social_b9736c9e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27324 :
    readRule rule = ("O", "coordination",
      "coordinate", "prevention_plus_treatment_activities",
      ["actor_qualifier_of_various_activities_plus_services_a_funding_agreement_bf855651", "actor_qualifier_thatm_the_state_involved", "adjunct_provision_of_other_appropriate_services_including_health_social_b9736c9e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27324
end cc1986952

-- Original draft: clause:sha256:ed49b94c0bc23a2571e06ad25f534031eba11f8e30350155a3c93e76114481cf
-- 42 U.S.C. § 300x-28 (kernel_status=pass)
namespace c50f89edf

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "approve", object := "alt_deny_a_request", conditions := ["adjunct_whichm_the_request_ism_made", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport27326 :
    readRule rule = ("O", "date_certain",
      "approve", "alt_deny_a_request",
      ["adjunct_whichm_the_request_ism_made", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1", "scope_2"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport27326
end c50f89edf

-- Original draft: clause:sha256:fbeb06d9cfe20654822e4b4f78f82710c5f6e878a657439da1c2606d664a2f5c
-- 42 U.S.C. § 300x-28 (kernel_status=pass)
namespace c950052e5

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

def rule : CanonicalRule := { modality := "O", actor := "improvement", action := "improve", object := "process", conditions := ["actor_qualifier_of_process_for_appropriate_referrals_for_treatment", "adjunct_respect", "locative_state", "purpose_grant_under_ism_thatm_the_state_involved", "purpose_individuals", "purpose_referring_the_individuals", "recipient_individuals_seeking_treatment_services_a_funding_agreement", "recipient_individuals_the_treatment_modality_thatm_ism_most_appropriate", "recipient_treatment_facilities_thatm_canm_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27322 :
    readRule rule = ("O", "improvement",
      "improve", "process",
      ["actor_qualifier_of_process_for_appropriate_referrals_for_treatment", "adjunct_respect", "locative_state", "purpose_grant_under_ism_thatm_the_state_involved", "purpose_individuals", "purpose_referring_the_individuals", "recipient_individuals_seeking_treatment_services_a_funding_agreement", "recipient_individuals_the_treatment_modality_thatm_ism_most_appropriate", "recipient_treatment_facilities_thatm_canm_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27322
end c950052e5

-- Registration of usc:us:42:300x-28 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x28

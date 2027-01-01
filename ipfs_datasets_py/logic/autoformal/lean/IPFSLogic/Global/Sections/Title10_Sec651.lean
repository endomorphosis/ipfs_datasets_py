-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148db7a8d820538f5c58e66b6d5e83c765060e3bc1fe6442500694981674890c
-- 10 U.S.C. § 651 (kernel_status=pass)
namespace cd2d8d42e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_period", action := "be_the", object := "greater_of_a_two_years_b", conditions := ["actor_qualifier_of_obligated_service_for_an_officer_under_a_waiver", "condition_officer_whomarker_hasm_accepted_an_accession_bonus_alt_b76066e6", "condition_unrestricted_officer_designated", "cross_reference_this_subsection", "locative_armed_forces_the_period_of_obligated_service_specified", "locative_enlistment_agreement_of_such_officer", "locative_such_contract_alt_agreement_alt_c", "purpose_multiyear_receipt_of_special_pay", "purpose_service", "scope_2"], exceptions := [], temporal := ["within_a_cyberspace_occupational_specialty_the_period_of_obligated_service_specified"] }

theorem shardTransport10492 :
    readRule rule = ("O", "minimum_period",
      "be_the", "greater_of_a_two_years_b",
      ["actor_qualifier_of_obligated_service_for_an_officer_under_a_waiver", "condition_officer_whomarker_hasm_accepted_an_accession_bonus_alt_b76066e6", "condition_unrestricted_officer_designated", "cross_reference_this_subsection", "locative_armed_forces_the_period_of_obligated_service_specified", "locative_enlistment_agreement_of_such_officer", "locative_such_contract_alt_agreement_alt_c", "purpose_multiyear_receipt_of_special_pay", "purpose_service", "scope_2"], [],
      ["within_a_cyberspace_occupational_specialty_the_period_of_obligated_service_specified"]) := rfl

#print axioms shardTransport10492
end cd2d8d42e

-- Original draft: clause:sha256:196fce899075e4a8c852c2cf03e3eb36068b35adc43594ab419a300bb581f7e2
-- 10 U.S.C. § 651 (kernel_status=pass)
namespace c521eae78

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "serve", object := "in_the_armed_forces", conditions := ["actor_qualifier_1b2fe29dd3d6", "actor_quantifier_a9531f640279", "condition_1f91c28632ba", "condition_b32408e63494", "locative_230e0efd40ef", "locative_e3d5b8816d11", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "purpose_7a4362e121c5", "recipient_9405d9ed8a06", "scope_f89bf797c3b1"], exceptions := ["exception_00aa49cba08e", "exception_962662eda2fe"], temporal := [] }

theorem shardTransport10489 :
    readRule rule = ("O", "person",
      "serve", "in_the_armed_forces",
      ["actor_qualifier_1b2fe29dd3d6", "actor_quantifier_a9531f640279", "condition_1f91c28632ba", "condition_b32408e63494", "locative_230e0efd40ef", "locative_e3d5b8816d11", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "purpose_7a4362e121c5", "recipient_9405d9ed8a06", "scope_f89bf797c3b1"], ["exception_00aa49cba08e", "exception_962662eda2fe"],
      []) := rfl

#print axioms shardTransport10489
end c521eae78

-- Original draft: clause:sha256:27cd5fa6417c9a233abd118585b1afeafa65454ec236b7729e1867502e25bf58
-- 10 U.S.C. § 651 (kernel_status=pass)
namespace c2b7ec409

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

def rule : CanonicalRule := { modality := "O", actor := "any_part", action := "be_performed", object := "in_a_reserve_component", conditions := ["actor_qualifier_of_such_service", "actor_qualifier_thatm_ism_non_active_duty_alt_thatm_ism_active_duty_for_training"], exceptions := [], temporal := [] }

theorem shardTransport10490 :
    readRule rule = ("O", "any_part",
      "be_performed", "in_a_reserve_component",
      ["actor_qualifier_of_such_service", "actor_qualifier_thatm_ism_non_active_duty_alt_thatm_ism_active_duty_for_training"], [],
      []) := rfl

#print axioms shardTransport10490
end c2b7ec409

-- Original draft: clause:sha256:2b888d333d86e065332b42169e32c2a579e682fa00037caa22e681e8cc301e9b
-- 10 U.S.C. § 651 (kernel_status=pass)
namespace ca285d84e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "initial_period_of", conditions := ["condition_initial_appointment_of_a_commissioned_officer", "condition_unrestricted_officer_designated", "locative_critically_short_health_professional_specialty_specified", "manner_secretary", "object_qualifier_required_service_otherwisem_established_pursuant", "purpose_purposes_of_this_subsection_alt", "recipient_subsection_a", "scope_1", "scope_c", "scope_for_the_armed_forces_under_the_jurisdiction_of_the_secretary_of_defense"], exceptions := [], temporal := ["within_a_cyberspace_occupational_specialty"] }

theorem shardTransport10491 :
    readRule rule = ("P", "secretary",
      "waive", "initial_period_of",
      ["condition_initial_appointment_of_a_commissioned_officer", "condition_unrestricted_officer_designated", "locative_critically_short_health_professional_specialty_specified", "manner_secretary", "object_qualifier_required_service_otherwisem_established_pursuant", "purpose_purposes_of_this_subsection_alt", "recipient_subsection_a", "scope_1", "scope_c", "scope_for_the_armed_forces_under_the_jurisdiction_of_the_secretary_of_defense"], [],
      ["within_a_cyberspace_occupational_specialty"]) := rfl

#print axioms shardTransport10491
end ca285d84e

-- Registration of usc:us:10:651 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec651

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2a2835c9f2dcd0bf4e1a445157644a4fa31615566cbad6a9ec55b701f4afa0
-- 33 U.S.C. § 3006 (kernel_status=pass)
namespace c7484d9fe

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_regulations_the_secretary", action := "prescribe", object := "obligated_service_requirements", conditions := ["manner_law", "purpose_appointments_training_promotions_separations_continuations_plus_retirements_of_officers_non_otherwisem_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "in_general_1_regulations_the_secretary",
      "prescribe", "obligated_service_requirements",
      ["manner_law", "purpose_appointments_training_promotions_separations_continuations_plus_retirements_of_officers_non_otherwisem_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3019
end c7484d9fe

-- Original draft: clause:sha256:39a309bdfa5e3d45629bac33ebaa3045c7b29021e1b548cd7b42be769285dcb7
-- 33 U.S.C. § 3006 (kernel_status=pass)
namespace cd695b629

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_suspension", action := "waive", object := "service_obligation_of_an_officer", conditions := ["actor_qualifier_of_compliance_the_secretary", "adjunct_active_duty", "locative_alt_medical_condition_thatm_wasm_non_the_result_fcbd22f1", "locative_commissioned_officer_corps_of_the_administration_because_of_a_circumstance_non", "locative_commissioned_officer_corps_of_the_administration_because_of_a_physical", "object_qualifier_whomarker_1_becomes_unqualified", "purpose_appointment_plus_b_determined", "purpose_service", "recipient_be_unqualified", "recipient_serve", "scope_c"], exceptions := [], temporal := ["within_the_control_of_thatm_officer_alt_2_ism_a_non_physically_qualified"] }

theorem shardTransport3021 :
    readRule rule = ("P", "waiver_alt_suspension",
      "waive", "service_obligation_of_an_officer",
      ["actor_qualifier_of_compliance_the_secretary", "adjunct_active_duty", "locative_alt_medical_condition_thatm_wasm_non_the_result_fcbd22f1", "locative_commissioned_officer_corps_of_the_administration_because_of_a_circumstance_non", "locative_commissioned_officer_corps_of_the_administration_because_of_a_physical", "object_qualifier_whomarker_1_becomes_unqualified", "purpose_appointment_plus_b_determined", "purpose_service", "recipient_be_unqualified", "recipient_serve", "scope_c"], [],
      ["within_the_control_of_thatm_officer_alt_2_ism_a_non_physically_qualified"]) := rfl

#print axioms shardTransport3021
end cd695b629

-- Original draft: clause:sha256:896717f1e03d37e9ae24c96171180e69e6a0c78a6e0b3d9fdea6115d4e03d7f8
-- 33 U.S.C. § 3006 (kernel_status=pass)
namespace ca02822ee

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

def rule : CanonicalRule := { modality := "P", actor := "repayment", action := "require", object := "officer", conditions := ["cross_reference_a_1", "locative_amount_thatm_bears_the_same_ratio", "locative_general_the_secretary", "manner_secretary_asm_the_unserved_portion_of_active_duty_bears", "object_qualifier_whomarker_fails", "purpose_failure", "recipient_meet_the_service_requirements_prescribed", "recipient_reimburse_the_secretary", "recipient_satisfy_requirements_1", "recipient_serve", "recipient_thatm_officer", "recipient_total_costs_of_the_training_provided", "recipient_total_period_of_active_duty_the_officer_agreed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "repayment",
      "require", "officer",
      ["cross_reference_a_1", "locative_amount_thatm_bears_the_same_ratio", "locative_general_the_secretary", "manner_secretary_asm_the_unserved_portion_of_active_duty_bears", "object_qualifier_whomarker_fails", "purpose_failure", "recipient_meet_the_service_requirements_prescribed", "recipient_reimburse_the_secretary", "recipient_satisfy_requirements_1", "recipient_serve", "recipient_thatm_officer", "recipient_total_costs_of_the_training_provided", "recipient_total_period_of_active_duty_the_officer_agreed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3020
end ca02822ee

-- Registration of usc:us:33:3006 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3006

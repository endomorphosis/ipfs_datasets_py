-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b34486881ce7793805232bd0f7d03165be50cc0b1fb640975aaaa2bb94c3c9
-- 37 U.S.C. § 302k (kernel_status=pass)
namespace c76e9f6f5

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_referred_toward", action := "provide", object := "thatm_consistent", conditions := ["adjunct_needs_of_the_armed_force_concerned_the_person_7a19782b", "locative_specialty_designated", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_medical_corps_005416d6", "manner_alt_asm_an_officer_of_the_air_force_972de39c", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "agreement_referred_toward",
      "provide", "thatm_consistent",
      ["adjunct_needs_of_the_armed_force_concerned_the_person_7a19782b", "locative_specialty_designated", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_medical_corps_005416d6", "manner_alt_asm_an_officer_of_the_air_force_972de39c", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport191
end c76e9f6f5

-- Original draft: clause:sha256:1c862a706cb45c619ef947e613e51b31fd50d77f352ae978a3d7775cb1c25b97
-- 37 U.S.C. § 302k (kernel_status=pass)
namespace ceb219e07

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_f", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport192 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_f", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport192
end ceb219e07

-- Original draft: clause:sha256:60241bfa8655a87e186e5a0360fcf24a6ea8774a24de8927ced81fc33db90129
-- 37 U.S.C. § 302k (kernel_status=pass)
namespace cc41207c8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "bonus", conditions := ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_exchange", "locative_medicine_alt_osteopathy_alt_2_the_secretary_concerned_819da2c1", "locative_specialty_designated", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_asm_a_doctor_alt_osteopath", "recipient_pursue_a_course_of_study", "scope_c", "scope_limitation_on_eligibility_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "person",
      "be_paid", "bonus",
      ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_exchange", "locative_medicine_alt_osteopathy_alt_2_the_secretary_concerned_819da2c1", "locative_specialty_designated", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_asm_a_doctor_alt_osteopath", "recipient_pursue_a_course_of_study", "scope_c", "scope_limitation_on_eligibility_for_bonus"], [],
      []) := rfl

#print axioms shardTransport190
end cc41207c8

-- Registration of usc:us:37:302k is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302k

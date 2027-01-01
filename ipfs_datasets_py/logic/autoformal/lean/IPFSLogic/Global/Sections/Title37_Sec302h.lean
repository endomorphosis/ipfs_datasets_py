-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac64516db9dd334c714fde3b78234d8dfcb59ba1ef1f3c87940f958bb716c2b
-- 37 U.S.C. § 302h (kernel_status=pass)
namespace c6e179fa2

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_referred_toward", action := "provide", object := "thatm_consistent", conditions := ["adjunct_needs_of_the_armed_service_concerned_the_person_fb8a2dcd", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_dental_corps_b3290679", "manner_alt_an_officer_of_the_air_force_designated_asm_a_dental_officer", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "agreement_referred_toward",
      "provide", "thatm_consistent",
      ["adjunct_needs_of_the_armed_service_concerned_the_person_fb8a2dcd", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_dental_corps_b3290679", "manner_alt_an_officer_of_the_air_force_designated_asm_a_dental_officer", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport186
end c6e179fa2

-- Original draft: clause:sha256:3cb3477b5a6fdaa2dce05751d7cadc4a41faf41fb6b27f209b84c3d009775829
-- 37 U.S.C. § 302h (kernel_status=pass)
namespace c2a21a300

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "bonus", conditions := ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_dentistry_alt_2_the_secretary_concerned_determines_thatm_a9838150", "locative_exchange", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_plus_licensed_asm_a_dentist", "recipient_pursue_a_course_of_study", "scope_b", "scope_limitation_on_eligibility_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("F", "person",
      "be_paid", "bonus",
      ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_dentistry_alt_2_the_secretary_concerned_determines_thatm_a9838150", "locative_exchange", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_plus_licensed_asm_a_dentist", "recipient_pursue_a_course_of_study", "scope_b", "scope_limitation_on_eligibility_for_bonus"], [],
      []) := rfl

#print axioms shardTransport185
end c2a21a300

-- Registration of usc:us:37:302h is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302h

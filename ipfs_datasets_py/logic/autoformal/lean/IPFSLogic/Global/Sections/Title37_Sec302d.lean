-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7d69693c1e01a785cd2b723a9080ddf7c2ca7cd400fca9505db02d101b0bb83
-- 37 U.S.C. § 302d (kernel_status=pass)
namespace c70e064a1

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_referred_toward", action := "provide", object := "thatm_consistent", conditions := ["adjunct_needs_of_the_uniformed_service_concerned_the_person_1ee1bcfc", "locative_commissioned_corps_of_the_public_health_service", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_nurse_corps_of_the_army", "manner_alt_an_officer_designated_asm_a_nurse", "manner_alt_navy_an_officer_of_the_air_force_designated_asm_a_nurse", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "agreement_referred_toward",
      "provide", "thatm_consistent",
      ["adjunct_needs_of_the_uniformed_service_concerned_the_person_1ee1bcfc", "locative_commissioned_corps_of_the_public_health_service", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_nurse_corps_of_the_army", "manner_alt_an_officer_designated_asm_a_nurse", "manner_alt_navy_an_officer_of_the_air_force_designated_asm_a_nurse", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport172
end c70e064a1

-- Original draft: clause:sha256:d06500d49d918caffd0d7522a6449b868dc00a0144cf1690d1d26dc2f17a7bfd
-- 37 U.S.C. § 302d (kernel_status=pass)
namespace c61a12e39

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "bonus", conditions := ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_exchange", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_licensed_asm_a_registered_nurse", "recipient_pursue_a_baccalaureate_degree_alt_2_the_secretary_70c0f3f3", "scope_b", "scope_limitation_on_eligibility_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("F", "person",
      "be_paid", "bonus",
      ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_exchange", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_licensed_asm_a_registered_nurse", "recipient_pursue_a_baccalaureate_degree_alt_2_the_secretary_70c0f3f3", "scope_b", "scope_limitation_on_eligibility_for_bonus"], [],
      []) := rfl

#print axioms shardTransport171
end c61a12e39

-- Registration of usc:us:37:302d is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3158c7814af902768f0a1232673831f6685602a3d8b31f1d1d33696864c9d64b
-- 37 U.S.C. § 302j (kernel_status=pass)
namespace c8504cd0c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "bonus", conditions := ["adjunct_department_of_defense_alt_the_department_of_health_plus_human_services", "condition_1_the_person", "cross_reference_a", "locative_exchange", "locative_pharmacy_alt_2_the_secretary_concerned_determines_thatm_06d1c822", "purpose_agreement", "recipient_accept_an_appointment_asm_a_warrant_alt_commissioned_officer_received_financial_assistance", "recipient_become_plus_remain_licensed_asm_a_pharmacist", "recipient_pursue_a_course_of_study", "scope_c", "scope_limitation_on_eligibility_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "person",
      "be_paid", "bonus",
      ["adjunct_department_of_defense_alt_the_department_of_health_plus_human_services", "condition_1_the_person", "cross_reference_a", "locative_exchange", "locative_pharmacy_alt_2_the_secretary_concerned_determines_thatm_06d1c822", "purpose_agreement", "recipient_accept_an_appointment_asm_a_warrant_alt_commissioned_officer_received_financial_assistance", "recipient_become_plus_remain_licensed_asm_a_pharmacist", "recipient_pursue_a_course_of_study", "scope_c", "scope_limitation_on_eligibility_for_bonus"], [],
      []) := rfl

#print axioms shardTransport189
end c8504cd0c

-- Registration of usc:us:37:302j is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302j

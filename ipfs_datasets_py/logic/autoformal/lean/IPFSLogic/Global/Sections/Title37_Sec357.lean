-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c99044372d14721b489c29c7aeadc082ed56dd32a0e616b38c3ea9cc38714a56
-- 37 U.S.C. § 357 (kernel_status=pass)
namespace c31566a33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "member", conditions := ["condition_secretary_concerned_ism_paying_the_member_of_the_f6705a77", "locative_regular_component", "locative_regular_component_alt_2_compensating_the_member_of_the_reserve_component", "locative_regular_component_of_such_armed_force_performing_comparable_work_requiring_comparable_skills", "locative_regular_component_wasm_exposed", "locative_same_monthly_amount_asm_thatm_paid", "object_qualifier_of_the_reserve_component_of_an_armed_force_special_alt_incentive_pay", "purpose_exposure", "purpose_purpose_of_1_maintaining_a_skill_certification_alt_proficiency_identical", "recipient_hazards_alt_risks", "recipient_hazards_alt_risks_identical", "recipient_member", "recipient_skill_certification_alt_proficiency_required_of_the_member", "recipient_whichm_the_member"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "member",
      ["condition_secretary_concerned_ism_paying_the_member_of_the_f6705a77", "locative_regular_component", "locative_regular_component_alt_2_compensating_the_member_of_the_reserve_component", "locative_regular_component_of_such_armed_force_performing_comparable_work_requiring_comparable_skills", "locative_regular_component_wasm_exposed", "locative_same_monthly_amount_asm_thatm_paid", "object_qualifier_of_the_reserve_component_of_an_armed_force_special_alt_incentive_pay", "purpose_exposure", "purpose_purpose_of_1_maintaining_a_skill_certification_alt_proficiency_identical", "recipient_hazards_alt_risks", "recipient_hazards_alt_risks_identical", "recipient_member", "recipient_skill_certification_alt_proficiency_required_of_the_member", "recipient_whichm_the_member"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport578
end c31566a33

-- Registration of usc:us:37:357 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec357

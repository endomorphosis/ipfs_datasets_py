-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c0ec639d7e9144a6bf7b4ed8df62116dc025c467b78c7d44df9f937425abd90
-- 15 U.S.C. § 5902 (kernel_status=pass)
namespace c8e52f6d6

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_crew_member", action := "be_entitled", object := "entitled", conditions := ["cross_reference_b_plus_2_hasm_met_all_other_applicable_requirements", "locative_any_state_while_such_member_ism_acting", "locative_effect_a_license_issued", "locative_service_of_such_company", "locative_services_of_such_company", "locative_state", "locative_thatm_state_plus_such_state_agency_meets_the_minimum_requirements", "locative_whichm_such_member_ism_primarily_employed", "manner_appropriate_state_agency", "manner_armored_car_company_1_hasm", "manner_such_company", "recipient_act_asm_an_armored_car_crew_member", "recipient_carry_a_weapon_while_acting", "recipient_lawfully_carry_any_weapon", "recipient_whichm_such_license_relates_plus_function_asm_an_armored_car_crew_member", "scope_a", "unclassified_prefix_in_general_cond_an_armored_car_crew_member_employed"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("O", "then_such_crew_member",
      "be_entitled", "entitled",
      ["cross_reference_b_plus_2_hasm_met_all_other_applicable_requirements", "locative_any_state_while_such_member_ism_acting", "locative_effect_a_license_issued", "locative_service_of_such_company", "locative_services_of_such_company", "locative_state", "locative_thatm_state_plus_such_state_agency_meets_the_minimum_requirements", "locative_whichm_such_member_ism_primarily_employed", "manner_appropriate_state_agency", "manner_armored_car_company_1_hasm", "manner_such_company", "recipient_act_asm_an_armored_car_crew_member", "recipient_carry_a_weapon_while_acting", "recipient_lawfully_carry_any_weapon", "recipient_whichm_such_license_relates_plus_function_asm_an_armored_car_crew_member", "scope_a", "unclassified_prefix_in_general_cond_an_armored_car_crew_member_employed"], [],
      []) := rfl

#print axioms shardTransport5347
end c8e52f6d6

-- Registration of usc:us:15:5902 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5902

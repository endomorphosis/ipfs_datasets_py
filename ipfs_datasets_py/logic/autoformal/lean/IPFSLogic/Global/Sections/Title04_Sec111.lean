-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c51a9954d75c175fb9b9bc5180185ab3732dc8e261e7a16b2249562303f0159e
-- 4 U.S.C. § 111 (kernel_status=pass)
namespace c1f2ce9f3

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

def rule : CanonicalRule := { modality := "O", actor := "pay_alt_compensation_paid_by_the_united_states", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_ism_owned_by_the_united_states_2_whichm_ism_located", "adjunct_missouri_river_plus_3_portions_of_whichm_arem", "manner_state_alt_any_political_subdivision_thereof_of_whichm_feb45357", "purpose_personal_services_asm_an_employee_of_the_united_798fcc62", "recipient_taxation", "scope_c", "scope_treatment_of_certain_federal_employees_employed_at_federal_3b520bff"], exceptions := [], temporal := ["within_the_states_of_south_dakota_plus_nebraska"] }

theorem shardTransport14 :
    readRule rule = ("O", "pay_alt_compensation_paid_by_the_united_states",
      "be_subject", "subject",
      ["actor_qualifier_whichm_ism_owned_by_the_united_states_2_whichm_ism_located", "adjunct_missouri_river_plus_3_portions_of_whichm_arem", "manner_state_alt_any_political_subdivision_thereof_of_whichm_feb45357", "purpose_personal_services_asm_an_employee_of_the_united_798fcc62", "recipient_taxation", "scope_c", "scope_treatment_of_certain_federal_employees_employed_at_federal_3b520bff"], [],
      ["within_the_states_of_south_dakota_plus_nebraska"]) := rfl

#print axioms shardTransport14
end c1f2ce9f3

-- Original draft: clause:sha256:e9d1e3b6fd798289b110ca0b52507799c90c76b3bbf0576c840c00eceb01bf16
-- 4 U.S.C. § 111 (kernel_status=pass)
namespace ce221052c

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

def rule : CanonicalRule := { modality := "O", actor := "pay_alt_compensation_paid_by_the_united_states", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_ism_owned_by_the_united_states_2_whichm_ism_located", "adjunct_columbia_river_plus_3_portions_of_whichm_arem", "manner_state_alt_any_political_subdivision_thereof_of_whichm_feb45357", "purpose_personal_services_asm_an_employee_of_the_united_798fcc62", "recipient_taxation", "scope_b", "scope_treatment_of_certain_federal_employees_employed_at_federal_f4b9c3e5"], exceptions := [], temporal := ["within_the_states_of_oregon_plus_washington"] }

theorem shardTransport13 :
    readRule rule = ("O", "pay_alt_compensation_paid_by_the_united_states",
      "be_subject", "subject",
      ["actor_qualifier_whichm_ism_owned_by_the_united_states_2_whichm_ism_located", "adjunct_columbia_river_plus_3_portions_of_whichm_arem", "manner_state_alt_any_political_subdivision_thereof_of_whichm_feb45357", "purpose_personal_services_asm_an_employee_of_the_united_798fcc62", "recipient_taxation", "scope_b", "scope_treatment_of_certain_federal_employees_employed_at_federal_f4b9c3e5"], [],
      ["within_the_states_of_oregon_plus_washington"]) := rfl

#print axioms shardTransport13
end ce221052c

theorem section_registered : EntityId.ofLegalId "usc:us:4:111" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec111

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de4423de10680e320a5cef7588b999dc6a038ca4269661c9c35195b4e6768925
-- 27 U.S.C. § 124 (kernel_status=pass)
namespace c68e19526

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

def rule : CanonicalRule := { modality := "P", actor := "violations_cond_any_person_fails_toward_meet_any", action := "bring", object := "civil_action_under_the_same_terms", conditions := ["actor_qualifier_of_the_conditions", "condition_any_person_fails_toward_meet_any_of_the_conditions_under_subsection_a", "cross_reference_a_the_attorney_general_of_any_state", "locative_in", "object_qualifier_asm_those_set_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "violations_cond_any_person_fails_toward_meet_any",
      "bring", "civil_action_under_the_same_terms",
      ["actor_qualifier_of_the_conditions", "condition_any_person_fails_toward_meet_any_of_the_conditions_under_subsection_a", "cross_reference_a_the_attorney_general_of_any_state", "locative_in", "object_qualifier_asm_those_set_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport54
end c68e19526

-- Original draft: clause:sha256:e603665181515feda9461591f92086f616247664669b8785efd5dc7b8e6369c4
-- 27 U.S.C. § 124 (kernel_status=pass)
namespace c0d99d281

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_permitted", object := "from_states", conditions := ["actor_qualifier_whichm_the_federal_aviation_administration_hasm_in_effect_5183a090", "adjunct_winery", "condition_1_the_wine_wasm_purchased_while_the_purchaser_77e14684", "condition_1_the_wine_wasm_purchased_while_the_purchaser_b3ed7fbf", "condition_wine_ism_purchased", "locative_in", "locative_state_alt_the_district_of_columbia", "locative_whichm_the_wine_ism_shipped_ism_marked", "purpose_personal_use_only_plus_non", "purpose_resale_plus_5_the_purchaser_couldm_havem_carried_the_wine_lawfully", "purpose_transporting_certain_wine", "recipient_another_state_alt_the_district_of_columbia", "recipient_purchase_alcohol_3_the_shipping_container", "recipient_require_an_adult_s_signature_upon_delivery_4_the_wine_ism", "recipient_whichm_the_wine_ism_shipped", "scope_a"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport53 :
    readRule rule = ("O", "conditions",
      "be_permitted", "from_states",
      ["actor_qualifier_whichm_the_federal_aviation_administration_hasm_in_effect_5183a090", "adjunct_winery", "condition_1_the_wine_wasm_purchased_while_the_purchaser_77e14684", "condition_1_the_wine_wasm_purchased_while_the_purchaser_b3ed7fbf", "condition_wine_ism_purchased", "locative_in", "locative_state_alt_the_district_of_columbia", "locative_whichm_the_wine_ism_shipped_ism_marked", "purpose_personal_use_only_plus_non", "purpose_resale_plus_5_the_purchaser_couldm_havem_carried_the_wine_lawfully", "purpose_transporting_certain_wine", "recipient_another_state_alt_the_district_of_columbia", "recipient_purchase_alcohol_3_the_shipping_container", "recipient_require_an_adult_s_signature_upon_delivery_4_the_wine_ism", "recipient_whichm_the_wine_ism_shipped", "scope_a"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport53
end c0d99d281

theorem section_registered : EntityId.ofLegalId "usc:us:27:124" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec124

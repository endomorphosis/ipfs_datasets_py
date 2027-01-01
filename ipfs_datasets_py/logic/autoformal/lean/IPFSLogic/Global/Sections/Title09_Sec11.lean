-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c3179471494280c4d1da60766eb5449ff6f864a2bf3999ff33bd17fb4318ef
-- 9 U.S.C. § 11 (kernel_status=pass)
namespace c267f2785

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

def rule : CanonicalRule := { modality := "P", actor := "in_either", action := "make", object := "order_modifying_alt_correcting_the_award_upon_the_application", conditions := ["actor_qualifier_of_the_following_cases_the_united_states_court_2709e48d", "condition_there_wasm_an_evident_material_miscalculation_of_figures_2916d400", "locative_award", "locative_description_of_any_person_thing_alt_property_referred", "object_qualifier_of_any_party", "recipient_arbitration_a", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "in_either",
      "make", "order_modifying_alt_correcting_the_award_upon_the_application",
      ["actor_qualifier_of_the_following_cases_the_united_states_court_2709e48d", "condition_there_wasm_an_evident_material_miscalculation_of_figures_2916d400", "locative_award", "locative_description_of_any_person_thing_alt_property_referred", "object_qualifier_of_any_party", "recipient_arbitration_a", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3
end c267f2785

-- Original draft: clause:sha256:e54d6aaff52da5a554571f480f1c7acc16f8d463d55d62aa5244ccbd14ae541d
-- 9 U.S.C. § 11 (kernel_status=pass)
namespace c89eb797a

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "modify", object := "plus_correct_the_award_so", conditions := ["object_qualifier_asm", "recipient_effect_the_intent_thereof_plus_promote_justice_between_the_parties"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "order",
      "modify", "plus_correct_the_award_so",
      ["object_qualifier_asm", "recipient_effect_the_intent_thereof_plus_promote_justice_between_the_parties"], [],
      []) := rfl

#print axioms shardTransport4
end c89eb797a

theorem section_registered : EntityId.ofLegalId "usc:us:9:11" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec11

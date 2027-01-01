-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dafed923fff184383a4b797488cf216772707004abdb074689abdf8d35a610a
-- 46 U.S.C. § 57105 (kernel_status=pass)
namespace ca5a28de5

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_price", action := "exceed", object := "by_more_thanm_5_percent_the_cost_of_the_vessel", conditions := ["adjunct_cbfad758c1cb", "manner_20889a660619", "purpose_91c0baa59600", "purpose_944a0789f368", "purpose_c3ba388c88b9", "recipient_f932c274f368"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("F", "however_the_price",
      "exceed", "by_more_thanm_5_percent_the_cost_of_the_vessel",
      ["adjunct_cbfad758c1cb", "manner_20889a660619", "purpose_91c0baa59600", "purpose_944a0789f368", "purpose_c3ba388c88b9", "recipient_f932c274f368"], [],
      []) := rfl

#print axioms shardTransport2391
end ca5a28de5

-- Original draft: clause:sha256:1f7db3812eb9e32586d89420e016e282874cde106436141a7ac3f53d7c7a02f4
-- 46 U.S.C. § 57105 (kernel_status=pass)
namespace c6794e068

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "acquire", object := "vessel", conditions := ["adjunct_essential_service_route_alt_line", "condition_1_the_secretary_considers_the_vessel_necessary", "condition_1_the_secretary_considers_the_vessel_necessary_toward_establish", "locative_foreign_commerce_of_the_united_states_asm_determined_f5854916", "locative_naval_alt_military_auxiliary_alt_otherwisem_suitable", "locative_time_of_war_alt_national_emergency", "locative_united_states_plus_3_the_secretary_of_the_navy_hasm_certified", "manner_purchase_alt_otherwisem", "manner_united_states_government", "purpose_economical_plus_speedy_conversion", "purpose_use", "recipient_establish_maintain_improve_alt_serve_asm_a_replacement", "recipient_secretary_of_transportation_thatm_the_vessel_ism_suitable", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("P", "secretary_of_transportation",
      "acquire", "vessel",
      ["adjunct_essential_service_route_alt_line", "condition_1_the_secretary_considers_the_vessel_necessary", "condition_1_the_secretary_considers_the_vessel_necessary_toward_establish", "locative_foreign_commerce_of_the_united_states_asm_determined_f5854916", "locative_naval_alt_military_auxiliary_alt_otherwisem_suitable", "locative_time_of_war_alt_national_emergency", "locative_united_states_plus_3_the_secretary_of_the_navy_hasm_certified", "manner_purchase_alt_otherwisem", "manner_united_states_government", "purpose_economical_plus_speedy_conversion", "purpose_use", "recipient_establish_maintain_improve_alt_serve_asm_a_replacement", "recipient_secretary_of_transportation_thatm_the_vessel_ism_suitable", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2389
end c6794e068

-- Original draft: clause:sha256:25fe3863adf0c5d94fed14a306e1e8b71e5dd61307a0cd84b3492422550c74b2
-- 46 U.S.C. § 57105 (kernel_status=pass)
namespace c15d2cb51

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_acquired", action := "be_so", object := "documented", conditions := ["cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable", "scope_c", "scope_documentation"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "vessel_acquired",
      "be_so", "documented",
      ["cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable", "scope_c", "scope_documentation"], [],
      []) := rfl

#print axioms shardTransport2392
end c15d2cb51

-- Original draft: clause:sha256:b19083470378c7310a33340d2c23333ff80b2a42b2442c248a3ce6e1caf9ee0d
-- 46 U.S.C. § 57105 (kernel_status=pass)
namespace c04b76898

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

def rule : CanonicalRule := { modality := "O", actor := "price_paid", action := "be_based", object := "on_a_fair_plus_reasonable_valuation", conditions := ["purpose_vessel", "scope_b", "scope_price"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "price_paid",
      "be_based", "on_a_fair_plus_reasonable_valuation",
      ["purpose_vessel", "scope_b", "scope_price"], [],
      []) := rfl

#print axioms shardTransport2390
end c04b76898

-- Registration of usc:us:46:57105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57105

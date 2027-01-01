-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5180
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:769865e2fafbad5af918db4f11f0d6141d0a7e89a9c1aa8c3c3554ce0ba9fb6a
-- 42 U.S.C. § 5180 (kernel_status=pass)
namespace c6ab31c71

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_mass_feeding_the_president_ism_authorized_plus_directed_toward_assure", action := "be_ready", object := "plus_conveniently_available", conditions := ["actor_qualifier_thatm_adequate_stocks_of_food", "locative_any_area_of_the_united_states_whichm_suffers_5ccfe084", "purpose_emergency_mass_feeding_alt_distribution", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30661 :
    readRule rule = ("O", "emergency_mass_feeding_the_president_ism_authorized_plus_directed_toward_assure",
      "be_ready", "plus_conveniently_available",
      ["actor_qualifier_thatm_adequate_stocks_of_food", "locative_any_area_of_the_united_states_whichm_suffers_5ccfe084", "purpose_emergency_mass_feeding_alt_distribution", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30661
end c6ab31c71

-- Original draft: clause:sha256:fea7eb0571e96225d051f1a208ac553944af847e9410df81656f6d2629ff821f
-- 42 U.S.C. § 5180 (kernel_status=pass)
namespace c074bdc27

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "utilize", object := "funds_appropriated_under", conditions := ["locative_any_area_of_the_united_states", "locative_event_of_a_major_disaster_alt_emergency", "locative_such_area", "purpose_purchase_of_food_commodities_the_secretary_of_agriculture", "purpose_use", "recipient_provide_adequate_supplies", "recipient_purchase_food_commodities_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30662 :
    readRule rule = ("O", "funds",
      "utilize", "funds_appropriated_under",
      ["locative_any_area_of_the_united_states", "locative_event_of_a_major_disaster_alt_emergency", "locative_such_area", "purpose_purchase_of_food_commodities_the_secretary_of_agriculture", "purpose_use", "recipient_provide_adequate_supplies", "recipient_purchase_food_commodities_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30662
end c074bdc27

-- Registration of usc:us:42:5180 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5180

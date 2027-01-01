-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224fe47cac018b4c438a569a9e1fefa37391ac9559e269e5d1301bc1eb5a3d81
-- 42 U.S.C. § 280h-2 (kernel_status=pass)
namespace c8c48e457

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "national_public_campaign", conditions := ["actor_coordination_plus_in_collaboration_with_national_state_plus_local_f4e334c2", "actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_obesity_inactivity_plus_poor_nutrition_2_ways", "condition_in_general_the_secretary_acting_through", "locative_daily_living_plus_3_the_benefits_of_good_nutrition_plus_strategies", "locative_whichm", "recipient_improve_eating_habits", "recipient_incorporate_physical_activity", "recipient_promote_plus_educate_children_plus_their_parents_concerning_74280b5f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21597 :
    readRule rule = ("O", "director",
      "develop", "national_public_campaign",
      ["actor_coordination_plus_in_collaboration_with_national_state_plus_local_f4e334c2", "actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_obesity_inactivity_plus_poor_nutrition_2_ways", "condition_in_general_the_secretary_acting_through", "locative_daily_living_plus_3_the_benefits_of_good_nutrition_plus_strategies", "locative_whichm", "recipient_improve_eating_habits", "recipient_incorporate_physical_activity", "recipient_promote_plus_educate_children_plus_their_parents_concerning_74280b5f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21597
end c8c48e457

-- Original draft: clause:sha256:30ef8e4f3577337391b2f01388523e4fe3d13bc2ed62a19768fd958455abc8dc
-- 42 U.S.C. § 280h-2 (kernel_status=pass)
namespace c6f3908de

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21598 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21598
end c6f3908de

-- Registration of usc:us:42:280h-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h2

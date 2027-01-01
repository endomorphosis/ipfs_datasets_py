-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10117231d8dc1e08c8725f0affd0f570588c0c5b8275202abe15dd78e76d5775
-- 49 U.S.C. § 1132 (kernel_status=pass)
namespace cebfdcad0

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

def rule : CanonicalRule := { modality := "O", actor := "military_authorities", action := "give", object := "board_alt_secretary_information_the_military_authorities_decide_wouldm_contribute", conditions := ["recipient_promotion_of_air_safety", "unclassified_prefix_in_any_other_accident_involving_only_military_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "military_authorities",
      "give", "board_alt_secretary_information_the_military_authorities_decide_wouldm_contribute",
      ["recipient_promotion_of_air_safety", "unclassified_prefix_in_any_other_accident_involving_only_military_aircraft"], [],
      []) := rfl

#print axioms shardTransport497
end cebfdcad0

-- Original draft: clause:sha256:763aa3170ac0b8b488d97a73d561641f26c84a64a4c225652666edb63625726b
-- 49 U.S.C. § 1132 (kernel_status=pass)
namespace c5a981a6e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations_governing_the_notification_plus_reporting", conditions := ["object_qualifier_of_accidents_involving_civil_aircraft", "scope_b", "scope_notification_plus_reporting"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "board",
      "prescribe", "regulations_governing_the_notification_plus_reporting",
      ["object_qualifier_of_accidents_involving_civil_aircraft", "scope_b", "scope_notification_plus_reporting"], [],
      []) := rfl

#print axioms shardTransport494
end c5a981a6e

-- Original draft: clause:sha256:b872691a956354abbc167ee3f5a7b093c5cc76819e7ef6e7dab599f7b41ed149
-- 49 U.S.C. § 1132 (kernel_status=pass)
namespace cee27051a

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "participate", object := "in_establishing_probable_cause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("F", "however_the_secretary",
      "participate", "in_establishing_probable_cause",
      [], [],
      []) := rfl

#print axioms shardTransport496
end cee27051a

-- Original draft: clause:sha256:e08fd2f6aeada64d3144801f1b3bcf15024bfe9659a9eb86a63e2b2097e3dea5
-- 49 U.S.C. § 1132 (kernel_status=pass)
namespace c47565bc7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The National Transportation Safety Board", verb := "shall investigate", items := ["(A) each accident involving civil aircraft", "(B) with the participation of appropriate military authorities, each accident involving both military and civil aircraft"], scope := ["(a)", "General Authority .—", "(1)"], crossRefs := [] }

theorem shardTransport493 :
    readEnumerated rule = ("The National Transportation Safety Board", "shall investigate", ["(A) each accident involving civil aircraft", "(B) with the participation of appropriate military authorities, each accident involving both military and civil aircraft"], ["(a)", "General Authority .—", "(1)"], []) := rfl

#print axioms shardTransport493
end c47565bc7

-- Original draft: clause:sha256:ecd0db1c39ba7c92aa864821545e75950ddbe5a46ec2dc9288100d7765ee6aa5
-- 49 U.S.C. § 1132 (kernel_status=pass)
namespace ce0b64bb7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "participation_of_the_secretary_of_transportation", conditions := ["condition_participation_ism_necessary_toward_carry_out_the_duties_71eaac95", "cross_reference_this_chapter", "locative_investigation_of_an_aircraft_accident", "scope_c", "scope_participation_of_secretary", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "board",
      "provide", "participation_of_the_secretary_of_transportation",
      ["condition_participation_ism_necessary_toward_carry_out_the_duties_71eaac95", "cross_reference_this_chapter", "locative_investigation_of_an_aircraft_accident", "scope_c", "scope_participation_of_secretary", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport495
end ce0b64bb7

-- Registration of usc:us:49:1132 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1132

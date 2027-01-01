-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26960d2801b04234e358439d24c9413b9e5fb2f64594e0c096e0a321f4a835c8
-- 49 U.S.C. § 11124 (kernel_status=pass)
namespace c4821d315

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "direct", object := "preference_alt_priority_be_given", conditions := ["condition_president", "condition_when_the_president_throughout_time_of_war_alt_11efcfcd", "recipient_defense_plus_security_of_the_united_states", "recipient_give_preference_alt_priority", "recipient_movement_of_certain_traffic", "recipient_thatm_traffic", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "board",
      "direct", "preference_alt_priority_be_given",
      ["condition_president", "condition_when_the_president_throughout_time_of_war_alt_11efcfcd", "recipient_defense_plus_security_of_the_united_states", "recipient_give_preference_alt_priority", "recipient_movement_of_certain_traffic", "recipient_thatm_traffic", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport372
end c4821d315

-- Original draft: clause:sha256:532969436ecf20fc1847233d396779cea5a39d9d31c511217b2013b966fb4c49
-- 49 U.S.C. § 11124 (kernel_status=pass)
namespace c37dea54e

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

def rule : CanonicalRule := { modality := "O", actor := "all_rail_carriers_providing_transportation", action := "adopt", object := "means", conditions := ["condition_34fb66fe9c67", "condition_449b9afc81f6", "condition_d9a8bac3f8c5", "object_quantifier_66a424a9a958", "recipient_597a413cc2cc", "recipient_f4c0a332a9b2", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_their_control"] }

theorem shardTransport373 :
    readRule rule = ("O", "all_rail_carriers_providing_transportation",
      "adopt", "means",
      ["condition_34fb66fe9c67", "condition_449b9afc81f6", "condition_d9a8bac3f8c5", "object_quantifier_66a424a9a958", "recipient_597a413cc2cc", "recipient_f4c0a332a9b2", "scope_0e77e68ba547"], [],
      ["within_their_control"]) := rfl

#print axioms shardTransport373
end c37dea54e

-- Original draft: clause:sha256:7aa9d75042849d86e1b939842ad143696f0b8d5f510191c497d7797d8f223199
-- 49 U.S.C. § 11124 (kernel_status=pass)
namespace ccdc061db

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An embargo imposed by any such rail carrier", verb := "does not apply", complement := "to shipments consigned to agents of the United States Government for its use", scope := ["(b)"], crossRefs := [] }

theorem shardTransport374 :
    readConstitutive rule = ("An embargo imposed by any such rail carrier", "does not apply", "to shipments consigned to agents of the United States Government for its use", ["(b)"], []) := rfl

#print axioms shardTransport374
end ccdc061db

-- Original draft: clause:sha256:e43a48544641ecf43093defc4afd114e51bfc60f16ef6d92d1c0318eac07a809
-- 49 U.S.C. § 11124 (kernel_status=pass)
namespace c48888110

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "deliver", object := "those_shipments", conditions := ["object_qualifier_asm_promptly_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "rail_carrier",
      "deliver", "those_shipments",
      ["object_qualifier_asm_promptly_asm_possible"], [],
      []) := rfl

#print axioms shardTransport375
end c48888110

-- Registration of usc:us:49:11124 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11124

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec761a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392566809417e4c95975e77c631b2d724955993f597b01f29698272856eb26f0
-- 47 U.S.C. § 761a (kernel_status=pass)
namespace ca40b322d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "all_necessary_measures", conditions := ["manner_commission_of_licensing", "purpose_such_services", "recipient_implement_this_requirement_including_denial"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "commission",
      "take", "all_necessary_measures",
      ["manner_commission_of_licensing", "purpose_such_services", "recipient_implement_this_requirement_including_denial"], [],
      []) := rfl

#print axioms shardTransport2227
end ca40b322d

-- Original draft: clause:sha256:9343b59202b6980cc08079f389e3d178f0dd8c4cceab4ed183254388b643747c
-- 47 U.S.C. § 761a (kernel_status=pass)
namespace cd6da9875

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

def rule : CanonicalRule := { modality := "O", actor := "orbital_location_incentives_till_such_privatization_ism_achieved_the_united_states", action := "oppose", object := "plus_decline", conditions := ["manner_such_entities", "purpose_new_orbital_locations", "recipient_facilitate_applications", "recipient_provide_such_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "orbital_location_incentives_till_such_privatization_ism_achieved_the_united_states",
      "oppose", "plus_decline",
      ["manner_such_entities", "purpose_new_orbital_locations", "recipient_facilitate_applications", "recipient_provide_such_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2228
end cd6da9875

-- Original draft: clause:sha256:c81a46948f9359a9909c012a9ead02f19ac0ec659878735795e771451bc8eff0
-- 47 U.S.C. § 761a (kernel_status=pass)
namespace c59377071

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_till_intelsat", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_inmarsat_plus_their_successor_alt_separate_entities_arem_privatized", "manner_requirements_of_this_subchapter_intelsat_inmarsat_plus_their_4800d966", "recipient_provide_additional_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("F", "limitation_till_intelsat",
      "be_permitted", "permitted",
      ["actor_coordination_inmarsat_plus_their_successor_alt_separate_entities_arem_privatized", "manner_requirements_of_this_subchapter_intelsat_inmarsat_plus_their_4800d966", "recipient_provide_additional_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2226
end c59377071

-- Registration of usc:us:47:761a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec761a

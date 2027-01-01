-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b632c447c77e03310af938b5986e3e6d82ef9c75cda6cd341949e4dcbe66a4
-- 16 U.S.C. § 460uu-2 (kernel_status=pass)
namespace c9150ef1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "manage_plus_administer_the_monument", conditions := ["locative_such_a_manner_asm", "purpose_future_generations", "purpose_public_understanding_plus_enjoyment_of_the_same", "purpose_purposes_of_preserving_the_scenery_plus_the_natural_ba337c61", "recipient_perpetuate_these_qualities"], exceptions := [], temporal := [] }

theorem shardTransport8408 :
    readRule rule = ("O", "secretary",
      "protect", "manage_plus_administer_the_monument",
      ["locative_such_a_manner_asm", "purpose_future_generations", "purpose_public_understanding_plus_enjoyment_of_the_same", "purpose_purposes_of_preserving_the_scenery_plus_the_natural_ba337c61", "recipient_perpetuate_these_qualities"], [],
      []) := rfl

#print axioms shardTransport8408
end c9150ef1c

-- Original draft: clause:sha256:b4f7b5681d51e34fbb56893b7168df3afab9a0c3a049e12f0b536ad98f881a55
-- 16 U.S.C. § 460uu-2 (kernel_status=pass)
namespace cbfa48634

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "manage", object := "monument", conditions := ["actor_qualifier_of_the_national_park_service", "manner_provisions_of_this_subchapter_the_act_of_august_47ec6681", "recipient_units_of_the_national_park_system"], exceptions := [], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "manage", "monument",
      ["actor_qualifier_of_the_national_park_service", "manner_provisions_of_this_subchapter_the_act_of_august_47ec6681", "recipient_units_of_the_national_park_system"], [],
      []) := rfl

#print axioms shardTransport8407
end cbfa48634

-- Registration of usc:us:16:460uu-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu2

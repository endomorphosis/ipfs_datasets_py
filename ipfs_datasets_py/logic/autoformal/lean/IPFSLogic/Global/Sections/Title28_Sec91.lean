-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b0b43a108170eefb90e0cc67b789eafd216876f712a5d01f45d4530ff5e371
-- 28 U.S.C. § 91 (kernel_status=pass)
namespace cb9d9713f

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

def rule : CanonicalRule := { modality := "O", actor := "constitutes_one_judicial_district", action := "in", object := "none_way_be_construed", conditions := ["actor_coordination_plus_enderbury_island_provided_thatm_the_inclusion_of_canton_plus_enderbury_islands", "actor_coordination_wake_island_johnston_island_sand_island_kingman_reef_57fe1e71", "actor_qualifier_whichm_includes_the_midway_islands", "locative_common", "locative_such_judicial_district", "manner_agreement_of_april_6_1939_between_the_governments_6193b5f2", "purpose_their_use", "recipient_be_prejudicial", "recipient_claims_of_the_united_kingdom", "recipient_said_islands", "recipient_set_up_a_regime"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "constitutes_one_judicial_district",
      "in", "none_way_be_construed",
      ["actor_coordination_plus_enderbury_island_provided_thatm_the_inclusion_of_canton_plus_enderbury_islands", "actor_coordination_wake_island_johnston_island_sand_island_kingman_reef_57fe1e71", "actor_qualifier_whichm_includes_the_midway_islands", "locative_common", "locative_such_judicial_district", "manner_agreement_of_april_6_1939_between_the_governments_6193b5f2", "purpose_their_use", "recipient_be_prejudicial", "recipient_claims_of_the_united_kingdom", "recipient_said_islands", "recipient_set_up_a_regime"], [],
      []) := rfl

#print axioms shardTransport2477
end cb9d9713f

-- Original draft: clause:sha256:1b050380365f98fed0bd4ab473dd2d5e56583e9bb416150b28d385b7c92a07f6
-- 28 U.S.C. § 91 (kernel_status=pass)
namespace c74df66c1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_honolulu", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "court",
      "be_held", "at_honolulu",
      [], [],
      []) := rfl

#print axioms shardTransport2478
end c74df66c1

-- Registration of usc:us:28:91 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec91

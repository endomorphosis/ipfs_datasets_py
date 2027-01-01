-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8206f0fc12cc029f5c2d8d0bee313340bf007edfc377eef56d8453dd3840ed88
-- 33 U.S.C. § 527 (kernel_status=pass)
namespace c580330ce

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

def rule : CanonicalRule := { modality := "P", actor := "firm_alt_corporation_asm", action := "at", object := "any_time_acquire_plus_take_over_all_right", conditions := ["actor_qualifier_determined_by_the_secretary_of_transportation_either_of_the_states", "locative_real_property", "locative_such_bridge_plus_its_approaches_plus_any_interest", "locative_whichm_the_bridge_ism_located_alt_any_public_d94a685c", "manner_condemnation_alt_expropriation", "object_qualifier_title_plus_interest", "purpose_public_purposes", "temporal_later_the_completion_of_any_interstate_toll_bridge_constructed_by_an_individual"], exceptions := [], temporal := ["within_alt_adjoining_whichm_any_part_of_such_bridge_ism_located_alt_any_two_alt_more_of_them_jointly"] }

theorem shardTransport3775 :
    readRule rule = ("P", "firm_alt_corporation_asm",
      "at", "any_time_acquire_plus_take_over_all_right",
      ["actor_qualifier_determined_by_the_secretary_of_transportation_either_of_the_states", "locative_real_property", "locative_such_bridge_plus_its_approaches_plus_any_interest", "locative_whichm_the_bridge_ism_located_alt_any_public_d94a685c", "manner_condemnation_alt_expropriation", "object_qualifier_title_plus_interest", "purpose_public_purposes", "temporal_later_the_completion_of_any_interstate_toll_bridge_constructed_by_an_individual"], [],
      ["within_alt_adjoining_whichm_any_part_of_such_bridge_ism_located_alt_any_two_alt_more_of_them_jointly"]) := rfl

#print axioms shardTransport3775
end c580330ce

-- Registration of usc:us:33:527 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec527

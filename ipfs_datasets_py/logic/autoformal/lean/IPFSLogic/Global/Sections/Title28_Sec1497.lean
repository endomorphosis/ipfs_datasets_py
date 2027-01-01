-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f13d1a980e213ba50db03cd598ad2aed1fcf5ee3263cfa1b7ae4e6a47266fcda
-- 28 U.S.C. § 1497 (kernel_status=pass)
namespace cea524772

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "adjunct_dredging_operations_alt_use_of_other_machinery_plus_equipment", "adjunct_private_alt_leased_lands_alt_bottoms_arising", "locative_making_river_plus_harbor_improvements_authorized", "manner_act_of_congress", "purpose_damages", "recipient_oyster_growers", "recipient_render_judgment_upon_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "adjunct_dredging_operations_alt_use_of_other_machinery_plus_equipment", "adjunct_private_alt_leased_lands_alt_bottoms_arising", "locative_making_river_plus_harbor_improvements_authorized", "manner_act_of_congress", "purpose_damages", "recipient_oyster_growers", "recipient_render_judgment_upon_any_claim"], [],
      []) := rfl

#print axioms shardTransport380
end cea524772

-- Registration of usc:us:28:1497 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1497

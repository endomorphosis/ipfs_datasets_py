-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2241b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4443d056bc5105371f0721c73cdcda87fe777d461f32d411fdea24965195376
-- 7 U.S.C. § 2241b (kernel_status=pass)
namespace cf550dfe2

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_plus_distribution", action := "be_of", object := "freshest_plus_best_obtainable_varieties_plus_adapted", conditions := ["actor_coordination_field_plus_flower_seeds_plants_shrubs_vines_bulbs_plus_cuttings", "actor_qualifier_of_vegetable", "recipient_general_cultivation"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "purchase_plus_distribution",
      "be_of", "freshest_plus_best_obtainable_varieties_plus_adapted",
      ["actor_coordination_field_plus_flower_seeds_plants_shrubs_vines_bulbs_plus_cuttings", "actor_qualifier_of_vegetable", "recipient_general_cultivation"], [],
      []) := rfl

#print axioms shardTransport4850
end cf550dfe2

-- Registration of usc:us:7:2241b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2241b

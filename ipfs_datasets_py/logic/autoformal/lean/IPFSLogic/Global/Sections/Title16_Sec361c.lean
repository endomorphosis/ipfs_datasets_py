-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec361c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f12924c7ee7f60ef825eaab4db6df9f0454641f4b4ba363d3479a2698b98a133
-- 16 U.S.C. § 361c (kernel_status=pass)
namespace cbd815b45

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_plus", object := "remain_a_part_of_the_hot_springs_national_park", conditions := ["actor_coordination_toward_wit_lot_11_block_101_lot_5_6c9f1c47", "actor_qualifier_of_the_hot_springs_national_park_in_the_fe004f98", "adjunct_behalf_of_the_united_states", "condition_acquired", "condition_acquired_by_the_secretary_of_the_interior_on_208ab0b9", "condition_all_laws_plus_regulations_applicable_thereto", "manner_secretary_of_the_interior", "manner_united_states_hot_springs_commission_plus_any_of_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("O", "boundaries",
      "be_plus", "remain_a_part_of_the_hot_springs_national_park",
      ["actor_coordination_toward_wit_lot_11_block_101_lot_5_6c9f1c47", "actor_qualifier_of_the_hot_springs_national_park_in_the_fe004f98", "adjunct_behalf_of_the_united_states", "condition_acquired", "condition_acquired_by_the_secretary_of_the_interior_on_208ab0b9", "condition_all_laws_plus_regulations_applicable_thereto", "manner_secretary_of_the_interior", "manner_united_states_hot_springs_commission_plus_any_of_such_lands"], [],
      []) := rfl

#print axioms shardTransport3862
end cbd815b45

-- Registration of usc:us:16:361c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec361c

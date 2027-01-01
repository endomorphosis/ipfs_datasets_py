-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b1622e2754b07a04d931d2a9b18718ba13df31a8500d20d90b505c3138c3ba
-- 30 U.S.C. § 1243 (kernel_status=pass)
namespace c83349d91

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

def rule : CanonicalRule := { modality := "O", actor := "all_departments", action := "cooperate", object := "with_the_secretary", conditions := ["actor_coordination_boards_commissioners_plus_agencies_of_the_united_states_of_america", "manner_providing_technical_expertise_personnel_equipment_materials_plus_supplies", "recipient_implement_plus_administer_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "all_departments",
      "cooperate", "with_the_secretary",
      ["actor_coordination_boards_commissioners_plus_agencies_of_the_united_states_of_america", "manner_providing_technical_expertise_personnel_equipment_materials_plus_supplies", "recipient_implement_plus_administer_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport299
end c83349d91

-- Registration of usc:us:30:1243 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1243

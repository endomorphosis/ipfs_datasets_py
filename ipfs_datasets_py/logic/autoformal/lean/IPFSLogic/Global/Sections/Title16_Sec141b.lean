-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec141b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7306d3c78d2f0b9f227234de5aa12ab3a39b27df33a247a677e35e3b13e8f814
-- 16 U.S.C. § 141b (kernel_status=pass)
namespace c34fc0275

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

def rule : CanonicalRule := { modality := "O", actor := "effective_july_1", action := "be_administered", object := "administered", conditions := ["actor_coordination_1935_the_wind_cave_national_game_preserve", "condition_all_laws_plus_regulations_applicable_thereto", "locative_establishing_said_game_preserve", "locative_state_of_south_dakota_ism_abolished_plus_all_004ce4f3", "manner_secretary_of_the_interior", "object_qualifier_asm_a_part_of_said_park", "purpose_purposes_expressed", "recipient_plus_made_a_part_of_the_wind_cave_fc123a64"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "effective_july_1",
      "be_administered", "administered",
      ["actor_coordination_1935_the_wind_cave_national_game_preserve", "condition_all_laws_plus_regulations_applicable_thereto", "locative_establishing_said_game_preserve", "locative_state_of_south_dakota_ism_abolished_plus_all_004ce4f3", "manner_secretary_of_the_interior", "object_qualifier_asm_a_part_of_said_park", "purpose_purposes_expressed", "recipient_plus_made_a_part_of_the_wind_cave_fc123a64"], [],
      []) := rfl

#print axioms shardTransport1098
end c34fc0275

-- Registration of usc:us:16:141b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec141b

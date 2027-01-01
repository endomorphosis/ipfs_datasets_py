-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba5f678af660b15ad8ef8944503afa6dea8307008d65e37ca11135c2b4c5947f
-- 33 U.S.C. § 663 (kernel_status=pass)
namespace ce0d1dfb8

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "extend", object := "toward_all_such_mining", conditions := ["actor_qualifier_of_said_commission_in_so_far_asm_the_e3aae3ed", "locative_state_of_california", "locative_territory_drained", "manner_sacramento_plus_san_joaquin_river_systems"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "jurisdiction",
      "extend", "toward_all_such_mining",
      ["actor_qualifier_of_said_commission_in_so_far_asm_the_e3aae3ed", "locative_state_of_california", "locative_territory_drained", "manner_sacramento_plus_san_joaquin_river_systems"], [],
      []) := rfl

#print axioms shardTransport4012
end ce0d1dfb8

-- Registration of usc:us:33:663 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec663

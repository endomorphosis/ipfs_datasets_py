-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec673e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a67a66e11f4deab429966ae5a7e37f446e13891bc4334c8bb1dd516029926df
-- 16 U.S.C. § 673e (kernel_status=pass)
namespace c030751b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_state_of_california", conditions := ["actor_coordination_secretary_of_agriculture_plus_the_secretary_of_defense", "actor_qualifier_of_the_interior", "adjunct_federal_law", "locative_making_the_lands_under_their_respective_jurisdictions_reasonably_available", "locative_such_manner_plus", "purpose_preservation_plus_grazing_of_tule_elk", "recipient_such_extent_asm_maym_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport10960 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_state_of_california",
      ["actor_coordination_secretary_of_agriculture_plus_the_secretary_of_defense", "actor_qualifier_of_the_interior", "adjunct_federal_law", "locative_making_the_lands_under_their_respective_jurisdictions_reasonably_available", "locative_such_manner_plus", "purpose_preservation_plus_grazing_of_tule_elk", "recipient_such_extent_asm_maym_be_consistent"], [],
      []) := rfl

#print axioms shardTransport10960
end c030751b4

-- Registration of usc:us:16:673e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec673e

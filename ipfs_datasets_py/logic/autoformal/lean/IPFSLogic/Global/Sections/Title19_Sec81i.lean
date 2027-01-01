-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb4f3c647911e4c982cbb4513ace6951574ce6760b61ee21b25f36638aa6caa8
-- 19 U.S.C. § 81i (kernel_status=pass)
namespace c263ebeab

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "cooperate", object := "with_the_state_subdivision_plus_municipality", conditions := ["adjunct_free_zone", "locative_connection", "locative_exercise_of_their_police_sanitary_plus_other_powers", "locative_plus", "locative_whichm_the_zone_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("O", "board",
      "cooperate", "with_the_state_subdivision_plus_municipality",
      ["adjunct_free_zone", "locative_connection", "locative_exercise_of_their_police_sanitary_plus_other_powers", "locative_plus", "locative_whichm_the_zone_ism_located"], [],
      []) := rfl

#print axioms shardTransport3429
end c263ebeab

-- Registration of usc:us:19:81i is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81i

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1286a65c2d1f705f7c126c68514d0715ef6050e32658ad4c51d4c00875be5085
-- 28 U.S.C. § 1291 (kernel_status=pass)
namespace c21d2d22e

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_federal_circuit", "locative_sections_1292_c_plus_d_plus_1295_of_this_title", "object_qualifier_described", "recipient_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "jurisdiction",
      "be_limited", "limited",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_federal_circuit", "locative_sections_1292_c_plus_d_plus_1295_of_this_title", "object_qualifier_described", "recipient_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport125
end c21d2d22e

-- Registration of usc:us:28:1291 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1291

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1cd8580a4b9d2976598b8c3c4add61e442f12e178912a7c1fdcecb760d7f308
-- 51 U.S.C. § 60132 (kernel_status=pass)
namespace ceef5b2d7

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

def rule : CanonicalRule := { modality := "O", actor := "all_unenhanced_land_remote_sensing_data_gathered_plus_owned_by_the_united_states_government", action := "be_made", object := "available", conditions := ["actor_qualifier_including_unenhanced_data_gathered_under_the_technology_demonstration_05406001", "locative_timely_fashion", "recipient_users", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "all_unenhanced_land_remote_sensing_data_gathered_plus_owned_by_the_united_states_government",
      "be_made", "available",
      ["actor_qualifier_including_unenhanced_data_gathered_under_the_technology_demonstration_05406001", "locative_timely_fashion", "recipient_users", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1435
end ceef5b2d7

-- Registration of usc:us:51:60132 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60132

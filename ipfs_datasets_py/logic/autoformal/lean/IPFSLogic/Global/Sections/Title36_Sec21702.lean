-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4993e35d09966d0ca040de9fd32c26d63e420325b6b6d55c9033f05362e9e7d2
-- 36 U.S.C. § 21702 (kernel_status=pass)
namespace c241e6b0e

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

def rule : CanonicalRule := { modality := "O", actor := "toward_uphold_plus_defend_the_constitution", action := "among", object := "peoples", conditions := ["actor_qualifier_of_the_united_states_2_toward_promote_peace_plus_good", "object_qualifier_of_the_united_states_plus_all_the_nations_of_the_earth_3", "recipient_cement_the_ties_plus_comradeship_born_of_service_plus_5", "recipient_consecrate_the_efforts_of_its_members", "recipient_mutual_helpfulness_plus_service", "recipient_preserve_the_memories_plus_incidents_of_the_2_70b32540", "recipient_their_country", "recipient_uphold_democracy_4", "scope_1", "scope_purposes_of_the_corporation_arem"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "toward_uphold_plus_defend_the_constitution",
      "among", "peoples",
      ["actor_qualifier_of_the_united_states_2_toward_promote_peace_plus_good", "object_qualifier_of_the_united_states_plus_all_the_nations_of_the_earth_3", "recipient_cement_the_ties_plus_comradeship_born_of_service_plus_5", "recipient_consecrate_the_efforts_of_its_members", "recipient_mutual_helpfulness_plus_service", "recipient_preserve_the_memories_plus_incidents_of_the_2_70b32540", "recipient_their_country", "recipient_uphold_democracy_4", "scope_1", "scope_purposes_of_the_corporation_arem"], [],
      []) := rfl

#print axioms shardTransport769
end c241e6b0e

-- Registration of usc:us:36:21702 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21702

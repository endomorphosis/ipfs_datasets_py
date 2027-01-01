-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e373ffe9de71a67b8174b13f581a241b52c8a3744eb0ec859107eda2486e888
-- 16 U.S.C. § 1053 (kernel_status=pass)
namespace c826bf2ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "responsibility", conditions := ["purpose_operation_of_the_national_fisheries_center_plus_aquarium_plus_related_activities", "recipient_plus_holding_of_living_fishes_including_the_operation_of_aquariums", "recipient_thatm_branch_of_the_united_states_fish_plus_a3f75585"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "secretary",
      "assign", "responsibility",
      ["purpose_operation_of_the_national_fisheries_center_plus_aquarium_plus_related_activities", "recipient_plus_holding_of_living_fishes_including_the_operation_of_aquariums", "recipient_thatm_branch_of_the_united_states_fish_plus_a3f75585"], [],
      []) := rfl

#print axioms shardTransport63
end c826bf2ef

-- Registration of usc:us:16:1053 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1053

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f61d759f45443779f5b14e502a088650b772b2926e0163ca43f78481949cc01
-- 14 U.S.C. § 101 (kernel_status=pass)
namespace ca349181c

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard_established_january_28_1915", action := "be_a", object := "military_service_plus_a_branch", conditions := ["object_qualifier_of_the_armed_forces_of_the_united_states_at_all_times"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "coast_guard_established_january_28_1915",
      "be_a", "military_service_plus_a_branch",
      ["object_qualifier_of_the_armed_forces_of_the_united_states_at_all_times"], [],
      []) := rfl

#print axioms shardTransport1
end ca349181c

-- Registration of usc:us:14:101 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec101

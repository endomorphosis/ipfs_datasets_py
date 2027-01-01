-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:461b6c35497b3635e2a4a65bb15ef0433cca22e42245c96f8ac35cb1deaa0097
-- 33 U.S.C. § 409 (kernel_status=pass)
namespace c00a216c5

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "waive", object := "requirement", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_light_at_night", "condition_commandant_determines_thatm_placing_a_light_wouldm_be_4d67929c", "condition_commandant_determines_thatm_placing_a_light_wouldm_be_f86b3598", "recipient_mark_a_wrecked_vessel_raft_alt_other_craft", "recipient_navigation"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("P", "commandant",
      "waive", "requirement",
      ["actor_qualifier_of_the_coast_guard", "adjunct_light_at_night", "condition_commandant_determines_thatm_placing_a_light_wouldm_be_4d67929c", "condition_commandant_determines_thatm_placing_a_light_wouldm_be_f86b3598", "recipient_mark_a_wrecked_vessel_raft_alt_other_craft", "recipient_navigation"], [],
      []) := rfl

#print axioms shardTransport3553
end c00a216c5

-- Registration of usc:us:33:409 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec409

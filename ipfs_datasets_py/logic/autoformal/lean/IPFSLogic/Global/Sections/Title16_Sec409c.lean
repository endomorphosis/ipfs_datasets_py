-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec409c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d85cab579ca2ce7ba4e1844c52192011a03040313f6405cdb2251c7e126b1ee
-- 16 U.S.C. § 409c (kernel_status=pass)
namespace ceb44b257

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

def rule : CanonicalRule := { modality := "O", actor := "said_association", action := "havem", object := "right", conditions := ["locative_said_ford_house", "recipient_hold_its_meetings"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "said_association",
      "havem", "right",
      ["locative_said_ford_house", "recipient_hold_its_meetings"], [],
      []) := rfl

#print axioms shardTransport4816
end ceb44b257

-- Original draft: clause:sha256:dc52b7db0eecefd3d5b15eccb1c32ded504a83e204ac793a2b2d10952ecdc866
-- 16 U.S.C. § 409c (kernel_status=pass)
namespace c19860a27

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

def rule : CanonicalRule := { modality := "O", actor := "cutler", action := "hereafter", object := "act", conditions := ["actor_coordination_its_curator_plus_clyde_potts_at_present_mayor_of_morristown", "locative_maintenance_of_said_park", "object_qualifier_asm_a_board_of_advisers"], exceptions := [], temporal := [] }

theorem shardTransport4815 :
    readRule rule = ("O", "cutler",
      "hereafter", "act",
      ["actor_coordination_its_curator_plus_clyde_potts_at_present_mayor_of_morristown", "locative_maintenance_of_said_park", "object_qualifier_asm_a_board_of_advisers"], [],
      []) := rfl

#print axioms shardTransport4815
end c19860a27

-- Registration of usc:us:16:409c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec409c

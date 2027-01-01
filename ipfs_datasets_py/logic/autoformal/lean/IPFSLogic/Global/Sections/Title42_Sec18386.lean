-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3f41fdae12f9967fd88f1131098bd9c4ae60fb318b75bb7d68713ec8350f1e
-- 42 U.S.C. § 18386 (kernel_status=pass)
namespace c7637748b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "exploration_systems_mission_directorate_plus_the_space_operations_mission_directorate_coordinate", conditions := ["adjunct_overall_approach_plus_plan", "adjunct_robotic_missions_thatm_arem_nasa_alt_internationally_developed_d92afc4f", "adjunct_science_mission_directorate", "purpose_interagency_plus_international_collaboration"], exceptions := [], temporal := [] }

theorem shardTransport16107 :
    readRule rule = ("O", "administrator",
      "ensure", "exploration_systems_mission_directorate_plus_the_space_operations_mission_directorate_coordinate",
      ["adjunct_overall_approach_plus_plan", "adjunct_robotic_missions_thatm_arem_nasa_alt_internationally_developed_d92afc4f", "adjunct_science_mission_directorate", "purpose_interagency_plus_international_collaboration"], [],
      []) := rfl

#print axioms shardTransport16107
end c7637748b

-- Original draft: clause:sha256:1fcaf3947796546dd082007b4e3714fba96aa5e6ac64d79454faf0254e65e8d9
-- 42 U.S.C. § 18386 (kernel_status=pass)
namespace cd83405c7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "cancel", object := "alt_initiate_any_exploration_systems_mission_directorate_alt_science_mission_directorate_robotic_project", conditions := ["recipient_appropriate_committees_of_congress"], exceptions := [], temporal := ["before_the_plan_ism_submitted"] }

theorem shardTransport16108 :
    readRule rule = ("F", "administrator",
      "cancel", "alt_initiate_any_exploration_systems_mission_directorate_alt_science_mission_directorate_robotic_project",
      ["recipient_appropriate_committees_of_congress"], [],
      ["before_the_plan_ism_submitted"]) := rfl

#print axioms shardTransport16108
end cd83405c7

-- Registration of usc:us:42:18386 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18386

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6fa78d74fc623fe00945ca361027102ceda76d482d5d56ad63ae223ffc6d809
-- 33 U.S.C. § 426o (kernel_status=pass)
namespace cca7d9115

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "plus_cooperate", conditions := ["adjunct_concerned_states", "locative_selecting_disposal_areas", "purpose_beach_nourishment", "purpose_dredged_material_whichm_ism_suitable", "unclassified_prefix_in_planning_plus_implementing_any_navigation_project_including_21c84e7f"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("O", "secretary",
      "consult", "plus_cooperate",
      ["adjunct_concerned_states", "locative_selecting_disposal_areas", "purpose_beach_nourishment", "purpose_dredged_material_whichm_ism_suitable", "unclassified_prefix_in_planning_plus_implementing_any_navigation_project_including_21c84e7f"], [],
      []) := rfl

#print axioms shardTransport3642
end cca7d9115

-- Registration of usc:us:33:426o is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426o

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec551a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e04b4be26e36ba1feab46c63353abd7b6923645e90ccbaa178a616d7eaf07f8
-- 16 U.S.C. § 551a (kernel_status=pass)
namespace ce75f69b1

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "deprive", object := "any_state_alt_political_subdivision_thereof_of_its_right", conditions := ["adjunct_lands_whichm_arem_a_part_of_the_national_forest_system", "recipient_exercise_civil_plus_criminal_jurisdiction"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport9914 :
    readRule rule = ("F", "this_section",
      "deprive", "any_state_alt_political_subdivision_thereof_of_its_right",
      ["adjunct_lands_whichm_arem_a_part_of_the_national_forest_system", "recipient_exercise_civil_plus_criminal_jurisdiction"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport9914
end ce75f69b1

-- Registration of usc:us:16:551a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec551a

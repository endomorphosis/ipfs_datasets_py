-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2484e58137bd3000dfd2d7e7342c1fd454f7c224c55b516c4c305e5d8b6ea32d
-- 42 U.S.C. § 8233 (kernel_status=pass)
namespace c988f45c7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress", conditions := ["adjunct_november_9_1978_plus_annually_thereafter_concerning_1_c9ed45e4", "adjunct_weatherization_activities_toward_the_achievement_of_national_energy_c576de58", "manner_this_act_plus_amendments_made_thereby_plus_of_extending_such_activities", "purpose_plus_desirability_of_modifying_weatherization_activities_authorized", "purpose_weatherization_activities_plus_3_the_need", "recipient_broader_range_of_income_groups_thanm_arem_being_b1b1402e"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport37642 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress",
      ["adjunct_november_9_1978_plus_annually_thereafter_concerning_1_c9ed45e4", "adjunct_weatherization_activities_toward_the_achievement_of_national_energy_c576de58", "manner_this_act_plus_amendments_made_thereby_plus_of_extending_such_activities", "purpose_plus_desirability_of_modifying_weatherization_activities_authorized", "purpose_weatherization_activities_plus_3_the_need", "recipient_broader_range_of_income_groups_thanm_arem_being_b1b1402e"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport37642
end c988f45c7

-- Registration of usc:us:42:8233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8233

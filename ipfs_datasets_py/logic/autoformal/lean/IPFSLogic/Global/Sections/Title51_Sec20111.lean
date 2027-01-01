-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d05b16f589ce5b03c6c4cdaf93a3d8c834efca3735d60be41e923485fc5e1d97
-- 51 U.S.C. § 20111 (kernel_status=pass)
namespace c40698d61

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "act", object := "for_plus_exercise_the_powers_of_the_administrator", conditions := [], exceptions := [], temporal := ["during_the_administrator_s_absence_alt_disability"] }

theorem shardTransport753 :
    readRule rule = ("O", "deputy_administrator",
      "act", "for_plus_exercise_the_powers_of_the_administrator",
      [], [],
      ["during_the_administrator_s_absence_alt_disability"]) := rfl

#print axioms shardTransport753
end c40698d61

-- Original draft: clause:sha256:eb37b978f07942e1f30dda1953603917397fa8e2f257e132eae46d921b0fba59
-- 51 U.S.C. § 20111 (kernel_status=pass)
namespace c8f8b1601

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authority_plus_control_over_all_personnel_plus_activities_thereof", conditions := ["unclassified_prefix_under_the_supervision_plus_direction_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "administrator",
      "havem", "authority_plus_control_over_all_personnel_plus_activities_thereof",
      ["unclassified_prefix_under_the_supervision_plus_direction_of_the_president"], [],
      []) := rfl

#print axioms shardTransport752
end c8f8b1601

-- Registration of usc:us:51:20111 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20111

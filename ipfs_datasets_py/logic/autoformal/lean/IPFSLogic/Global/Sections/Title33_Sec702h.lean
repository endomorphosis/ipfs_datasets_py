-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b63e554f8301e4940134116a545a7659e7621dc7d1a96d9ba7c5f7221aa607
-- 33 U.S.C. § 702h (kernel_status=pass)
namespace c0aa31fb9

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

def rule : CanonicalRule := { modality := "O", actor := "project_herein_authorized", action := "be_prosecuted", object := "prosecuted", conditions := ["condition_provisions_of_sections_702a_702b", "manner_mississippi_river_commission_under_the_direction", "object_qualifier_of_the_secretary_of_the_army_plus_supervision_d7ee26a4", "recipient_702d_702e", "recipient_702g_702h_702i_702j_702k_702_l_702m_85b22580"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("O", "project_herein_authorized",
      "be_prosecuted", "prosecuted",
      ["condition_provisions_of_sections_702a_702b", "manner_mississippi_river_commission_under_the_direction", "object_qualifier_of_the_secretary_of_the_army_plus_supervision_d7ee26a4", "recipient_702d_702e", "recipient_702g_702h_702i_702j_702k_702_l_702m_85b22580"], [],
      []) := rfl

#print axioms shardTransport4123
end c0aa31fb9

-- Original draft: clause:sha256:a2ffc6da70ff5bec12d4db1f3586ff4a95c79b1c5aeed2d963dc3df4fd2ab648
-- 33 U.S.C. § 702h (kernel_status=pass)
namespace cad23f1d6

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

def rule : CanonicalRule := { modality := "O", actor := "for_all_other_purposes_the_existing_laws_governing_the_constitution_plus_activities", action := "remain", object := "unchanged", conditions := ["actor_qualifier_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "for_all_other_purposes_the_existing_laws_governing_the_constitution_plus_activities",
      "remain", "unchanged",
      ["actor_qualifier_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport4124
end cad23f1d6

-- Registration of usc:us:33:702h is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702h

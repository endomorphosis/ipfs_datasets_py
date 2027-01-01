-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144e1fad8cdc302d9ebb640b24ea8117b58d2ea1bddaa649b9fc45f5cb726702
-- 36 U.S.C. § 40725 (kernel_status=pass)
namespace c8845247b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_competition_called_the_national_matches_plus_consisting", action := "be_held", object := "asm_prescribed", conditions := ["actor_coordination_medals_plus_other_prizes", "actor_qualifier_of_rifle_plus_pistol_matches_for_a_national_trophy", "manner_secretary_of_the_army", "scope_a", "scope_annual_competition"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "annual_competition_called_the_national_matches_plus_consisting",
      "be_held", "asm_prescribed",
      ["actor_coordination_medals_plus_other_prizes", "actor_qualifier_of_rifle_plus_pistol_matches_for_a_national_trophy", "manner_secretary_of_the_army", "scope_a", "scope_annual_competition"], [],
      []) := rfl

#print axioms shardTransport1263
end c8845247b

-- Original draft: clause:sha256:21bed519dab6e4475e075ad8e15788a65f8a27ebcbb99fcd51756cf0bfcbcdcd
-- 36 U.S.C. § 40725 (kernel_status=pass)
namespace c670da7ea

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

def rule : CanonicalRule := { modality := "O", actor := "small_arms_firing_school", action := "be_held", object := "in_connection", conditions := ["adjunct_national_matches", "scope_c", "scope_small_arms_firing_school"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "small_arms_firing_school",
      "be_held", "in_connection",
      ["adjunct_national_matches", "scope_c", "scope_small_arms_firing_school"], [],
      []) := rfl

#print axioms shardTransport1264
end c670da7ea

-- Original draft: clause:sha256:247057a4b0a7552bc9d1fcf872f33a7ccf860ac48dfdbefafe711998dda3fedd
-- 36 U.S.C. § 40725 (kernel_status=pass)
namespace c53dd1c19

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

def rule : CanonicalRule := { modality := "O", actor := "competitions_for", action := "be_held", object := "in_connection", conditions := ["actor_qualifier_whichm_trophies_plus_medals_arem_provided_by_the_3346a47c", "adjunct_national_matches", "scope_d", "scope_other_competitions"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "competitions_for",
      "be_held", "in_connection",
      ["actor_qualifier_whichm_trophies_plus_medals_arem_provided_by_the_3346a47c", "adjunct_national_matches", "scope_d", "scope_other_competitions"], [],
      []) := rfl

#print axioms shardTransport1265
end c53dd1c19

-- Registration of usc:us:36:40725 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40725

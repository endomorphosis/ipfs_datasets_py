-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f590c118efa2701d64232bc1bece135afdfffdf4825effdb85ce1873262a6b
-- 18 U.S.C. § 1509 (kernel_status=pass)
namespace c8ab34a6c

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

def rule : CanonicalRule := { modality := "F", actor := "injunctive_alt_other_civil_relief_against_the_conduct", action := "be_denied", object := "on_the_ground", conditions := ["actor_qualifier_made_criminal_by_this_section", "object_qualifier_thatm_such_conduct_ism_a_crime"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("F", "injunctive_alt_other_civil_relief_against_the_conduct",
      "be_denied", "on_the_ground",
      ["actor_qualifier_made_criminal_by_this_section", "object_qualifier_thatm_such_conduct_ism_a_crime"], [],
      []) := rfl

#print axioms shardTransport266
end c8ab34a6c

-- Original draft: clause:sha256:3fa6c167bb5c0d4cffd60b7732e6843ef5576d6064fb58a84f37adb7d4a64307
-- 18 U.S.C. § 1509 (kernel_status=pass)
namespace c0e537e33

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_by_threats_alt_force_willfully_prevents_obstructs_impedes_alt_interferes_with_alt_willfully_attempts_toward_prevent_obstruct_impede_alt_interfere_with_the_due_exercise", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_rights_alt_the_performance_of_duties_under_378dc24f", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "whoever_by_threats_alt_force_willfully_prevents_obstructs_impedes_alt_interferes_with_alt_willfully_attempts_toward_prevent_obstruct_impede_alt_interfere_with_the_due_exercise",
      "be_fined", "fined",
      ["actor_qualifier_of_rights_alt_the_performance_of_duties_under_378dc24f", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport265
end c0e537e33

-- Registration of usc:us:18:1509 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1509

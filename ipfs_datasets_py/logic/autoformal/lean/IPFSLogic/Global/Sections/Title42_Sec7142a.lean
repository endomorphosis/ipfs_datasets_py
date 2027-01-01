-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7142a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be46e73d1947bfbf985b598f2924946b2a15c17152733ea3df39c034798adb3
-- 42 U.S.C. § 7142a (kernel_status=pass)
namespace ced8b8818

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_museum", action := "havem", object := "sole_right_throughout_the_united_states_plus_its_possessions", conditions := ["recipient_havem_plus_use_the_name_american_museum_of_science_plus_energy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34613 :
    readRule rule = ("O", "use_the_museum",
      "havem", "sole_right_throughout_the_united_states_plus_its_possessions",
      ["recipient_havem_plus_use_the_name_american_museum_of_science_plus_energy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34613
end ced8b8818

-- Original draft: clause:sha256:e1ed7b689302d731d441eb65ad71796a81727d24d6a65a10251a4d4aaeafdc60
-- 42 U.S.C. § 7142a (kernel_status=pass)
namespace cedd31971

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

def rule : CanonicalRule := { modality := "O", actor := "ism_designated_asm_the_american_museum", action := "be_the", object := "official_museum_of_science_plus_energy_of_the_united_states", conditions := ["actor_qualifier_of_science_plus_energy_plus_2", "scope_1", "scope_a", "scope_in_general_the_museum"], exceptions := [], temporal := [] }

theorem shardTransport34612 :
    readRule rule = ("O", "ism_designated_asm_the_american_museum",
      "be_the", "official_museum_of_science_plus_energy_of_the_united_states",
      ["actor_qualifier_of_science_plus_energy_plus_2", "scope_1", "scope_a", "scope_in_general_the_museum"], [],
      []) := rfl

#print axioms shardTransport34612
end cedd31971

-- Registration of usc:us:42:7142a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7142a

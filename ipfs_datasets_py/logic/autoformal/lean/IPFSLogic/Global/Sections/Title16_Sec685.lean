-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39edff6203e0c34e039f99ab5173d0b3310e60efa718fe72056f3db2fbb61126
-- 16 U.S.C. § 685 (kernel_status=pass)
namespace c6ff5bb26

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

def rule : CanonicalRule := { modality := "O", actor := "alt_capturing", action := "be_unlawful", object := "exceptm_under_such_regulations", conditions := ["actor_qualifier_of_game_animals_plus_birds_upon_the_lands_8342762c", "adjunct_time", "condition_such_areas_havem_beenm_designated_in_the_wichita_77ad1ea9", "condition_when_such_areas_havem_beenm_designated_in_the_43e94a58", "manner_secretary_of_the_interior", "object_qualifier_asm_maym_be_prescribed", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport11086 :
    readRule rule = ("O", "alt_capturing",
      "be_unlawful", "exceptm_under_such_regulations",
      ["actor_qualifier_of_game_animals_plus_birds_upon_the_lands_8342762c", "adjunct_time", "condition_such_areas_havem_beenm_designated_in_the_wichita_77ad1ea9", "condition_when_such_areas_havem_beenm_designated_in_the_43e94a58", "manner_secretary_of_the_interior", "object_qualifier_asm_maym_be_prescribed", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport11086
end c6ff5bb26

-- Original draft: clause:sha256:81898d4066bb922ba55ecc0130f8e3af8613236fbdf0cd237de0db51e5249d8f
-- 16 U.S.C. § 685 (kernel_status=pass)
namespace c2327ee42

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

def rule : CanonicalRule := { modality := "O", actor := "alt_capturing", action := "be_unlawful", object := "exceptm_under_such_regulations", conditions := ["actor_qualifier_of_game_animals_upon_the_lands_of_the_27119a3f", "adjunct_time", "condition_such_areas_havem_beenm_designated_in_the_grand_363c5f22", "condition_when_such_areas_havem_beenm_designated_in_the_23362b50", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_prescribed", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport11087 :
    readRule rule = ("O", "alt_capturing",
      "be_unlawful", "exceptm_under_such_regulations",
      ["actor_qualifier_of_game_animals_upon_the_lands_of_the_27119a3f", "adjunct_time", "condition_such_areas_havem_beenm_designated_in_the_grand_363c5f22", "condition_when_such_areas_havem_beenm_designated_in_the_23362b50", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_prescribed", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport11087
end c2327ee42

-- Registration of usc:us:16:685 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec685

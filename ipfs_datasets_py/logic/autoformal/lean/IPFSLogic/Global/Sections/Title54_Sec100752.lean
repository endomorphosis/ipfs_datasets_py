-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3349a6cfefad19f8c6645aa4a8324c5c0a9feb199bdc583f74ffd81e6af30a25
-- 54 U.S.C. § 100752 (kernel_status=pass)
namespace c7adcf81b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "destruction_of_such_animals_plus_plant_life", conditions := ["object_qualifier_asm_maym_be_detrimental", "recipient_use_of_any_system_unit", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "secretary",
      "provide", "destruction_of_such_animals_plus_plant_life",
      ["object_qualifier_asm_maym_be_detrimental", "recipient_use_of_any_system_unit", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport86
end c7adcf81b

-- Registration of usc:us:54:100752 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100752

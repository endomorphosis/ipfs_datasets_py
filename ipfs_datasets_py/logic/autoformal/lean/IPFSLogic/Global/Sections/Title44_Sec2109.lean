-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebc4de114b87466868cf062512eedad4bf16d2db073cbed75466082d94fcd0a4
-- 44 U.S.C. § 2109 (kernel_status=pass)
namespace c742891a8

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "provide", object := "preservation", conditions := ["object_qualifier_arrangement_repair_plus_rehabilitation_duplication_plus_reproduction_including_8b5c7eba", "recipient_facilitate_their_use", "recipient_him_asm_maym_be_needful_alt_appropriate_including_b4be0bf1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "archivist",
      "provide", "preservation",
      ["object_qualifier_arrangement_repair_plus_rehabilitation_duplication_plus_reproduction_including_8b5c7eba", "recipient_facilitate_their_use", "recipient_him_asm_maym_be_needful_alt_appropriate_including_b4be0bf1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport160
end c742891a8

-- Registration of usc:us:44:2109 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2109

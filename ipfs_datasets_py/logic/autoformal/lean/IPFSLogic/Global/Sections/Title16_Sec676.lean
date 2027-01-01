-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c552bb4c3251f902cb87d0fc88e1cc0ee79d7e4898ba82a43e38053417849c92
-- 16 U.S.C. § 676 (kernel_status=pass)
namespace cf9e48bf0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_capturing", action := "be_unlawful", object := "exceptm_under_such_regulations", conditions := ["actor_qualifier_of_game_animals_plus_birds_upon_the_lands_8342762c", "adjunct_time", "condition_such_areas_havem_beenm_designated_asm_provided_for_in", "condition_when_such_areas_havem_beenm_designated_asm_provided_03c1b8c3", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_prescribed", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport10963 :
    readRule rule = ("O", "alt_capturing",
      "be_unlawful", "exceptm_under_such_regulations",
      ["actor_qualifier_of_game_animals_plus_birds_upon_the_lands_8342762c", "adjunct_time", "condition_such_areas_havem_beenm_designated_asm_provided_for_in", "condition_when_such_areas_havem_beenm_designated_asm_provided_03c1b8c3", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_prescribed", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport10963
end cf9e48bf0

-- Registration of usc:us:16:676 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec676

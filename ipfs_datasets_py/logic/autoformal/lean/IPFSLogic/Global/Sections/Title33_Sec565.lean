-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74be99cb5566dbbdc5f899400bab2547998fc626c1407ab137da7a7f9aa0a3cd
-- 33 U.S.C. § 565 (kernel_status=pass)
namespace ce2ca0681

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_alt_persons_corporations_municipal_alt_private", action := "do", object := "so_upon_the_approval", conditions := ["actor_qualifier_whomarker_desire_toward_improve_any_navigable_river_alt_dc9448b7", "manner_secretary_of_the_army_plus_chief_of_engineers_of_the_army", "object_qualifier_of_the_plans_plus_specifications_of_said_proposed_improvement"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("P", "any_person_alt_persons_corporations_municipal_alt_private",
      "do", "so_upon_the_approval",
      ["actor_qualifier_whomarker_desire_toward_improve_any_navigable_river_alt_dc9448b7", "manner_secretary_of_the_army_plus_chief_of_engineers_of_the_army", "object_qualifier_of_the_plans_plus_specifications_of_said_proposed_improvement"], [],
      []) := rfl

#print axioms shardTransport3819
end ce2ca0681

-- Registration of usc:us:33:565 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec565

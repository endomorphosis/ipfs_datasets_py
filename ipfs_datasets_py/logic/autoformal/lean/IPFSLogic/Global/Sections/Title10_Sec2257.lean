-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41cd50c2977951ac3433acc5af72d87178a426b630a87a647df5d37bdf6732ff
-- 10 U.S.C. § 2257 (kernel_status=pass)
namespace cbde250a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "for_public_relations_purposes", conditions := ["object_qualifier_of_the_department_of_defense_any_advertising_materials_developed", "purpose_armed_forces", "purpose_recruitment_plus_retention_of_personnel", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "for_public_relations_purposes",
      ["object_qualifier_of_the_department_of_defense_any_advertising_materials_developed", "purpose_armed_forces", "purpose_recruitment_plus_retention_of_personnel", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport5191
end cbde250a4

-- Registration of usc:us:10:2257 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2257

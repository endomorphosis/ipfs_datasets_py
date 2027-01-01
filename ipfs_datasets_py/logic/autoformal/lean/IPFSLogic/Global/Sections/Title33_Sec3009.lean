-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199f4d7241351934c678bf72cc46089b935a140440b9b3dd90c96d5a87ad2d61
-- 33 U.S.C. § 3009 (kernel_status=pass)
namespace c6bb88c05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "for_public_relations_purposes", conditions := ["object_qualifier_of_the_department_of_commerce_any_advertising_materials_developed", "purpose_commissioned_officer_corps_of_the_administration", "purpose_recruitment_plus_retention_of_personnel", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("P", "secretary",
      "use", "for_public_relations_purposes",
      ["object_qualifier_of_the_department_of_commerce_any_advertising_materials_developed", "purpose_commissioned_officer_corps_of_the_administration", "purpose_recruitment_plus_retention_of_personnel", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport3028
end c6bb88c05

-- Registration of usc:us:33:3009 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3009

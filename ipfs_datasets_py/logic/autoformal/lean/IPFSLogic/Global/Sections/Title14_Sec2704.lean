-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20eb46287d32d728d49e6b12439fd196f6b94644c7805880e5622e6941776892
-- 14 U.S.C. § 2704 (kernel_status=pass)
namespace c9cabb4f5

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "make", object := "such_expenditures", conditions := ["object_qualifier_asm_arem_deemed_appropriate", "purpose_plus_other_materials_necessary_thereto", "purpose_plus_the_prevention_of_accidents_affecting_personnel_of_48e293bd", "purpose_promotion_plus_maintenance_of_the_safety_plus_occupational_health_of"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "coast_guard",
      "make", "such_expenditures",
      ["object_qualifier_asm_arem_deemed_appropriate", "purpose_plus_other_materials_necessary_thereto", "purpose_plus_the_prevention_of_accidents_affecting_personnel_of_48e293bd", "purpose_promotion_plus_maintenance_of_the_safety_plus_occupational_health_of"], [],
      []) := rfl

#print axioms shardTransport532
end c9cabb4f5

-- Registration of usc:us:14:2704 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2704

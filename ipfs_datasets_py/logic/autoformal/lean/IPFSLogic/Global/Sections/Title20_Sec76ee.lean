-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69c0b9cef98d2d6cbb051cc85770ec6d4e3ee4dc22a59b16de72694fbf3a916f
-- 20 U.S.C. § 76ee (kernel_status=pass)
namespace c534e9dd8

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

def rule : CanonicalRule := { modality := "P", actor := "hirshhorn_museum_plus_sculpture_garden", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_such_additional_sums_asm", "object_qualifier_of_such_museum_plus_sculpture_garden", "purpose_maintenance_plus_operation"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("P", "hirshhorn_museum_plus_sculpture_garden",
      "be_necessary", "necessary",
      ["actor_coordination_plus_such_additional_sums_asm", "object_qualifier_of_such_museum_plus_sculpture_garden", "purpose_maintenance_plus_operation"], [],
      []) := rfl

#print axioms shardTransport5398
end c534e9dd8

-- Registration of usc:us:20:76ee is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76ee

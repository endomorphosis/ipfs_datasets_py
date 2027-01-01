-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec192b10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1a46d0e673b133c01b5136284e74bb94b660c113e01fdf7773cdd32e2ba684
-- 16 U.S.C. § 192b-10 (kernel_status=pass)
namespace c4464ac3d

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment", action := "revise", object := "boundary_of_the_roosevelt_national_forest", conditions := ["adjunct_national_forest_boundary", "manner_secretary_the_secretary_of_agriculture", "purpose_roosevelt_national_forest_upon_acquisition_of_such_lands", "recipient_exclude_such_lands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "boundary_adjustment",
      "revise", "boundary_of_the_roosevelt_national_forest",
      ["adjunct_national_forest_boundary", "manner_secretary_the_secretary_of_agriculture", "purpose_roosevelt_national_forest_upon_acquisition_of_such_lands", "recipient_exclude_such_lands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2613
end c4464ac3d

-- Original draft: clause:sha256:cf7ca3b9b9417a034c7710ab5131126f17c34806fb2cb05241b463a1caa90079
-- 16 U.S.C. § 192b-10 (kernel_status=pass)
namespace c4f79f89f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "such_lands", conditions := ["condition_laws_plus_regulations_applicable_thereto", "condition_upon_acquisition_of_such_lands", "object_qualifier_asm_part_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "secretary",
      "administer", "such_lands",
      ["condition_laws_plus_regulations_applicable_thereto", "condition_upon_acquisition_of_such_lands", "object_qualifier_asm_part_of_the_park"], [],
      []) := rfl

#print axioms shardTransport2612
end c4f79f89f

-- Registration of usc:us:16:192b-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec192b10

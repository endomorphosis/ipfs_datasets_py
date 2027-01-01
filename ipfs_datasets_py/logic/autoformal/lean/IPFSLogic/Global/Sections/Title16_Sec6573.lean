-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d6816524379e1887f97d417ba8ca584565d6ea0cdbecfa5829ff386e508d21c
-- 16 U.S.C. § 6573 (kernel_status=pass)
namespace c63b35bc8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_land_enrolled", action := "be_subject", object := "subject", conditions := ["adjunct_secretary_of_the_interior", "locative_coordination", "locative_healthy_forests_reserve_program", "manner_landowner_plus_the_secretary_of_agriculture", "recipient_be_developed_jointly", "recipient_restoration_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10569 :
    readRule rule = ("O", "in_general_land_enrolled",
      "be_subject", "subject",
      ["adjunct_secretary_of_the_interior", "locative_coordination", "locative_healthy_forests_reserve_program", "manner_landowner_plus_the_secretary_of_agriculture", "recipient_be_developed_jointly", "recipient_restoration_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10569
end c63b35bc8

-- Original draft: clause:sha256:f3a83987ed3072f5e9f2c56bda68e3b5724c030e44e3cf4513fa1c3eebc6fe73
-- 16 U.S.C. § 6573 (kernel_status=pass)
namespace c1c834b17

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

def rule : CanonicalRule := { modality := "O", actor := "practices_the_restoration_plan", action := "require", object := "such_restoration_practices_plus_measures", conditions := ["locative_including_the_following_1_land_management_practices", "object_qualifier_asm_arem_necessary", "purpose_species_described", "recipient_restore_plus_enhance_habitat", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10570 :
    readRule rule = ("O", "practices_the_restoration_plan",
      "require", "such_restoration_practices_plus_measures",
      ["locative_including_the_following_1_land_management_practices", "object_qualifier_asm_arem_necessary", "purpose_species_described", "recipient_restore_plus_enhance_habitat", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10570
end c1c834b17

-- Registration of usc:us:16:6573 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6573

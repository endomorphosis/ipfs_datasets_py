-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rrr1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b1dd9329d5fdac1584aaeb3b9083b4c6693d5866cb41e1f39dc4d3ef8abb47
-- 16 U.S.C. § 460rrr-1 (kernel_status=pass)
namespace c842fae7e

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_natural_area", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8183 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_available", "available",
      ["actor_qualifier_of_the_natural_area", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8183
end c842fae7e

-- Original draft: clause:sha256:db743dd2186e7e5f68001319fa27c7b5ec46a9aa73a36db862a6ba272cc85ecc
-- 16 U.S.C. § 460rrr-1 (kernel_status=pass)
namespace c6f9c828f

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_the_natural_area", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_any_minor_errors"], temporal := [] }

theorem shardTransport8182 :
    readRule rule = ("O", "effect_the_map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_the_natural_area", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_any_minor_errors"],
      []) := rfl

#print axioms shardTransport8182
end c6f9c828f

-- Original draft: clause:sha256:fc3c7612a34a2a9f5752591091e1bd0938bdaa1efec2a0deff93963ef9d351e3
-- 16 U.S.C. § 460rrr-1 (kernel_status=pass)
namespace c50ab4b4a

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "prepare", object := "map_plus_legal_description_of_the_natural_area", conditions := ["locative_general_asm_soon_asm_practicable", "scope_c"], exceptions := [], temporal := ["after_october_12_2006_the_secretary"] }

theorem shardTransport8181 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "prepare", "map_plus_legal_description_of_the_natural_area",
      ["locative_general_asm_soon_asm_practicable", "scope_c"], [],
      ["after_october_12_2006_the_secretary"]) := rfl

#print axioms shardTransport8181
end c50ab4b4a

-- Registration of usc:us:16:460rrr-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rrr1

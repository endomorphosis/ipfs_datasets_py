-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460yyy1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ce2f918fd87ffcc2bdabc6402b2d07f484f3e6180d8637b4a30dd86950cffd
-- 16 U.S.C. § 460yyy-1 (kernel_status=pass)
namespace c71cd7b31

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "submit", object := "toward_congress_a_map_plus_legal_description", conditions := ["locative_general_asm_soon_asm_practicable", "object_qualifier_of_the_conservation_area", "scope_c"], exceptions := [], temporal := ["after_march_30_2009_the_secretary"] }

theorem shardTransport8664 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "submit", "toward_congress_a_map_plus_legal_description",
      ["locative_general_asm_soon_asm_practicable", "object_qualifier_of_the_conservation_area", "scope_c"], [],
      ["after_march_30_2009_the_secretary"]) := rfl

#print axioms shardTransport8664
end c71cd7b31

-- Original draft: clause:sha256:a7882108c775efb24bfeb719755b7f0d7aa6def90ff21375a226e5c3cdb35624
-- 16 U.S.C. § 460yyy-1 (kernel_status=pass)
namespace c0641211f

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_conservation_area", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8666 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_available", "available",
      ["actor_qualifier_of_the_conservation_area", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8666
end c0641211f

-- Original draft: clause:sha256:cd8d17bbb287a15ff6813de7cb6c768320e7563d010e4d9ff1ebd8bd0f45883b
-- 16 U.S.C. § 460yyy-1 (kernel_status=pass)
namespace ceb2d4669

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_the_conservation_area", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_any_minor_errors"], temporal := [] }

theorem shardTransport8665 :
    readRule rule = ("O", "effect_the_map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_the_conservation_area", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_any_minor_errors"],
      []) := rfl

#print axioms shardTransport8665
end ceb2d4669

-- Registration of usc:us:16:460yyy-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460yyy1

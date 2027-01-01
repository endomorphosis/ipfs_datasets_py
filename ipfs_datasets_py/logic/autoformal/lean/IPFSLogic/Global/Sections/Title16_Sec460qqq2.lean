-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460qqq2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b0cf67446587a8edd5de16c586293f8a8ad94afbbaf9a7c3f911e20badccefa
-- 16 U.S.C. § 460qqq-2 (kernel_status=pass)
namespace cb888046b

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_section", "locative_map_alt_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_minor_errors"], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "effect_the_map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_section", "locative_map_alt_legal_description", "locative_this_section", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_minor_errors"],
      []) := rfl

#print axioms shardTransport8147
end cb888046b

-- Original draft: clause:sha256:a152ce525b4b2f3870b8159354c5aebc36d0b40d9b52ec85a4f313134832a684
-- 16 U.S.C. § 460qqq-2 (kernel_status=pass)
namespace c147fc769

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "submit", object := "toward_congress_a_map_plus_legal_description", conditions := ["locative_general_asm_soon_asm_practicable", "object_qualifier_of_the_conservation_area", "scope_c"], exceptions := [], temporal := ["after_november_6_2002_the_secretary"] }

theorem shardTransport8146 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "submit", "toward_congress_a_map_plus_legal_description",
      ["locative_general_asm_soon_asm_practicable", "object_qualifier_of_the_conservation_area", "scope_c"], [],
      ["after_november_6_2002_the_secretary"]) := rfl

#print axioms shardTransport8146
end c147fc769

-- Original draft: clause:sha256:c7af829c4e2fd5aa497aad3d65b91524fffdc0c7b696cae668963a36c1bfac06
-- 16 U.S.C. § 460qqq-2 (kernel_status=pass)
namespace c828d056f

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_copy", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_office_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("O", "public_availability_a_copy",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_office_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8148
end c828d056f

-- Registration of usc:us:16:460qqq-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460qqq2

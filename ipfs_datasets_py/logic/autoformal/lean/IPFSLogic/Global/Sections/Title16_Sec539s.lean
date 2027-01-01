-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1016bb0e7e8ac20b9115d6fc81fe12d5777a5e86beaeb4ee91436d5ac44d85b4
-- 16 U.S.C. § 539s (kernel_status=pass)
namespace c302d9fbe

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["condition_b1916634ec3d", "locative_1338b8a75443", "locative_dce229ec18a6", "manner_3255e7b625dd", "manner_fe28355bca83", "purpose_1ac6d8173665", "purpose_679a30a9030b", "recipient_438659557bf7", "recipient_a872f5e73a51", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9544 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["condition_b1916634ec3d", "locative_1338b8a75443", "locative_dce229ec18a6", "manner_3255e7b625dd", "manner_fe28355bca83", "purpose_1ac6d8173665", "purpose_679a30a9030b", "recipient_438659557bf7", "recipient_a872f5e73a51", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9544
end c302d9fbe

-- Original draft: clause:sha256:352ad0e85dd8c29c1c630442ad113d73c109c46e6d6b764f5d841f2f7357090a
-- 16 U.S.C. § 539s (kernel_status=pass)
namespace c9b8cf883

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_map_plus_legal_description_prepared_under_subparagraph_a", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9543 :
    readRule rule = ("O", "availability_the_map_plus_legal_description_prepared_under_subparagraph_a",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9543
end c9b8cf883

-- Original draft: clause:sha256:51fa2f0acd1ffe6e04713be853e9a53cd5bc3a8eec30482d174333ef29071927
-- 16 U.S.C. § 539s (kernel_status=pass)
namespace c0f233399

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_law_the_map_plus_legal_description_prepared_under_subparagraph_a", "condition_included", "condition_included_in_this_section", "locative_map_plus_legal_description", "locative_this_section", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport9542 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_law_the_map_plus_legal_description_prepared_under_subparagraph_a", "condition_included", "condition_included_in_this_section", "locative_map_plus_legal_description", "locative_this_section", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport9542
end c0f233399

-- Original draft: clause:sha256:815e92bae0389cab69c731450b7b1b9870cd966cf5b4fd129f66211ab1869bac
-- 16 U.S.C. § 539s (kernel_status=pass)
namespace c24ea37e1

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

def rule : CanonicalRule := { modality := "O", actor := "map_legal_description_a", action := "prepare", object := "map_plus_legal_description_of_the_special_management_area", conditions := ["locative_general_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_march_12_2019_the_secretary"] }

theorem shardTransport9541 :
    readRule rule = ("O", "map_legal_description_a",
      "prepare", "map_plus_legal_description_of_the_special_management_area",
      ["locative_general_asm_soon_asm_practicable", "scope_2"], [],
      ["after_march_12_2019_the_secretary"]) := rfl

#print axioms shardTransport9541
end c24ea37e1

-- Registration of usc:us:16:539s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539s

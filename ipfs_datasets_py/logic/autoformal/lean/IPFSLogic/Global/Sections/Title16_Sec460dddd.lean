-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f98da44e36226c3aa02e2027bcbca3264230f1c66af5241f2821372e79a6f7f
-- 16 U.S.C. § 460dddd (kernel_status=pass)
namespace c66c32b85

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_copy", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7275 :
    readRule rule = ("O", "public_availability_a_copy",
      "be_on", "file_plus_available",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7275
end c66c32b85

-- Original draft: clause:sha256:d3002d5745f7f8dfb08edb0af2c0d24663edd19b6a67ee34144142f8ac2b0ff0
-- 16 U.S.C. § 460dddd (kernel_status=pass)
namespace c9730ac72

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_paragraph_1", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport7274 :
    readRule rule = ("O", "effect_the_map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_paragraph_1", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport7274
end c9730ac72

-- Original draft: clause:sha256:f2601b35884416d806665d9fc912b9ff5ad1ed09ea8fa7744621874a8bbd1fa1
-- 16 U.S.C. § 460dddd (kernel_status=pass)
namespace c679da77a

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "file", object := "map_plus_legal_description_of_the_recreation_area", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_general_asm_soon_asm_practicable", "scope_c"], exceptions := [], temporal := ["after_march_12_2019_the_secretary"] }

theorem shardTransport7273 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "file", "map_plus_legal_description_of_the_recreation_area",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_general_asm_soon_asm_practicable", "scope_c"], [],
      ["after_march_12_2019_the_secretary"]) := rfl

#print axioms shardTransport7273
end c679da77a

-- Registration of usc:us:16:460dddd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dddd

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zzz3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42848edf01151e39b561d5964444162e722441995b50b28e57df87d6d08490fa
-- 16 U.S.C. § 460zzz-3 (kernel_status=pass)
namespace c06d229e4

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect_the_map_plus_legal_descriptions", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_subsection_a", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_descriptions", "locative_this_subchapter", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8761 :
    readRule rule = ("O", "force_plus_effect_the_map_plus_legal_descriptions",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_subsection_a", "condition_included", "condition_included_in_this_subchapter", "locative_map_plus_legal_descriptions", "locative_this_subchapter", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8761
end c06d229e4

-- Original draft: clause:sha256:442c41ad3edc50539f0a067f094b9d58aba6d260ab30c4f3652d72acd778640c
-- 16 U.S.C. § 460zzz-3 (kernel_status=pass)
namespace c8bdd3892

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_descriptions", action := "be_available", object := "available", conditions := ["actor_qualifier_filed_under_subsection_a", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8762 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_descriptions",
      "be_available", "available",
      ["actor_qualifier_filed_under_subsection_a", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8762
end c8bdd3892

-- Original draft: clause:sha256:851bc8f5ca694403a9e233449ac08854d104e84ad4f63711d6ca0e533446b3f4
-- 16 U.S.C. § 460zzz-3 (kernel_status=pass)
namespace cdb405713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "map_plus_a_legal_description", conditions := ["adjunct_1_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_2_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "object_qualifier_of_the_conservation_area_plus_the_wilderness", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_march_30_2009"], exceptions := [], temporal := [] }

theorem shardTransport8760 :
    readRule rule = ("O", "secretary",
      "file", "map_plus_a_legal_description",
      ["adjunct_1_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_2_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "object_qualifier_of_the_conservation_area_plus_the_wilderness", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_march_30_2009"], [],
      []) := rfl

#print axioms shardTransport8760
end cdb405713

-- Registration of usc:us:16:460zzz-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zzz3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nn2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a88a833a9039a82508d4792d7ec5e519a0e67f12c3d30988b182b3717ebf4a
-- 16 U.S.C. § 460nn-2 (kernel_status=pass)
namespace c5a10ecf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "file", object := "map_plus_legal_description", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_united_states_senate", "adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_committee", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "object_qualifier_of_the_national_recreation_area_designated", "unclassified_prefix_asm_soon_asm_practicable_later_june_19_1984"], exceptions := [], temporal := [] }

theorem shardTransport7946 :
    readRule rule = ("O", "secretary_of_agriculture",
      "file", "map_plus_legal_description",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_united_states_senate", "adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_committee", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "object_qualifier_of_the_national_recreation_area_designated", "unclassified_prefix_asm_soon_asm_practicable_later_june_19_1984"], [],
      []) := rfl

#print axioms shardTransport7946
end c5a10ecf0

-- Original draft: clause:sha256:d21c3a89808f821b09bee0872ff6e62c1ad480ee55b97f5984b72b7c7b7a9308
-- 16 U.S.C. § 460nn-2 (kernel_status=pass)
namespace cc3b34f81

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

def rule : CanonicalRule := { modality := "O", actor := "such_map_plus_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_description_maym_be_made", "locative_this_subchapter", "manner_secretary", "object_qualifier_asm"], exceptions := ["exception_correction_of_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport7947 :
    readRule rule = ("O", "such_map_plus_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_description_maym_be_made", "locative_this_subchapter", "manner_secretary", "object_qualifier_asm"], ["exception_correction_of_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport7947
end cc3b34f81

-- Original draft: clause:sha256:f08e02112fe08cf3b7d792703b4e12f562241b61bb92b4a7fbcdba7dc8195bdd
-- 16 U.S.C. § 460nn-2 (kernel_status=pass)
namespace c1ea3b920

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

def rule : CanonicalRule := { modality := "O", actor := "such_map_plus_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7948 :
    readRule rule = ("O", "such_map_plus_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7948
end c1ea3b920

-- Registration of usc:us:16:460nn-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nn2

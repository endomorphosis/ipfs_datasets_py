-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rr1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e93a44d5d2733322aa0f1ac7f81863f79bb5d352caf26dcf4d264079877df0f
-- 16 U.S.C. § 460rr-1 (kernel_status=pass)
namespace cca38b0d3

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

theorem shardTransport8172 :
    readRule rule = ("O", "such_map_plus_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_description_maym_be_made", "locative_this_subchapter", "manner_secretary", "object_qualifier_asm"], ["exception_correction_of_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8172
end cca38b0d3

-- Original draft: clause:sha256:d43f037979e07e077f955a5fdd74db8730084bb8596daa7762aa72fd387142ab
-- 16 U.S.C. § 460rr-1 (kernel_status=pass)
namespace c3a17fb6e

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

theorem shardTransport8173 :
    readRule rule = ("O", "such_map_plus_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8173
end c3a17fb6e

-- Original draft: clause:sha256:ef0b57cdfb23e5432b48aa447c570404419ac44d8e64b48705a64cb6d9970cd2
-- 16 U.S.C. § 460rr-1 (kernel_status=pass)
namespace c1af68afd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "file", object := "map_plus_legal_description", conditions := ["adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "object_qualifier_of_the_national_recreation_area_designated", "unclassified_prefix_asm_soon_asm_practicable_later_october_20_1986"], exceptions := [], temporal := [] }

theorem shardTransport8171 :
    readRule rule = ("O", "secretary_of_agriculture",
      "file", "map_plus_legal_description",
      ["adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "object_qualifier_of_the_national_recreation_area_designated", "unclassified_prefix_asm_soon_asm_practicable_later_october_20_1986"], [],
      []) := rfl

#print axioms shardTransport8171
end c1af68afd

-- Registration of usc:us:16:460rr-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rr1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236b75282317643ae944ee04060f17bdc99e208057a3c82ac4c97f9d70e5114b
-- 16 U.S.C. § 460uu-21 (kernel_status=pass)
namespace c046e3344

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_bureau_of_59efd04b", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8409 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_bureau_of_59efd04b", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport8409
end c046e3344

-- Original draft: clause:sha256:4b2ab6d0868079afdeb4fec5af801d8cd41a0498f2a571beb6645ca573677956
-- 16 U.S.C. § 460uu-21 (kernel_status=pass)
namespace c07d4c15e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "legal_description_of_the_conservation_area_designated", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives", "cross_reference_this_section", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_later_december_31_1987"], exceptions := [], temporal := [] }

theorem shardTransport8410 :
    readRule rule = ("O", "secretary",
      "file", "legal_description_of_the_conservation_area_designated",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives", "cross_reference_this_section", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_later_december_31_1987"], [],
      []) := rfl

#print axioms shardTransport8410
end c07d4c15e

-- Original draft: clause:sha256:75628c67476661b3aeb723ec373576086736ce1be74adbb3eabe4a71058a458b
-- 16 U.S.C. § 460uu-21 (kernel_status=pass)
namespace c4b195179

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8412 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8412
end c4b195179

-- Original draft: clause:sha256:9d7e1dae70f9291ffdc01ac4c096d22df336848c79ca9e92d0f5f2bb29c9323b
-- 16 U.S.C. § 460uu-21 (kernel_status=pass)
namespace cb84ac019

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description", "locative_this_subchapter", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description", "locative_this_subchapter", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8411
end cb84ac019

-- Registration of usc:us:16:460uu-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu21

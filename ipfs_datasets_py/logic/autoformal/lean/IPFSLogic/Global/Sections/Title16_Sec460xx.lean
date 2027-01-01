-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xx
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ed7e735cd4c50b839ccb2d2baa20e40ac696f5f5df777d6b505521583b9e64
-- 16 U.S.C. § 460xx (kernel_status=pass)
namespace cd89a0bc4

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "havem", object := "same_force_plus_effect", conditions := ["actor_quantifier_a9531f640279", "condition_cb0e7a4cd26a", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("O", "such_map",
      "havem", "same_force_plus_effect",
      ["actor_quantifier_a9531f640279", "condition_cb0e7a4cd26a", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport8609
end cd89a0bc4

-- Original draft: clause:sha256:bec7074f11977f0a801adc90531ff20002e4ece01b5b0bb1932e58e3b69f9463
-- 16 U.S.C. § 460xx (kernel_status=pass)
namespace cd433b3de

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_bureau_of_land_management_offices_of_the_state_director", "locative_office_of_the_director_of_the_bureau_of_847b3cd8", "purpose_arizona_plus_the_district_office_responsible", "purpose_management_of_the_conservation_area", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_bureau_of_land_management_offices_of_the_state_director", "locative_office_of_the_director_of_the_bureau_of_847b3cd8", "purpose_arizona_plus_the_district_office_responsible", "purpose_management_of_the_conservation_area", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8610
end cd433b3de

-- Original draft: clause:sha256:f952bad1c736f4db771fc625f736fbddab5fe229b3536291e3d8637280c8dc75
-- 16 U.S.C. § 460xx (kernel_status=pass)
namespace cfbdd6eb3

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

def rule : CanonicalRule := { modality := "O", actor := "map_asm_soon_asm_ism_practicable_later_november_18_1988_a_map_plus_legal_description", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_the_conservation_area", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_plus_the_committee", "locative_this_subchapter_referred", "manner_secretary_of_the_interior_hereafter", "recipient_asm_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("O", "map_asm_soon_asm_ism_practicable_later_november_18_1988_a_map_plus_legal_description",
      "be_filed", "filed",
      ["actor_qualifier_of_the_conservation_area", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_plus_the_committee", "locative_this_subchapter_referred", "manner_secretary_of_the_interior_hereafter", "recipient_asm_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8608
end cfbdd6eb3

-- Registration of usc:us:16:460xx is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xx

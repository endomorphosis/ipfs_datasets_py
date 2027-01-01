-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f466ce845f90a4ba62c606fc0b9c68b06ed7e87f0bb4ca208702dec06a6155c
-- 16 U.S.C. § 539o (kernel_status=pass)
namespace c84385f6d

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_research_scientific_research", action := "be_allowed", object := "in_the_forest", conditions := ["adjunct_march_30_2009", "locative_effect", "manner_inyo_national_forest_land_plus_resource_management_plan_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9461 :
    readRule rule = ("O", "scientific_research_scientific_research",
      "be_allowed", "in_the_forest",
      ["adjunct_march_30_2009", "locative_effect", "manner_inyo_national_forest_land_plus_resource_management_plan_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9461
end c84385f6d

-- Original draft: clause:sha256:3a7aaa59bd7928d6fc97fa29e4f7b011f9dcc345fa515da065cf4e32894ca881
-- 16 U.S.C. § 539o (kernel_status=pass)
namespace cd55aeeb9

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_filed_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9458 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_qualifier_filed_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9458
end cd55aeeb9

-- Original draft: clause:sha256:540079b96f12b17f103d70813fc34bc92cc795272dfb4ac7bebb4ffc74a2272c
-- 16 U.S.C. § 539o (kernel_status=pass)
namespace cc1bce5a9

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

def rule : CanonicalRule := { modality := "O", actor := "uses_a", action := "allow", object := "such_uses_of_the_forest", conditions := ["condition_only", "locative_general_the_secretary", "locative_subsection_a", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes", "purpose_whichm_the_forest_ism_established_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9460 :
    readRule rule = ("O", "uses_a",
      "allow", "such_uses_of_the_forest",
      ["condition_only", "locative_general_the_secretary", "locative_subsection_a", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes", "purpose_whichm_the_forest_ism_established_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9460
end cc1bce5a9

-- Original draft: clause:sha256:6b842eb03ef5ecc73d606276b252a8b74ea9c3b2f1f4d98daee1fe2132f2894e
-- 16 U.S.C. § 539o (kernel_status=pass)
namespace ccad750aa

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_any_errors"], temporal := [] }

theorem shardTransport9457 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_paragraph_1", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_any_errors"],
      []) := rfl

#print axioms shardTransport9457
end ccad750aa

-- Original draft: clause:sha256:eb3c20aafceddca9e7d21fa16c2a3007b722236eb427fa1bdb79a962a0a0a5a3
-- 16 U.S.C. § 539o (kernel_status=pass)
namespace c69818e22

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_1", action := "file", object := "map_plus_legal_description_of_the_forest", conditions := ["adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_b_the_committee", "locative_general_asm_soon_asm_practicable_but", "scope_b"], exceptions := [], temporal := ["after_march_30_2009_the_secretary", "within_3_years"] }

theorem shardTransport9456 :
    readRule rule = ("O", "map_plus_legal_description_1",
      "file", "map_plus_legal_description_of_the_forest",
      ["adjunct_a_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_b_the_committee", "locative_general_asm_soon_asm_practicable_but", "scope_b"], [],
      ["after_march_30_2009_the_secretary", "within_3_years"]) := rfl

#print axioms shardTransport9456
end c69818e22

-- Original draft: clause:sha256:edeec2fbc5a0c7ef30b6441cc34e7c53b324a49f82059fa9ebcbea8ba40796bc
-- 16 U.S.C. § 539o (kernel_status=pass)
namespace c1d6c290e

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "administer", object := "forest_a", conditions := ["adjunct_af657a2ffb37", "locative_1e268fcaef93", "locative_547a570acc14", "locative_62843a7a1123", "locative_76cf78a603b5", "manner_4c6589db5a95", "manner_add2c2addce6", "manner_c351e7be3b78", "purpose_48ff46642884", "purpose_52bbe8a0d396", "purpose_e9a719f26d8f", "recipient_4d5ed4d28200", "recipient_89d64af0a165", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9459 :
    readRule rule = ("O", "management_1",
      "administer", "forest_a",
      ["adjunct_af657a2ffb37", "locative_1e268fcaef93", "locative_547a570acc14", "locative_62843a7a1123", "locative_76cf78a603b5", "manner_4c6589db5a95", "manner_add2c2addce6", "manner_c351e7be3b78", "purpose_48ff46642884", "purpose_52bbe8a0d396", "purpose_e9a719f26d8f", "recipient_4d5ed4d28200", "recipient_89d64af0a165", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9459
end c1d6c290e

-- Registration of usc:us:16:539o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539o

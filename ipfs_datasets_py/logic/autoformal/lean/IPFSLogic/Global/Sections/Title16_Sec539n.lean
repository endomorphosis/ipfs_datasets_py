-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15531852fb5e3dd86db3f2ee2e776bd2f641ffbc7508bda63e195cd746c29a38
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c9c3284b4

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_filed_under_subparagraph_a", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_typographical_errors"], temporal := [] }

theorem shardTransport9448 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_filed_under_subparagraph_a", "actor_qualifier_of_law_the_map_plus_legal_description", "condition_included", "condition_included_in_this_subtitle", "locative_map_plus_legal_description", "locative_this_subtitle", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_typographical_errors"],
      []) := rfl

#print axioms shardTransport9448
end c9c3284b4

-- Original draft: clause:sha256:36c40550ed50d0784aec2d78b9233920cb1bdd436026605dc8796a2aae629082
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c0a6a4b32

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_incorporated", object := "in_plus_be_managed", conditions := ["adjunct_date_of_acquisition_any_land_acquired_under_subparagraph_a", "locative_management_unit", "object_qualifier_asm_part_of_the_management_unit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9455 :
    readRule rule = ("O", "inclusion",
      "be_incorporated", "in_plus_be_managed",
      ["adjunct_date_of_acquisition_any_land_acquired_under_subparagraph_a", "locative_management_unit", "object_qualifier_asm_part_of_the_management_unit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9455
end c0a6a4b32

-- Original draft: clause:sha256:462f6fedb6f294228171fed66a9f39f828b8a8c9c26c1afba3098682a656bf11
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace cff85ee9f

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_a_submission", action := "file", object := "map_plus_a_legal_description_of_the_management_unit", conditions := ["actor_qualifier_6bb2f41e6c28", "adjunct_2e45215439b1", "adjunct_534e454d55de", "adjunct_ae90528e3ca2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9447 :
    readRule rule = ("O", "map_plus_legal_description_a_submission",
      "file", "map_plus_a_legal_description_of_the_management_unit",
      ["actor_qualifier_6bb2f41e6c28", "adjunct_2e45215439b1", "adjunct_534e454d55de", "adjunct_ae90528e3ca2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9447
end cff85ee9f

-- Original draft: clause:sha256:4d367413087a88a2c111731b2196114d20c53542229575f4906da64ea2f12921
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c9c43062b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_activities", action := "be_prohibited", object := "on_national_forest_system_land", conditions := ["condition_valid_existing_rights_the_following_activities", "locative_management_unit_a_new_road_construction_alt_renovation_84e242eb", "recipient_protect_public_health_plus_safety", "scope_5"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport9452 :
    readRule rule = ("O", "prohibited_activities",
      "be_prohibited", "on_national_forest_system_land",
      ["condition_valid_existing_rights_the_following_activities", "locative_management_unit_a_new_road_construction_alt_renovation_84e242eb", "recipient_protect_public_health_plus_safety", "scope_5"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport9452
end c9c43062b

-- Original draft: clause:sha256:6116764408762850959f162dc05c43d9baa5d7ea10119a0f6d602f6f1f01962f
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace caa064b2b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)(I)", verb := "does not apply", complement := "to the parcel of land generally depicted as “HES 151” on the map", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9446 :
    readConstitutive rule = ("Exception Clause (i)(I)", "does not apply", "to the parcel of land generally depicted as “HES 151” on the map", ["(ii)"], []) := rfl

#print axioms shardTransport9446
end caa064b2b

-- Original draft: clause:sha256:6c757fa1d873bee479b2f816f27ea235d20fb3c801f97b9830fb2525dd4141be
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c14f2ac7d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_filed_under_subparagraph_a", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9449 :
    readRule rule = ("O", "public_availability_the_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_qualifier_filed_under_subparagraph_a", "locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9449
end c14f2ac7d

-- Original draft: clause:sha256:76bbf0eda78e0e50ff685564370128eef3ef7e13af34c5416cb0260065f57332
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c1514d74c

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "from_willing_landowners_any_land_located", conditions := ["actor_qualifier_of_land_a_in_general_the_secretary", "adjunct_map_asm_the_crystal_springs_zone_of_contribution", "scope_8"], exceptions := [], temporal := ["within_the_area_identified"] }

theorem shardTransport9454 :
    readRule rule = ("P", "acquisition",
      "acquire", "from_willing_landowners_any_land_located",
      ["actor_qualifier_of_land_a_in_general_the_secretary", "adjunct_map_asm_the_crystal_springs_zone_of_contribution", "scope_8"], [],
      ["within_the_area_identified"]) := rfl

#print axioms shardTransport9454
end c1514d74c

-- Original draft: clause:sha256:d31bec01975bce6abc78db3be0cb9d8225c823ab09cf57862c849498befbb494
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c57d96e36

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a", action := "be_established", object := "special_resources_management_unit", conditions := ["adjunct_completion_of_the_land_exchange", "adjunct_map_entitled_crystal_springs_watershed_special_resources_management_c9ff81a5", "cross_reference_section_1206_a_2", "locative_general", "locative_state_consisting_of_certain_federal_land_managed", "locative_this_section_asm_the_management_unit", "locative_this_section_asm_the_map", "manner_forest_service_asm_generally_depicted", "recipient_be_known_asm_the_crystal_springs_watershed_special_resources_management_unit_referred", "recipient_toward", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport9445 :
    readRule rule = ("O", "establishment_a",
      "be_established", "special_resources_management_unit",
      ["adjunct_completion_of_the_land_exchange", "adjunct_map_entitled_crystal_springs_watershed_special_resources_management_c9ff81a5", "cross_reference_section_1206_a_2", "locative_general", "locative_state_consisting_of_certain_federal_land_managed", "locative_this_section_asm_the_management_unit", "locative_this_section_asm_the_map", "manner_forest_service_asm_generally_depicted", "recipient_be_known_asm_the_crystal_springs_watershed_special_resources_management_unit_referred", "recipient_toward", "scope_1"], [],
      []) := rfl

#print axioms shardTransport9445
end c57d96e36

-- Original draft: clause:sha256:dd23926255041ef01ee13e0fdd32d129dadb17505f38ff4f7934727e5f52b211
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c9a36127e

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

def rule : CanonicalRule := { modality := "P", actor := "forest_road_closures_a", action := "provide", object := "closure_alt_gating", conditions := ["locative_general", "locative_subparagraph_b_the_secretary", "recipient_general_public_of_any_forest_service_road", "scope_6", "verb_particle_for"], exceptions := ["exception_asm_provided"], temporal := ["within_the_management_unit"] }

theorem shardTransport9453 :
    readRule rule = ("P", "forest_road_closures_a",
      "provide", "closure_alt_gating",
      ["locative_general", "locative_subparagraph_b_the_secretary", "recipient_general_public_of_any_forest_service_road", "scope_6", "verb_particle_for"], ["exception_asm_provided"],
      ["within_the_management_unit"]) := rfl

#print axioms shardTransport9453
end c9a36127e

-- Original draft: clause:sha256:eb629bd0c99ab7be5eed320296b4244b981a04e0e422e2948f8d01aae2b651e7
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace c6e8f8a43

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

def rule : CanonicalRule := { modality := "P", actor := "fuel_reduction", action := "conduct", object := "fuel_reduction_plus_forest_health_management_treatments", conditions := ["actor_coordination_fc213eaba3d1", "adjunct_07830f82e7fc", "adjunct_2d74469750a2", "adjunct_7bd13e48253b", "adjunct_a9902fc716c5", "adjunct_ce6d95840281", "adjunct_f3493782639a", "locative_06aee0dca5b1", "locative_e13c52928a76", "locative_e5dd69a5f09a", "locative_fa6d28cd063e", "manner_3d8b809ebccf", "recipient_4e8c74085d6a", "recipient_56dbc2eff4bd", "recipient_a080f861a471", "recipient_a26686f6ee51", "recipient_e1cba5d7409e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9451 :
    readRule rule = ("P", "fuel_reduction",
      "conduct", "fuel_reduction_plus_forest_health_management_treatments",
      ["actor_coordination_fc213eaba3d1", "adjunct_07830f82e7fc", "adjunct_2d74469750a2", "adjunct_7bd13e48253b", "adjunct_a9902fc716c5", "adjunct_ce6d95840281", "adjunct_f3493782639a", "locative_06aee0dca5b1", "locative_e13c52928a76", "locative_e5dd69a5f09a", "locative_fa6d28cd063e", "manner_3d8b809ebccf", "recipient_4e8c74085d6a", "recipient_56dbc2eff4bd", "recipient_a080f861a471", "recipient_a26686f6ee51", "recipient_e1cba5d7409e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9451
end c6e8f8a43

-- Original draft: clause:sha256:fb3f29331313aa26b0a15563b791e8f8130ddc6a1fe2b0394e951626e6e869a8
-- 16 U.S.C. § 539n (kernel_status=pass)
namespace cca8530e9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Administration (A) In general The Secretary", verb := "shall", items := ["(i) administer the Management Unit— (I) in accordance with the laws (including regulations) and rules applicable to units of the National Forest System", "(II) consistent with the purposes described in paragraph (2)", "(ii) only allow uses of the Management Unit that are consistent with the purposes described in paragraph (2)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport9450 :
    readEnumerated rule = ("Administration (A) In general The Secretary", "shall", ["(i) administer the Management Unit— (I) in accordance with the laws (including regulations) and rules applicable to units of the National Forest System", "(II) consistent with the purposes described in paragraph (2)", "(ii) only allow uses of the Management Unit that are consistent with the purposes described in paragraph (2)"], ["(4)"], []) := rfl

#print axioms shardTransport9450
end cca8530e9

-- Registration of usc:us:16:539n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539n

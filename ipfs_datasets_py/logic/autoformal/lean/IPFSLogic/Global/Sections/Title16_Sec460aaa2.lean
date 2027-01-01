-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068cbe152b1107b4e94e4556f834753d865a20b7ce69efd6d7db4243f1bf216a
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace cead1aec9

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "national_recreation_area", conditions := ["condition_valid_existing_rights_the_secretary_of_agriculture_hereafter", "locative_furtherance_of_the_purposes", "locative_this_subchapter_referred", "manner_laws_rules_plus_regulations_applicable", "purpose_whichm_the_national_recreation_area_wasm_established", "recipient_asm_the_secretary", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7032 :
    readRule rule = ("O", "administration",
      "administer", "national_recreation_area",
      ["condition_valid_existing_rights_the_secretary_of_agriculture_hereafter", "locative_furtherance_of_the_purposes", "locative_this_subchapter_referred", "manner_laws_rules_plus_regulations_applicable", "purpose_whichm_the_national_recreation_area_wasm_established", "recipient_asm_the_secretary", "recipient_national_forest_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7032
end cead1aec9

-- Original draft: clause:sha256:113821ab883858c1642472cda622cf889944a8dd90bbf15873ae6e481a42ead6
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c14efbcd2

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

def rule : CanonicalRule := { modality := "O", actor := "such_use", action := "be_regulated", object := "regulated", conditions := ["locative_way_thatm_minimizes_the_degradation_of_these_resources", "recipient_protect_the_resources_of_the_national_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7035 :
    readRule rule = ("O", "such_use",
      "be_regulated", "regulated",
      ["locative_way_thatm_minimizes_the_degradation_of_these_resources", "recipient_protect_the_resources_of_the_national_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7035
end c14efbcd2

-- Original draft: clause:sha256:4ce96ae87b827310e0bfb6884e4872369e871e09542eb15e87977557f97ef2b6
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c889c0410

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "fees", conditions := ["adjunct_annual_basis_based", "adjunct_fair_market_value_of_the_occupancy_permitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("O", "secretary",
      "collect", "fees",
      ["adjunct_annual_basis_based", "adjunct_fair_market_value_of_the_occupancy_permitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7043
end c889c0410

-- Original draft: clause:sha256:52cf05640a2be7f2cc5c562d8114a0d2c9e84dac878bf4d13df9da40df9895e6
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c883b4724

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with", action := "provide", object := "plus_maintain_traditional_public_access", conditions := ["actor_coordination_plus_the_purposes_of_this_subchapter_the_secretary", "object_qualifier_including_vehicular_roads", "purpose_general_recreational_activities_such_asm_camping_hiking_hunting_fishing_plus_trapping", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7033 :
    readRule rule = ("O", "consistent_with",
      "provide", "plus_maintain_traditional_public_access",
      ["actor_coordination_plus_the_purposes_of_this_subchapter_the_secretary", "object_qualifier_including_vehicular_roads", "purpose_general_recreational_activities_such_asm_camping_hiking_hunting_fishing_plus_trapping", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7033
end c883b4724

-- Original draft: clause:sha256:57308e2b0e6460f715e964350eb1019dc2c88123eafd350fb7d79e65e348ff4a
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace ca60c9ac5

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

def rule : ConstitutiveRule := { preamble := "Solely for purposes of payments pursuant to , lands on Grand Island acquired by the United States after January 1, 1990", verb := "shall be considered", complement := "to have been acquired for addition to a National Forest Wilderness Area (national forest portion of the National Wilderness Preservation System)", scope := ["(9)"], crossRefs := [] }

theorem shardTransport7048 :
    readConstitutive rule = ("Solely for purposes of payments pursuant to , lands on Grand Island acquired by the United States after January 1, 1990", "shall be considered", "to have been acquired for addition to a National Forest Wilderness Area (national forest portion of the National Wilderness Preservation System)", ["(9)"], []) := rfl

#print axioms shardTransport7048
end ca60c9ac5

-- Original draft: clause:sha256:60b0df47871b319e5d3d758b647081267c006075837f6d028dd42f94ad43d3e6
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c406c2998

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_terminated", object := "at_any_time", conditions := ["adjunct_cost", "adjunct_its_terms_plus_conditions_plus_applicable_regulations", "manner_permit", "purpose_failure", "recipient_comply", "recipient_federal_government", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("P", "permit",
      "be_terminated", "at_any_time",
      ["adjunct_cost", "adjunct_its_terms_plus_conditions_plus_applicable_regulations", "manner_permit", "purpose_failure", "recipient_comply", "recipient_federal_government", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7047
end c406c2998

-- Original draft: clause:sha256:63a5f37b8e63ea0a27ddde97883baeab3baf6a2ca4e99b48240cf4fc40e2bf1b
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c97487c8e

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

def rule : CanonicalRule := { modality := "O", actor := "timber_management", action := "be_utilized", object := "asm_a_tool", conditions := ["condition_only", "recipient_enhance_public_recreation_scenic_quality_game_plus_nongame_ea807d43", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "timber_management",
      "be_utilized", "asm_a_tool",
      ["condition_only", "recipient_enhance_public_recreation_scenic_quality_game_plus_nongame_ea807d43", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7036
end c97487c8e

-- Original draft: clause:sha256:6a5dd463b9d8e3cc947e982e93a1630e9c3f46884c8cc7d930671c85334e4fe1
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace cc3f6045c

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

def rule : CanonicalRule := { modality := "P", actor := "trees_damaged_alt_downed_due_toward_fire_insects_disease_alt_blowdown", action := "be_utilized", object := "salvaged_alt_removed", conditions := ["adjunct_recreation_area_asm_authorized", "manner_secretary", "recipient_further_the_purposes_of_the_national_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("P", "trees_damaged_alt_downed_due_toward_fire_insects_disease_alt_blowdown",
      "be_utilized", "salvaged_alt_removed",
      ["adjunct_recreation_area_asm_authorized", "manner_secretary", "recipient_further_the_purposes_of_the_national_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7037
end cc3f6045c

-- Original draft: clause:sha256:7a5839ac6614127e635a066a992f60454708c06cb68af2f7a29dba823bfb1347
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c20cf4006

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "use_of_snowmobiles", conditions := ["adjunct_federal_lands", "adjunct_management_plan_developed_pursuant", "locative_national_recreation_area", "manner_rules_plus_regulations_of_the_national_forest_system_plus_consistent", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7034 :
    readRule rule = ("O", "secretary",
      "permit", "use_of_snowmobiles",
      ["adjunct_federal_lands", "adjunct_management_plan_developed_pursuant", "locative_national_recreation_area", "manner_rules_plus_regulations_of_the_national_forest_system_plus_consistent", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7034
end c20cf4006

-- Original draft: clause:sha256:836b80241578808a63ef49dcd0757da841e2588381bebd3d9500e99fb443d69d
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace cbc7111c0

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_home", action := "be_purchased", object := "at_the_fair_market_value_of_the_structure_plus_improvements", conditions := ["adjunct_willing_seller_basis", "manner_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("P", "any_such_home",
      "be_purchased", "at_the_fair_market_value_of_the_structure_plus_improvements",
      ["adjunct_willing_seller_basis", "manner_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7046
end cbc7111c0

-- Original draft: clause:sha256:8bb3eb3a16e5130e73a2352eb4322e0715e3751af815136b783f616996e95704
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace caef344ef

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_remodeling_alt_reconstruction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_homes", "manner_secretary", "recipient_approval_of_plus_regulation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("O", "expansion_remodeling_alt_reconstruction",
      "be_subject", "subject",
      ["actor_qualifier_of_such_homes", "manner_secretary", "recipient_approval_of_plus_regulation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7044
end caef344ef

-- Original draft: clause:sha256:9ac2afb7d5ab85464ec35559364a0010078236893d0a9fc8529713a2fe2a81d9
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace cce9891b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_actions", conditions := ["locative_event_of_fire_alt_infestation_of_insects_alt_disease", "purpose_protection_of_the_national_recreation_area", "purpose_public_health_plus_safety_plus", "recipient_provide", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7039 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_actions",
      ["locative_event_of_fire_alt_infestation_of_insects_alt_disease", "purpose_protection_of_the_national_recreation_area", "purpose_public_health_plus_safety_plus", "recipient_provide", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7039
end cce9891b9

-- Original draft: clause:sha256:ba8114e8d292ed85fb630a5d09d519f99af57264b3cf5fd3c1668562a5c1e76d
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c1c3d95e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_permit", action := "be_renewed", object := "renewed", conditions := ["adjunct_purposes_of_this_subchapter_the_terms_of_the_6a7f97cc", "locative_compliance", "object_qualifier_asm_the_permittee_ism", "purpose_successive_20_year_periods_so_long", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport7041 :
    readRule rule = ("O", "any_such_permit",
      "be_renewed", "renewed",
      ["adjunct_purposes_of_this_subchapter_the_terms_of_the_6a7f97cc", "locative_compliance", "object_qualifier_asm_the_permittee_ism", "purpose_successive_20_year_periods_so_long", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport7041
end c1c3d95e9

-- Original draft: clause:sha256:d556e278544af60249cd8ce6ecf49d8ed3c648ece24153ff52b5eed9a6187c36
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace c16c8c67a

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

def rule : CanonicalRule := { modality := "P", actor := "only_noncommercial_recreation_occupancy", action := "be", object := "permitted", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7042 :
    readRule rule = ("P", "only_noncommercial_recreation_occupancy",
      "be", "permitted",
      [], [],
      []) := rfl

#print axioms shardTransport7042
end c16c8c67a

-- Original draft: clause:sha256:e5aebc502d0ccc35acc31a632dca1e985a1a544845a3af8a50fc2cee9e9a262b
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace cec284d74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "through_concession", conditions := ["adjunct_management_plan_developed_pursuant", "object_qualifier_permit_alt_other_means_docking_plus_lodge_facilities_consistent", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7038 :
    readRule rule = ("O", "secretary",
      "provide", "through_concession",
      ["adjunct_management_plan_developed_pursuant", "object_qualifier_permit_alt_other_means_docking_plus_lodge_facilities_consistent", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7038
end cec284d74

-- Original draft: clause:sha256:f976cd2ac191ff81b3bdbe5de350c54524417519abf6548745faafcc5961bff0
-- 16 U.S.C. § 460aaa-2 (kernel_status=pass)
namespace caf3d5d71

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

def rule : CanonicalRule := { modality := "F", actor := "expansion_remodeling_alt_reconstruction", action := "increase", object := "height_of_structure_alt_result", conditions := ["adjunct_maym_17_1990", "locative_increase_of_more_thanm_25_percent_of_the_05f55806"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("F", "expansion_remodeling_alt_reconstruction",
      "increase", "height_of_structure_alt_result",
      ["adjunct_maym_17_1990", "locative_increase_of_more_thanm_25_percent_of_the_05f55806"], [],
      []) := rfl

#print axioms shardTransport7045
end caf3d5d71

-- Registration of usc:us:16:460aaa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaa2

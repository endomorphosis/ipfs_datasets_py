-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ggg1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01469bb47962fbb7d0f40526da1ff6d3eaf95bfed74f3c02732576fd1b315509
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c289a3f87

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

def rule : CanonicalRule := { modality := "P", actor := "west_contra_costa_unified_school_district_a", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_west_contra_costa_unified_school_district_plus_other_8e6f518a", "locative_general_the_secretary", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("P", "west_contra_costa_unified_school_district_a",
      "enter", "into_cooperative_agreements",
      ["adjunct_west_contra_costa_unified_school_district_plus_other_8e6f518a", "locative_general_the_secretary", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5360
end c289a3f87

-- Original draft: clause:sha256:025a3b210b4be9fb116de4eb180247be479ffebd967d67a2d9ac4c1605c1677f
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c7392d200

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_1_ford_assembly_building_the_secretary", action := "acquire", object := "leasehold_interest", conditions := ["locative_ford_assembly_building", "purpose_purposes_of_operating_a_world_war_ii_home_front_education_center", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("P", "acquisition_1_ford_assembly_building_the_secretary",
      "acquire", "leasehold_interest",
      ["locative_ford_assembly_building", "purpose_purposes_of_operating_a_world_war_ii_home_front_education_center", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5364
end c7392d200

-- Original draft: clause:sha256:0d4851181f8de89d253fcf2ba825a9faa7a3a2be33ae9c352c3de0de5d31b1aa
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace ce7663167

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

def rule : ConstitutiveRule := { preamble := "With the approval of the Secretary, any donation of property, services, or goods from a non-Federal source", verb := "may be considered", complement := "as a contribution of funds from a non-Federal source for purposes of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5363 :
    readConstitutive rule = ("With the approval of the Secretary, any donation of property, services, or goods from a non-Federal source", "may be considered", "as a contribution of funds from a non-Federal source for purposes of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport5363
end ce7663167

-- Original draft: clause:sha256:0fd77b649516b3d932c308133e7f2a5e21e813c5ffe8d22b7c62b1bafa05380b
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c6c3254eb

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

def rule : CanonicalRule := { modality := "O", actor := "visitor_interpretation_the_secretary", action := "coordinate", object := "visitor_interpretation_of_the_nystrom_elementary_school_site", conditions := ["adjunct_west_contra_costa_unified_school_district", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "visitor_interpretation_the_secretary",
      "coordinate", "visitor_interpretation_of_the_nystrom_elementary_school_site",
      ["adjunct_west_contra_costa_unified_school_district", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5361
end c6c3254eb

-- Original draft: clause:sha256:18f674668bdff8b0a35314e2c7e7fb32953a9086eadf21b9d5297512784f03ef
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace cf7408308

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

def rule : CanonicalRule := { modality := "P", actor := "specific_authorities_the_secretary", action := "interpret", object := "story", conditions := ["locative_preservation_of_historic_properties_thatm_support_this_story", "object_qualifier_conduct_plus_maintain_oral_histories", "object_qualifier_of_rosie_the_riveter_plus_the_world_war_ii_home_front", "object_qualifier_thatm_relate", "recipient_world_war_ii_home_front_theme_plus_provide_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("P", "specific_authorities_the_secretary",
      "interpret", "story",
      ["locative_preservation_of_historic_properties_thatm_support_this_story", "object_qualifier_conduct_plus_maintain_oral_histories", "object_qualifier_of_rosie_the_riveter_plus_the_world_war_ii_home_front", "object_qualifier_thatm_relate", "recipient_world_war_ii_home_front_theme_plus_provide_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5356
end cf7408308

-- Original draft: clause:sha256:4ba7e1504a3eaf386bf4a6b64469677be0a0adfb0c36fbd7c08fb991ba918d70
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c6790a172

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "consider", object := "any_information_alt_findings_developed", conditions := ["locative_national_park_service_study_of_the_world_war_ii_home_front_under"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("O", "such_determination",
      "consider", "any_information_alt_findings_developed",
      ["locative_national_park_service_study_of_the_world_war_ii_home_front_under"], [],
      []) := rfl

#print axioms shardTransport5368
end c6790a172

-- Original draft: clause:sha256:5576a5aebdbe6223cd384dcff2b0ee6cfa1847c375c39030525d7e9c9061a234
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace cbfb8ed74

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

def rule : CanonicalRule := { modality := "P", actor := "artifacts_the_secretary", action := "acquire", object := "plus_provide", conditions := ["purpose_curation_of_historic_artifacts_thatm_relate", "recipient_park", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5366 :
    readRule rule = ("P", "artifacts_the_secretary",
      "acquire", "plus_provide",
      ["purpose_curation_of_historic_artifacts_thatm_relate", "recipient_park", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5366
end cbfb8ed74

-- Original draft: clause:sha256:59a811101fb45e4209c7cfd5e12f7f39e4935e468b80719ef8e43b685038372b
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c823f7e1a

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

def rule : CanonicalRule := { modality := "P", actor := "powers_maritime", action := "mark", object := "interpret_improve_restore_plus_provide_technical_assistance", conditions := ["actor_coordination_atchison_housing_the_kaiser_permanente_field_hospital_plus_1208a603", "adjunct_respect", "recipient_preservation_plus_interpretation_of_such_properties"], exceptions := [], temporal := [] }

theorem shardTransport5358 :
    readRule rule = ("P", "powers_maritime",
      "mark", "interpret_improve_restore_plus_provide_technical_assistance",
      ["actor_coordination_atchison_housing_the_kaiser_permanente_field_hospital_plus_1208a603", "adjunct_respect", "recipient_preservation_plus_interpretation_of_such_properties"], [],
      []) := rfl

#print axioms shardTransport5358
end c823f7e1a

-- Original draft: clause:sha256:63bf129c20433d35b3028fdaefac45c8d2e93015d3cba0cd6973e4e3c6c59e69
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c6abc9481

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

def rule : CanonicalRule := { modality := "P", actor := "limited_agreements_the_secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_5be8aa5677bd", "adjunct_66b2b43debe8", "adjunct_c95306891ea3", "adjunct_d6361e6456f6", "locative_94ef4432db5d", "purpose_543952a82a4f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("P", "limited_agreements_the_secretary",
      "consult", "plus_enter",
      ["adjunct_5be8aa5677bd", "adjunct_66b2b43debe8", "adjunct_c95306891ea3", "adjunct_d6361e6456f6", "locative_94ef4432db5d", "purpose_543952a82a4f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5359
end c6abc9481

-- Original draft: clause:sha256:7b5e869d01ae326775e1098a2c85d87fc56b6447acccf4c863e5d74e97d895e7
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c9b060a56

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1_general_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_owners_of_the_child_development_field_centers_ruth_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("P", "cooperative_agreements_1_general_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_owners_of_the_child_development_field_centers_ruth_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5357
end c9b060a56

-- Original draft: clause:sha256:d07c39f40cd3e4625637209b261ab0574038577da632082aa7430b4d633934d4
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c73290a53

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_general_administration_the_secretary", action := "administer", object := "park", conditions := ["actor_qualifier_of_the_interior_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_4_plus_the_act_of_august_21_1935", "manner_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("O", "in_general_1_general_administration_the_secretary",
      "administer", "park",
      ["actor_qualifier_of_the_interior_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_4_plus_the_act_of_august_21_1935", "manner_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5355
end c73290a53

-- Original draft: clause:sha256:df2eb3cec50e4f3b45f14453814491d094fca9fadee817a9019a0418bfb1f559
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c4f9e74da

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

def rule : CanonicalRule := { modality := "P", actor := "education_center_the_secretary", action := "establish", object := "world_war_ii_home_front_education_center", conditions := ["locative_ford_assembly_building", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("P", "education_center_the_secretary",
      "establish", "world_war_ii_home_front_education_center",
      ["locative_ford_assembly_building", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5362
end c4f9e74da

-- Original draft: clause:sha256:fb8bab08e519f62be9e4550f2b5469119b845663deec45bc5cf11d2be8257aca
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace ca5384079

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "plus_use_donations_of_funds_property_plus_services", conditions := ["recipient_carry_out_this_subchapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5367 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "plus_use_donations_of_funds_property_plus_services",
      ["recipient_carry_out_this_subchapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5367
end ca5384079

-- Original draft: clause:sha256:fef39dbd391028564c2d6b7b2f80a0c4cab1b6df6139a1c894f8a4d78cbfad4a
-- 16 U.S.C. § 410ggg-1 (kernel_status=pass)
namespace c5df97ec0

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

def rule : CanonicalRule := { modality := "P", actor := "other_facilities_the_secretary", action := "acquire", object := "from_willing_sellers_lands_alt_interests", conditions := ["locative_child_development_field_centers_ruth_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5365 :
    readRule rule = ("P", "other_facilities_the_secretary",
      "acquire", "from_willing_sellers_lands_alt_interests",
      ["locative_child_development_field_centers_ruth_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5365
end c5df97ec0

-- Registration of usc:us:16:410ggg-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ggg1

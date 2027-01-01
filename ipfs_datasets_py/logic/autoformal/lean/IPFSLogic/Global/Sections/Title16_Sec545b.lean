-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec545b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019d94a6bff484ac1a5a9bef87251984961dd7f2c2c0a13b93df392a8726553f
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c5e824110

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

def rule : CanonicalRule := { modality := "O", actor := "challenge_rosboro", action := "havem", object := "right", conditions := ["locative_paragraphs_2_plus_3", "locative_united_states_district_court", "manner_secretary_of_agriculture", "purpose_district_of_oregon_a_determination_of_marketability_under_5ba976cc", "purpose_lands_described", "recipient_challenge", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9814 :
    readRule rule = ("O", "challenge_rosboro",
      "havem", "right",
      ["locative_paragraphs_2_plus_3", "locative_united_states_district_court", "manner_secretary_of_agriculture", "purpose_district_of_oregon_a_determination_of_marketability_under_5ba976cc", "purpose_lands_described", "recipient_challenge", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9814
end c5e824110

-- Original draft: clause:sha256:0426666c15e48cd223f4e5888156bd5f4c54ac5d44966b5f69577c6ef6a611b4
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c178a24bb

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

def rule : CanonicalRule := { modality := "P", actor := "motorized_vehicles", action := "be_allowed", object := "inside_the_scenic_recreation_area", conditions := ["actor_coordination_roads_structures_plus_utilities_including_but_non_limited_4f9a89c2", "adjunct_land", "recipient_serve_the_activities_conducted", "scope_c"], exceptions := [], temporal := ["within_the_bornite_project"] }

theorem shardTransport9790 :
    readRule rule = ("P", "motorized_vehicles",
      "be_allowed", "inside_the_scenic_recreation_area",
      ["actor_coordination_roads_structures_plus_utilities_including_but_non_limited_4f9a89c2", "adjunct_land", "recipient_serve_the_activities_conducted", "scope_c"], [],
      ["within_the_bornite_project"]) := rfl

#print axioms shardTransport9790
end c178a24bb

-- Original draft: clause:sha256:05518b382ddf82f48fb4fa228f30c1736edef186b6cca7689a9d07d8cd68a82f
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c3fd5a37e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "scenic_recreation_area", conditions := ["locative_general_the_secretary", "manner_this_section_plus_the_laws_including_regulations_applicable", "recipient_national_forest_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9777 :
    readRule rule = ("O", "administration_1",
      "administer", "scenic_recreation_area",
      ["locative_general_the_secretary", "manner_this_section_plus_the_laws_including_regulations_applicable", "recipient_national_forest_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9777
end c3fd5a37e

-- Original draft: clause:sha256:0f855ee24c8d570047cfaf780103f3f49be27837f230ca98a564edf23bd8628c
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace ce3883dcb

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

def rule : CanonicalRule := { modality := "O", actor := "timetable_a_the_exchange_directed_by_this_subsection", action := "be_consummated", object := "non_later_thanm_120_days", conditions := ["locative_paragraph_2", "recipient_united_states", "scope_5"], exceptions := [], temporal := ["after_the_date_rosboro_offers_plus_conveys_the_property_described"] }

theorem shardTransport9812 :
    readRule rule = ("O", "timetable_a_the_exchange_directed_by_this_subsection",
      "be_consummated", "non_later_thanm_120_days",
      ["locative_paragraph_2", "recipient_united_states", "scope_5"], [],
      ["after_the_date_rosboro_offers_plus_conveys_the_property_described"]) := rfl

#print axioms shardTransport9812
end ce3883dcb

-- Original draft: clause:sha256:18e7c726f16f98b10865407fa7479bb707598a0aa0695b3c2d1d63f1c7111cb4
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cdce7fbec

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

def rule : CanonicalRule := { modality := "P", actor := "higher_levels_the_management_plan", action := "provide", object := "levels_of_recreation_use_higher_thanm_the_levels", conditions := ["adjunct_november_12_1996", "adjunct_protection_of_the_resource_values_of_the_scenic_recreation_area", "condition_such_uses_arem_consistent", "condition_such_uses_arem_consistent_with_the_protection_of_e93b6261", "locative_existence", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9794 :
    readRule rule = ("P", "higher_levels_the_management_plan",
      "provide", "levels_of_recreation_use_higher_thanm_the_levels",
      ["adjunct_november_12_1996", "adjunct_protection_of_the_resource_values_of_the_scenic_recreation_area", "condition_such_uses_arem_consistent", "condition_such_uses_arem_consistent_with_the_protection_of_e93b6261", "locative_existence", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9794
end cdce7fbec

-- Original draft: clause:sha256:19bd9b81ec3e85480d1d2ae203f4d9e7df62c679878123fbb9fe0ec4667ee202
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c6eb77e25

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_levels_the_management_plan", action := "permit", object := "recreation_activities_at_non_less_thanm_the_levels", conditions := ["adjunct_november_12_1996", "locative_existence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9793 :
    readRule rule = ("O", "minimum_levels_the_management_plan",
      "permit", "recreation_activities_at_non_less_thanm_the_levels",
      ["adjunct_november_12_1996", "locative_existence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9793
end c6eb77e25

-- Original draft: clause:sha256:1b1c6e0670556fddfa6b526c32acd7890b7b6887886fb1547bced34affd2b325
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cd0eac1ce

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

def rule : CanonicalRule := { modality := "O", actor := "other_agencies_the_secretary", action := "seek", object := "views_plus_assistance_of_plus_cooperate", conditions := ["adjunct_any_other_federal_state_alt_local_agency", "adjunct_any_responsibility", "purpose_zoning_planning_alt_natural_resources_of_the_scenic_recreation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9796 :
    readRule rule = ("O", "other_agencies_the_secretary",
      "seek", "views_plus_assistance_of_plus_cooperate",
      ["adjunct_any_other_federal_state_alt_local_agency", "adjunct_any_responsibility", "purpose_zoning_planning_alt_natural_resources_of_the_scenic_recreation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9796
end cd0eac1ce

-- Original draft: clause:sha256:1e240f803796340f4bd68fb6feacb78101aa7e8079241562e689f70a3a7d72fd
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cacd128d4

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

def rule : CanonicalRule := { modality := "P", actor := "general_provisions_1_land_acquisition_a", action := "acquire", object := "any_lands_alt_interests", conditions := ["condition_other_provisions_of_this_section_the_secretary", "locative_general", "locative_land", "locative_scenic_recreation_area_alt_the_opal_creek_wilderness_12f81b09", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9802 :
    readRule rule = ("P", "general_provisions_1_land_acquisition_a",
      "acquire", "any_lands_alt_interests",
      ["condition_other_provisions_of_this_section_the_secretary", "locative_general", "locative_land", "locative_scenic_recreation_area_alt_the_opal_creek_wilderness_12f81b09", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9802
end cacd128d4

-- Original draft: clause:sha256:204400fbfc36453145443b3824ab1b26fd6448850479c45be3d8c687d79a8b5e
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c3a5caf66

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

def rule : CanonicalRule := { modality := "P", actor := "public_land_any_lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_alt_a_political_subdivision_of_a_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9803 :
    readRule rule = ("P", "public_land_any_lands_alt_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_alt_a_political_subdivision_of_a_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9803
end c3a5caf66

-- Original draft: clause:sha256:234c4a8baed2b7f6f94e343360c4522b40f904b6fafc7d06dea95ac2159d4f6d
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cbcc28619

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to enhance or diminish the condemnation authority available to the Secretary outside the boundaries of the Opal Creek Wilderness or the Scenic Recreation Area", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport9805 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to enhance or diminish the condemnation authority available to the Secretary outside the boundaries of the Opal Creek Wilderness or the Scenic Recreation Area", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport9805
end cbcc28619

-- Original draft: clause:sha256:24c4847a4bec5647ba8da3b17d466ede11c338979bcdcb46552c59021fbd8084
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c2375c559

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to supersede the requirements of the Endangered Species Act [ et seq.] or the National Forest Management Act or regulations promulgated under those Acts, or any other law", scope := [], crossRefs := [] }

theorem shardTransport9779 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to supersede the requirements of the Endangered Species Act [ et seq.] or the National Forest Management Act or regulations promulgated under those Acts, or any other law", [], []) := rfl

#print axioms shardTransport9779
end c2375c559

-- Original draft: clause:sha256:315194538b2131a434f3d612a30f749db1189d1632961939e9c1bc1eda7fad15
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c25212713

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_advisory_council", "adjunct_advisory_council", "purpose_their_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9801 :
    readRule rule = ("O", "compensation_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_advisory_council", "adjunct_advisory_council", "purpose_their_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9801
end c25212713

-- Original draft: clause:sha256:31e0d89bf19a0ea1192646c0de589ffde573ab68ac457a7e35196680723aac7c
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c59d35caf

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

def rule : CanonicalRule := { modality := "F", actor := "patent", action := "be_issued", object := "issued", conditions := ["condition_later_november_12_1996", "purpose_any_mining_claim_under_the_general_mining_laws_located", "scope_d"], exceptions := [], temporal := ["within_the_bornite_project_area"] }

theorem shardTransport9791 :
    readRule rule = ("F", "patent",
      "be_issued", "issued",
      ["condition_later_november_12_1996", "purpose_any_mining_claim_under_the_general_mining_laws_located", "scope_d"], [],
      ["within_the_bornite_project_area"]) := rfl

#print axioms shardTransport9791
end c59d35caf

-- Original draft: clause:sha256:3b09f2e331ef069cc5a35e85cba559dbacec6a51b89446466ce7302344c8c61c
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cec33f8b2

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect_the_boundary_description_plus_map", action := "havem", object := "same_force_plus_effect", conditions := ["condition_description_plus_map_werem_included", "condition_description_plus_map_werem_included_in_this_section", "locative_boundary_description_plus_map", "locative_this_section", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport9807 :
    readRule rule = ("O", "force_plus_effect_the_boundary_description_plus_map",
      "havem", "same_force_plus_effect",
      ["condition_description_plus_map_werem_included", "condition_description_plus_map_werem_included_in_this_section", "locative_boundary_description_plus_map", "locative_this_section", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport9807
end cec33f8b2

-- Original draft: clause:sha256:3c26ee03321a343806acb7e9902cfeea770c66e6a4d137f7c870b264db85bc67
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cdedcfde5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_exceptm_throughout_an_emergency_asm", action := "consult", object := "with_the_oregon_state_department_of_fish_plus_wildlife", conditions := ["actor_qualifier_determined_by_the_secretary_the_secretary", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := ["before_issuing_any_regulation"] }

theorem shardTransport9785 :
    readRule rule = ("O", "consultation_exceptm_throughout_an_emergency_asm",
      "consult", "with_the_oregon_state_department_of_fish_plus_wildlife",
      ["actor_qualifier_determined_by_the_secretary_the_secretary", "cross_reference_this_subsection", "scope_c"], [],
      ["before_issuing_any_regulation"]) := rfl

#print axioms shardTransport9785
end cdedcfde5

-- Original draft: clause:sha256:3d3b3846b84a567082e55c6773f82aa148d1617d90c2f36e4e14f2920a281b2b
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cab882d8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "improvements", conditions := ["adjunct_05004e974905", "adjunct_fe0d5acf4515", "recipient_fe0a595f60d2", "unclassified_prefix_b348fc4bb48d"], exceptions := [], temporal := [] }

theorem shardTransport9783 :
    readRule rule = ("P", "secretary",
      "make", "improvements",
      ["adjunct_05004e974905", "adjunct_fe0d5acf4515", "recipient_fe0a595f60d2", "unclassified_prefix_b348fc4bb48d"], [],
      []) := rfl

#print axioms shardTransport9783
end cab882d8f

-- Original draft: clause:sha256:40accac92eab7517b2fdfa9142ef68cc1e75662bb32350a675f0a048e6719e43
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c5c293127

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

def rule : EnumeratedObligationRule := { preamble := "Membership The advisory council", verb := "shall consist of not more than 13 members, of whom", items := ["(A) 1 member shall represent Marion County, Oregon, and shall be designated by the governing body of the county", "(B) 1 member shall represent the State of Oregon and shall be designated by the Governor of Oregon", "(C) 1 member shall represent the City of Salem, and shall be designated by the mayor of Salem, Oregon", "(D) 1 member from a city within a 25-mile radius of the Opal Creek Scenic Recreation Area, to be designated by the Governor of the State of Oregon from a list of candidates provided by the mayors of the cities located within a 25-mile radius of the Opal Creek Scenic Recreation Area", "(E) not more than 9 members shall be appointed by the Secretary from among persons who, individually or through association with a national or local organization, have an interest in the administration of the Scenic Recreation Area, including, but not limited to, representatives of the timber industry, environmental organizations, the mining industry, inholders in the Opal Creek Wilderness and Scenic Recreation Area, economic development interests and Indian tribes"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9797 :
    readEnumerated rule = ("Membership The advisory council", "shall consist of not more than 13 members, of whom", ["(A) 1 member shall represent Marion County, Oregon, and shall be designated by the governing body of the county", "(B) 1 member shall represent the State of Oregon and shall be designated by the Governor of Oregon", "(C) 1 member shall represent the City of Salem, and shall be designated by the mayor of Salem, Oregon", "(D) 1 member from a city within a 25-mile radius of the Opal Creek Scenic Recreation Area, to be designated by the Governor of the State of Oregon from a list of candidates provided by the mayors of the cities located within a 25-mile radius of the Opal Creek Scenic Recreation Area", "(E) not more than 9 members shall be appointed by the Secretary from among persons who, individually or through association with a national or local organization, have an interest in the administration of the Scenic Recreation Area, including, but not limited to, representatives of the timber industry, environmental organizations, the mining industry, inholders in the Opal Creek Wilderness and Scenic Recreation Area, economic development interests and Indian tribes"], ["(2)"], []) := rfl

#print axioms shardTransport9797
end c5c293127

-- Original draft: clause:sha256:498bbc49565d7c336f0a47eb76fa0d28751c1c13ac5179081b4eefd081648233
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cdd7d0836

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "boundary_of_the_scenic_recreation_area", conditions := ["adjunct_willing_seller_alt", "locative_section_36_township_8_south_range_4_east_31b18805", "manner_donation", "manner_exchange_purchase", "recipient_include_such_land", "scope_b", "unclassified_prefix_on_acquiring_all_alt_substantially_all_of_the_land_located"], exceptions := [], temporal := [] }

theorem shardTransport9775 :
    readRule rule = ("O", "secretary",
      "expand", "boundary_of_the_scenic_recreation_area",
      ["adjunct_willing_seller_alt", "locative_section_36_township_8_south_range_4_east_31b18805", "manner_donation", "manner_exchange_purchase", "recipient_include_such_land", "scope_b", "unclassified_prefix_on_acquiring_all_alt_substantially_all_of_the_land_located"], [],
      []) := rfl

#print axioms shardTransport9775
end cdd7d0836

-- Original draft: clause:sha256:4cad5346c2dd5c21ab3e03b62a7254b5b00a6923004ace320cb3e66466b31cf9
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c2f0209b7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "authority", conditions := ["locative_this_subsection", "recipient_complete_the_transaction_contemplated", "recipient_order_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9815 :
    readRule rule = ("O", "court",
      "havem", "authority",
      ["locative_this_subsection", "recipient_complete_the_transaction_contemplated", "recipient_order_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9815
end c2f0209b7

-- Original draft: clause:sha256:56be7c8312b81d144030b43d3a994a9ceb5075d57448939d30e7a65646fd7290
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c6fa6cda9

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided_toward_the_states", action := "provide", object := "subject_toward_appropriations_15_000_000", conditions := ["actor_coordination_plus_receipt_of_the_plan_referred_toward_in_paragraph_1_the_secretary", "purpose_grants_upon_completion_of_the_opal_creek_management_plan", "recipient_state_of_oregon", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9817 :
    readRule rule = ("O", "funds_provided_toward_the_states",
      "provide", "subject_toward_appropriations_15_000_000",
      ["actor_coordination_plus_receipt_of_the_plan_referred_toward_in_paragraph_1_the_secretary", "purpose_grants_upon_completion_of_the_opal_creek_management_plan", "recipient_state_of_oregon", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9817
end c6fa6cda9

-- Original draft: clause:sha256:65bc11b2f7823a9201ba892cc684c31343b9def35c430b0586931c2eeacb1100
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cce445b9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_land", action := "be_included", object := "in_plus_become_a_part_of_the_opal_creek_wilderness", conditions := ["adjunct_willing_seller_alt", "locative_section_18_township_8_south_range_5_east_fca90621", "manner_donation", "manner_exchange_purchase", "scope_c", "unclassified_prefix_on_acquiring_all_alt_substantially_all_of_the_land_located"], exceptions := [], temporal := [] }

theorem shardTransport9776 :
    readRule rule = ("O", "such_land",
      "be_included", "in_plus_become_a_part_of_the_opal_creek_wilderness",
      ["adjunct_willing_seller_alt", "locative_section_18_township_8_south_range_5_east_fca90621", "manner_donation", "manner_exchange_purchase", "scope_c", "unclassified_prefix_on_acquiring_all_alt_substantially_all_of_the_land_located"], [],
      []) := rfl

#print axioms shardTransport9776
end cce445b9e

-- Original draft: clause:sha256:6af9b37ecec771127ae6c893d102d29512589b568447355f5d2d1b3716717084
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c61156acb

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_secretary", action := "designate", object := "1_member_of_the_advisory_council", conditions := ["object_qualifier_asm_chairman", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9799 :
    readRule rule = ("O", "chairman_the_secretary",
      "designate", "1_member_of_the_advisory_council",
      ["object_qualifier_asm_chairman", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9799
end c61156acb

-- Original draft: clause:sha256:6d79e1e4d8c935ed19254738b6abc43639d0d0a3cf4e0d8155b07b81007f68c6
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c89db063c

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

def rule : CanonicalRule := { modality := "O", actor := "staggered_terms_members", action := "serve", object := "for_staggered_terms_of_3_years", conditions := ["actor_qualifier_of_the_advisory_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9798 :
    readRule rule = ("O", "staggered_terms_members",
      "serve", "for_staggered_terms_of_3_years",
      ["actor_qualifier_of_the_advisory_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9798
end c89db063c

-- Original draft: clause:sha256:756812b93341d323b7825d5d72854912a8daae331243a4ea1f9789e8f85fc888
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c2eb0b167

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

def rule : CanonicalRule := { modality := "P", actor := "such_easement", action := "be_limited", object := "limited", conditions := ["condition_alternative_access_route", "condition_alternative_access_route_adequate_plus_appropriate", "purpose_public_use_ism_provided", "recipient_administrative_use", "unclassified_prefix_in_the_sole_discretion_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9773 :
    readRule rule = ("P", "such_easement",
      "be_limited", "limited",
      ["condition_alternative_access_route", "condition_alternative_access_route_adequate_plus_appropriate", "purpose_public_use_ism_provided", "recipient_administrative_use", "unclassified_prefix_in_the_sole_discretion_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9773
end c2eb0b167

-- Original draft: clause:sha256:764188d7222b474a1aa6ade41a6a4f6259a2f427048ff083e844c34d87867460
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c4455e6e3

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "become", object := "part_of_the_land_plus_resource_management_plan", conditions := ["locative_land_plus_resource_management_upon_its_completion_the_opal_creek_management_plan", "locative_such_land_plus_resource_management_plan", "purpose_willamette_national_forest_plus_supersede_any_conflicting_provision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9778 :
    readRule rule = ("O", "incorporation",
      "become", "part_of_the_land_plus_resource_management_plan",
      ["locative_land_plus_resource_management_upon_its_completion_the_opal_creek_management_plan", "locative_such_land_plus_resource_management_plan", "purpose_willamette_national_forest_plus_supersede_any_conflicting_provision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9778
end c4455e6e3

-- Original draft: clause:sha256:7a0e3be344054b9127b1e5756ea88269de80795fcc3360f34022c995c8fd8006
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c9e3df486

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

def rule : EnumeratedObligationRule := { preamble := "Report The State of Oregon", verb := "shall", items := ["(A) prepare and provide the Secretary and Congress with an annual report on the use of the funds made available under this subsection", "(B) make available to the Secretary and to Congress, upon request, all accounts, financial records, and other information related to grants and loans made available pursuant to this subsection", "(C) as loans are repaid, make additional grants and loans with the money made available for obligation by such repayments"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9819 :
    readEnumerated rule = ("Report The State of Oregon", "shall", ["(A) prepare and provide the Secretary and Congress with an annual report on the use of the funds made available under this subsection", "(B) make available to the Secretary and to Congress, upon request, all accounts, financial records, and other information related to grants and loans made available pursuant to this subsection", "(C) as loans are repaid, make additional grants and loans with the money made available for obligation by such repayments"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9819
end c9e3df486

-- Original draft: clause:sha256:821fd71d2b66ea5d09995b2d752998802d06034eebba3ebce9cd32dc3568bf9c
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cea0fce68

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

def rule : CanonicalRule := { modality := "F", actor := "transportation_planning_a", action := "be_permitted", object := "in_the_scenic_recreation_area", conditions := ["locative_general", "locative_this_subparagraph_motorized_vehicles", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9781 :
    readRule rule = ("F", "transportation_planning_a",
      "be_permitted", "in_the_scenic_recreation_area",
      ["locative_general", "locative_this_subparagraph_motorized_vehicles", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9781
end cea0fce68

-- Original draft: clause:sha256:85e21b0bcb90979f2286347262606b7667203f6062850ab2e0d4142fd2a36a4c
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c209d5e6f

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_based", object := "on_an_economic_opportunity_study_plus_other_appropriate_information", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9816 :
    readRule rule = ("O", "such_plan",
      "be_based", "on_an_economic_opportunity_study_plus_other_appropriate_information",
      [], [],
      []) := rfl

#print axioms shardTransport9816
end c209d5e6f

-- Original draft: clause:sha256:8a1a7293655890b2cf130afc5ed89aa73ccbfebb8409da0013842fd002f3d7cf
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c6dd58284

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

def rule : EnumeratedObligationRule := { preamble := "To maintain reasonable motorized and other access to recreation sites and facilities in existence on November 12, 1996 , the Secretary", verb := "shall prepare a transportation plan for the Scenic Recreation Area that", items := ["(i) evaluates the road network within the Scenic Recreation Area to determine which roads should be retained and which roads should be closed", "(ii) provides guidelines for transportation and access consistent with this section", "(iii) considers the access needs of persons with disabilities in preparing the transportation plan for the Scenic Recreation Area", "(iv) allows forest road 2209 beyond the gate to the Scenic Recreation Area, as depicted on the map described in subsection (a)(2), to be used by motorized vehicles only for administrative purposes and for access by private inholders, subject to such terms and conditions as the Secretary may determine to be necessary", "(v) restricts construction or improvement of forest road 2209 beyond the gate to the Scenic Recreation Area to maintaining the character of the road as it existed upon November 12, 1996 , which shall not include paving or widening"], scope := [], crossRefs := ["this section"] }

theorem shardTransport9782 :
    readEnumerated rule = ("To maintain reasonable motorized and other access to recreation sites and facilities in existence on November 12, 1996 , the Secretary", "shall prepare a transportation plan for the Scenic Recreation Area that", ["(i) evaluates the road network within the Scenic Recreation Area to determine which roads should be retained and which roads should be closed", "(ii) provides guidelines for transportation and access consistent with this section", "(iii) considers the access needs of persons with disabilities in preparing the transportation plan for the Scenic Recreation Area", "(iv) allows forest road 2209 beyond the gate to the Scenic Recreation Area, as depicted on the map described in subsection (a)(2), to be used by motorized vehicles only for administrative purposes and for access by private inholders, subject to such terms and conditions as the Secretary may determine to be necessary", "(v) restricts construction or improvement of forest road 2209 beyond the gate to the Scenic Recreation Area to maintaining the character of the road as it existed upon November 12, 1996 , which shall not include paving or widening"], [], ["this section"]) := rfl

#print axioms shardTransport9782
end c6dd58284

-- Original draft: clause:sha256:8f89b61d0930a2cc5e0cd4bd39b60de7684b7f16e610b290bba6fb13cbf81161
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cab9713c9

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

def rule : CanonicalRule := { modality := "F", actor := "water_impoundments_despite_the_federal_power_act_et_seq_the_federal_energy_regulatory_commission", action := "license", object := "construction", conditions := ["adjunct_provisions_of_paragraph_8", "adjunct_regard", "locative_scenic_recreation_area", "object_qualifier_of_any_dam_water_conduit_reservoir_powerhouse_transmission_98b81a39", "recipient_bornite_project", "recipient_comply", "scope_9"], exceptions := ["exception_asm_maym_be_necessary"], temporal := [] }

theorem shardTransport9792 :
    readRule rule = ("F", "water_impoundments_despite_the_federal_power_act_et_seq_the_federal_energy_regulatory_commission",
      "license", "construction",
      ["adjunct_provisions_of_paragraph_8", "adjunct_regard", "locative_scenic_recreation_area", "object_qualifier_of_any_dam_water_conduit_reservoir_powerhouse_transmission_98b81a39", "recipient_bornite_project", "recipient_comply", "scope_9"], ["exception_asm_maym_be_necessary"],
      []) := rfl

#print axioms shardTransport9792
end cab9713c9

-- Original draft: clause:sha256:a49fd706bf59bb6ef3a96d634bc705c30b30a66a83e7da8cc6a1d03251145c8d
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c0f396240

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

def rule : CanonicalRule := { modality := "O", actor := "rosboro_land_exchange_1_authorization_despite_any_other_law_cond_the_rosboro_lumber_company_referred_toward", action := "convey", object := "all_right_title_plus_interest_held", conditions := ["actor_qualifier_764a33abaef3", "condition_3aa95b3e1791", "locative_03b5bd0c07fe", "locative_3a95d258c6a5", "locative_5eeb8ebc0057", "locative_96fd30811df9", "locative_c1b203dce69d", "locative_d98489af52ed", "manner_1a6768907d6d", "recipient_256467156851", "recipient_42ddd6dca960", "recipient_49a4d563e272", "recipient_663ea1bfffe5", "recipient_76203a3b12ca", "recipient_e3e3e08102e3", "recipient_f63dd5d95bae", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9809 :
    readRule rule = ("O", "rosboro_land_exchange_1_authorization_despite_any_other_law_cond_the_rosboro_lumber_company_referred_toward",
      "convey", "all_right_title_plus_interest_held",
      ["actor_qualifier_764a33abaef3", "condition_3aa95b3e1791", "locative_03b5bd0c07fe", "locative_3a95d258c6a5", "locative_5eeb8ebc0057", "locative_96fd30811df9", "locative_c1b203dce69d", "locative_d98489af52ed", "manner_1a6768907d6d", "recipient_256467156851", "recipient_42ddd6dca960", "recipient_49a4d563e272", "recipient_663ea1bfffe5", "recipient_76203a3b12ca", "recipient_e3e3e08102e3", "recipient_f63dd5d95bae", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9809
end c0f396240

-- Original draft: clause:sha256:b20e177781dca4a27a79eeaef72e2217f6408a91da5c73bd48e68955a9b5ce88
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cd61d9141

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal", action := "consider", object := "access_costs", conditions := ["purpose_parcels_involved"], exceptions := [], temporal := [] }

theorem shardTransport9811 :
    readRule rule = ("O", "appraisal",
      "consider", "access_costs",
      ["purpose_parcels_involved"], [],
      []) := rfl

#print axioms shardTransport9811
end cd61d9141

-- Original draft: clause:sha256:b4a114dd9069497604fd269554bffb32c683290c2426d22d0d5d5ef406ef216c
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c85458014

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_used", object := "used", conditions := ["locative_vicinity_of_the_opal_creek_area", "purpose_economic_development_projects_thatm_further_the_purposes_of_3d55566f", "recipient_make_grants_alt_loans"], exceptions := [], temporal := [] }

theorem shardTransport9818 :
    readRule rule = ("O", "such_funds",
      "be_used", "used",
      ["locative_vicinity_of_the_opal_creek_area", "purpose_economic_development_projects_thatm_further_the_purposes_of_3d55566f", "recipient_make_grants_alt_loans"], [],
      []) := rfl

#print axioms shardTransport9818
end c85458014

-- Original draft: clause:sha256:ba941d458a5bd231fab6d77c72d6adb442e5489543eb21d85687f16ae226fcd5
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cb0d9ff4c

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_a", action := "permit", object := "hunting_plus_fishing", conditions := ["condition_applicable_federal_plus_state_law_the_secretary", "locative_general", "locative_scenic_recreation_area", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9784 :
    readRule rule = ("O", "hunting_plus_fishing_a",
      "permit", "hunting_plus_fishing",
      ["condition_applicable_federal_plus_state_law_the_secretary", "locative_general", "locative_scenic_recreation_area", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9784
end cb0d9ff4c

-- Original draft: clause:sha256:ba98c816aae203e184301e1c7f1dd82a84d63b44f8033a87b50ac4b75e0771ce
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cbbe3fba4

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

def rule : CanonicalRule := { modality := "F", actor := "salvage_sales_the_secretary", action := "allow", object := "salvage_sale", conditions := ["locative_scenic_recreation_area", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9787 :
    readRule rule = ("F", "salvage_sales_the_secretary",
      "allow", "salvage_sale",
      ["locative_scenic_recreation_area", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9787
end cbbe3fba4

-- Original draft: clause:sha256:c97ed8e8e8b17abe0c9ba3dc00685f1c7b1c996642d5c2b0b724d36bbfbb15e1
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c4db5037f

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

def rule : CanonicalRule := { modality := "F", actor := "condemnation_inside_the_boundaries", action := "acquire", object := "any_privately_owned_land_alt_interest", conditions := ["actor_qualifier_30ed5d4142df", "adjunct_523ed6a5837d", "adjunct_dddb806dd57f", "adjunct_fb867f4e31ee", "cross_reference_a4b29e6edb51", "locative_63036fa7cf17", "locative_a6fe50d98711", "manner_2b97577c7d51", "manner_b180d7110bdd", "recipient_22b6b4044103", "recipient_85901853cfda", "scope_ab0531c9d894"], exceptions := ["exception_294a92ee4cff", "exception_761c3a7a5854"], temporal := [] }

theorem shardTransport9804 :
    readRule rule = ("F", "condemnation_inside_the_boundaries",
      "acquire", "any_privately_owned_land_alt_interest",
      ["actor_qualifier_30ed5d4142df", "adjunct_523ed6a5837d", "adjunct_dddb806dd57f", "adjunct_fb867f4e31ee", "cross_reference_a4b29e6edb51", "locative_63036fa7cf17", "locative_a6fe50d98711", "manner_2b97577c7d51", "manner_b180d7110bdd", "recipient_22b6b4044103", "recipient_85901853cfda", "scope_ab0531c9d894"], ["exception_294a92ee4cff", "exception_761c3a7a5854"],
      []) := rfl

#print axioms shardTransport9804
end c4db5037f

-- Original draft: clause:sha256:d16e09ecff60d38cde15a5ab91da7ceca6c27149401bb47725fe1e553d7ba349
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cdfa26f5e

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_the_secretary", action := "fill", object := "vacancy", conditions := ["adjunct_advisory_council", "locative_same_manner_asm_the_original_appointment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9800 :
    readRule rule = ("O", "vacancies_the_secretary",
      "fill", "vacancy",
      ["adjunct_advisory_council", "locative_same_manner_asm_the_original_appointment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9800
end cdfa26f5e

-- Original draft: clause:sha256:e95025b8a13564accdf5ef9982b2b9b8be25dee77ebca9673e44692d652e693f
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c1f9d4415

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_opal_creek_management_plan", action := "provide", object := "broad_range_of_land_uses", conditions := ["object_qualifier_3155a0f16c58", "recipient_f8afcf7bbc01", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9780 :
    readRule rule = ("O", "requirements_the_opal_creek_management_plan",
      "provide", "broad_range_of_land_uses",
      ["object_qualifier_3155a0f16c58", "recipient_f8afcf7bbc01", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9780
end c1f9d4415

-- Original draft: clause:sha256:e9c2d799e7ab1e12da0265dbb8106634be17db062a9766a1c34dc60b2ec34416
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c46f06173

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

def rule : CanonicalRule := { modality := "O", actor := "timber_cutting_a", action := "prohibit", object := "cutting_plus_alt_selling_of_trees", conditions := ["condition_subparagraph_b_the_secretary", "locative_general", "locative_scenic_reservation_area", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9786 :
    readRule rule = ("O", "timber_cutting_a",
      "prohibit", "cutting_plus_alt_selling_of_trees",
      ["condition_subparagraph_b_the_secretary", "locative_general", "locative_scenic_reservation_area", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9786
end c46f06173

-- Original draft: clause:sha256:ea1f2bfec38870ac90942cd06c6a7695238fdf40d11c5744b62567218f0cc566
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cbd62072a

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

def rule : CanonicalRule := { modality := "O", actor := "land_toward_be_offered_by_rosboro_the_land_referred_toward", action := "comprise", object := "section_36_township_8_south_range_4_east_willamette_meridian", conditions := ["locative_paragraph_1_asm_the_land", "manner_rosboro", "recipient_be_offered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9810 :
    readRule rule = ("O", "land_toward_be_offered_by_rosboro_the_land_referred_toward",
      "comprise", "section_36_township_8_south_range_4_east_willamette_meridian",
      ["locative_paragraph_1_asm_the_land", "manner_rosboro", "recipient_be_offered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9810
end cbd62072a

-- Original draft: clause:sha256:eb25778d8898b94e1b0113fcdd887718298e7563fc13eb8ac90d8611beee25da
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c62de323b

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

def rule : ConstitutiveRule := { preamble := "Bornite Project (A) Nothing in this section", verb := "shall be construed", complement := "to interfere with or approve any exploration, mining, or mining-related activity in the Bornite Project Area, depicted on the map described in subsection (a)(3), conducted in accordance with applicable laws", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport9788 :
    readConstitutive rule = ("Bornite Project (A) Nothing in this section", "shall be construed", "to interfere with or approve any exploration, mining, or mining-related activity in the Bornite Project Area, depicted on the map described in subsection (a)(3), conducted in accordance with applicable laws", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport9788
end c62de323b

-- Original draft: clause:sha256:efbf35f31a4fc9acd7d4e610e22b99340e2122c9e276a3c319bc497710d29142
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cf19c42e9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_map_plus_boundary_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9808 :
    readRule rule = ("O", "availability_the_map_plus_boundary_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9808
end cf19c42e9

-- Original draft: clause:sha256:f080fd45d3d4c35479edacf5a50095b504a867ba4224b260a262c214d6ec9962
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c2c3c577f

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_the_secretary", action := "seek", object := "views", conditions := ["object_qualifier_of_private_groups_individuals_plus_the_public_concerning_the_scenic_recreation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9795 :
    readRule rule = ("O", "public_participation_the_secretary",
      "seek", "views",
      ["object_qualifier_of_private_groups_individuals_plus_the_public_concerning_the_scenic_recreation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9795
end c2c3c577f

-- Original draft: clause:sha256:f1dc1c17f72f79f92fe007ca20c1c033d3d1a7efd940642df36a6bb36c9f3619
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace c4f6c7df0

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_this_subsection", action := "lapse", object := "of_rosboro_fails", conditions := ["locative_paragraph_2", "recipient_offer_the_land_described", "scope_b"], exceptions := [], temporal := ["after_november_12_1996", "within_2_years"] }

theorem shardTransport9813 :
    readRule rule = ("O", "authority_provided_by_this_subsection",
      "lapse", "of_rosboro_fails",
      ["locative_paragraph_2", "recipient_offer_the_land_described", "scope_b"], [],
      ["after_november_12_1996", "within_2_years"]) := rfl

#print axioms shardTransport9813
end c4f6c7df0

-- Original draft: clause:sha256:f7dbd58973ef905d5bd79e40153bb489c07cd9e2ca6c79786e58f2f98c2b3c50
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cd3c935fe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to interfere with the ability of the Secretary to approve and issue, or deny, special use permits in connection with exploration, mining, and mining-related activities in the Bornite Project Area", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport9789 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to interfere with the ability of the Secretary to approve and issue, or deny, special use permits in connection with exploration, mining, and mining-related activities in the Bornite Project Area", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport9789
end cd3c935fe

-- Original draft: clause:sha256:fa46e19186bc31e1569cda3a79d0da8409385b75bd19d75ab012da7cae8cd4ad
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace caeaeb5fc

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

def rule : CanonicalRule := { modality := "O", actor := "additions_toward_the_wilderness_plus_scenic_recreation_areas_a_lands_alt_interests", action := "be_included", object := "in_plus_become_part_of", conditions := ["cross_reference_this_subsection", "locative_lands_conveyed", "object_qualifier_asm_appropriate_opal_creek_wilderness_alt_the_opal_creek_scenic_recreation_area", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9774 :
    readRule rule = ("O", "additions_toward_the_wilderness_plus_scenic_recreation_areas_a_lands_alt_interests",
      "be_included", "in_plus_become_part_of",
      ["cross_reference_this_subsection", "locative_lands_conveyed", "object_qualifier_asm_appropriate_opal_creek_wilderness_alt_the_opal_creek_scenic_recreation_area", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9774
end caeaeb5fc

-- Original draft: clause:sha256:fd5d6c17eab4a3b1d3d77c12738f6fb7e3ac5685ceddc25a0a89b035853dc943
-- 16 U.S.C. § 545b (kernel_status=pass)
namespace cf4f5f2ee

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_description_a", action := "file", object := "map_plus_a_boundary_description", conditions := ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "locative_general_asm_soon_asm_practicable", "purpose_opal_creek_wilderness_plus", "purpose_scenic_recreation_area", "scope_3"], exceptions := [], temporal := ["after_november_12_1996_the_secretary"] }

theorem shardTransport9806 :
    readRule rule = ("O", "maps_plus_description_a",
      "file", "map_plus_a_boundary_description",
      ["adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "locative_general_asm_soon_asm_practicable", "purpose_opal_creek_wilderness_plus", "purpose_scenic_recreation_area", "scope_3"], [],
      ["after_november_12_1996_the_secretary"]) := rfl

#print axioms shardTransport9806
end cf4f5f2ee

-- Registration of usc:us:16:545b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec545b

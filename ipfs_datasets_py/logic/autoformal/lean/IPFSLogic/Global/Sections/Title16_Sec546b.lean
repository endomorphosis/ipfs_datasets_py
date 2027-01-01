-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2937c3662a9715d4a813124620d0e00a64c5bb126043e1a11fbfe757baa1879e
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace caa0dd2e1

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

def rule : CanonicalRule := { modality := "P", actor := "firewood", action := "be_harvested", object := "harvested", conditions := ["condition_any_conditions_thatm_the_secretary_maym_impose", "locative_scenic_areas", "purpose_personal_use_along_perimeter_roads", "purpose_personal_use_firewood", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9845 :
    readRule rule = ("P", "firewood",
      "be_harvested", "harvested",
      ["condition_any_conditions_thatm_the_secretary_maym_impose", "locative_scenic_areas", "purpose_personal_use_along_perimeter_roads", "purpose_personal_use_firewood", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9845
end caa0dd2e1

-- Original draft: clause:sha256:5208e3c942400d2794ea5c053e8f49b42ea5b0ff79564f203d6d40eeffa69af7
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace c1ba94b70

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "authorize", object := "harvesting_of_timber", conditions := ["condition_secretary_determines_thatm_the_harvesting_ism_necessary", "condition_secretary_determines_thatm_the_harvesting_ism_necessary_toward_a_control_fire", "locative_scenic_areas", "purpose_public_safety_alt_trail_access_alt_c_control_insect_plus_disease_outbreaks", "recipient_a_control_fire_b_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9844 :
    readRule rule = ("P", "exceptions_the_secretary",
      "authorize", "harvesting_of_timber",
      ["condition_secretary_determines_thatm_the_harvesting_ism_necessary", "condition_secretary_determines_thatm_the_harvesting_ism_necessary_toward_a_control_fire", "locative_scenic_areas", "purpose_public_safety_alt_trail_access_alt_c_control_insect_plus_disease_outbreaks", "recipient_a_control_fire_b_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9844
end c1ba94b70

-- Original draft: clause:sha256:7c0f66659e8040da38ef2f5188144907c40a0f9be099c12c4c1e5f118b0312e0
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace c918a6b53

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

def rule : CanonicalRule := { modality := "O", actor := "wildfire_suppression_wildfire_suppression_inside_the_scenic_areas", action := "be_conducted", object := "conducted", conditions := ["adjunct_purposes_of_the_scenic_areas_asm_described", "locative_manner_consistent", "locative_subsection_b_plus_2_using_such_means_asm_the_secretary_determines", "recipient_be_appropriate", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9850 :
    readRule rule = ("O", "wildfire_suppression_wildfire_suppression_inside_the_scenic_areas",
      "be_conducted", "conducted",
      ["adjunct_purposes_of_the_scenic_areas_asm_described", "locative_manner_consistent", "locative_subsection_b_plus_2_using_such_means_asm_the_secretary_determines", "recipient_be_appropriate", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9850
end c918a6b53

-- Original draft: clause:sha256:99ddd2d61222de1e60520a0df440f473a059471008c4a2d2f51156e177561c24
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace cb2bc0ec7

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "scenic_areas", conditions := ["locative_general_the_secretary", "manner_a_this_subtitle_plus_b_the_laws_including_regulations_generally_applicable", "recipient_national_forest_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9842 :
    readRule rule = ("O", "administration_1",
      "administer", "scenic_areas",
      ["locative_general_the_secretary", "manner_a_this_subtitle_plus_b_the_laws_including_regulations_generally_applicable", "recipient_national_forest_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9842
end cb2bc0ec7

-- Original draft: clause:sha256:aa0fab71af33e1934cac90f98d543b81633e194dcff7dce05e7e4ae15a3c942f
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace cba2ef516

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

def rule : CanonicalRule := { modality := "F", actor := "motorized_vehicles_1", action := "be_allowed", object := "inside_the_scenic_areas", conditions := ["locative_3b2dfbb72195", "locative_e59d5d89c0ad", "scope_272ab01808c9"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport9848 :
    readRule rule = ("F", "motorized_vehicles_1",
      "be_allowed", "inside_the_scenic_areas",
      ["locative_3b2dfbb72195", "locative_e59d5d89c0ad", "scope_272ab01808c9"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport9848
end cba2ef516

-- Original draft: clause:sha256:b622284a0fad85693b5e13dd6a6b720621fb341c1f80358f09e4c0f08e5c76e7
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace c63a9c021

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

def rule : CanonicalRule := { modality := "P", actor := "vegetation_management_the_secretary", action := "engage", object := "in_vegetation_manipulation_practices", conditions := ["adjunct_march_30_2009", "locative_existence", "locative_scenic_areas", "recipient_maintain_the_visual_quality_plus_wildlife_clearings", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9847 :
    readRule rule = ("P", "vegetation_management_the_secretary",
      "engage", "in_vegetation_manipulation_practices",
      ["adjunct_march_30_2009", "locative_existence", "locative_scenic_areas", "recipient_maintain_the_visual_quality_plus_wildlife_clearings", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9847
end c63a9c021

-- Original draft: clause:sha256:b6e0bafb227301227f2440338b87c64c95c7ae8d608e64024e74e7332d2bc681
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace cf434d144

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "authorize", object := "use_of_motorized_vehicles_a", conditions := ["adjunct_87eec25f30ed", "adjunct_d1c2260b5503", "adjunct_dfaf0a814c92", "adjunct_eb6d3a450c16", "locative_0ada94b2bd2e", "locative_4f028a19c49c", "locative_8ec33e0c8a0e", "recipient_c3d6343e1e72", "recipient_d8652fbaf9cf", "scope_0e77e68ba547", "temporal_ada6894eac9e"], exceptions := [], temporal := [] }

theorem shardTransport9849 :
    readRule rule = ("P", "exceptions_the_secretary",
      "authorize", "use_of_motorized_vehicles_a",
      ["adjunct_87eec25f30ed", "adjunct_d1c2260b5503", "adjunct_dfaf0a814c92", "adjunct_eb6d3a450c16", "locative_0ada94b2bd2e", "locative_4f028a19c49c", "locative_8ec33e0c8a0e", "recipient_c3d6343e1e72", "recipient_d8652fbaf9cf", "scope_0e77e68ba547", "temporal_ada6894eac9e"], [],
      []) := rfl

#print axioms shardTransport9849
end cf434d144

-- Original draft: clause:sha256:b8cca4825c52d814346a8c1bd1693f44ef2bb92ad7b37ca37aaf0eb4d4bf714d
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace c425c0d79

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

def rule : CanonicalRule := { modality := "O", actor := "water_the_secretary", action := "administer", object := "scenic_areas", conditions := ["locative_manner_thatm_maintains_plus_enhances_water_quality", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9851 :
    readRule rule = ("O", "water_the_secretary",
      "administer", "scenic_areas",
      ["locative_manner_thatm_maintains_plus_enhances_water_quality", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9851
end c425c0d79

-- Original draft: clause:sha256:d5b02e7f20a7ac83791ee589e1e0d859993b13c359b78b90cb46fc56f109734b
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace cee3e5574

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

def rule : CanonicalRule := { modality := "P", actor := "insect_plus_disease_outbreaks_the_secretary", action := "control", object := "insect_plus_disease_outbreaks_1", conditions := ["recipient_maintain_scenic_quality_2", "recipient_prevent_tree_mortality_3", "recipient_protect_private_land", "recipient_reduce_hazards", "recipient_visitors_alt_4", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9846 :
    readRule rule = ("P", "insect_plus_disease_outbreaks_the_secretary",
      "control", "insect_plus_disease_outbreaks_1",
      ["recipient_maintain_scenic_quality_2", "recipient_prevent_tree_mortality_3", "recipient_protect_private_land", "recipient_reduce_hazards", "recipient_visitors_alt_4", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9846
end cee3e5574

-- Original draft: clause:sha256:f4730d0a06180b24cd54e4ac44b79c4c8645b087b3e52e9a38e4d0c542da03dd
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace c4902daf2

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_uses_the_secretary", action := "allow", object := "uses_of_the_scenic_areas", conditions := ["condition_only", "locative_subsection_b", "object_qualifier_thatm_the_secretary_determines_will_further_the_purposes_14af2436", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9843 :
    readRule rule = ("O", "authorized_uses_the_secretary",
      "allow", "uses_of_the_scenic_areas",
      ["condition_only", "locative_subsection_b", "object_qualifier_thatm_the_secretary_determines_will_further_the_purposes_14af2436", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9843
end c4902daf2

-- Original draft: clause:sha256:ff2ef37c57f916ec35262bf3c59d3c60cf357d8bfa5daab96657517bfad0b8e7
-- 16 U.S.C. § 546b (kernel_status=pass)
namespace c434ff7b9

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

def rule : CanonicalRule := { modality := "P", actor := "water_quality", action := "develop", object := "characteristics_of_old_growth_forests_plus_4_consistent", conditions := ["actor_coordination_natural_characteristics_plus_water_resources_of_the_scenic_areas_2_consistent", "adjunct_paragraph_1", "adjunct_paragraphs_1_2_plus_3", "locative_scenic_areas", "locative_scenic_areas_3", "locative_scenic_areas_thatm", "purpose_toward_ensure_the_protection_plus_preservation_of_scenic_quality", "recipient_protect_areas", "recipient_protect_wildlife_plus_fish_habitat", "recipient_provide_a_variety_of_recreation_opportunities", "scope_1", "scope_b", "scope_purposes_the_purposes_of_the_scenic_areas_arem"], exceptions := [], temporal := [] }

theorem shardTransport9841 :
    readRule rule = ("P", "water_quality",
      "develop", "characteristics_of_old_growth_forests_plus_4_consistent",
      ["actor_coordination_natural_characteristics_plus_water_resources_of_the_scenic_areas_2_consistent", "adjunct_paragraph_1", "adjunct_paragraphs_1_2_plus_3", "locative_scenic_areas", "locative_scenic_areas_3", "locative_scenic_areas_thatm", "purpose_toward_ensure_the_protection_plus_preservation_of_scenic_quality", "recipient_protect_areas", "recipient_protect_wildlife_plus_fish_habitat", "recipient_provide_a_variety_of_recreation_opportunities", "scope_1", "scope_b", "scope_purposes_the_purposes_of_the_scenic_areas_arem"], [],
      []) := rfl

#print axioms shardTransport9841
end c434ff7b9

-- Registration of usc:us:16:546b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546b

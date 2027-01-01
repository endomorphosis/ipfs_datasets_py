-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00581290274a2b9a1e808e6aaa2081ab4b4856c8c425af9917381e995d560c28
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace cf679e805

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

def rule : CanonicalRule := { modality := "O", actor := "dockage_the_secretary", action := "provide", object := "through_concession_permit_alt_other_means_docking_facilities_consistent", conditions := ["adjunct_management_plan_developed_pursuant", "recipient_this_section", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9833 :
    readRule rule = ("O", "dockage_the_secretary",
      "provide", "through_concession_permit_alt_other_means_docking_facilities_consistent",
      ["adjunct_management_plan_developed_pursuant", "recipient_this_section", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9833
end cf679e805

-- Original draft: clause:sha256:0086fb89fc3e8f3c7faa5017488218059e7a9896b2044d11efd96577f93f1a6a
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c7a37a1ec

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "scenic_area", conditions := ["condition_valid_existing_rights_the_secretary_of_agriculture", "locative_furtherance_of_the_purposes_of_sections_546", "locative_sections_546", "manner_laws_rules_plus_regulations_applicable", "recipient_546a_5_of_this_title", "recipient_546a_5_of_this_title_referred", "recipient_asm_the_secretary", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9825 :
    readRule rule = ("O", "administration",
      "administer", "scenic_area",
      ["condition_valid_existing_rights_the_secretary_of_agriculture", "locative_furtherance_of_the_purposes_of_sections_546", "locative_sections_546", "manner_laws_rules_plus_regulations_applicable", "recipient_546a_5_of_this_title", "recipient_546a_5_of_this_title_referred", "recipient_asm_the_secretary", "recipient_national_forest_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9825
end c7a37a1ec

-- Original draft: clause:sha256:22933fbb74252b652610460b556162b17eb7a0c8c34446890aa36fa88fdbea0b
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c5a2bb583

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_amendment", action := "conform", object := "toward_the_provisions_of_sections_546", conditions := ["recipient_546a_5_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport9827 :
    readRule rule = ("O", "such_an_amendment",
      "conform", "toward_the_provisions_of_sections_546",
      ["recipient_546a_5_of_this_title"], [],
      []) := rfl

#print axioms shardTransport9827
end c5a2bb583

-- Original draft: clause:sha256:241f7c702f14e042f1b9e586545cc63710d792b861bfa877dbf072a58bc502af
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace ca737a0a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "in_vegetation_manipulation_practices", conditions := ["purpose_maintenance_of_wildlife_habitat_plus_visual_quality"], exceptions := ["exception_despite_the_foregoing"], temporal := [] }

theorem shardTransport9828 :
    readRule rule = ("P", "secretary",
      "engage", "in_vegetation_manipulation_practices",
      ["purpose_maintenance_of_wildlife_habitat_plus_visual_quality"], ["exception_despite_the_foregoing"],
      []) := rfl

#print axioms shardTransport9828
end ca737a0a9

-- Original draft: clause:sha256:40ff256d1405c19d5402017626c4251033001cd396ca9f69d2bcb6e49b702d9e
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace cb63d7c8e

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

def rule : CanonicalRule := { modality := "O", actor := "fire_wildfires", action := "be_suppressed", object := "in_a_manner_consistent", conditions := ["adjunct_purposes_of_sections_546", "recipient_546a_5_of_this_title_using_such_means_d17d7f48", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9831 :
    readRule rule = ("O", "fire_wildfires",
      "be_suppressed", "in_a_manner_consistent",
      ["adjunct_purposes_of_sections_546", "recipient_546a_5_of_this_title_using_such_means_d17d7f48", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9831
end cb63d7c8e

-- Original draft: clause:sha256:537a3ae19bc55ade2b42c9b3774cfe12ba5c150f863b7cbb7f5d59b32084d4af
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c5ba392e6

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

def rule : CanonicalRule := { modality := "O", actor := "special_management_requirements_inside_3_years", action := "develop", object := "amendment", conditions := ["actor_qualifier_of_the_acquisition_of_50_percent_of_the_fc0b8f52", "purpose_hiawatha_national_forest_whichm_will_direct_management_of_the_scenic_area", "recipient_land_plus_resources_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9826 :
    readRule rule = ("O", "special_management_requirements_inside_3_years",
      "develop", "amendment",
      ["actor_qualifier_of_the_acquisition_of_50_percent_of_the_fc0b8f52", "purpose_hiawatha_national_forest_whichm_will_direct_management_of_the_scenic_area", "recipient_land_plus_resources_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9826
end c5ba392e6

-- Original draft: clause:sha256:591d672161aeea1eb27553a366289da8db3e2ff65d9e69823348990ceebb58ee
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c2c376266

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

def rule : CanonicalRule := { modality := "F", actor := "motorized_travel_motorized_travel", action := "be_permitted", object := "inside_the_scenic_area", conditions := ["adjunct_waters_of_lake_michigan_plus_asm_necessary", "locative_furtherance_of_the_purposes_of_sections_546", "purpose_administrative_use", "recipient_546a_5_of_this_title", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9830 :
    readRule rule = ("F", "motorized_travel_motorized_travel",
      "be_permitted", "inside_the_scenic_area",
      ["adjunct_waters_of_lake_michigan_plus_asm_necessary", "locative_furtherance_of_the_purposes_of_sections_546", "purpose_administrative_use", "recipient_546a_5_of_this_title", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9830
end c2c376266

-- Original draft: clause:sha256:81122df71c442e964215d3e9c9b0d0101664acbbf7e44f5705d0404c202e7ddf
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c47f5ff51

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_appropriate_state_plus_local_government_officials_provide", conditions := ["locative_preparing_the_management_plan_the_secretary", "purpose_full_public_participation_plus_consider_the_views_of_a2d5d477", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9835 :
    readRule rule = ("O", "consultation",
      "consult", "with_appropriate_state_plus_local_government_officials_provide",
      ["locative_preparing_the_management_plan_the_secretary", "purpose_full_public_participation_plus_consider_the_views_of_a2d5d477", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9835
end c47f5ff51

-- Original draft: clause:sha256:aa2b8f7dcf18cf185de6b21a073fa8e5e9bdaac48c6b77f581ae0335e82c4f60
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c6668748e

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

def rule : CanonicalRule := { modality := "O", actor := "safety_the_secretary", action := "take", object := "reasonable_actions", conditions := ["locative_event_of_fire_alt_infestation_of_insects_alt_disease", "purpose_protection_of_the_scenic_area", "purpose_public_health_plus_safety_plus", "recipient_provide", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9834 :
    readRule rule = ("O", "safety_the_secretary",
      "take", "reasonable_actions",
      ["locative_event_of_fire_alt_infestation_of_insects_alt_disease", "purpose_protection_of_the_scenic_area", "purpose_public_health_plus_safety_plus", "recipient_provide", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9834
end c6668748e

-- Original draft: clause:sha256:bbea39a013f40dd03a3ba94cc7482a5e88143c0b84cb5bef15d810cb158556fc
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace cde0fe6ab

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

def rule : CanonicalRule := { modality := "P", actor := "insects_plus_disease_insect_plus_disease_outbreaks", action := "be_controlled", object := "in_the_scenic_area", conditions := ["recipient_maintain_scenic_quality_prevent_tree_mortality_alt", "recipient_reduce_hazards", "recipient_visitors", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9832 :
    readRule rule = ("P", "insects_plus_disease_insect_plus_disease_outbreaks",
      "be_controlled", "in_the_scenic_area",
      ["recipient_maintain_scenic_quality_prevent_tree_mortality_alt", "recipient_reduce_hazards", "recipient_visitors", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9832
end cde0fe6ab

-- Original draft: clause:sha256:eb1e742584b63c51de9092afc20cb10a8dd9f0351e084228d1459e7dce44623c
-- 16 U.S.C. § 546a-1 (kernel_status=pass)
namespace c2975a31d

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

def rule : CanonicalRule := { modality := "P", actor := "trees_cut", action := "be_utilized", object := "salvaged_alt_removed", conditions := ["adjunct_scenic_area_asm_authorized", "manner_secretary", "purpose_these_purposes"], exceptions := [], temporal := [] }

theorem shardTransport9829 :
    readRule rule = ("P", "trees_cut",
      "be_utilized", "salvaged_alt_removed",
      ["adjunct_scenic_area_asm_authorized", "manner_secretary", "purpose_these_purposes"], [],
      []) := rfl

#print axioms shardTransport9829
end c2975a31d

-- Registration of usc:us:16:546a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546a1

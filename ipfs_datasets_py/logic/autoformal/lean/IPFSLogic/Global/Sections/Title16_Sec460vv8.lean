-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189591a29f150f5986698c0184d1f468d755c142afb3fc8fe364033e9619d8b0
-- 16 U.S.C. § 460vv-8 (kernel_status=pass)
namespace c6a3873e0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "national_scenic_plus_wildlife_area", conditions := ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8492 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "national_scenic_plus_wildlife_area",
      ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8492
end c6a3873e0

-- Original draft: clause:sha256:2c570a448bdfe87d7424b0473bcc1336a4ede7e36956f3ad62feaa2dbaf8212d
-- 16 U.S.C. § 460vv-8 (kernel_status=pass)
namespace ce9271984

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

def rule : CanonicalRule := { modality := "O", actor := "unevenaged_timber_management", action := "be_the", object := "timber_management_practice", conditions := ["adjunct_talimena_drive_plus_the_holson_valley_road", "condition_such_practices_result", "locative_irregular_cuts_behind_geographic_barriers_blocking_the_view", "locative_national_scenic_plus_wildlife_area", "locative_order", "recipient_promote_public_safety_mitigate_the_effects_of_fire_insects_plus_disease_alt"], exceptions := ["exception_secretary_maym_use_evenaged_management_practices"], temporal := [] }

theorem shardTransport8494 :
    readRule rule = ("O", "unevenaged_timber_management",
      "be_the", "timber_management_practice",
      ["adjunct_talimena_drive_plus_the_holson_valley_road", "condition_such_practices_result", "locative_irregular_cuts_behind_geographic_barriers_blocking_the_view", "locative_national_scenic_plus_wildlife_area", "locative_order", "recipient_promote_public_safety_mitigate_the_effects_of_fire_insects_plus_disease_alt"], ["exception_secretary_maym_use_evenaged_management_practices"],
      []) := rfl

#print axioms shardTransport8494
end ce9271984

-- Original draft: clause:sha256:3b43094bdf08d53d42326588825884a9d8930a67f361e3291a59a16b7f87301f
-- 16 U.S.C. § 460vv-8 (kernel_status=pass)
namespace c0ce67b1d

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8491 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8491
end c0ce67b1d

-- Original draft: clause:sha256:6bea3a511ccb4b005804c7dc526bacbe4fcba7678910f1f0fbaae1dd99184469
-- 16 U.S.C. § 460vv-8 (kernel_status=pass)
namespace c234c46b8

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

def rule : CanonicalRule := { modality := "O", actor := "timber_management_practices_inside_the_national_scenic_plus_wildlife_area", action := "promote", object := "mixed_hardwood_plus_conifer_forest", conditions := ["adjunct_significant_mast_production_plus_den_trees", "adjunct_species_plus_age_class_diversity_approximating_natural_succession_plus", "purpose_wildlife"], exceptions := [], temporal := [] }

theorem shardTransport8493 :
    readRule rule = ("O", "timber_management_practices_inside_the_national_scenic_plus_wildlife_area",
      "promote", "mixed_hardwood_plus_conifer_forest",
      ["adjunct_significant_mast_production_plus_den_trees", "adjunct_species_plus_age_class_diversity_approximating_natural_succession_plus", "purpose_wildlife"], [],
      []) := rfl

#print axioms shardTransport8493
end c234c46b8

-- Registration of usc:us:16:460vv-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv8

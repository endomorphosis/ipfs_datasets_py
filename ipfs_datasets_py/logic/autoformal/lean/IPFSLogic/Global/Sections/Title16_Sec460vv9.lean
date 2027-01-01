-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60d264c41e09c10a4b4bb1e10ab2a2851de49d2280297c4095cfad321f14554b
-- 16 U.S.C. § 460vv-9 (kernel_status=pass)
namespace c7415f78b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "national_scenic_area", conditions := ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8496 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "national_scenic_area",
      ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8496
end c7415f78b

-- Original draft: clause:sha256:81af9db9ef46648f3b0d24691bf509de8fe0b2109b800494b6ef216af1254ed6
-- 16 U.S.C. § 460vv-9 (kernel_status=pass)
namespace c7c5078d3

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

def rule : CanonicalRule := { modality := "O", actor := "timber_management_practices_inside_the_area", action := "promote", object := "mixed_hardwood_plus_conifer_forest", conditions := ["adjunct_significant_mast_production_plus_den_trees", "adjunct_species_plus_age_class_diversity_approximating_natural_succession_plus", "purpose_wildlife"], exceptions := [], temporal := [] }

theorem shardTransport8497 :
    readRule rule = ("O", "timber_management_practices_inside_the_area",
      "promote", "mixed_hardwood_plus_conifer_forest",
      ["adjunct_significant_mast_production_plus_den_trees", "adjunct_species_plus_age_class_diversity_approximating_natural_succession_plus", "purpose_wildlife"], [],
      []) := rfl

#print axioms shardTransport8497
end c7c5078d3

-- Original draft: clause:sha256:f3388c462520e4e0b0e726513fc94c65aad42700cca42c0d74fc37f9328216d8
-- 16 U.S.C. § 460vv-9 (kernel_status=pass)
namespace c6ef58df4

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

theorem shardTransport8495 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8495
end c6ef58df4

-- Original draft: clause:sha256:f88edf2e75ae8507f54ab7ebc0723aa422de7c0aecf96dc9757f79c44f031e70
-- 16 U.S.C. § 460vv-9 (kernel_status=pass)
namespace c744bc4b3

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

def rule : CanonicalRule := { modality := "O", actor := "unevenaged_management", action := "be_the", object := "timber_management_practice", conditions := ["locative_area", "locative_order", "recipient_mitigate_the_effects_of_fire_insects_plus_disease", "recipient_promote_public_safety_alt", "recipient_use_evenaged_management_practices"], exceptions := ["exception_secretary_ism_authorized"], temporal := [] }

theorem shardTransport8498 :
    readRule rule = ("O", "unevenaged_management",
      "be_the", "timber_management_practice",
      ["locative_area", "locative_order", "recipient_mitigate_the_effects_of_fire_insects_plus_disease", "recipient_promote_public_safety_alt", "recipient_use_evenaged_management_practices"], ["exception_secretary_ism_authorized"],
      []) := rfl

#print axioms shardTransport8498
end c744bc4b3

-- Registration of usc:us:16:460vv-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv9

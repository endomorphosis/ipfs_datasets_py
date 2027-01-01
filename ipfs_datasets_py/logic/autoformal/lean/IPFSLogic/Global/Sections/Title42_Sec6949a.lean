-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6949a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3d31ea14c475eafc0d1f4d4e13c2f430dde1c0f9c0ea01473b3dad86e68601
-- 42 U.S.C. § 6949a (kernel_status=pass)
namespace c23e7faf5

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

def rule : CanonicalRule := { modality := "P", actor := "alaska_native_villages_upon_certification_by_the_governor", action := "exempt", object := "unit", conditions := ["actor_qualifier_of_the_state_of_alaska", "actor_qualifier_thatm_application_of_the_requirements_described", "adjunct_some_alt_all_of_those_requirements", "locative_alt_ism_otherwisem_inappropriate_because_of_the_remote_f74b4cbe", "locative_alt_near_a_small_remote_alaska_village_wouldm_85e4f30f", "locative_alt_unit_thatm_ism_located", "locative_paragraph_1", "recipient_solid_waste_landfill_unit_of_a_native_village_asm_defined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34115 :
    readRule rule = ("P", "alaska_native_villages_upon_certification_by_the_governor",
      "exempt", "unit",
      ["actor_qualifier_of_the_state_of_alaska", "actor_qualifier_thatm_application_of_the_requirements_described", "adjunct_some_alt_all_of_those_requirements", "locative_alt_ism_otherwisem_inappropriate_because_of_the_remote_f74b4cbe", "locative_alt_near_a_small_remote_alaska_village_wouldm_85e4f30f", "locative_alt_unit_thatm_ism_located", "locative_paragraph_1", "recipient_solid_waste_landfill_unit_of_a_native_village_asm_defined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34115
end c23e7faf5

-- Original draft: clause:sha256:52a4c2ab70d281e1d163b2aceb0cd8edd353b5146a4deb4320dcb5971bafbf64
-- 42 U.S.C. § 6949a (kernel_status=pass)
namespace cf458e75c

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_cond_a_state_finds_a_release", action := "require", object := "corrective_action", conditions := ["adjunct_solid_waste_landfill_unit_the_state", "condition_state_finds_a_release_from_a_solid_waste_landfill_unit", "object_qualifier_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34113 :
    readRule rule = ("O", "corrective_action_cond_a_state_finds_a_release",
      "require", "corrective_action",
      ["adjunct_solid_waste_landfill_unit_the_state", "condition_state_finds_a_release_from_a_solid_waste_landfill_unit", "object_qualifier_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34113
end cf458e75c

-- Original draft: clause:sha256:6189ab2f3d5062a1928589b65f3f31b8c113c3cbaf0bd4ab169129181cd02258
-- 42 U.S.C. § 6949a (kernel_status=pass)
namespace ce15d54a8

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

def rule : CanonicalRule := { modality := "O", actor := "certification_a_demonstration_under_subparagraph_a", action := "be_certified", object := "certified", conditions := ["manner_director_of_an_approved_state", "manner_qualified_ground_water_scientist_plus_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34114 :
    readRule rule = ("O", "certification_a_demonstration_under_subparagraph_a",
      "be_certified", "certified",
      ["manner_director_of_an_approved_state", "manner_qualified_ground_water_scientist_plus_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34114
end ce15d54a8

-- Original draft: clause:sha256:72efaac4ee28980ebc260847dde4e530418d29c1529e40d87885783c9b81f7e1
-- 42 U.S.C. § 6949a (kernel_status=pass)
namespace c47cd4928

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_administrator", action := "conduct", object := "study_of_the_extent", conditions := ["adjunct_ground_water_contamination", "cross_reference_this_chapter", "purpose_facilities", "recipient_landfills_plus_surface_impoundments_arem_adequate", "recipient_protect_human_health_plus_the_environment", "recipient_solid_waste_management_plus_disposal_facilities_including_but_non_limited", "recipient_whichm_subchapter_iii_applies_whichm_arem_applicable", "recipient_whichm_the_guidelines_plus_criteria", "scope_a"], exceptions := ["exception_guidelines_plus_criteria"], temporal := [] }

theorem shardTransport34110 :
    readRule rule = ("O", "study_the_administrator",
      "conduct", "study_of_the_extent",
      ["adjunct_ground_water_contamination", "cross_reference_this_chapter", "purpose_facilities", "recipient_landfills_plus_surface_impoundments_arem_adequate", "recipient_protect_human_health_plus_the_environment", "recipient_solid_waste_management_plus_disposal_facilities_including_but_non_limited", "recipient_whichm_subchapter_iii_applies_whichm_arem_applicable", "recipient_whichm_the_guidelines_plus_criteria", "scope_a"], ["exception_guidelines_plus_criteria"],
      []) := rfl

#print axioms shardTransport34110
end c47cd4928

-- Original draft: clause:sha256:b7dc902f4885505ef725cde341dbb037e9524d25757d50b636c0e8843a3c19ff
-- 42 U.S.C. § 6949a (kernel_status=pass)
namespace c50a5e43c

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

def rule : CanonicalRule := { modality := "P", actor := "methods_cond_a_state_requires_ground_water_monitoring", action := "allow", object := "use_of_a_method", conditions := ["actor_qualifier_of_a_solid_waste_landfill_unit_under_subparagraph_a_the_state", "adjunct_unit", "condition_state_requires_ground_water_monitoring_of_a_solid_3f1e17a4", "recipient_detect_a_release_of_contamination", "scope_b"], exceptions := ["exception_use_of_ground_water_monitoring_wells"], temporal := [] }

theorem shardTransport34112 :
    readRule rule = ("P", "methods_cond_a_state_requires_ground_water_monitoring",
      "allow", "use_of_a_method",
      ["actor_qualifier_of_a_solid_waste_landfill_unit_under_subparagraph_a_the_state", "adjunct_unit", "condition_state_requires_ground_water_monitoring_of_a_solid_3f1e17a4", "recipient_detect_a_release_of_contamination", "scope_b"], ["exception_use_of_ground_water_monitoring_wells"],
      []) := rfl

#print axioms shardTransport34112
end c50a5e43c

-- Original draft: clause:sha256:cdcc1a01cb43ec577857605c3f48ac923f0571d165cc9bd6371b147b697e4b4f
-- 42 U.S.C. § 6949a (kernel_status=pass)
namespace c3f6c74ed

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "require", object := "ground_water_monitoring_of_a_solid_waste_landfill_unit", conditions := ["actor_qualifier_of_ground_water_resources_a_monitoring_requirement_a_state", "adjunct_state_ground_water_protection_plan", "condition_applicable", "condition_necessary", "condition_necessary_toward_protect_ground_water_resources_plus_ensure_1a010e0f", "object_qualifier_thatm_wouldm_otherwisem_be_exempt_under_paragraph_2", "recipient_protect_ground_water_resources_plus_ensure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34111 :
    readRule rule = ("P", "protection",
      "require", "ground_water_monitoring_of_a_solid_waste_landfill_unit",
      ["actor_qualifier_of_ground_water_resources_a_monitoring_requirement_a_state", "adjunct_state_ground_water_protection_plan", "condition_applicable", "condition_necessary", "condition_necessary_toward_protect_ground_water_resources_plus_ensure_1a010e0f", "object_qualifier_thatm_wouldm_otherwisem_be_exempt_under_paragraph_2", "recipient_protect_ground_water_resources_plus_ensure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34111
end c3f6c74ed

-- Registration of usc:us:42:6949a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6949a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3027f2b19c0951f660d9ec64f16ff08689c848039950d140bd41e9d3b8aa7469
-- 42 U.S.C. § 16318 (kernel_status=pass)
namespace cbb5d02e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_plus_development_program", conditions := ["adjunct_material_science_issues_presented", "manner_advanced_fission_reactors_plus_the_fusion_energy_program_of_the_department", "scope_a", "unclassified_prefix_in_general_along_with_the_budget_request_of_ba0cebe8"], exceptions := [], temporal := [] }

theorem shardTransport13618 :
    readRule rule = ("O", "secretary",
      "establish", "research_plus_development_program",
      ["adjunct_material_science_issues_presented", "manner_advanced_fission_reactors_plus_the_fusion_energy_program_of_the_department", "scope_a", "unclassified_prefix_in_general_along_with_the_budget_request_of_ba0cebe8"], [],
      []) := rfl

#print axioms shardTransport13618
end cbb5d02e4

-- Original draft: clause:sha256:e2d6428f2adbdefade6be2c6edf9f3e777490ffa9cb330847b69906f0a5bc4bd
-- 42 U.S.C. § 16318 (kernel_status=pass)
namespace c3c093a99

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "develop", object := "1_a_catalog_of_material_properties", conditions := ["locative_area_covered", "locative_carrying_out_the_program_the_secretary", "locative_subsection_a_2_theoretical_models", "manner_program", "object_qualifier_required", "purpose_applications_described", "purpose_materials_possessing_the_required_properties_3_benchmark_models_a9641a48", "recipient_guide_further_research_plus_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13619 :
    readRule rule = ("O", "administration",
      "develop", "1_a_catalog_of_material_properties",
      ["locative_area_covered", "locative_carrying_out_the_program_the_secretary", "locative_subsection_a_2_theoretical_models", "manner_program", "object_qualifier_required", "purpose_applications_described", "purpose_materials_possessing_the_required_properties_3_benchmark_models_a9641a48", "recipient_guide_further_research_plus_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13619
end c3c093a99

-- Registration of usc:us:42:16318 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16318

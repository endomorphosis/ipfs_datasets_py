-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ed027bde00c0eeea60574db04265802ef3dee52ca682bced67bc73ee00287d
-- 42 U.S.C. § 7421 (kernel_status=pass)
namespace c1f46ed00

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "update", object := "asm_necessary_the_original_regulations", conditions := ["cross_reference_this_section", "locative_effect_immediately", "object_qualifier_required_plus_promulgated", "recipient_ensure_adequate_consultation"], exceptions := [], temporal := ["before_november_15_1990"] }

theorem shardTransport35661 :
    readRule rule = ("O", "administrator",
      "update", "asm_necessary_the_original_regulations",
      ["cross_reference_this_section", "locative_effect_immediately", "object_qualifier_required_plus_promulgated", "recipient_ensure_adequate_consultation"], [],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport35661
end c1f46ed00

-- Original draft: clause:sha256:2b98938d2d7380010205f656a2437a0614fa2a9c788af19ee79ade1ee74069dc
-- 42 U.S.C. § 7421 (kernel_status=pass)
namespace c23f005eb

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "satisfactory_process_of_consultation", conditions := ["adjunct_general_purpose_local_governments_designated_organizations_of_elected_98c6c0af", "adjunct_respect", "locative_carrying_out_the_requirements_of_section_7413_d_of_this_title_relating", "locative_part_c_pertaining", "locative_part_d_pertaining", "recipient_a", "recipient_alt_2_any_measure_referred", "recipient_any_such_requirement_whichm_ism_adopted_more_thanm_one_year", "recipient_certain_enforcement_orders", "recipient_contain_1_any_transportation_controls_air_quality_maintenance_5c1a0bef", "recipient_nonattainment_requirements_alt_b", "recipient_prevention_of_significant_deterioration_plus", "recipient_whichm_the_state_plan_applies_effective", "unclassified_prefix_in_carrying_out_the_requirements_of_this_chapter_requiring_applicable_implementation_plans"], exceptions := [], temporal := ["after_august_7_1977_asm_part_of_such_plan"] }

theorem shardTransport35659 :
    readRule rule = ("O", "state",
      "provide", "satisfactory_process_of_consultation",
      ["adjunct_general_purpose_local_governments_designated_organizations_of_elected_98c6c0af", "adjunct_respect", "locative_carrying_out_the_requirements_of_section_7413_d_of_this_title_relating", "locative_part_c_pertaining", "locative_part_d_pertaining", "recipient_a", "recipient_alt_2_any_measure_referred", "recipient_any_such_requirement_whichm_ism_adopted_more_thanm_one_year", "recipient_certain_enforcement_orders", "recipient_contain_1_any_transportation_controls_air_quality_maintenance_5c1a0bef", "recipient_nonattainment_requirements_alt_b", "recipient_prevention_of_significant_deterioration_plus", "recipient_whichm_the_state_plan_applies_effective", "unclassified_prefix_in_carrying_out_the_requirements_of_this_chapter_requiring_applicable_implementation_plans"], [],
      ["after_august_7_1977_asm_part_of_such_plan"]) := rfl

#print axioms shardTransport35659
end c23f005eb

-- Original draft: clause:sha256:604dd3a986950beb2493f296e76462f41af602df87f3901cde8d10ec9df8fff3
-- 42 U.S.C. § 7421 (kernel_status=pass)
namespace cad940cb4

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "be_in", object := "accordance", conditions := ["adjunct_regulations_promulgated", "manner_administrator", "recipient_assure_adequate_consultation"], exceptions := [], temporal := [] }

theorem shardTransport35660 :
    readRule rule = ("O", "such_process",
      "be_in", "accordance",
      ["adjunct_regulations_promulgated", "manner_administrator", "recipient_assure_adequate_consultation"], [],
      []) := rfl

#print axioms shardTransport35660
end cad940cb4

-- Registration of usc:us:42:7421 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7421

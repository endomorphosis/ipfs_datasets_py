-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec76251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70065b9919df086e6a920b9b721e40e9ee4545ac8f10b7216d7c87ccb6eb1944
-- 42 U.S.C. § 7625-1 (kernel_status=pass)
namespace cc05cadd3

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

def rule : CanonicalRule := { modality := "P", actor := "such_exemption", action := "be_granted", object := "granted", conditions := ["adjunct_such_requirement_ism_non_feasible_alt_ism_unreasonable_due", "condition_administrator_finds", "condition_administrator_finds_thatm_compliance_with_such_requirement_ism_7649db4f", "object_qualifier_thatm_compliance", "recipient_unique_geographical_meteorological_alt_economic_factors_of_such_88e3e14c"], exceptions := [], temporal := [] }

theorem shardTransport36725 :
    readRule rule = ("P", "such_exemption",
      "be_granted", "granted",
      ["adjunct_such_requirement_ism_non_feasible_alt_ism_unreasonable_due", "condition_administrator_finds", "condition_administrator_finds_thatm_compliance_with_such_requirement_ism_7649db4f", "object_qualifier_thatm_compliance", "recipient_unique_geographical_meteorological_alt_economic_factors_of_such_88e3e14c"], [],
      []) := rfl

#print axioms shardTransport36725
end cc05cadd3

-- Original draft: clause:sha256:79048a421f973aa611ab306e4b04d1fbf076ad1d5be950e613150cb5ef260050
-- 42 U.S.C. § 7625-1 (kernel_status=pass)
namespace c1939e106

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

def rule : CanonicalRule := { modality := "O", actor := "such_exemption", action := "expire", object := "eighteen_months", conditions := ["actor_quantifier_thatm", "adjunct_1_any_requirement_of_the_new_source_performance_standards_relating", "locative_state_implementation_plan_approved_under_asm_of_december_8_1983_provided", "purpose_sulfur_dioxide", "recipient_prevent_exceedances_of_the_national_ambient_air_quality_standards", "recipient_sulfur_dioxide_promulgated_under_asm_of_december_8_edb2932c", "recipient_sulfur_dioxide_standards_alt_limitations_contained", "scope_b"], exceptions := ["exception_administrator_determines_thatm_such_plant_ism_making_all_emissions_reductions_practicable", "exception_despite_any_other_provision_of_this_chapter_any_095ea8ca"], temporal := ["after_december_8_1983", "within_guam_asm_of_december_8_1983_ism_hereby_exempted"] }

theorem shardTransport36727 :
    readRule rule = ("O", "such_exemption",
      "expire", "eighteen_months",
      ["actor_quantifier_thatm", "adjunct_1_any_requirement_of_the_new_source_performance_standards_relating", "locative_state_implementation_plan_approved_under_asm_of_december_8_1983_provided", "purpose_sulfur_dioxide", "recipient_prevent_exceedances_of_the_national_ambient_air_quality_standards", "recipient_sulfur_dioxide_promulgated_under_asm_of_december_8_edb2932c", "recipient_sulfur_dioxide_standards_alt_limitations_contained", "scope_b"], ["exception_administrator_determines_thatm_such_plant_ism_making_all_emissions_reductions_practicable", "exception_despite_any_other_provision_of_this_chapter_any_095ea8ca"],
      ["after_december_8_1983", "within_guam_asm_of_december_8_1983_ism_hereby_exempted"]) := rfl

#print axioms shardTransport36727
end c1939e106

-- Original draft: clause:sha256:a02fed4ffe19266f6d5fda4d8c664c473821b0b1c38fcdc800d6e5cfb65cc58c
-- 42 U.S.C. § 7625-1 (kernel_status=pass)
namespace c07ad16e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "committees", conditions := ["adjunct_energy_plus_commerce_plus", "adjunct_energy_plus_natural_resources_of_the_senate_upon_receipt_of_any_petition", "adjunct_environment_plus_public_works_plus", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committees", "cross_reference_this_subsection", "manner_promptly", "purpose_such_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36726 :
    readRule rule = ("O", "administrator",
      "notify", "committees",
      ["adjunct_energy_plus_commerce_plus", "adjunct_energy_plus_natural_resources_of_the_senate_upon_receipt_of_any_petition", "adjunct_environment_plus_public_works_plus", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committees", "cross_reference_this_subsection", "manner_promptly", "purpose_such_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36726
end c07ad16e5

-- Registration of usc:us:42:7625-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec76251

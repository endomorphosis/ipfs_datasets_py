-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17113b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f71a13449a1dbdb06554a475a6a44dbbd686478dbe0e892d66e1b0d9746087
-- 42 U.S.C. § 17113b (kernel_status=pass)
namespace cb0fcf6ff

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_the_secretary", action := "use", object := "funds_appropriated", conditions := ["adjunct_competitive_basis", "locative_paragraph_1_alt_2", "manner_subsection_a", "purpose_1_the_purchase_plus_installation_alt_implementation_of_5a284c7e", "purpose_activities_described", "recipient_alt_operational_improvements_at_an_eligible_facility", "recipient_carry_out_projects", "recipient_eligible_entities", "recipient_install_alt_implement_advanced_industrial_technology_alt_3_d916612a", "recipient_prepare_an_eligible_facility", "recipient_provide_financial_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14222 :
    readRule rule = ("O", "financial_assistance_the_secretary",
      "use", "funds_appropriated",
      ["adjunct_competitive_basis", "locative_paragraph_1_alt_2", "manner_subsection_a", "purpose_1_the_purchase_plus_installation_alt_implementation_of_5a284c7e", "purpose_activities_described", "recipient_alt_operational_improvements_at_an_eligible_facility", "recipient_carry_out_projects", "recipient_eligible_entities", "recipient_install_alt_implement_advanced_industrial_technology_alt_3_d916612a", "recipient_prepare_an_eligible_facility", "recipient_provide_financial_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14222
end cb0fcf6ff

-- Original draft: clause:sha256:4f274aa9efcc97f9cdae20b398b4590461212504b235e7bcf510ea6f18c00233
-- 42 U.S.C. § 17113b (kernel_status=pass)
namespace cdbe8710a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_the_secretary", action := "require", object := "eligible_entity", conditions := ["recipient_provide_non_less_thanm_50_percent_of_the_7efbff3e", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14224 :
    readRule rule = ("O", "cost_share_the_secretary",
      "require", "eligible_entity",
      ["recipient_provide_non_less_thanm_50_percent_of_the_7efbff3e", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14224
end cdbe8710a

-- Original draft: clause:sha256:74b6f793cd4b20410efe7ce503b7dc6f8854418aa40ad9467b9e734a35ad57c5
-- 42 U.S.C. § 17113b (kernel_status=pass)
namespace c2461ffa4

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_the_secretary", action := "reserve", object := "non_more_thanm_300_000_000_of_amounts", conditions := ["cross_reference_a", "object_qualifier_made_available", "purpose_administrative_costs_of_carrying_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14225 :
    readRule rule = ("O", "administrative_costs_the_secretary",
      "reserve", "non_more_thanm_300_000_000_of_amounts",
      ["cross_reference_a", "object_qualifier_made_available", "purpose_administrative_costs_of_carrying_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14225
end c2461ffa4

-- Original draft: clause:sha256:b193d48eb7c1dedaa10604477d0a04240b018cf7cf7e71fcff798320f1348878
-- 42 U.S.C. § 17113b (kernel_status=pass)
namespace c7fe35368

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority_consideration", conditions := ["adjunct_purchasers_of_the_output_of_the_eligible_facility", "basis_asm_determined", "cross_reference_b_the_secretary", "locative_partnership", "locative_providing_financial_assistance", "locative_whichm_the_eligible_facility_ism_located_plus_3_693bfa5f", "manner_carrying_out_the_project_2_the_extent", "manner_secretary_1_the_expected_greenhouse_gas_emissions_reductions", "purpose_greatest_number_of_people", "recipient_be_achieved", "recipient_projects", "recipient_whichm_the_project_wouldm_provide_the_greatest_benefit", "scope_d"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport14223 :
    readRule rule = ("O", "priority",
      "give", "priority_consideration",
      ["adjunct_purchasers_of_the_output_of_the_eligible_facility", "basis_asm_determined", "cross_reference_b_the_secretary", "locative_partnership", "locative_providing_financial_assistance", "locative_whichm_the_eligible_facility_ism_located_plus_3_693bfa5f", "manner_carrying_out_the_project_2_the_extent", "manner_secretary_1_the_expected_greenhouse_gas_emissions_reductions", "purpose_greatest_number_of_people", "recipient_be_achieved", "recipient_projects", "recipient_whichm_the_project_wouldm_provide_the_greatest_benefit", "scope_d"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport14223
end c7fe35368

-- Registration of usc:us:42:17113b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17113b

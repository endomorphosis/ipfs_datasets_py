-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062316d8accf68a654cb82d3e879d148f40df772308133b99386a87f207830cf
-- 33 U.S.C. § 1302a (kernel_status=pass)
namespace c1df7aea5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "adjunct_1_the_conservation_of_water_2_the_enhancement_3c3b87ea", "adjunct_alt_discharge_system_component_thatm_ism_at_risk_66037787", "adjunct_alt_relocation_of_an_existing_publicly_owned_treatment_works_conveyance", "adjunct_plus_stormwater_such_asm_aquifer_recharge_zones_4_the_modification", "adjunct_system_wide_alt_area_wide_basis_thatm_increase_3542d4cd", "adjunct_use_of_a_natural_plus_engineered_green_infrastructure_70b25599", "locative_management_treatment_alt_conveyance_of_wastewater_alt_stormwater", "manner_increasing_watershed_preservation_plus_protection_including", "manner_natural_hazard_5_the_development_plus_implementation_of_projects", "purpose_planning_designing_alt_constructing_projects", "recipient_alt_renewable_energy", "recipient_increase_the_resilience_of_publicly_owned_treatment_works", "recipient_natural_hazard_alt_cybersecurity_vulnerabilities", "recipient_natural_hazard_alt_cybersecurity_vulnerabilities_asm_applicable_alt_216e0f6d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "adjunct_1_the_conservation_of_water_2_the_enhancement_3c3b87ea", "adjunct_alt_discharge_system_component_thatm_ism_at_risk_66037787", "adjunct_alt_relocation_of_an_existing_publicly_owned_treatment_works_conveyance", "adjunct_plus_stormwater_such_asm_aquifer_recharge_zones_4_the_modification", "adjunct_system_wide_alt_area_wide_basis_thatm_increase_3542d4cd", "adjunct_use_of_a_natural_plus_engineered_green_infrastructure_70b25599", "locative_management_treatment_alt_conveyance_of_wastewater_alt_stormwater", "manner_increasing_watershed_preservation_plus_protection_including", "manner_natural_hazard_5_the_development_plus_implementation_of_projects", "purpose_planning_designing_alt_constructing_projects", "recipient_alt_renewable_energy", "recipient_increase_the_resilience_of_publicly_owned_treatment_works", "recipient_natural_hazard_alt_cybersecurity_vulnerabilities", "recipient_natural_hazard_alt_cybersecurity_vulnerabilities_asm_applicable_alt_216e0f6d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport539
end c1df7aea5

-- Original draft: clause:sha256:20aaeb2580a0499c2feadde40d3a5336f82251748d0eabc699d2bbba0a284fad
-- 33 U.S.C. § 1302a (kernel_status=pass)
namespace c9334070e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_at_the_discretion", action := "cover", object := "100_percent_of_the_total_cost_of_the_proposed_project", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_administrator_a_grant_for_a_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "waiver_at_the_discretion",
      "cover", "100_percent_of_the_total_cost_of_the_proposed_project",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_administrator_a_grant_for_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport542
end c9334070e

-- Original draft: clause:sha256:3e79e42130057172ce4f4b6d7ca6e71593d6a3785cf1ac8165c1e48334995c26
-- 33 U.S.C. § 1302a (kernel_status=pass)
namespace cf782cfec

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport544
end cf782cfec

-- Original draft: clause:sha256:5aa20fa19e90bff502754a973a4f5dccccdbac0c96c2eccfaeb52255cbc9ef20
-- 33 U.S.C. § 1302a (kernel_status=pass)
namespace c08de7a4a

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

def rule : ConstitutiveRule := { preamble := "Requirements The requirements of", verb := "shall apply", complement := "to a project funded with a grant under the program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport543 :
    readConstitutive rule = ("Requirements The requirements of", "shall apply", "to a project funded with a grant under the program", ["(3)"], []) := rfl

#print axioms shardTransport543
end c08de7a4a

-- Original draft: clause:sha256:aeb92ea8e0cf9eef9607fdde7d670424f224864aa2f2e5a29cb45bf38afd013f
-- 33 U.S.C. § 1302a (kernel_status=pass)
namespace cae398ada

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

def rule : CanonicalRule := { modality := "F", actor := "grant_amount_plus_other_federal_requirements_1_cost_share_exceptm_asm_provided", action := "exceed", object := "75_percent_of_the_total_cost_of_the_proposed_project", conditions := ["locative_paragraph_2_a_grant_under_the_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("F", "grant_amount_plus_other_federal_requirements_1_cost_share_exceptm_asm_provided",
      "exceed", "75_percent_of_the_total_cost_of_the_proposed_project",
      ["locative_paragraph_2_a_grant_under_the_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport540
end cae398ada

-- Original draft: clause:sha256:b6aa2e51462d08fae95220e4eb7cabd73619e5a69eae2d61226231fc97612da8
-- 33 U.S.C. § 1302a (kernel_status=pass)
namespace c41349026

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a", action := "exceed", object := "90_percent_of_the_total_cost_of_the_proposed_project", conditions := ["condition_2bdb61489462", "condition_8ffe95a2f4f9", "locative_6382b98891bb", "locative_b677bb55959f", "locative_e59d5d89c0ad", "manner_60421ea62869", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("F", "exception_a",
      "exceed", "90_percent_of_the_total_cost_of_the_proposed_project",
      ["condition_2bdb61489462", "condition_8ffe95a2f4f9", "locative_6382b98891bb", "locative_b677bb55959f", "locative_e59d5d89c0ad", "manner_60421ea62869", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport541
end c41349026

-- Registration of usc:us:33:1302a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302a

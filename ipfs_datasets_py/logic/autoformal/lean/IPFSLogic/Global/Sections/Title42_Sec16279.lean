-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304b70cdff765f3e68b8c5d1be06b79f49ec7037cd32b5ca3240de1b25c52504
-- 42 U.S.C. § 16279 (kernel_status=pass)
namespace cec8c10c0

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plan_alternative_1_one", action := "assume", object := "constant_annual_funding", conditions := ["actor_qualifier_of_the_budget_plans", "actor_qualifier_submitted_under_subsection_a", "purpose_10_years_at_the_appropriated_level", "purpose_civilian_nuclear_energy_research_plus_development_of_the_department", "purpose_current_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13376 :
    readRule rule = ("O", "budget_plan_alternative_1_one",
      "assume", "constant_annual_funding",
      ["actor_qualifier_of_the_budget_plans", "actor_qualifier_submitted_under_subsection_a", "purpose_10_years_at_the_appropriated_level", "purpose_civilian_nuclear_energy_research_plus_development_of_the_department", "purpose_current_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13376
end cec8c10c0

-- Original draft: clause:sha256:650d7393d6df9b240887616315c17ae3716830d933a7ec6ef4cda9d9545a8c68
-- 42 U.S.C. § 16279 (kernel_status=pass)
namespace c454c7dec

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plan_alternative_2_one", action := "be_an", object := "unconstrained_budget", conditions := ["actor_qualifier_of_the_budget_plans", "actor_qualifier_submitted_under_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13377 :
    readRule rule = ("O", "budget_plan_alternative_2_one",
      "be_an", "unconstrained_budget",
      ["actor_qualifier_of_the_budget_plans", "actor_qualifier_submitted_under_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13377
end c454c7dec

-- Original draft: clause:sha256:8afbd3dd47e45d393d005ca7d1efd676b2a649a9da555c9b7afe123325b15099
-- 42 U.S.C. § 16279 (kernel_status=pass)
namespace cf365704b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_d", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_08f8442b", "locative_subsections_b", "manner_secretary_asm_described", "purpose_civilian_nuclear_energy_research_plus_development", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_september_28_2018"], exceptions := [], temporal := [] }

theorem shardTransport13375 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_d", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_08f8442b", "locative_subsections_b", "manner_secretary_asm_described", "purpose_civilian_nuclear_energy_research_plus_development", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_september_28_2018"], [],
      []) := rfl

#print axioms shardTransport13375
end cf365704b

-- Original draft: clause:sha256:d8ad07838b867650e257f03475d98435651aa5a132474e8bd06f44ff0063f101
-- 42 U.S.C. § 16279 (kernel_status=pass)
namespace c0337feab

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

def rule : ConstitutiveRule := { preamble := "Inclusions Each alternative budget plan submitted under subsection (a)", verb := "shall include", complement := "— (1) a prioritized list of the programs, projects, and activities of the Department to best support the development of advanced nuclear reactor technologies; (2) realistic budget requirements for the Department to implement sections 16275(c), 16277, and 16278 of this title; (3) the justification of the Department for continuing or terminating existing civilian nuclear energy research and development programs; and (4) a description of the progress made under the programs described in", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport13378 :
    readConstitutive rule = ("Inclusions Each alternative budget plan submitted under subsection (a)", "shall include", "— (1) a prioritized list of the programs, projects, and activities of the Department to best support the development of advanced nuclear reactor technologies; (2) realistic budget requirements for the Department to implement sections 16275(c), 16277, and 16278 of this title; (3) the justification of the Department for continuing or terminating existing civilian nuclear energy research and development programs; and (4) a description of the progress made under the programs described in", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport13378
end c0337feab

-- Registration of usc:us:42:16279 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16279

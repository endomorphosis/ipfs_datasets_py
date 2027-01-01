-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec579f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edad8935358a29d1460745095a6524eeb345bb15d8fae04287b1d9d77a6ddba
-- 33 U.S.C. § 579f (kernel_status=pass)
namespace c066c5257

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Public participation In the development of, or any proposed major substantive modification to, a proposed budget for water resources development projects, the Secretary, through each District", verb := "shall, not less frequently than annually", items := ["(1) provide to non-Federal interests and other interested stakeholders information on the proposed budget for projects or substantive modifications to project budgets within each District’s jurisdiction", "(2) hold multiple public meetings to discuss the budget for projects within each District’s jurisdiction", "(3) provide to non-Federal interests the opportunity to collaborate with District personnel for projects within each District’s jurisdiction— (A) to support information sharing", "(B) to the maximum extent practicable, to share in concept development and decisionmaking to achieve complementary or integrated solutions to problems"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3877 :
    readEnumerated rule = ("Public participation In the development of, or any proposed major substantive modification to, a proposed budget for water resources development projects, the Secretary, through each District", "shall, not less frequently than annually", ["(1) provide to non-Federal interests and other interested stakeholders information on the proposed budget for projects or substantive modifications to project budgets within each District’s jurisdiction", "(2) hold multiple public meetings to discuss the budget for projects within each District’s jurisdiction", "(3) provide to non-Federal interests the opportunity to collaborate with District personnel for projects within each District’s jurisdiction— (A) to support information sharing", "(B) to the maximum extent practicable, to share in concept development and decisionmaking to achieve complementary or integrated solutions to problems"], ["(c)"], []) := rfl

#print axioms shardTransport3877
end c066c5257

-- Original draft: clause:sha256:4bf700b2eca0bb88ea440f058ff864f705089dbee5ff27ac557045b2f4d125f4
-- 33 U.S.C. § 579f (kernel_status=pass)
namespace c862fc852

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_budgetary_evaluation_metrics_plus_transparency_beginning", action := "ensure", object := "such_budget_request_1_aligns_the_assessment", conditions := ["adjunct_thatm_used", "locative_evaluation_plus_selection_of_water_resources_development_projects_included", "locative_fiscal_year_2020", "locative_formulation_of_the_annual_budget_request", "locative_such_budget_request", "manner_corps_of_engineers", "manner_president", "object_qualifier_of_the_potential_benefit_cost_ratio", "purpose_budgeting_water_resources_development_projects", "purpose_us_army_corps_of_engineers_civil_works_pursuant", "recipient_plus_2_demonstrates_the_transparent_criteria_plus_metrics_utilized", "recipient_the_president", "scope_a"], exceptions := [], temporal := ["during_project_plan_formulation_plus_evaluation_pursuant"] }

theorem shardTransport3876 :
    readRule rule = ("O", "omitted_b_budgetary_evaluation_metrics_plus_transparency_beginning",
      "ensure", "such_budget_request_1_aligns_the_assessment",
      ["adjunct_thatm_used", "locative_evaluation_plus_selection_of_water_resources_development_projects_included", "locative_fiscal_year_2020", "locative_formulation_of_the_annual_budget_request", "locative_such_budget_request", "manner_corps_of_engineers", "manner_president", "object_qualifier_of_the_potential_benefit_cost_ratio", "purpose_budgeting_water_resources_development_projects", "purpose_us_army_corps_of_engineers_civil_works_pursuant", "recipient_plus_2_demonstrates_the_transparent_criteria_plus_metrics_utilized", "recipient_the_president", "scope_a"], [],
      ["during_project_plan_formulation_plus_evaluation_pursuant"]) := rfl

#print axioms shardTransport3876
end c862fc852

-- Registration of usc:us:33:579f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec579f

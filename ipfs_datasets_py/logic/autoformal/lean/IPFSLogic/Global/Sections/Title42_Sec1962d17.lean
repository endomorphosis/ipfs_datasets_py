-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8087be668857d1e4a7b482c0472966f0773bd849f5c38a52e7f295d01175fb9b
-- 42 U.S.C. § 1962d-17 (kernel_status=pass)
namespace c3b25cfc2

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_formula", action := "be_the", object := "formula_set_forth", conditions := ["actor_coordination_employees_departments_agencies_plus_instrumentalities", "adjunct_december_24_1968_33_f_r", "adjunct_maym_15_1962_plus_published_asm_senate_document_382420d0", "adjunct_maym_29_1962_asm_amended", "locative_federal_register", "locative_formulation_evaluation_plus_review_of_plans", "locative_plan_formulation_plus_evaluation", "locative_policies_standards_plus_procedures", "locative_preparation_of_comprehensive_regional_alt_river_basin_plans_28459606", "manner_federal_officers", "manner_president", "manner_regulation_issued", "manner_water_resources_council_plus_published", "purpose_discounting_future_benefits_plus_computing_costs", "purpose_discounting_future_benefits_plus_cost_computations_repeal_of_41e6b4e4", "purpose_use_plus_development_of_water_plus_related_land_resources_approved", "recipient_be_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17673 :
    readRule rule = ("O", "interest_rate_formula",
      "be_the", "formula_set_forth",
      ["actor_coordination_employees_departments_agencies_plus_instrumentalities", "adjunct_december_24_1968_33_f_r", "adjunct_maym_15_1962_plus_published_asm_senate_document_382420d0", "adjunct_maym_29_1962_asm_amended", "locative_federal_register", "locative_formulation_evaluation_plus_review_of_plans", "locative_plan_formulation_plus_evaluation", "locative_policies_standards_plus_procedures", "locative_preparation_of_comprehensive_regional_alt_river_basin_plans_28459606", "manner_federal_officers", "manner_president", "manner_regulation_issued", "manner_water_resources_council_plus_published", "purpose_discounting_future_benefits_plus_computing_costs", "purpose_discounting_future_benefits_plus_cost_computations_repeal_of_41e6b4e4", "purpose_use_plus_development_of_water_plus_related_land_resources_approved", "recipient_be_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17673
end c3b25cfc2

-- Original draft: clause:sha256:ab4017b963682ec0b6fa5b0ce13e89db8e399d100be08a2e0bf0b95c3d3ff293
-- 42 U.S.C. § 1962d-17 (kernel_status=pass)
namespace c2e63f54e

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

def rule : CanonicalRule := { modality := "O", actor := "water_plus_related_resources_projects_presidential_study_scope", action := "make", object := "full_plus_complete_investigation_plus_study", conditions := ["actor_qualifier_of_study_report_toward_congress_the_president", "object_qualifier_of_principles_plus_standards", "purpose_planning_plus_evaluating_water_plus_related_resources_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17674 :
    readRule rule = ("O", "water_plus_related_resources_projects_presidential_study_scope",
      "make", "full_plus_complete_investigation_plus_study",
      ["actor_qualifier_of_study_report_toward_congress_the_president", "object_qualifier_of_principles_plus_standards", "purpose_planning_plus_evaluating_water_plus_related_resources_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17674
end c2e63f54e

-- Registration of usc:us:42:1962d-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d17

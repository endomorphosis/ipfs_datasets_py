-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ada2b970655f449eabc8f8bdaea2a767b54fba6a6df38a50fb8163e22bb41da
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace cdf8f4c11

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_means", action := "contract", object := "with_the_various_high_plains_states_plus_other_reclamation_act_states", conditions := ["actor_qualifier_of_cost_allocation_economic_feasibility_of_projects_throughout_70e8039d", "locative_water_resource_development_projects", "manner_whichm_the_costs_of_groundwater_recharge_projects_couldm_4e04690e", "purpose_utilizing_groundwater_recharge", "recipient_conduct_a_study", "recipient_identify_plus_evaluate_alternative_means", "scope_b"], exceptions := [], temporal := ["within_the_respective_states_plus_identify_plus_evaluate_the_economic_feasibility_of_plus_the_legal_authority"] }

theorem shardTransport2013 :
    readRule rule = ("O", "alternative_means",
      "contract", "with_the_various_high_plains_states_plus_other_reclamation_act_states",
      ["actor_qualifier_of_cost_allocation_economic_feasibility_of_projects_throughout_70e8039d", "locative_water_resource_development_projects", "manner_whichm_the_costs_of_groundwater_recharge_projects_couldm_4e04690e", "purpose_utilizing_groundwater_recharge", "recipient_conduct_a_study", "recipient_identify_plus_evaluate_alternative_means", "scope_b"], [],
      ["within_the_respective_states_plus_identify_plus_evaluate_the_economic_feasibility_of_plus_the_legal_authority"]) := rfl

#print axioms shardTransport2013
end cdf8f4c11

-- Original draft: clause:sha256:8655cd4e8a86e824e1d8c545b9cc1786b5eb82485292b389d03e7f4b8a02feca
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace c5fb66e1f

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

def rule : CanonicalRule := { modality := "O", actor := "summary_report", action := "contain", object := "a_a_detailed_evaluation_of_the_demonstration_projects_referred", conditions := ["locative_existing_reclamation_projects", "locative_subsection_a_b_the_results_of_the_studies_referred", "locative_subsection_b_c_specific_recommendations_regarding_the_location_08aa749b", "manner_bureau_plus_d_an_evaluation_of_the_feasibility_ea914bbe", "recipient_be_constructed_plus_maintained", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "summary_report",
      "contain", "a_a_detailed_evaluation_of_the_demonstration_projects_referred",
      ["locative_existing_reclamation_projects", "locative_subsection_a_b_the_results_of_the_studies_referred", "locative_subsection_b_c_specific_recommendations_regarding_the_location_08aa749b", "manner_bureau_plus_d_an_evaluation_of_the_feasibility_ea914bbe", "recipient_be_constructed_plus_maintained", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2017
end c5fb66e1f

-- Original draft: clause:sha256:90122c93dfd3b31fa5b6b5c92ffda8e4577ffc14b8f673b3bfda877a8c2523b9
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace c79bcea74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "additional_recommendations", conditions := ["purpose_design_construction_plus_operation_of_demonstration_projects", "scope_3", "unclassified_prefix_in_addition_toward_recommendations_made_under"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "secretary",
      "make", "additional_recommendations",
      ["purpose_design_construction_plus_operation_of_demonstration_projects", "scope_3", "unclassified_prefix_in_addition_toward_recommendations_made_under"], [],
      []) := rfl

#print axioms shardTransport2018
end c79bcea74

-- Original draft: clause:sha256:b15c00042331e0c3f148ae77b3dd09992332ab381088a323ccf03f63c514e1cc
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace cd58e5f90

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1_inside_twelve_months_later_the_initiation", action := "submit", object := "interim_reports", conditions := ["actor_coordination_plus_at_annual_intervals_thereafter_the_secretary", "actor_qualifier_of_phase_ii", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "reports_toward_congress_1_inside_twelve_months_later_the_initiation",
      "submit", "interim_reports",
      ["actor_coordination_plus_at_annual_intervals_thereafter_the_secretary", "actor_qualifier_of_phase_ii", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2014
end cd58e5f90

-- Original draft: clause:sha256:c19d4871c788b2570390d6c12812aea2fd0d998cb9326dadfb1634592753a75a
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace c416334d9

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "terminate", object := "five_years", conditions := ["actor_quantifier_a9531f640279", "adjunct_58c5294beb28", "adjunct_b65054b8686e", "cross_reference_03870c04d399", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2019 :
    readRule rule = ("O", "project",
      "terminate", "five_years",
      ["actor_quantifier_a9531f640279", "adjunct_58c5294beb28", "adjunct_b65054b8686e", "cross_reference_03870c04d399", "scope_cbe3b52ccdb4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2019
end c416334d9

-- Original draft: clause:sha256:de9dce27aa9f45b09039b3e703ec34ab65350720bc9897b64d62486d3fb2408e
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace ccd0ec838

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "summary_report", conditions := ["recipient_congress", "scope_2", "temporal_inside_five_years_later_the_initiation_of_phase_ii"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "secretary",
      "submit", "summary_report",
      ["recipient_congress", "scope_2", "temporal_inside_five_years_later_the_initiation_of_phase_ii"], [],
      []) := rfl

#print axioms shardTransport2016
end ccd0ec838

-- Original draft: clause:sha256:f1cbe39de9c9aa5301e2940378b77ec6becd33e5c014ce9124c43dca840cfed3
-- 43 U.S.C. § 390g-2 (kernel_status=pass)
namespace ccbff2966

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "detailed_statement", conditions := ["actor_quantifier_a9531f640279", "locative_af7fbbc08c6a", "locative_f7cf668efc07", "object_qualifier_dad7237f18b1", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "report",
      "contain", "detailed_statement",
      ["actor_quantifier_a9531f640279", "locative_af7fbbc08c6a", "locative_f7cf668efc07", "object_qualifier_dad7237f18b1", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport2015
end ccbff2966

-- Registration of usc:us:43:390g-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g2

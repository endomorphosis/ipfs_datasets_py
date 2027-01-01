-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:315e3b4522de5827e4237ccfa5d1ad4fb9dbdce7910f2f1d641d0c70add75bd3
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace cedabacca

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "use", object := "such_benchmarks", conditions := ["locative_all_districts_of_the_corps_of_engineers", "object_qualifier_asm_a_management_tool", "recipient_make_the_feasibility_study_process_more_efficient"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "chief_of_engineers",
      "use", "such_benchmarks",
      ["locative_all_districts_of_the_corps_of_engineers", "object_qualifier_asm_a_management_tool", "recipient_make_the_feasibility_study_process_more_efficient"], [],
      []) := rfl

#print axioms shardTransport2124
end cedabacca

-- Original draft: clause:sha256:3d73818fc10f96598072de124fdfc76a02a41a6247a6e7524cd3e6bc8ecd8e72
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace ca723ba06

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

def rule : EnumeratedObligationRule := { preamble := "shall adopt a risk analysis approach to project cost estimates for water resources projects; and (2) not later than one year after November 8, 2007 ,", verb := "shall", items := ["(A) issue procedures for risk analysis for cost estimation for water resources projects", "(B) submit to Congress a report that includes any recommended amendments to"], scope := ["(a)", "Omitted (b) Planning process improvements The Chief of Engineers—", "(1)"], crossRefs := [] }

theorem shardTransport2123 :
    readEnumerated rule = ("shall adopt a risk analysis approach to project cost estimates for water resources projects; and (2) not later than one year after November 8, 2007 ,", "shall", ["(A) issue procedures for risk analysis for cost estimation for water resources projects", "(B) submit to Congress a report that includes any recommended amendments to"], ["(a)", "Omitted (b) Planning process improvements The Chief of Engineers—", "(1)"], []) := rfl

#print axioms shardTransport2123
end ca723ba06

-- Original draft: clause:sha256:40d428592f5fee903a22a9973718ba2de1b2282513bb7f568b48a638b6cbea4e
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c12341a42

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

def rule : CanonicalRule := { modality := "O", actor := "benchmark_goals_the_chief", action := "establish", object := "toward_the_extent_practicable_under_paragraph_1_benchmark_goals", conditions := ["actor_qualifier_of_engineers", "purpose_completion_of_feasibility_studies", "purpose_water_resources_projects_generally", "scope_2"], exceptions := [], temporal := ["within_2_years"] }

theorem shardTransport2125 :
    readRule rule = ("O", "benchmark_goals_the_chief",
      "establish", "toward_the_extent_practicable_under_paragraph_1_benchmark_goals",
      ["actor_qualifier_of_engineers", "purpose_completion_of_feasibility_studies", "purpose_water_resources_projects_generally", "scope_2"], [],
      ["within_2_years"]) := rfl

#print axioms shardTransport2125
end c12341a42

-- Original draft: clause:sha256:5f295c718bbac52ff06d86b7d9154b0641db4238fee8dc89f7f8e2c6e75376da
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace cf4f8a793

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

def rule : EnumeratedObligationRule := { preamble := "Duties A center of expertise established under this subsection", verb := "shall", items := ["(A) provide technical and managerial assistance to district commanders of the Corps of Engineers for project planning, development, and implementation", "(B) provide agency peer reviews of new major scientific, engineering, or economic methods, models, or analyses that will be used to support decisions of the Secretary with respect to feasibility studies for water resources projects", "(C) provide support for independent peer review panels under", "(D) carry out such other duties as are prescribed by the Secretary"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2128 :
    readEnumerated rule = ("Duties A center of expertise established under this subsection", "shall", ["(A) provide technical and managerial assistance to district commanders of the Corps of Engineers for project planning, development, and implementation", "(B) provide agency peer reviews of new major scientific, engineering, or economic methods, models, or analyses that will be used to support decisions of the Secretary with respect to feasibility studies for water resources projects", "(C) provide support for independent peer review panels under", "(D) carry out such other duties as are prescribed by the Secretary"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2128
end cf4f8a793

-- Original draft: clause:sha256:6637b7d498d9461baa4f3ef9df4a178ccc07d88752f8f4c2f0694083837e8a78
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c99fd49c5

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

def rule : CanonicalRule := { modality := "F", actor := "constraints_the_alternatives_contained", action := "be_constrained", object := "constrained", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_studies_plus_assessments", "manner_budgetary_alt_other_policy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("F", "constraints_the_alternatives_contained",
      "be_constrained", "constrained",
      ["actor_qualifier_described_in_subparagraph_a", "locative_studies_plus_assessments", "manner_budgetary_alt_other_policy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2131
end c99fd49c5

-- Original draft: clause:sha256:6e7ce68a1fc32cd92e3908bffd5048b446f16f76c83d49879e141ec386f8469e
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c39816600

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of benefits and costs for flood damage reduction projects A feasibility study for a project for flood damage reduction", verb := "shall include, as part of the calculation of benefits and costs", items := ["(1) a calculation of the residual risk of flooding following completion of the proposed project", "(2) a calculation of the residual risk of loss of human life and residual risk to human safety following completion of the proposed project", "(3) a calculation of any upstream or downstream impacts of the proposed project", "(4) calculations to ensure that the benefits and costs associated with structural and nonstructural alternatives are evaluated in an equitable manner"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2126 :
    readEnumerated rule = ("Calculation of benefits and costs for flood damage reduction projects A feasibility study for a project for flood damage reduction", "shall include, as part of the calculation of benefits and costs", ["(1) a calculation of the residual risk of flooding following completion of the proposed project", "(2) a calculation of the residual risk of loss of human life and residual risk to human safety following completion of the proposed project", "(3) a calculation of any upstream or downstream impacts of the proposed project", "(4) calculations to ensure that the benefits and costs associated with structural and nonstructural alternatives are evaluated in an equitable manner"], ["(d)"], []) := rfl

#print axioms shardTransport2126
end c39816600

-- Original draft: clause:sha256:892cc9fa350c18844905eae3c59f4ced2cdb94fbe7ebf1f1a45937ad0ea6f134
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace cb053bb93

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

def rule : EnumeratedObligationRule := { preamble := "Completion review (1) In general Except as provided in paragraph (2), not later than 120 days after the date of completion of a report of the Chief of Engineers that recommends to Congress a water resources project, the Secretary", verb := "shall", items := ["(A) review the report", "(B) provide any recommendations of the Secretary regarding the water resources project to Congress"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2133 :
    readEnumerated rule = ("Completion review (1) In general Except as provided in paragraph (2), not later than 120 days after the date of completion of a report of the Chief of Engineers that recommends to Congress a water resources project, the Secretary", "shall", ["(A) review the report", "(B) provide any recommendations of the Secretary regarding the water resources project to Congress"], ["(g)"], []) := rfl

#print axioms shardTransport2133
end cb053bb93

-- Original draft: clause:sha256:9c6ba75e7a776e0f80a1908e0b584491eba37c3c72b8afba71d7d04a527a6559
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c85c144d7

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

def rule : CanonicalRule := { modality := "P", actor := "centers", action := "establish", object := "centers_of_expertise", conditions := ["actor_qualifier_of_specialized_planning_expertise_1_establishment_the_secretary", "locative_order", "manner_secretary", "purpose_water_resources_projects", "recipient_be_carried_out", "recipient_enhance_plus_supplement_the_capabilities_of_the_districts_1cf2e0ef", "recipient_provide_specialized_planning_expertise", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "centers",
      "establish", "centers_of_expertise",
      ["actor_qualifier_of_specialized_planning_expertise_1_establishment_the_secretary", "locative_order", "manner_secretary", "purpose_water_resources_projects", "recipient_be_carried_out", "recipient_enhance_plus_supplement_the_capabilities_of_the_districts_1cf2e0ef", "recipient_provide_specialized_planning_expertise", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2127
end c85c144d7

-- Original draft: clause:sha256:d3bbd614ebde9117af297f0fd2cfa8dca3111bdd5d9416a6ecf67641695535d7
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c0eec9c7d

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

def rule : CanonicalRule := { modality := "O", actor := "deep_draft_navigation_planning_center", action := "consolidate", object := "deep_draft_navigation_expertise", conditions := ["actor_qualifier_of_expertise_a_in_general_the_secretary", "locative_deep_draft_navigation_planning_center_of_expertise", "scope_3"], exceptions := [], temporal := ["within_the_corps_of_engineers"] }

theorem shardTransport2129 :
    readRule rule = ("O", "deep_draft_navigation_planning_center",
      "consolidate", "deep_draft_navigation_expertise",
      ["actor_qualifier_of_expertise_a_in_general_the_secretary", "locative_deep_draft_navigation_planning_center_of_expertise", "scope_3"], [],
      ["within_the_corps_of_engineers"]) := rfl

#print axioms shardTransport2129
end c0eec9c7d

-- Original draft: clause:sha256:e5ddb190a477fe5d8867697d981f5a2376b391444edeb55b69b27fe42dd4bc5c
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c97ad2334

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

def rule : EnumeratedObligationRule := { preamble := "Completion of Corps of Engineers reports (1) Alternatives (A) In general Feasibility and other studies and assessments for a water resources project", verb := "shall include recommendations for alternatives", items := ["(i) that, as determined in coordination with the non-Federal interest for the project, promote integrated water resources management", "(ii) for which the non-Federal interest is willing to provide the non-Federal share for the studies or assessments"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2130 :
    readEnumerated rule = ("Completion of Corps of Engineers reports (1) Alternatives (A) In general Feasibility and other studies and assessments for a water resources project", "shall include recommendations for alternatives", ["(i) that, as determined in coordination with the non-Federal interest for the project, promote integrated water resources management", "(ii) for which the non-Federal interest is willing to provide the non-Federal share for the studies or assessments"], ["(f)"], []) := rfl

#print axioms shardTransport2130
end c97ad2334

-- Original draft: clause:sha256:ea32a6009f127d0601196124e1232cab5a2859f0c490797a281aec0f406a5716
-- 33 U.S.C. § 2282a (kernel_status=pass)
namespace c411a9baf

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "identify", object := "any_recommendation", conditions := ["actor_qualifier_of_chief_of_engineers_the_reports_of_the_chief_of_engineers", "object_qualifier_thatm_ism_non_the_best_technical_solution", "purpose_deviation", "recipient_water_resource_needs_plus_problems_plus_the_reason", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "reports",
      "identify", "any_recommendation",
      ["actor_qualifier_of_chief_of_engineers_the_reports_of_the_chief_of_engineers", "object_qualifier_thatm_ism_non_the_best_technical_solution", "purpose_deviation", "recipient_water_resource_needs_plus_problems_plus_the_reason", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2132
end c411a9baf

-- Registration of usc:us:33:2282a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282a

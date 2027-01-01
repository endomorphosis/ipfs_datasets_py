-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01aaa09200c216d832a89141cde77eee1fc27f5945d5cf316bf2e5d6b09ee5c4
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c238d5188

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered institution of higher education"], verb := "means", body := "an institution of higher education with which the Secretary enters into a contract or cooperative agreement, or to which the Secretary makes a grant, under paragraph (2)(B) to operate a facility selected under paragraph (2)(A); (B) the terms “direct carbon emissions” and “low or no emission vehicle” have the meanings given those terms in subsection (e)(6); (C) the term “institution of higher education” has the meaning given the term in section 102 of the Higher Education Act of 1965 ( ); and (D) the term “low or no emission vehicle component” means an item that is separately installed in and removable from a low or no emission vehicle", scope := ["(h)", "Low or No Emission Vehicle Component Assessment.—", "(1)", "Definitions .—", "In this subsection—", "(A)"], crossRefs := ["section 102"] }

theorem shardTransport7956 :
    readDefinition rule = (["covered institution of higher education"], "means", "an institution of higher education with which the Secretary enters into a contract or cooperative agreement, or to which the Secretary makes a grant, under paragraph (2)(B) to operate a facility selected under paragraph (2)(A); (B) the terms “direct carbon emissions” and “low or no emission vehicle” have the meanings given those terms in subsection (e)(6); (C) the term “institution of higher education” has the meaning given the term in section 102 of the Higher Education Act of 1965 ( ); and (D) the term “low or no emission vehicle component” means an item that is separately installed in and removable from a low or no emission vehicle", ["(h)", "Low or No Emission Vehicle Component Assessment.—", "(1)", "Definitions .—", "In this subsection—", "(A)"], ["section 102"]) := rfl

#print axioms shardTransport7956
end c238d5188

-- Original draft: clause:sha256:01c7c47fdead0c8bd63808a6bc8c42211f3bfaa55302bd61401ff0aedd7db4c1
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c3093b9a1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall competitively select at least 1 facility", items := ["(i) to conduct testing, evaluation, and analysis of low or no emission vehicle components intended for use in low or no emission vehicles", "(ii) to conduct directed technology research"], scope := ["(2)", "Assessing low or no emission vehicle components.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7957 :
    readEnumerated rule = ("The Secretary", "shall competitively select at least 1 facility", ["(i) to conduct testing, evaluation, and analysis of low or no emission vehicle components intended for use in low or no emission vehicles", "(ii) to conduct directed technology research"], ["(2)", "Assessing low or no emission vehicle components.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7957
end c3093b9a1

-- Original draft: clause:sha256:03635e24b1ce011b946306f98b55f76a5de10c8d9f282b7f77d657f3c9ae0b28
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace ca268aebb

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

def rule : CanonicalRule := { modality := "P", actor := "facility_operated_plus_maintained_under_subparagraph_a", action := "use", object := "funds", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_dada937cc397", "purpose_4a7c3c4ce0b5", "recipient_292d7261be15", "recipient_42536813b0a1", "recipient_7cfcc1f654c8", "scope_ba17a3a8a0ce", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport7962 :
    readRule rule = ("P", "facility_operated_plus_maintained_under_subparagraph_a",
      "use", "funds",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_dada937cc397", "purpose_4a7c3c4ce0b5", "recipient_292d7261be15", "recipient_42536813b0a1", "recipient_7cfcc1f654c8", "scope_ba17a3a8a0ce", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport7962
end ca268aebb

-- Original draft: clause:sha256:044c80edaa333fa7da47d089bb5f1bc64f092d4af479213785f4a1073507cd54
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cce8f44d0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_revenue_service", "locative_vehicle", "purpose_demonstration_deployment_alt_evaluation_of_a_vehicle_thatm_ism", "scope_5", "scope_prohibition"], exceptions := ["exception_secretary_determines_thatm_the_project_makes_significant_technological_advancements", "exception_secretary_determines_thatm_the_project_makes_significant_technological_advancements_in_the_vehicle"], temporal := [] }

theorem shardTransport7951 :
    readRule rule = ("F", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_revenue_service", "locative_vehicle", "purpose_demonstration_deployment_alt_evaluation_of_a_vehicle_thatm_ism", "scope_5", "scope_prohibition"], ["exception_secretary_determines_thatm_the_project_makes_significant_technological_advancements", "exception_secretary_determines_thatm_the_project_makes_significant_technological_advancements_in_the_vehicle"],
      []) := rfl

#print axioms shardTransport7951
end cce8f44d0

-- Original draft: clause:sha256:1092d15b73f9bb37c7e22d206431860c641178834afea3da895cd593161633a7
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c8b1686f5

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share", action := "be_subject", object := "subject", conditions := ["actor_qualifier_f0bbf78790d5", "locative_7652fe59de4c", "purpose_ec640fd9ab50", "recipient_6ae4c258240f", "scope_9cbb63b4f1f4", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport7963 :
    readRule rule = ("O", "cost_share",
      "be_subject", "subject",
      ["actor_qualifier_f0bbf78790d5", "locative_7652fe59de4c", "purpose_ec640fd9ab50", "recipient_6ae4c258240f", "scope_9cbb63b4f1f4", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport7963
end c8b1686f5

-- Original draft: clause:sha256:1c5ac048010e7ee2730995bc422e3930fa0f5b8a543cdc18d1b965458171dd4a
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c2fded107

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_a_departments_agencies", "adjunct_alt_non_profit_organizations_e_institutions_of_higher_3b35aafd", "adjunct_plus_instrumentalities_of_the_government_including_federal_laboratories_e378be49", "locative_contracts_cooperative_agreements_plus_other_agreements", "recipient_plus_enter", "scope_2", "scope_agreements", "unclassified_prefix_in_order_toward_carry_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_a_departments_agencies", "adjunct_alt_non_profit_organizations_e_institutions_of_higher_3b35aafd", "adjunct_plus_instrumentalities_of_the_government_including_federal_laboratories_e378be49", "locative_contracts_cooperative_agreements_plus_other_agreements", "recipient_plus_enter", "scope_2", "scope_agreements", "unclassified_prefix_in_order_toward_carry_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport7940
end c2fded107

-- Original draft: clause:sha256:20a0d4e42a3e36a71cd4097919bf33ed587a86eb9b02f0f364cb7a42d6d3ae27
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c53b25547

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_encouraged_toward_develop_long_term_research_plans_plus", action := "identify", object := "in_the_annual_report_under_paragraph_1_plus", conditions := ["locative_updates_under_paragraph_2_allocations_of_amounts", "purpose_assistance_plus_notices_of_funding_opportunities", "recipient_execute_long_term_strategic_research_roadmap_plans", "scope_3", "scope_long_term_research_plans"], exceptions := [], temporal := [] }

theorem shardTransport7953 :
    readRule rule = ("O", "secretary_ism_encouraged_toward_develop_long_term_research_plans_plus",
      "identify", "in_the_annual_report_under_paragraph_1_plus",
      ["locative_updates_under_paragraph_2_allocations_of_amounts", "purpose_assistance_plus_notices_of_funding_opportunities", "recipient_execute_long_term_strategic_research_roadmap_plans", "scope_3", "scope_long_term_research_plans"], [],
      []) := rfl

#print axioms shardTransport7953
end c53b25547

-- Original draft: clause:sha256:27a490fe32dcdda681a04dbe5166fd1f1485b614896351b5638761eb8d51fa8a
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c0f595711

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "share", object := "costs", conditions := ["actor_qualifier_described_in_subsection_b_2_alt_b_a_05e02812", "actor_qualifier_including_a_provider_of_public_transportation_thatm", "object_qualifier_risks_plus_rewards_of_early_deployment_plus_demonstration_of_innovation", "scope_2", "scope_a", "scope_entity_described_in_this_paragraph_ism", "scope_participants"], exceptions := [], temporal := [] }

theorem shardTransport7948 :
    readRule rule = ("O", "entity",
      "share", "costs",
      ["actor_qualifier_described_in_subsection_b_2_alt_b_a_05e02812", "actor_qualifier_including_a_provider_of_public_transportation_thatm", "object_qualifier_risks_plus_rewards_of_early_deployment_plus_demonstration_of_innovation", "scope_2", "scope_a", "scope_entity_described_in_this_paragraph_ism", "scope_participants"], [],
      []) := rfl

#print axioms shardTransport7948
end c0f595711

-- Original draft: clause:sha256:2f4828febff18c0d0c03cacd7b8c26583a86efaa2023c44120a054709e2aafca
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c075699dc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require— (A) a low or no emission vehicle component to be tested at a facility selected under paragraph (2)(A); or (B) the development or disclosure of a privately funded component assessment", scope := ["(5)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport7965 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require— (A) a low or no emission vehicle component to be tested at a facility selected under paragraph (2)(A); or (B) the development or disclosure of a privately funded component assessment", ["(5)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport7965
end c075699dc

-- Original draft: clause:sha256:386e611cfd258d3beab4b26fc14358140deb345bc698cd3f1c3ff2abf3d80cc4
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c23bcb615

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date_on", action := "conduct", object := "comprehensive_evaluation", conditions := ["actor_qualifier_whichm_a_project_receives_assistance_under_paragraph_1_the_secretary", "cross_reference_this_subsection", "manner_successful_projects", "object_qualifier_of_the_success_alt_failure_of_the_projects_funded", "purpose_broad_based_implementation_of_the_innovation_promoted", "scope_4", "scope_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport7950 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date_on",
      "conduct", "comprehensive_evaluation",
      ["actor_qualifier_whichm_a_project_receives_assistance_under_paragraph_1_the_secretary", "cross_reference_this_subsection", "manner_successful_projects", "object_qualifier_of_the_success_alt_failure_of_the_projects_funded", "purpose_broad_based_implementation_of_the_innovation_promoted", "scope_4", "scope_evaluation"], [],
      []) := rfl

#print axioms shardTransport7950
end c23bcb615

-- Original draft: clause:sha256:3c7fd470a829f03f1fc0ff3013532ca253032252b6502199f6509f58a078ce00
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c8fddc601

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_plus_enter", conditions := ["locative_contracts_cooperative_agreements_plus_other_agreements", "purpose_research_development_demonstration_plus_deployment_projects_plus_evaluation_f583b083", "recipient_public_transportation_thatm_the_secretary_determines_will_improve_public_transportation", "scope_1", "scope_b", "scope_in_general", "scope_research_development_demonstration_plus_deployment_projects"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("P", "secretary",
      "make", "grants_plus_enter",
      ["locative_contracts_cooperative_agreements_plus_other_agreements", "purpose_research_development_demonstration_plus_deployment_projects_plus_evaluation_f583b083", "recipient_public_transportation_thatm_the_secretary_determines_will_improve_public_transportation", "scope_1", "scope_b", "scope_in_general", "scope_research_development_demonstration_plus_deployment_projects"], [],
      []) := rfl

#print axioms shardTransport7939
end c8fddc601

-- Original draft: clause:sha256:4f4bcb0fba8b134ea324b6b45218aa914ce64da88758e1162042e0cfd7029b97
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace caefde5a8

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

def rule : CanonicalRule := { modality := "O", actor := "public_transportation_innovation_plus_development_project", action := "focus", object := "on_a_the_development_of_public_transportation_research_projects", conditions := ["actor_qualifier_thatm_receives_assistance_under_paragraph_1", "cross_reference_c_thatm_the_secretary_determines_werem_successful_b_c417ec39", "cross_reference_plus_operating_efficiencies_d_advanced_vehicle_design_e_advancements", "locative_alt_h_any_other_area_thatm_the_secretary_determines_ism_important", "locative_vehicle_technology_f_the_environment_plus_energy_efficiency_0369c316", "object_qualifier_thatm_received_assistance", "recipient_advance_the_interests_of_public_transportation", "scope_2", "scope_project_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport7947 :
    readRule rule = ("O", "public_transportation_innovation_plus_development_project",
      "focus", "on_a_the_development_of_public_transportation_research_projects",
      ["actor_qualifier_thatm_receives_assistance_under_paragraph_1", "cross_reference_c_thatm_the_secretary_determines_werem_successful_b_c417ec39", "cross_reference_plus_operating_efficiencies_d_advanced_vehicle_design_e_advancements", "locative_alt_h_any_other_area_thatm_the_secretary_determines_ism_important", "locative_vehicle_technology_f_the_environment_plus_energy_efficiency_0369c316", "object_qualifier_thatm_received_assistance", "recipient_advance_the_interests_of_public_transportation", "scope_2", "scope_project_eligibility"], [],
      []) := rfl

#print axioms shardTransport7947
end caefde5a8

-- Original draft: clause:sha256:50d1a03eaa50843cedd91d545f3e2dafa5c9af431295258bb71c12fc7a95e1bf
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c9b410318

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

def rule : EnumeratedObligationRule := { preamble := "The goals of the accelerated implementation and deployment of advanced digital construction management systems program established under subparagraph (A)", verb := "shall include", items := ["(i) accelerated adoption of advanced digital systems applied throughout the lifecycle of transportation infrastructure (including through the planning, design and engineering, construction, operations, and maintenance phases) that— (I) maximize interoperability with other systems, products, tools, or applications", "(II) boost productivity", "(III) manage complexity", "(IV) reduce project delays and cost overruns", "(V) enhance safety and quality", "(VI) reduce total costs for the entire lifecycle of transportation infrastructure assets", "(ii) more timely and productive information-sharing among stakeholders through reduced reliance on paper to manage construction processes and deliverables such as blueprints, design drawings, procurement and supply-chain orders, equipment logs, daily progress reports, and punch lists", "(iii) deployment of digital management systems that enable and leverage the use of digital technologies on construction sites by contractors, such as state-of-the-art automated and connected machinery and optimized routing software that allows construction workers to perform tasks faster, safer, more accurately, and with minimal supervision", "(iv) the development and deployment of best practices for use in digital construction management", "(v) increased technology adoption and deployment by States, local governmental authorities, and designated recipients that enables project sponsors— (I) to integrate the adoption of digital management systems and technologies in contracts", "(II) to weigh the cost of digitization and technology in setting project budgets", "(vi) technology training and workforce development to build the capabilities of project managers and sponsors that enables States, local governmental authorities, or designated recipients— (I) to better manage projects using advanced construction management technologies", "(II) to properly measure and reward technology adoption across projects", "(vii) development of guidance to assist States, local governmental authorities, and designated recipients in updating regulations to allow project sponsors and contractors— (I) to report data relating to the project in digital formats", "(II) to fully capture the efficiencies and benefits of advanced digital construction management systems and related technologies", "(viii) reduction in the environmental footprint of construction projects using advanced digital construction management systems resulting from elimination of congestion through more efficient projects", "(ix) enhanced worker and pedestrian safety resulting from increased transparency"], scope := ["(B)", "Goals .—"], crossRefs := [] }

theorem shardTransport7943 :
    readEnumerated rule = ("The goals of the accelerated implementation and deployment of advanced digital construction management systems program established under subparagraph (A)", "shall include", ["(i) accelerated adoption of advanced digital systems applied throughout the lifecycle of transportation infrastructure (including through the planning, design and engineering, construction, operations, and maintenance phases) that— (I) maximize interoperability with other systems, products, tools, or applications", "(II) boost productivity", "(III) manage complexity", "(IV) reduce project delays and cost overruns", "(V) enhance safety and quality", "(VI) reduce total costs for the entire lifecycle of transportation infrastructure assets", "(ii) more timely and productive information-sharing among stakeholders through reduced reliance on paper to manage construction processes and deliverables such as blueprints, design drawings, procurement and supply-chain orders, equipment logs, daily progress reports, and punch lists", "(iii) deployment of digital management systems that enable and leverage the use of digital technologies on construction sites by contractors, such as state-of-the-art automated and connected machinery and optimized routing software that allows construction workers to perform tasks faster, safer, more accurately, and with minimal supervision", "(iv) the development and deployment of best practices for use in digital construction management", "(v) increased technology adoption and deployment by States, local governmental authorities, and designated recipients that enables project sponsors— (I) to integrate the adoption of digital management systems and technologies in contracts", "(II) to weigh the cost of digitization and technology in setting project budgets", "(vi) technology training and workforce development to build the capabilities of project managers and sponsors that enables States, local governmental authorities, or designated recipients— (I) to better manage projects using advanced construction management technologies", "(II) to properly measure and reward technology adoption across projects", "(vii) development of guidance to assist States, local governmental authorities, and designated recipients in updating regulations to allow project sponsors and contractors— (I) to report data relating to the project in digital formats", "(II) to fully capture the efficiencies and benefits of advanced digital construction management systems and related technologies", "(viii) reduction in the environmental footprint of construction projects using advanced digital construction management systems resulting from elimination of congestion through more efficient projects", "(ix) enhanced worker and pedestrian safety resulting from increased transparency"], ["(B)", "Goals .—"], []) := rfl

#print axioms shardTransport7943
end c9b410318

-- Original draft: clause:sha256:5d04eaefc3af0ae031b07a1c84d20311b584c5f2dc8a901e9571ab6a9e825f40
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cf143e930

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

def rule : CanonicalRule := { modality := "P", actor := "non_government_share", action := "be_derived", object := "from", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "cross_reference_this_section", "locative_kind_contributions", "scope_2", "scope_non_government_share"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("P", "non_government_share",
      "be_derived", "from",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "cross_reference_this_section", "locative_kind_contributions", "scope_2", "scope_non_government_share"], [],
      []) := rfl

#print axioms shardTransport7954
end cf143e930

-- Original draft: clause:sha256:5d628aafbeec2d8a683220db4d391b1b62e360fc8b7a5ea101cf5acb25a08006
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c9c7a0b9b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct carbon emissions"], verb := "means", body := "the quantity of direct greenhouse gas emissions from a vehicle, as determined by the Administrator of the Environmental Protection Agency; (B) the term “low or no emission vehicle” means— (i) a passenger vehicle used to provide public transportation that the Secretary determines sufficiently reduces energy consumption or harmful emissions, including direct carbon emissions, when compared to a comparable standard vehicle; or (ii) a zero emission vehicle used to provide public transportation; and (C) the term “zero emission vehicle” means a low or no emission vehicle that produces no carbon or particulate matter", scope := ["(6)", "Definitions .—", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport7952 :
    readDefinition rule = (["direct carbon emissions"], "means", "the quantity of direct greenhouse gas emissions from a vehicle, as determined by the Administrator of the Environmental Protection Agency; (B) the term “low or no emission vehicle” means— (i) a passenger vehicle used to provide public transportation that the Secretary determines sufficiently reduces energy consumption or harmful emissions, including direct carbon emissions, when compared to a comparable standard vehicle; or (ii) a zero emission vehicle used to provide public transportation; and (C) the term “zero emission vehicle” means a low or no emission vehicle that produces no carbon or particulate matter", ["(6)", "Definitions .—", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport7952
end c9c7a0b9b

-- Original draft: clause:sha256:65373ad62d3edcb92acac81c8834336acd8a5c384012aef598e6e7635c70e2fe
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c59e2aa89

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

def rule : ConstitutiveRule := { preamble := "Subsections (f) and (g)", verb := "shall not apply", complement := "to activities carried out under this subsection", scope := ["(5)", "Limitation on applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport7970 :
    readConstitutive rule = ("Subsections (f) and (g)", "shall not apply", "to activities carried out under this subsection", ["(5)", "Limitation on applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport7970
end c59e2aa89

-- Original draft: clause:sha256:6a30958f2cb34e1548ecb465cff4cc7a5cc2380ec795b7eca9c7771042d60ae4
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c701fafc3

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

def rule : CanonicalRule := { modality := "O", actor := "facility_selected_under_subparagraph_a", action := "be_separate", object := "plus_distinct", conditions := ["adjunct_facility_operated_plus_maintained", "cross_reference_section_5318", "scope_g", "scope_separate_facility"], exceptions := [], temporal := [] }

theorem shardTransport7961 :
    readRule rule = ("O", "facility_selected_under_subparagraph_a",
      "be_separate", "plus_distinct",
      ["adjunct_facility_operated_plus_maintained", "cross_reference_section_5318", "scope_g", "scope_separate_facility"], [],
      []) := rfl

#print axioms shardTransport7961
end c701fafc3

-- Original draft: clause:sha256:7e61627f3d47457786839aa1b3acc4292f0761762a0f1cf7f03d30ce737a54c4
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cb0521c2b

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

def rule : CanonicalRule := { modality := "O", actor := "new_bus_model", action := "comply", object := "with_the_requirements", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_1b33958bd7b7", "scope_3c0d63d2582a", "scope_af80f6ba851e"], exceptions := ["exception_40a1ab224f3e"], temporal := [] }

theorem shardTransport7960 :
    readRule rule = ("O", "new_bus_model",
      "comply", "with_the_requirements",
      ["actor_quantifier_bec1687971e3", "cross_reference_1b33958bd7b7", "scope_3c0d63d2582a", "scope_af80f6ba851e"], ["exception_40a1ab224f3e"],
      []) := rfl

#print axioms shardTransport7960
end cb0521c2b

-- Original draft: clause:sha256:81553198d803c6dccb44bf8c18f319ac8f98a14a976ef494efb5f205ef4dd857
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c1cc09fb0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_entity_described", "cross_reference_this_section", "locative_contract_cooperative_agreement_alt_other_agreement", "locative_subsection_b_2", "recipient_alt_enter", "recipient_carry_out_a_public_transportation_research_project_thatm_9e30ca27", "scope_1", "scope_c", "scope_in_general", "scope_research"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_entity_described", "cross_reference_this_section", "locative_contract_cooperative_agreement_alt_other_agreement", "locative_subsection_b_2", "recipient_alt_enter", "recipient_carry_out_a_public_transportation_research_project_thatm_9e30ca27", "scope_1", "scope_c", "scope_in_general", "scope_research"], [],
      []) := rfl

#print axioms shardTransport7944
end c1cc09fb0

-- Original draft: clause:sha256:90a20e1fcc5e58d10b4996a68f36fdfa9c0c06630a6b22efcf9c558adf021a2a
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace ca59ac0d2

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_conducted_at_a_facility_selected", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_cbf6af639dbb", "actor_quantifier_a9531f640279", "object_qualifier_031af55b1821", "recipient_8cf2e4d11b59", "scope_7dbd086c9f26", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7964 :
    readRule rule = ("O", "assessment_conducted_at_a_facility_selected",
      "be_made", "publicly_available",
      ["actor_qualifier_cbf6af639dbb", "actor_quantifier_a9531f640279", "object_qualifier_031af55b1821", "recipient_8cf2e4d11b59", "scope_7dbd086c9f26", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7964
end ca59ac0d2

-- Original draft: clause:sha256:9418977c7fbfc9846778b61b131f052f662448650d7e763634995f5532be0da5
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c8c5cedd6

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

def rule : CanonicalRule := { modality := "O", actor := "contract_cooperative_agreement_alt_other_agreement", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_paragraph_2", "purpose_toward_receive_a_grant", "recipient_secretary", "scope_3", "scope_a", "scope_application", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7941 :
    readRule rule = ("O", "contract_cooperative_agreement_alt_other_agreement",
      "submit", "application",
      ["cross_reference_this_section", "locative_paragraph_2", "purpose_toward_receive_a_grant", "recipient_secretary", "scope_3", "scope_a", "scope_application", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7941
end c8c5cedd6

-- Original draft: clause:sha256:9be514f50e01cf987f62bc7ed0ff98592981819586fce2801cccfe0a2b348cc4
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c5e320452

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["adjunct_d0d8f71762b5", "locative_fc1f64535265", "purpose_3969646a810c", "recipient_aa09f5a5660a", "recipient_c542e385ad9a", "recipient_fc2d5bf6f66b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e8d640d4c715"], exceptions := [], temporal := [] }

theorem shardTransport7958 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["adjunct_d0d8f71762b5", "locative_fc1f64535265", "purpose_3969646a810c", "recipient_aa09f5a5660a", "recipient_c542e385ad9a", "recipient_fc2d5bf6f66b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e8d640d4c715"], [],
      []) := rfl

#print axioms shardTransport7958
end c5e320452

-- Original draft: clause:sha256:a67f6c297e4585be60f8530ee0eb8ad25dfe1814f4cad01c738e578b92237c43
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c93b9a175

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_a_program", conditions := ["cross_reference_this_subsection", "recipient_promote_implement_deploy_demonstrate_showcase_support_plus_document_d1b2aa61", "scope_4", "scope_accelerated_implementation_plus_deployment_of_advanced_digital_construction_d128c685"], exceptions := [], temporal := [] }

theorem shardTransport7942 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_a_program",
      ["cross_reference_this_subsection", "recipient_promote_implement_deploy_demonstrate_showcase_support_plus_document_d1b2aa61", "scope_4", "scope_accelerated_implementation_plus_deployment_of_advanced_digital_construction_d128c685"], [],
      []) := rfl

#print axioms shardTransport7942
end c93b9a175

-- Original draft: clause:sha256:ac81916c63b6f5f44fd63dbedd080a23cde4ccf90cd20d69459fc02bff5de113
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c47e44545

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_entity_described", "adjunct_technology_plus_technological_capacity_improvements", "cross_reference_this_section", "locative_contract_cooperative_agreement_alt_other_agreement", "locative_order", "locative_subsection_b_2", "recipient_alt_enter", "recipient_carry_out_a_public_transportation_innovation_plus_development_project_thatm_seeks", "recipient_improve_public_transportation_systems_nationwide", "recipient_provide_more_efficient_plus_effective_delivery_of_public_transportation_services_including", "scope_1", "scope_d", "scope_in_general", "scope_innovation_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport7946 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_entity_described", "adjunct_technology_plus_technological_capacity_improvements", "cross_reference_this_section", "locative_contract_cooperative_agreement_alt_other_agreement", "locative_order", "locative_subsection_b_2", "recipient_alt_enter", "recipient_carry_out_a_public_transportation_innovation_plus_development_project_thatm_seeks", "recipient_improve_public_transportation_systems_nationwide", "recipient_provide_more_efficient_plus_effective_delivery_of_public_transportation_services_including", "scope_1", "scope_d", "scope_in_general", "scope_innovation_plus_development"], [],
      []) := rfl

#print axioms shardTransport7946
end c47e44545

-- Original draft: clause:sha256:b0c18dfea80c44fda741292c23eb6bff1f6ced23aa29871b14ae5a4d21db45a9
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cea1cada3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "independent_governing_board", conditions := ["cross_reference_this_subsection", "purpose_program", "scope_2", "scope_a", "scope_establishment", "scope_independent_governing_board"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("O", "secretary",
      "establish", "independent_governing_board",
      ["cross_reference_this_subsection", "purpose_program", "scope_2", "scope_a", "scope_establishment", "scope_independent_governing_board"], [],
      []) := rfl

#print axioms shardTransport7966
end cea1cada3

-- Original draft: clause:sha256:b761cc9d51bb3d2446b4515c46be1dd7be693f71223916e4b5d1b2d838fd0e16
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c748fe29a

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_deployment_alt_evaluation_project", action := "seek", object := "toward_build", conditions := ["actor_qualifier_thatm_receives_assistance_under_paragraph_1", "adjunct_private_efforts_alt_federally_funded_efforts_b_the_42d63034", "adjunct_successful_research_innovation_plus_development_efforts", "recipient_advance_the_interests_of_public_transportation_alt_c_88cc93c8", "recipient_facilitate_a_the_deployment_of_research_plus_technology_development_resulting", "scope_3", "scope_project_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport7949 :
    readRule rule = ("O", "demonstration_deployment_alt_evaluation_project",
      "seek", "toward_build",
      ["actor_qualifier_thatm_receives_assistance_under_paragraph_1", "adjunct_private_efforts_alt_federally_funded_efforts_b_the_42d63034", "adjunct_successful_research_innovation_plus_development_efforts", "recipient_advance_the_interests_of_public_transportation_alt_c_88cc93c8", "recipient_facilitate_a_the_deployment_of_research_plus_technology_development_resulting", "scope_3", "scope_project_eligibility"], [],
      []) := rfl

#print axioms shardTransport7949
end c748fe29a

-- Original draft: clause:sha256:c5c3b612ffa3795547dba9d220935b9ec75203347f6859e1e7adf1b94476552e
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c401b4d59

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

def rule : CanonicalRule := { modality := "O", actor := "public_transportation_research_project", action := "focus", object := "on_a_providing_more_effective_plus_efficient_public_transportation_service", conditions := ["actor_qualifier_096c29be816c", "adjunct_3acf71c2561d", "adjunct_3cdaa14858c5", "adjunct_8071a6202e15", "adjunct_e23a5d346edc", "adjunct_f0563cfaa1d1", "adjunct_f8d64bb850ac", "locative_0b493b40fc6c", "locative_320f21705da5", "locative_c2bb0f0778c9", "object_qualifier_c979eba15a9b", "recipient_35b9bc7e2574", "recipient_7879d8cb5876", "scope_0e77e68ba547", "scope_629784dc4110"], exceptions := [], temporal := [] }

theorem shardTransport7945 :
    readRule rule = ("O", "public_transportation_research_project",
      "focus", "on_a_providing_more_effective_plus_efficient_public_transportation_service",
      ["actor_qualifier_096c29be816c", "adjunct_3acf71c2561d", "adjunct_3cdaa14858c5", "adjunct_8071a6202e15", "adjunct_e23a5d346edc", "adjunct_f0563cfaa1d1", "adjunct_f8d64bb850ac", "locative_0b493b40fc6c", "locative_320f21705da5", "locative_c2bb0f0778c9", "object_qualifier_c979eba15a9b", "recipient_35b9bc7e2574", "recipient_7879d8cb5876", "scope_0e77e68ba547", "scope_629784dc4110"], [],
      []) := rfl

#print axioms shardTransport7945
end c401b4d59

-- Original draft: clause:sha256:c69b5989e2831f1e29aeb5a9152b2e6b5f8b7f7345e470be190a2d3d7247412b
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cdaba13d2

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

def rule : EnumeratedObligationRule := { preamble := "An institution of higher education described in clause (i)", verb := "shall have", items := ["(I) capacity to carry out transportation-related advanced component and vehicle evaluation", "(II) laboratories capable of testing and evaluation", "(III) direct access to or a partnership with a testing facility capable of emulating real-world circumstances in order to test low or no emission vehicle components installed on the intended vehicle"], scope := ["(ii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport7959 :
    readEnumerated rule = ("An institution of higher education described in clause (i)", "shall have", ["(I) capacity to carry out transportation-related advanced component and vehicle evaluation", "(II) laboratories capable of testing and evaluation", "(III) direct access to or a partnership with a testing facility capable of emulating real-world circumstances in order to test low or no emission vehicle components installed on the intended vehicle"], ["(ii)", "Requirements .—"], []) := rfl

#print axioms shardTransport7959
end cdaba13d2

-- Original draft: clause:sha256:c8fb659daa19b60653c7d2fd73c938b6089dbcb394db68d27488ac6787c848d5
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cb9360c4c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "public_transportation_research", conditions := ["object_qualifier_development_plus_technology_transfer_activities_the_secretary_considers_appropriate", "scope_b", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport7967 :
    readRule rule = ("O", "board",
      "recommend", "public_transportation_research",
      ["object_qualifier_development_plus_technology_transfer_activities_the_secretary_considers_appropriate", "scope_b", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport7967
end cb9360c4c

-- Original draft: clause:sha256:c92e43c4535a531eab2351af4b31326ea601881ad133f89c4f753acba813f404
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c60e907ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "government_share_of_the_costs_of_the_project", conditions := ["adjunct_benefit", "condition_cond_the_secretary_determines_thatm_there_wouldm_be_ac68decb", "condition_secretary_determines_thatm_there_wouldm_be_a_clear_296dd029", "cross_reference_this_section", "recipient_be_carried_out_under_the_grant_contract_cooperative_6d722242", "recipient_entity_under_a_grant_contract_cooperative_agreement_alt_other_agreement", "scope_3", "scope_financial_benefit"], exceptions := [], temporal := [] }

theorem shardTransport7955 :
    readRule rule = ("O", "secretary",
      "establish", "government_share_of_the_costs_of_the_project",
      ["adjunct_benefit", "condition_cond_the_secretary_determines_thatm_there_wouldm_be_ac68decb", "condition_secretary_determines_thatm_there_wouldm_be_a_clear_296dd029", "cross_reference_this_section", "recipient_be_carried_out_under_the_grant_contract_cooperative_6d722242", "recipient_entity_under_a_grant_contract_cooperative_agreement_alt_other_agreement", "scope_3", "scope_financial_benefit"], [],
      []) := rfl

#print axioms shardTransport7955
end c60e907ff

-- Original draft: clause:sha256:d10e1912a03c546cc7f009d3fa94ad0de76b276d165bf2c4ee877bc0b3c2e1d5
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace cce6a435d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "government_share_consistent", conditions := ["adjunct_thatm_benefit", "condition_cond_there_wouldm_be_a_clear_plus_direct_5537e840", "scope_4", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport7969 :
    readRule rule = ("O", "secretary",
      "establish", "government_share_consistent",
      ["adjunct_thatm_benefit", "condition_cond_there_wouldm_be_a_clear_plus_direct_5537e840", "scope_4", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport7969
end cce6a435d

-- Original draft: clause:sha256:ef1c5a2c7343aa5b3316a92a214458eca0770b655a8252558ffb22fbf485c775
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace c2ac90091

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["manner_requirements_of_this_section", "purpose_projects_plus_activities", "recipient_advance_innovative_public_transportation_research_plus_development", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["manner_requirements_of_this_section", "purpose_projects_plus_activities", "recipient_advance_innovative_public_transportation_research_plus_development", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7938
end c2ac90091

-- Original draft: clause:sha256:f5c14ac449d006014111fb5e4b7bb4459373db16ac655e2ae6494ccb39fff61b
-- 49 U.S.C. § 5312 (kernel_status=pass)
namespace ca7c499ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_the_national_academy_of_sciences", "cross_reference_this_subsection", "locative_cooperative_agreements", "recipient_carry_out_activities", "recipient_plus_enter", "scope_3", "scope_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7968 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_the_national_academy_of_sciences", "cross_reference_this_subsection", "locative_cooperative_agreements", "recipient_carry_out_activities", "recipient_plus_enter", "scope_3", "scope_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport7968
end ca7c499ab

-- Registration of usc:us:49:5312 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5312

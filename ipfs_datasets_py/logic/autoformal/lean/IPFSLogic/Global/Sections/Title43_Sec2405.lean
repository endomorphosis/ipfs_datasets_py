-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8ffb8418139d2173bbb6292aeb268784afaabf6c3683596e50f898d25856d7
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace cadbdc0fb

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

def rule : CanonicalRule := { modality := "P", actor := "financial_hardship_the_secretary", action := "increase", object := "federal_share_of_the_costs_of_a_feasibility_study", conditions := ["adjunct_demonstration_of_financial_hardship_thatm_the_non_federal_participant_ism_unable", "condition_secretary_determines", "condition_secretary_determines_based", "recipient_contribute_at_least_50_percent_of_the_costs_of_the_study", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("P", "financial_hardship_the_secretary",
      "increase", "federal_share_of_the_costs_of_a_feasibility_study",
      ["adjunct_demonstration_of_financial_hardship_thatm_the_non_federal_participant_ism_unable", "condition_secretary_determines", "condition_secretary_determines_based", "recipient_contribute_at_least_50_percent_of_the_costs_of_the_study", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1592
end cadbdc0fb

-- Original draft: clause:sha256:211d506bfeb218b0b99de783b095022bf25539f6a6d33619e103e9258c77f493
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace ce815fd80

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

def rule : CanonicalRule := { modality := "P", actor := "larger_communities", action := "require", object := "non_federal_project_entity", conditions := ["actor_qualifier_thatm_includes_a_community_with_a_population_in_a39f6ada", "locative_conducting_a_feasibility_study_of_a_rural_water_supply_system", "recipient_pay_more_thanm_50_percent_of_the_costs_of_the_study", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("P", "larger_communities",
      "require", "non_federal_project_entity",
      ["actor_qualifier_thatm_includes_a_community_with_a_population_in_a39f6ada", "locative_conducting_a_feasibility_study_of_a_rural_water_supply_system", "recipient_pay_more_thanm_50_percent_of_the_costs_of_the_study", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1593
end ce815fd80

-- Original draft: clause:sha256:5c07c6ee823d7eb3905cb3ab6a7ccfd85c4c3c7cb5fc31cd83a18371a40722a4
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c1e74daab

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation", action := "consult", object := "plus_cooperate", conditions := ["adjunct_d940a3631165", "locative_ddde224937bb", "recipient_3c3c9d0f8758", "scope_5cc4dd3e0012", "temporal_c31d4d7b469f"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "consultation_plus_cooperation",
      "consult", "plus_cooperate",
      ["adjunct_d940a3631165", "locative_ddde224937bb", "recipient_3c3c9d0f8758", "scope_5cc4dd3e0012", "temporal_c31d4d7b469f"], [],
      []) := rfl

#print axioms shardTransport1594
end c1e74daab

-- Original draft: clause:sha256:5f8c909e2b22436866d5eb5ec68768fe11bd4719cf3ecd597fae0e5bbff6e51f
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c50e5913a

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

def rule : EnumeratedObligationRule := { preamble := "Review of non-Federal feasibility studies (1) In general In conducting a review of a feasibility study submitted under paragraph (2) or (3) of subsection (a), the Secretary", verb := "shall", items := ["(A) in accordance with the feasibility factors described in subsection (c) and the criteria promulgated under subsection (d), assess the completeness of the feasibility study", "(B) if the Secretary determines that a feasibility study is not complete, notify the non-Federal entity of the determination"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1583 :
    readEnumerated rule = ("Review of non-Federal feasibility studies (1) In general In conducting a review of a feasibility study submitted under paragraph (2) or (3) of subsection (a), the Secretary", "shall", ["(A) in accordance with the feasibility factors described in subsection (c) and the criteria promulgated under subsection (d), assess the completeness of the feasibility study", "(B) if the Secretary determines that a feasibility study is not complete, notify the non-Federal entity of the determination"], ["(b)"], []) := rfl

#print axioms shardTransport1583
end c50e5913a

-- Original draft: clause:sha256:6fed51ec825b691c6601b18410349681882b2fbc6c3f9b046c1de974c13377f7
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace cd2e6ee22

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_requirement_1", action := "exceed", object := "50_percent_of_the_study_costs", conditions := ["cross_reference_this_section", "locative_general", "locative_this_subsection_the_federal_share_of_the_cost_e04b8e7c", "scope_g"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("F", "cost_sharing_requirement_1",
      "exceed", "50_percent_of_the_study_costs",
      ["cross_reference_this_section", "locative_general", "locative_this_subsection_the_federal_share_of_the_cost_e04b8e7c", "scope_g"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1590
end cd2e6ee22

-- Original draft: clause:sha256:787fca4644e6f1b71ba05b7c22c703180deddaedb26ecbf708c402374efd25d7
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c44b57832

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribes", action := "consider", object := "deferring_the_collection", conditions := ["locative_determining_the_capability", "object_qualifier_of_all_alt_part_of_the_non_federal_construction_costs_apportioned", "recipient_beneficiaries_alt_b_an_appropriate_portion_of_the_costs", "recipient_indian_tribe_project_beneficiaries", "recipient_pay_of_indian_tribe_project_beneficiaries_the_secretary", "scope_3"], exceptions := ["exception_alt", "exception_alt_till_the_secretary_determines_thatm_the_indian_9022f6ae"], temporal := ["until_the_secretary_determines_thatm_the_indian_tribe_project_beneficiaries_should_pay_a_the_costs_allocated"] }

theorem shardTransport1589 :
    readRule rule = ("P", "indian_tribes",
      "consider", "deferring_the_collection",
      ["locative_determining_the_capability", "object_qualifier_of_all_alt_part_of_the_non_federal_construction_costs_apportioned", "recipient_beneficiaries_alt_b_an_appropriate_portion_of_the_costs", "recipient_indian_tribe_project_beneficiaries", "recipient_pay_of_indian_tribe_project_beneficiaries_the_secretary", "scope_3"], ["exception_alt", "exception_alt_till_the_secretary_determines_thatm_the_indian_9022f6ae"],
      ["until_the_secretary_determines_thatm_the_indian_tribe_project_beneficiaries_should_pay_a_the_costs_allocated"]) := rfl

#print axioms shardTransport1589
end c44b57832

-- Original draft: clause:sha256:7e1d6159c5c868513e3aa22ab13c0088250d42a381b6c7b09068ac1ce882b577
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c6e30fef6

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

def rule : EnumeratedObligationRule := { preamble := "Feasibility factors Feasibility studies authorized or reviewed under this subchapter", verb := "shall include an assessment of", items := ["(1) near- and long-term water demand in the area to be served by the rural water supply project", "(2) advancement of public health and safety of any existing rural water supply project and other benefits of the proposed rural water supply project", "(3) alternative new water supplies in the study area, including any opportunities to treat and use low-quality water, nonpotable water, water reuse-based supplies, and brackish and saline waters through innovative and economically viable treatment technologies", "(4) environmental quality and source water protection issues related to the rural water supply project", "(5) innovative opportunities for water conservation in the study area to reduce water use and water system costs, including— (A) nonstructural approaches to reduce the need for the project", "(B) demonstration technologies", "(6) the extent to which the project and alternatives take advantage of economic incentives and the use of market-based mechanisms", "(7) (A) the construction costs and projected operations, maintenance, and replacement costs of all alternatives", "(B) the economic feasibility and lowest cost method of obtaining the desired results of each alternative, taking into account the Federal cost-share", "(8) the availability of guaranteed loans for a proposed rural water supply project", "(9) the financial capability of the non-Federal project entity to pay the non-Federal project entity’s proportionate share of the design and construction costs and 100 percent of operations, maintenance, and replacement costs, including the allocation of costs to each non-Federal project entity in the case of multiple entities", "(10) whether the non-Federal project entity has developed an operations, management, and replacement plan to assist the non-Federal project entity in establishing rates and fees for beneficiaries of the rural water supply project that includes a schedule identifying the annual operations, maintenance, and replacement costs that should be allocated to each non-Federal entity participating in the project", "(11) (A) the non-Federal project entity administrative organization that would implement construction, operations, maintenance, and replacement activities", "(B) the fiscal, administrative, and operational controls to be implemented to manage the project", "(12) the extent to which assistance for rural water supply is available under other Federal authorities", "(13) the engineering, environmental, and economic activities to be undertaken to carry out the proposed rural water supply project", "(14) the extent to which the project involves partnerships with other State, local, or tribal governments or Federal entities", "(15) in the case of a project intended for Indian tribes and tribal organizations, the extent to which the project addresses the goal of economic self-sufficiency"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1585 :
    readEnumerated rule = ("Feasibility factors Feasibility studies authorized or reviewed under this subchapter", "shall include an assessment of", ["(1) near- and long-term water demand in the area to be served by the rural water supply project", "(2) advancement of public health and safety of any existing rural water supply project and other benefits of the proposed rural water supply project", "(3) alternative new water supplies in the study area, including any opportunities to treat and use low-quality water, nonpotable water, water reuse-based supplies, and brackish and saline waters through innovative and economically viable treatment technologies", "(4) environmental quality and source water protection issues related to the rural water supply project", "(5) innovative opportunities for water conservation in the study area to reduce water use and water system costs, including— (A) nonstructural approaches to reduce the need for the project", "(B) demonstration technologies", "(6) the extent to which the project and alternatives take advantage of economic incentives and the use of market-based mechanisms", "(7) (A) the construction costs and projected operations, maintenance, and replacement costs of all alternatives", "(B) the economic feasibility and lowest cost method of obtaining the desired results of each alternative, taking into account the Federal cost-share", "(8) the availability of guaranteed loans for a proposed rural water supply project", "(9) the financial capability of the non-Federal project entity to pay the non-Federal project entity’s proportionate share of the design and construction costs and 100 percent of operations, maintenance, and replacement costs, including the allocation of costs to each non-Federal project entity in the case of multiple entities", "(10) whether the non-Federal project entity has developed an operations, management, and replacement plan to assist the non-Federal project entity in establishing rates and fees for beneficiaries of the rural water supply project that includes a schedule identifying the annual operations, maintenance, and replacement costs that should be allocated to each non-Federal entity participating in the project", "(11) (A) the non-Federal project entity administrative organization that would implement construction, operations, maintenance, and replacement activities", "(B) the fiscal, administrative, and operational controls to be implemented to manage the project", "(12) the extent to which assistance for rural water supply is available under other Federal authorities", "(13) the engineering, environmental, and economic activities to be undertaken to carry out the proposed rural water supply project", "(14) the extent to which the project involves partnerships with other State, local, or tribal governments or Federal entities", "(15) in the case of a project intended for Indian tribes and tribal organizations, the extent to which the project addresses the goal of economic self-sufficiency"], ["(c)"], []) := rfl

#print axioms shardTransport1585
end c6e30fef6

-- Original draft: clause:sha256:964466fe3051ed80cf86c7999f32373212c5218827718a3a4d238ec9a921fa31
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c5ace58bd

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

def rule : EnumeratedObligationRule := { preamble := "Capability-to-pay (1) In general In evaluating a proposed rural water supply project under this section, the Secretary", verb := "shall", items := ["(A) consider the financial capability of any non-Federal project entities participating in the rural water supply project to pay 25 percent or more of the capital construction costs of the rural water supply project", "(B) recommend an appropriate Federal share and non-Federal share of the capital construction costs, as determined by the Secretary"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1587 :
    readEnumerated rule = ("Capability-to-pay (1) In general In evaluating a proposed rural water supply project under this section, the Secretary", "shall", ["(A) consider the financial capability of any non-Federal project entities participating in the rural water supply project to pay 25 percent or more of the capital construction costs of the rural water supply project", "(B) recommend an appropriate Federal share and non-Federal share of the capital construction costs, as determined by the Secretary"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1587
end c5ace58bd

-- Original draft: clause:sha256:9e3c4012729b2a1e896d77176dc45c25573f4164afe37bc6778712c27fbcc6eb
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c9c080eaf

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

def rule : EnumeratedObligationRule := { preamble := "Feasibility report (1) In general After completion of appropriate feasibility studies for rural water supply projects that address the factors described in subsection (c) and the criteria promulgated under subsection (d), the Secretary", verb := "shall", items := ["(A) develop a feasibility report that includes— (i) a recommendation of the Secretary on— (I) whether the rural water supply project should be authorized for construction", "(II) the appropriate non-Federal share of construction costs, which shall be— (aa) at least 25 percent of the total construction costs", "(bb) determined based on an analysis of the capability-to-pay information considered under subsections (c)(9) and (f)", "(ii) if the Secretary recommends that the project should be authorized for construction— (I) what amount of grants, loan guarantees, or combination of grants and loan guarantees should be used to provide the Federal cost share", "(II) a schedule that identifies the annual operations, maintenance, and replacement costs that should be allocated to each non-Federal entity participating in the rural water supply project", "(III) an assessment of the financial capability of each non-Federal entity participating in the rural water supply project to pay the allocated annual operation, maintenance, and replacement costs for the rural water supply project", "(B) submit the report to the Committee on Energy and Natural Resources of the Senate and the Committee on Resources of the House of Representatives", "(C) make the report publicly available, along with associated study documents", "(D) publish in the Federal Register a notice of the availability of the results"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1586 :
    readEnumerated rule = ("Feasibility report (1) In general After completion of appropriate feasibility studies for rural water supply projects that address the factors described in subsection (c) and the criteria promulgated under subsection (d), the Secretary", "shall", ["(A) develop a feasibility report that includes— (i) a recommendation of the Secretary on— (I) whether the rural water supply project should be authorized for construction", "(II) the appropriate non-Federal share of construction costs, which shall be— (aa) at least 25 percent of the total construction costs", "(bb) determined based on an analysis of the capability-to-pay information considered under subsections (c)(9) and (f)", "(ii) if the Secretary recommends that the project should be authorized for construction— (I) what amount of grants, loan guarantees, or combination of grants and loan guarantees should be used to provide the Federal cost share", "(II) a schedule that identifies the annual operations, maintenance, and replacement costs that should be allocated to each non-Federal entity participating in the rural water supply project", "(III) an assessment of the financial capability of each non-Federal entity participating in the rural water supply project to pay the allocated annual operation, maintenance, and replacement costs for the rural water supply project", "(B) submit the report to the Committee on Energy and Natural Resources of the Senate and the Committee on Resources of the House of Representatives", "(C) make the report publicly available, along with associated study documents", "(D) publish in the Federal Register a notice of the availability of the results"], ["(e)"], []) := rfl

#print axioms shardTransport1586
end c9c080eaf

-- Original draft: clause:sha256:dc9ef972ca98b192261b3bbe0e7f197131f1f0365c90a94b6b9bd49823d04d85
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c8d700804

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_cond_the_secretary_determines", action := "pay", object := "any_costs_associated", conditions := ["actor_qualifier_under_paragraph_1_b_thatm_a_feasibility_study_f49ba20b", "adjunct_revising_the_feasibility_study", "condition_secretary_determines_under_paragraph_1_b_thatm_a_de020723", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "revisions_cond_the_secretary_determines",
      "pay", "any_costs_associated",
      ["actor_qualifier_under_paragraph_1_b_thatm_a_feasibility_study_f49ba20b", "adjunct_revising_the_feasibility_study", "condition_secretary_determines_under_paragraph_1_b_thatm_a_de020723", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1584
end c8d700804

-- Original draft: clause:sha256:f1d268deeb0c9f1d418ed2477b31dfe39c73ab848f698e0deebd3d62326a4579
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c8d5cdbec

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_non_federal_share", action := "be_in", object := "form_of_any", conditions := ["actor_qualifier_under_paragraph_1", "locative_kind_services_thatm_the_secretary_determines_wouldm_contribute_93242d30", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("P", "form_the_non_federal_share",
      "be_in", "form_of_any",
      ["actor_qualifier_under_paragraph_1", "locative_kind_services_thatm_the_secretary_determines_wouldm_contribute_93242d30", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1591
end c8d5cdbec

-- Original draft: clause:sha256:fe2ac5d39bef8caa345c11134174734a8a84f4d0bed51c4ec1e6d0fe017264ce
-- 43 U.S.C. § 2405 (kernel_status=pass)
namespace c03e67b2a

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

def rule : EnumeratedObligationRule := { preamble := "Factors In determining the financial capability of non-Federal project entities to pay for a rural water supply project under paragraph (1), the Secretary", verb := "shall evaluate factors for the project area, relative to the State average, including", items := ["(A) per capita income", "(B) median household income", "(C) the poverty rate", "(D) the ability of the non-Federal project entity to raise tax revenues or assess fees", "(E) the strength of the balance sheet of the non-Federal project entity", "(F) the existing cost of water in the region"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1588 :
    readEnumerated rule = ("Factors In determining the financial capability of non-Federal project entities to pay for a rural water supply project under paragraph (1), the Secretary", "shall evaluate factors for the project area, relative to the State average, including", ["(A) per capita income", "(B) median household income", "(C) the poverty rate", "(D) the ability of the non-Federal project entity to raise tax revenues or assess fees", "(E) the strength of the balance sheet of the non-Federal project entity", "(F) the existing cost of water in the region"], ["(2)"], []) := rfl

#print axioms shardTransport1588
end c03e67b2a

-- Registration of usc:us:43:2405 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2405

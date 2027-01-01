-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03256cca7e7e9f4cc0534237ea19b6a294f51d3cf769fa53b8329d83e7290ae9
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c649f0755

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_heads", action := "submit", object := "toward_the_advisory_committee_the_committee", conditions := ["actor_qualifier_5807fe4062e2", "adjunct_975ab43c3e84", "adjunct_9903dd301e09", "cross_reference_3a3c1e38d3a4", "cross_reference_8ddfb6172de0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "reports_the_heads",
      "submit", "toward_the_advisory_committee_the_committee",
      ["actor_qualifier_5807fe4062e2", "adjunct_975ab43c3e84", "adjunct_9903dd301e09", "cross_reference_3a3c1e38d3a4", "cross_reference_8ddfb6172de0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5152
end c649f0755

-- Original draft: clause:sha256:0cd64c5455345e0715dc98263f75f1630c2eee72b1f64be2c2ea63f241cacea2
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace ca3c143eb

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "provide", object := "director", conditions := ["adjunct_independent_assessment_of_a_progress_made", "locative_implementing_the_program_b_the_need", "locative_networking_plus_information_technology_plus_e_other_issues_identified", "manner_director", "purpose_program_component_areas_d_whether_the_research_plus_development_undertaken_pursuant", "recipient_maintain_united_states_leadership", "recipient_program_ism_helping", "recipient_revise_the_program_c_the_balance_between_the_d7e8b5f3"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "advisory_committee",
      "provide", "director",
      ["adjunct_independent_assessment_of_a_progress_made", "locative_implementing_the_program_b_the_need", "locative_networking_plus_information_technology_plus_e_other_issues_identified", "manner_director", "purpose_program_component_areas_d_whether_the_research_plus_development_undertaken_pursuant", "recipient_maintain_united_states_leadership", "recipient_program_ism_helping", "recipient_revise_the_program_c_the_balance_between_the_d7e8b5f3"], [],
      []) := rfl

#print axioms shardTransport5144
end ca3c143eb

-- Original draft: clause:sha256:198a0fb854c92cb3e6f6e36b4eb1ee913def44c7b0c8102bc9d99f92fbd9ec89
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c1587b202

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "solicit", object := "recommendations_plus_advice", conditions := ["adjunct_a_the_advisory_committee", "adjunct_plus_other_relevant_organizations_plus_institutions", "adjunct_science_plus_relevant_subcommittees_of_the_national_science_92c61a88", "cross_reference_b_b_the_committee", "locative_developing_plus_updating_strategic_plans_the_heads_of_the_participating_agencies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5151 :
    readRule rule = ("O", "recommendations",
      "solicit", "recommendations_plus_advice",
      ["adjunct_a_the_advisory_committee", "adjunct_plus_other_relevant_organizations_plus_institutions", "adjunct_science_plus_relevant_subcommittees_of_the_national_science_92c61a88", "cross_reference_b_b_the_committee", "locative_developing_plus_updating_strategic_plans_the_heads_of_the_participating_agencies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5151
end c1587b202

-- Original draft: clause:sha256:1ca0f51a25af5fdf914cbf0bfd44365d3ba11d3ce6d8ca000e2bd7ba1050ff8a
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c41eb1f88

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1_the_president", action := "establish", object := "advisory_committee", conditions := ["adjunct_advice_plus_information", "adjunct_networking_plus_information_technology", "adjunct_networking_plus_information_technology_consisting_of_geographically_dispersed_a6ff15ea", "adjunct_plus_industry_representatives", "adjunct_plus_library_communities_network_plus_related_software_providers", "locative_program_component_areas_whomarker_arem_specially_qualified", "recipient_provide_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("O", "advisory_committee_1_the_president",
      "establish", "advisory_committee",
      ["adjunct_advice_plus_information", "adjunct_networking_plus_information_technology", "adjunct_networking_plus_information_technology_consisting_of_geographically_dispersed_a6ff15ea", "adjunct_plus_industry_representatives", "adjunct_plus_library_communities_network_plus_related_software_providers", "locative_program_component_areas_whomarker_arem_specially_qualified", "recipient_provide_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5143
end c41eb1f88

-- Original draft: clause:sha256:24574cdf51d8a017fa7c112e54e740414666730dfff1666195b77d1b6a9510bf
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace ca6319f30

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "conduct", object := "periodic_evaluations", conditions := ["object_qualifier_of_the_funding_management_coordination_implementation_plus_activities_of_the_program", "scope_2", "unclassified_prefix_in_addition_toward_the_duties_outlined_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("O", "advisory_committee",
      "conduct", "periodic_evaluations",
      ["object_qualifier_of_the_funding_management_coordination_implementation_plus_activities_of_the_program", "scope_2", "unclassified_prefix_in_addition_toward_the_duties_outlined_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5145
end ca6319f30

-- Original draft: clause:sha256:53d16fd0943cbaf0395b5650ce487e684044d9d2bfc8cd46a38c33f3797b4f2c
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c2aa5d64c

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_efforts", action := "coordinate", object := "with_industry_academia_plus_other_interested_stakeholders", conditions := ["actor_coordination_implementing_plus_updating_strategic_plans_the_heads_of_96632cd2", "cross_reference_this_section", "locative_developing", "recipient_ensure", "recipient_extent_practicable_thatm_the_federal_networking_plus_information_455f91dd", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5150 :
    readRule rule = ("O", "private_sector_efforts",
      "coordinate", "with_industry_academia_plus_other_interested_stakeholders",
      ["actor_coordination_implementing_plus_updating_strategic_plans_the_heads_of_96632cd2", "cross_reference_this_section", "locative_developing", "recipient_ensure", "recipient_extent_practicable_thatm_the_federal_networking_plus_information_455f91dd", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5150
end c2aa5d64c

-- Original draft: clause:sha256:86e9bc4fd45fbda3fa5cbef6a2dcfc9f771f19aff1dba64100769f153169e0e6
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c2e3cfef7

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plans_1", action := "develop", object := "plus_implement_strategic_plans", conditions := ["adjunct_national_science_plus_technology_council_plus_the_program", "locative_general_the_heads_of_the_participating_agencies_working", "locative_subsection_a_1", "recipient_guide_a_emerging_activities_of_federal_networking_plus_e079f2bb", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "strategic_plans_1",
      "develop", "plus_implement_strategic_plans",
      ["adjunct_national_science_plus_technology_council_plus_the_program", "locative_general_the_heads_of_the_participating_agencies_working", "locative_subsection_a_1", "recipient_guide_a_emerging_activities_of_federal_networking_plus_e079f2bb", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5147
end c2e3cfef7

-- Original draft: clause:sha256:91d6ecf93558d03ea614c48ee2b607df76720e7740fa2e274e9a6cf5e5ee5561
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c4a8ec2c3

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each strategic plan", verb := "shall", items := ["(A) specify near-term and long-term objectives for the portions of the Program relevant to the strategic plan, the anticipated schedule for achieving the near-term and long-term objectives, and the metrics to be used for assessing progress toward the near-term and long-term objectives", "(B) specify how the near-term and long-term objectives complement research and development areas in which academia and the private sector are actively engaged", "(C) describe how the heads of the participating agencies will support mechanisms for foundational, large-scale, long-term, and interdisciplinary information technology research and development and for Grand Challenges, including through collaborations— (i) across Federal agencies", "(ii) across Program Component Areas", "(iii) with industry, Federal and private research laboratories, research entities, institutions of higher education, relevant nonprofit organizations, and international partners of the United States", "(D) describe how the heads of the participating agencies will foster the rapid transfer of research and development results into new technologies and applications in the national interest, including through cooperation and collaborations with networking and information technology research, development, and technology transition initiatives supported by the States", "(E) describe how the portions of the Program relevant to the strategic plan will address long-term challenges for which solutions require foundational, large-scale, long-term, and interdisciplinary information technology research and development"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5149 :
    readEnumerated rule = ("Contents Each strategic plan", "shall", ["(A) specify near-term and long-term objectives for the portions of the Program relevant to the strategic plan, the anticipated schedule for achieving the near-term and long-term objectives, and the metrics to be used for assessing progress toward the near-term and long-term objectives", "(B) specify how the near-term and long-term objectives complement research and development areas in which academia and the private sector are actively engaged", "(C) describe how the heads of the participating agencies will support mechanisms for foundational, large-scale, long-term, and interdisciplinary information technology research and development and for Grand Challenges, including through collaborations— (i) across Federal agencies", "(ii) across Program Component Areas", "(iii) with industry, Federal and private research laboratories, research entities, institutions of higher education, relevant nonprofit organizations, and international partners of the United States", "(D) describe how the heads of the participating agencies will foster the rapid transfer of research and development results into new technologies and applications in the national interest, including through cooperation and collaborations with networking and information technology research, development, and technology transition initiatives supported by the States", "(E) describe how the portions of the Program relevant to the strategic plan will address long-term challenges for which solutions require foundational, large-scale, long-term, and interdisciplinary information technology research and development"], ["(3)"], []) := rfl

#print axioms shardTransport5149
end c4a8ec2c3

-- Original draft: clause:sha256:9d11f2c6db61e3a442047903b3e16543742e48eefae59b74195e099d97e5d851
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c541e6a70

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

def rule : EnumeratedObligationRule := { preamble := "Periodic reviews The heads of the participating agencies, working through the National Science and Technology Council and the Program,", verb := "shall", items := ["(1) periodically assess and update, as appropriate, the structure of the Program, including the Program Component Areas and associated contents, scope, and funding levels, taking into consideration any relevant recommendations of the advisory committee established under subsection (b)", "(2) ensure that such agency’s implementation of the Program includes foundational, large-scale, long-term, and interdisciplinary information technology research and development activities, including activities described in"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5146 :
    readEnumerated rule = ("Periodic reviews The heads of the participating agencies, working through the National Science and Technology Council and the Program,", "shall", ["(1) periodically assess and update, as appropriate, the structure of the Program, including the Program Component Areas and associated contents, scope, and funding levels, taking into consideration any relevant recommendations of the advisory committee established under subsection (b)", "(2) ensure that such agency’s implementation of the Program includes foundational, large-scale, long-term, and interdisciplinary information technology research and development activities, including activities described in"], ["(d)"], []) := rfl

#print axioms shardTransport5146
end c541e6a70

-- Original draft: clause:sha256:b1cfb661d5a37930be36937475830ecdc80c0f918340e29692990cee942bf923
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c49fc15c0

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) establish the goals and priorities for Federal networking and information technology research, development, education, and other activities", "(B) establish Program Component Areas that implement the goals established under subparagraph (A), and identify the Grand Challenges that the Program should address", "(C) provide for interagency coordination of Federal networking and information technology research, development, education, and other activities undertaken pursuant to the Program— (i) among the participating agencies", "(ii) to the extent practicable, with other Federal agencies not described in paragraph (3)(C), other Federal and private research laboratories, industry, research entities, institutions of higher education, relevant nonprofit organizations, and international partners of the United States", "(D) submit to the Congress an annual report, along with the President’s annual budget request, describing the implementation of the Program", "(E) encourage and monitor the efforts of the agencies participating in the Program to allocate the level of resources and management attention necessary to ensure that the strategic plans under subsection (e) are developed and executed effectively and that the objectives of the Program are met", "(F) consult with academic, State, industry, and other appropriate groups conducting research on and using high-end computing"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5141 :
    readEnumerated rule = ("The Director", "shall", ["(A) establish the goals and priorities for Federal networking and information technology research, development, education, and other activities", "(B) establish Program Component Areas that implement the goals established under subparagraph (A), and identify the Grand Challenges that the Program should address", "(C) provide for interagency coordination of Federal networking and information technology research, development, education, and other activities undertaken pursuant to the Program— (i) among the participating agencies", "(ii) to the extent practicable, with other Federal agencies not described in paragraph (3)(C), other Federal and private research laboratories, industry, research entities, institutions of higher education, relevant nonprofit organizations, and international partners of the United States", "(D) submit to the Congress an annual report, along with the President’s annual budget request, describing the implementation of the Program", "(E) encourage and monitor the efforts of the agencies participating in the Program to allocate the level of resources and management attention necessary to ensure that the strategic plans under subsection (e) are developed and executed effectively and that the objectives of the Program are met", "(F) consult with academic, State, industry, and other appropriate groups conducting research on and using high-end computing"], ["(2)"], []) := rfl

#print axioms shardTransport5141
end c49fc15c0

-- Original draft: clause:sha256:bfcb7e32af7c050f72042c63c33cc9021d97798adda293cfe67c50a805b8fd78
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c17ca99d6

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_heads", action := "update", object := "strategic_plans", conditions := ["actor_qualifier_of_the_participating_agencies", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("O", "updates_the_heads",
      "update", "strategic_plans",
      ["actor_qualifier_of_the_participating_agencies", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5148
end c17ca99d6

-- Original draft: clause:sha256:db454956531a6952f0336942fd7ca5822f06e2bb96f8a06fef1f6dc712416738
-- 15 U.S.C. § 5511 (kernel_status=pass)
namespace c51589738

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

def rule : EnumeratedObligationRule := { preamble := "The annual report submitted under paragraph (2)(D)", verb := "shall", items := ["(A) provide a detailed description of the Program Component Areas, including a description of any changes in the definition of or activities under the Program Component Areas from the preceding report, and the reasons for such changes, and a description of Grand Challenges addressed under the Program", "(B) provide a detailed description of the nature and scope of research infrastructure designated as such under the Program", "(C) set forth the relevant programs and activities, for the fiscal year with respect to which the budget submission applies, of each Federal agency and department, including— (i) the Department of Justice", "(ii) the Department of Commerce", "(iii) the Department of Defense", "(iv) the Department of Education", "(v) the Department of Energy", "(vi) the Department of Health and Human Services", "(vii) the Department of Homeland Security", "(viii) the National Archives and Records Administration", "(ix) the Environmental Protection Agency", "(x) the National Aeronautics and Space Administration", "(xi) the National Science Foundation", "(xii) such other agencies and departments as the President or the Director considers appropriate", "(D) describe the levels of Federal funding for the fiscal year during which such report is submitted, the levels for the previous fiscal year, and the levels proposed for the fiscal year with respect to which the budget submission applies, for each Program Component Area and research area supported in accordance with", "(E) describe the levels of Federal funding for each participating agency, and for each Program Component Area, for the fiscal year during which such report is submitted, the levels for the previous fiscal year, and the levels proposed for the fiscal year with respect to which the budget submission applies", "(F) include a description of how the objectives for each Program Component Area, and the objectives for activities that involve multiple Program Component Areas, relate to the objectives of the Program identified in the strategic plans required under subsection (e)", "(G) include an analysis of the progress made toward achieving the goals and priorities established for the Program and the extent to which the Program incorporates the recommendations of the advisory committee established under subsection (b)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5142 :
    readEnumerated rule = ("The annual report submitted under paragraph (2)(D)", "shall", ["(A) provide a detailed description of the Program Component Areas, including a description of any changes in the definition of or activities under the Program Component Areas from the preceding report, and the reasons for such changes, and a description of Grand Challenges addressed under the Program", "(B) provide a detailed description of the nature and scope of research infrastructure designated as such under the Program", "(C) set forth the relevant programs and activities, for the fiscal year with respect to which the budget submission applies, of each Federal agency and department, including— (i) the Department of Justice", "(ii) the Department of Commerce", "(iii) the Department of Defense", "(iv) the Department of Education", "(v) the Department of Energy", "(vi) the Department of Health and Human Services", "(vii) the Department of Homeland Security", "(viii) the National Archives and Records Administration", "(ix) the Environmental Protection Agency", "(x) the National Aeronautics and Space Administration", "(xi) the National Science Foundation", "(xii) such other agencies and departments as the President or the Director considers appropriate", "(D) describe the levels of Federal funding for the fiscal year during which such report is submitted, the levels for the previous fiscal year, and the levels proposed for the fiscal year with respect to which the budget submission applies, for each Program Component Area and research area supported in accordance with", "(E) describe the levels of Federal funding for each participating agency, and for each Program Component Area, for the fiscal year during which such report is submitted, the levels for the previous fiscal year, and the levels proposed for the fiscal year with respect to which the budget submission applies", "(F) include a description of how the objectives for each Program Component Area, and the objectives for activities that involve multiple Program Component Areas, relate to the objectives of the Program identified in the strategic plans required under subsection (e)", "(G) include an analysis of the progress made toward achieving the goals and priorities established for the Program and the extent to which the Program incorporates the recommendations of the advisory committee established under subsection (b)"], ["(3)"], []) := rfl

#print axioms shardTransport5142
end c51589738

-- Registration of usc:us:15:5511 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5511

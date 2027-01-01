-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d45b1be52e2f1be1fc4d81892d96e39d4911c42aa656fc9c1fd8a2614d3bc3
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c911e46ee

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

def rule : CanonicalRule := { modality := "O", actor := "programs_the_secretary", action := "ensure", object := "research_focuses_primarily", conditions := ["adjunct_head_start_programs_thatm_operate", "locative_50_states_the_commonwealth_of_puerto_rico_alt_6285aea4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39676 :
    readRule rule = ("O", "programs_the_secretary",
      "ensure", "research_focuses_primarily",
      ["adjunct_head_start_programs_thatm_operate", "locative_50_states_the_commonwealth_of_puerto_rico_alt_6285aea4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39676
end c911e46ee

-- Original draft: clause:sha256:05e49a38ed76f77ee01802e993236305913bc2ef328cfc921b6a6f8bf54935ef
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace cfb7c53d0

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

def rule : CanonicalRule := { modality := "O", actor := "first_interim_report", action := "describe", object := "design_of_the_research_plus_the_rationale", conditions := ["locative_designing_the_research", "locative_impact_of_head_start_programs_havem_beenm_considered", "purpose_design_including_a_description_of_how_potential_sources_of_variation"], exceptions := [], temporal := [] }

theorem shardTransport39679 :
    readRule rule = ("O", "first_interim_report",
      "describe", "design_of_the_research_plus_the_rationale",
      ["locative_designing_the_research", "locative_impact_of_head_start_programs_havem_beenm_considered", "purpose_design_including_a_description_of_how_potential_sources_of_variation"], [],
      []) := rfl

#print axioms shardTransport39679
end cfb7c53d0

-- Original draft: clause:sha256:13f6ddf7f68ecaf5fbbe9d681d19c2da8969b6e155b1c5dbd6141cb1c5330bc9
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace cb893d405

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

def rule : CanonicalRule := { modality := "O", actor := "designs_plus_techniques_the_secretary", action := "ensure", object := "research_uses_rigorous_methodological_designs_plus_techniques_based", conditions := ["adjunct_recommendations_of_the_expert_panel_including_longitudinal_designs_47e3d078", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39675 :
    readRule rule = ("O", "designs_plus_techniques_the_secretary",
      "ensure", "research_uses_rigorous_methodological_designs_plus_techniques_based",
      ["adjunct_recommendations_of_the_expert_panel_including_longitudinal_designs_47e3d078", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39675
end cb893d405

-- Original draft: clause:sha256:29c18c89c86bf59fb6a0b83bc332c305da5ece8335d3b947d07d741c76bcf4d8
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace ced2b7568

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a_submission", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_interim_reports_the_organization", "adjunct_research", "recipient_secretary_two_interim_reports", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport39678 :
    readRule rule = ("O", "reports_a_submission",
      "prepare", "plus_submit",
      ["actor_qualifier_of_interim_reports_the_organization", "adjunct_research", "recipient_secretary_two_interim_reports", "scope_7"], [],
      []) := rfl

#print axioms shardTransport39678
end ced2b7568

-- Original draft: clause:sha256:30700031ed96460912d5c8ecc30ce3c7fa0373793ff9ef33db6964af65bd4109
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c50ab4fc7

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_evaluation_activities_relevant_toward_diverse_communities", action := "award", object := "on_a_competitive_basis_funds", conditions := ["actor_coordination_d1078008be79", "actor_qualifier_58ec62c26e44", "adjunct_b12d6f765cad", "adjunct_b7f3ec1983c0", "adjunct_c6b9feb6ff63", "manner_97082dd48ac7", "purpose_9006b888f2d3", "purpose_db8fed2157b6", "recipient_39c1b1c2ab8e", "recipient_f873cce65ad7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39683 :
    readRule rule = ("O", "research_plus_evaluation_activities_relevant_toward_diverse_communities",
      "award", "on_a_competitive_basis_funds",
      ["actor_coordination_d1078008be79", "actor_qualifier_58ec62c26e44", "adjunct_b12d6f765cad", "adjunct_b7f3ec1983c0", "adjunct_c6b9feb6ff63", "manner_97082dd48ac7", "purpose_9006b888f2d3", "purpose_db8fed2157b6", "recipient_39c1b1c2ab8e", "recipient_f873cce65ad7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39683
end c50ab4fc7

-- Original draft: clause:sha256:32f6b2381c81ce6ca20f9db593f6455972102112908e8a4126c55fe21ec31197
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c00fa0f69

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_later_reviewing_the_recommendations", action := "make", object := "grant", conditions := ["actor_qualifier_of_the_expert_panel_the_secretary", "adjunct_an_organization", "locative_contract_alt_cooperative_agreement", "recipient_alt_enter", "recipient_conduct_independent_research_thatm_provides_a_national_analysis_28c0e087", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39674 :
    readRule rule = ("O", "general_authority_later_reviewing_the_recommendations",
      "make", "grant",
      ["actor_qualifier_of_the_expert_panel_the_secretary", "adjunct_an_organization", "locative_contract_alt_cooperative_agreement", "recipient_alt_enter", "recipient_conduct_independent_research_thatm_provides_a_national_analysis_28c0e087", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39674
end c00fa0f69

-- Original draft: clause:sha256:3cb026b484b14289025b260f439ccc44e7ae9b348e22ec7159689b9d5b6ce1b2
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c352b50e3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_requirement_general_purposes_the_secretary", action := "carry", object := "out_a_continuing_program_of_research_demonstration_plus_evaluation_activities", conditions := ["adjunct_disabilities_homeless_children_children_whomarker_havem_beenm_abused_alt_neglected_plus_children", "adjunct_existing_scientifically_valid_research", "locative_enabling_participating_children_plus_their_families", "locative_foster_care_plus_their_families_plus_communities_including_b881a877", "locative_order", "locative_quality_of_the_head_start_programs_under_this_subchapter_plus", "locative_school_plus_otherwisem_plus_b_use_the_head_start_programs", "locative_their_effectiveness", "purpose_addressing_the_needs_of_low_income_preschool_children_including_children", "recipient_a_foster_continuous_improvement", "recipient_develop_test_plus_disseminate_new_ideas_based", "recipient_further_the_purposes_of_this_subchapter", "recipient_succeed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39667 :
    readRule rule = ("O", "in_general_1_requirement_general_purposes_the_secretary",
      "carry", "out_a_continuing_program_of_research_demonstration_plus_evaluation_activities",
      ["adjunct_disabilities_homeless_children_children_whomarker_havem_beenm_abused_alt_neglected_plus_children", "adjunct_existing_scientifically_valid_research", "locative_enabling_participating_children_plus_their_families", "locative_foster_care_plus_their_families_plus_communities_including_b881a877", "locative_order", "locative_quality_of_the_head_start_programs_under_this_subchapter_plus", "locative_school_plus_otherwisem_plus_b_use_the_head_start_programs", "locative_their_effectiveness", "purpose_addressing_the_needs_of_low_income_preschool_children_including_children", "recipient_a_foster_continuous_improvement", "recipient_develop_test_plus_disseminate_new_ideas_based", "recipient_further_the_purposes_of_this_subchapter", "recipient_succeed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39667
end c352b50e3

-- Original draft: clause:sha256:48ffcf2167794a05946dfbc665872f89c814e69ba26a62c4cfda442fd31cecfb
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c3c37cca6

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

def rule : EnumeratedObligationRule := { preamble := "Specific objectives The research, demonstration, and evaluation activities under this subchapter", verb := "shall include components designed to", items := ["(1) permit ongoing assessment of the quality and effectiveness of the programs under this subchapter", "(2) establish evaluation methods that measure the effectiveness and impact of family literacy services program models, including models for the integration of family literacy services with Head Start services", "(3) contribute to developing knowledge concerning factors associated with the quality and effectiveness of Head Start programs and in identifying ways in which services provided under this subchapter may be improved", "(4) assist in developing knowledge concerning the factors that promote or inhibit healthy development and effective functioning of children and their families both during and following participation in a Head Start program", "(5) (A) identify successful strategies that promote good oral health and provide effective linkages to quality dental services through pediatric dental referral networks, for infants and toddlers participating in Early Head Start programs and children participating in other Head Start programs", "(B) identify successful strategies that promote good vision health through vision screenings for such infants, toddlers, and children, and referrals for appropriate followup care for those identified as having a vision problem", "(6) permit comparisons of children and families participating in Head Start programs with children and families receiving other child care, early childhood education and development or services programs and with other appropriate control groups", "(7) contribute to understanding the characteristics and needs of population groups eligible for services provided under this subchapter and the impact of such services on the individuals served and the communities in which such services are provided", "(8) provide for disseminating and promoting the use of the findings from such research, demonstration, and evaluation activities", "(9) promote exploration of areas in which knowledge is insufficient, and that will otherwise contribute to fulfilling the purposes of this subchapter", "(10) (A) contribute to understanding the impact of Head Start services delivered in classrooms which include both children with disabilities and children without disabilities, on all of the children", "(B) disseminate promising practices for increasing the availability and quality of such services and such classrooms"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport39670 :
    readEnumerated rule = ("Specific objectives The research, demonstration, and evaluation activities under this subchapter", "shall include components designed to", ["(1) permit ongoing assessment of the quality and effectiveness of the programs under this subchapter", "(2) establish evaluation methods that measure the effectiveness and impact of family literacy services program models, including models for the integration of family literacy services with Head Start services", "(3) contribute to developing knowledge concerning factors associated with the quality and effectiveness of Head Start programs and in identifying ways in which services provided under this subchapter may be improved", "(4) assist in developing knowledge concerning the factors that promote or inhibit healthy development and effective functioning of children and their families both during and following participation in a Head Start program", "(5) (A) identify successful strategies that promote good oral health and provide effective linkages to quality dental services through pediatric dental referral networks, for infants and toddlers participating in Early Head Start programs and children participating in other Head Start programs", "(B) identify successful strategies that promote good vision health through vision screenings for such infants, toddlers, and children, and referrals for appropriate followup care for those identified as having a vision problem", "(6) permit comparisons of children and families participating in Head Start programs with children and families receiving other child care, early childhood education and development or services programs and with other appropriate control groups", "(7) contribute to understanding the characteristics and needs of population groups eligible for services provided under this subchapter and the impact of such services on the individuals served and the communities in which such services are provided", "(8) provide for disseminating and promoting the use of the findings from such research, demonstration, and evaluation activities", "(9) promote exploration of areas in which knowledge is insufficient, and that will otherwise contribute to fulfilling the purposes of this subchapter", "(10) (A) contribute to understanding the impact of Head Start services delivered in classrooms which include both children with disabilities and children without disabilities, on all of the children", "(B) disseminate promising practices for increasing the availability and quality of such services and such classrooms"], ["(d)"], []) := rfl

#print axioms shardTransport39670
end c3c37cca6

-- Original draft: clause:sha256:4ecb670d48a83d3e6913a05a4c3eb73d6aaadcbab44b68b4fe6cff8ded55532a
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c21bae997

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

def rule : CanonicalRule := { modality := "O", actor := "migrant_plus_seasonal_head_start_program_study_1_data", action := "work", object := "in_collaboration", conditions := ["adjunct_accessing_head_start_services_plus_develop_a_plan", "adjunct_children_of_migrant_plus_seasonal_farmworkers_plus_their_881734db", "adjunct_plus_the_secretary_of_education", "adjunct_providers_of_migrant_plus_seasonal_head_start_programs_3dcda357", "locative_order", "purpose_children_of_migrant_plus_seasonal_farmworkers_the_secretary", "purpose_eliminating_such_barriers_including_certain_requirements_relating", "purpose_head_start_services", "purpose_head_start_services_plus_determine_how_many_of_9d3c85bb", "purpose_number_of_children_of_migrant_plus_seasonal_farmworkers_whomarker_arem_eligible", "purpose_plus_seasonal_farmworkers_whomarker_arem_eligible", "recipient_a_collect_report_plus_share_data", "recipient_adequately_account", "recipient_head_start_services", "recipient_increase_access", "recipient_tracking_health_records_plus_educational_documents_plus_increasing_enrollment", "scope_l"], exceptions := [], temporal := ["within_a_coordinated_system"] }

theorem shardTransport39689 :
    readRule rule = ("O", "migrant_plus_seasonal_head_start_program_study_1_data",
      "work", "in_collaboration",
      ["adjunct_accessing_head_start_services_plus_develop_a_plan", "adjunct_children_of_migrant_plus_seasonal_farmworkers_plus_their_881734db", "adjunct_plus_the_secretary_of_education", "adjunct_providers_of_migrant_plus_seasonal_head_start_programs_3dcda357", "locative_order", "purpose_children_of_migrant_plus_seasonal_farmworkers_the_secretary", "purpose_eliminating_such_barriers_including_certain_requirements_relating", "purpose_head_start_services", "purpose_head_start_services_plus_determine_how_many_of_9d3c85bb", "purpose_number_of_children_of_migrant_plus_seasonal_farmworkers_whomarker_arem_eligible", "purpose_plus_seasonal_farmworkers_whomarker_arem_eligible", "recipient_a_collect_report_plus_share_data", "recipient_adequately_account", "recipient_head_start_services", "recipient_increase_access", "recipient_tracking_health_records_plus_educational_documents_plus_increasing_enrollment", "scope_l"], [],
      ["within_a_coordinated_system"]) := rfl

#print axioms shardTransport39689
end c21bae997

-- Original draft: clause:sha256:528172c6b3d1ad0d228cb37a4a1db5e956aaeb7870f069bb3f5931235384f76c
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace cb11e751d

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements The Secretary, in carrying out the process described in paragraph (2),", verb := "shall ensure that", items := ["(A) staff administering any assessments under this subchapter have received appropriate training to administer such assessments", "(B) appropriate accommodations for children with disabilities and children who are limited English proficient are made", "(C) the English and Spanish (and any other language, as appropriate) forms of such assessments are valid and reliable in the languages in which they are administered", "(D) such assessments are not used to exclude children from Head Start programs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport39686 :
    readEnumerated rule = ("Additional requirements The Secretary, in carrying out the process described in paragraph (2),", "shall ensure that", ["(A) staff administering any assessments under this subchapter have received appropriate training to administer such assessments", "(B) appropriate accommodations for children with disabilities and children who are limited English proficient are made", "(C) the English and Spanish (and any other language, as appropriate) forms of such assessments are valid and reliable in the languages in which they are administered", "(D) such assessments are not used to exclude children from Head Start programs"], ["(3)"], []) := rfl

#print axioms shardTransport39686
end cb11e751d

-- Original draft: clause:sha256:5748c7c3a5fa19db57ac144f2570fa1fcd784a9dadf60e6dad3b293a9a96c3ce
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c32fbfe45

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

def rule : EnumeratedObligationRule := { preamble := "Analysis The Secretary", verb := "shall ensure that the organization conducting the research", items := ["(A) (i) determines if, overall, the Head Start programs have impacts consistent with their primary goal of increasing the social competence of children, by increasing the everyday effectiveness of the children in dealing with their present environments and future responsibilities, and increasing their school readiness", "(ii) considers whether the Head Start programs— (I) enhance the growth and development of children in cognitive, emotional, and physical health areas", "(II) strengthen families as the primary nurturers of their children", "(III) ensure that children attain school readiness", "(iii) examines— (I) the impact of the Head Start programs on increasing access of children to such services as educational, health, and nutritional services, and linking children and families to needed community services", "(II) how receipt of services described in subclause (I) enriches the lives of children and families participating in Head Start programs", "(B) examines the impact of Head Start programs on participants on the date the participants leave Head Start programs, at the end of kindergarten and at the end of first grade (whether in public or private school), by examining a variety of factors, including educational achievement, referrals for special education or remedial course work, and absenteeism", "(C) makes use of random selection from the population of all Head Start programs described in paragraph (4) in selecting programs for inclusion in the research", "(D) includes comparisons of individuals who participate in Head Start programs with control groups (including comparison groups) composed of— (i) individuals who participate in other early childhood programs (such as public or private preschool programs and day care)", "(ii) individuals who do not participate in any other early childhood program"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport39677 :
    readEnumerated rule = ("Analysis The Secretary", "shall ensure that the organization conducting the research", ["(A) (i) determines if, overall, the Head Start programs have impacts consistent with their primary goal of increasing the social competence of children, by increasing the everyday effectiveness of the children in dealing with their present environments and future responsibilities, and increasing their school readiness", "(ii) considers whether the Head Start programs— (I) enhance the growth and development of children in cognitive, emotional, and physical health areas", "(II) strengthen families as the primary nurturers of their children", "(III) ensure that children attain school readiness", "(iii) examines— (I) the impact of the Head Start programs on increasing access of children to such services as educational, health, and nutritional services, and linking children and families to needed community services", "(II) how receipt of services described in subclause (I) enriches the lives of children and families participating in Head Start programs", "(B) examines the impact of Head Start programs on participants on the date the participants leave Head Start programs, at the end of kindergarten and at the end of first grade (whether in public or private school), by examining a variety of factors, including educational achievement, referrals for special education or remedial course work, and absenteeism", "(C) makes use of random selection from the population of all Head Start programs described in paragraph (4) in selecting programs for inclusion in the research", "(D) includes comparisons of individuals who participate in Head Start programs with control groups (including comparison groups) composed of— (i) individuals who participate in other early childhood programs (such as public or private preschool programs and day care)", "(ii) individuals who do not participate in any other early childhood program"], ["(5)"], []) := rfl

#print axioms shardTransport39677
end c32fbfe45

-- Original draft: clause:sha256:5dedbe723b83580a559d00a13fa424dd66ad7609a65cf9767c3b1ef9aeb09054
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace cee47a81c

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

def rule : CanonicalRule := { modality := "O", actor := "second_interim_report", action := "describe", object := "status_of_the_research_plus_preliminary_findings", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_of_the_research"], exceptions := [], temporal := [] }

theorem shardTransport39680 :
    readRule rule = ("O", "second_interim_report",
      "describe", "status_of_the_research_plus_preliminary_findings",
      ["object_qualifier_asm_appropriate", "object_qualifier_of_the_research"], [],
      []) := rfl

#print axioms shardTransport39680
end cee47a81c

-- Original draft: clause:sha256:6268c18988e79c6cbe1581902be6b85d944b0f1c6a81d4516fabbecda1edeb29
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c50094376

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

def rule : CanonicalRule := { modality := "O", actor := "suspended_implementation", action := "suspend", object := "implementation_plus_terminate_further_development_plus_use", conditions := ["actor_qualifier_of_national_reporting_system_the_secretary", "object_qualifier_of_the_national_reporting_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39687 :
    readRule rule = ("O", "suspended_implementation",
      "suspend", "implementation_plus_terminate_further_development_plus_use",
      ["actor_qualifier_of_national_reporting_system_the_secretary", "object_qualifier_of_the_national_reporting_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39687
end c50094376

-- Original draft: clause:sha256:73d3aa73ed5d8db58e7766dd07f664701141f70f9fb0ddc4b9964be87141bdd4
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c0a7830a4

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

def rule : CanonicalRule := { modality := "O", actor := "national_head_start_impact_research_1_expert_panel_a", action := "appoint", object := "independent_panel_consisting_of_experts", conditions := ["adjunct_3ce659617801", "adjunct_76c7615421dd", "condition_14f9096fc4ce", "locative_1e268fcaef93", "locative_40bc90909918", "locative_96fd30811df9", "purpose_51ba9bba1669", "recipient_4487ae458722", "recipient_87b288c88cc0", "recipient_e9ff581cce7d", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_october_27_1998_ii", "within_1_year"] }

theorem shardTransport39672 :
    readRule rule = ("O", "national_head_start_impact_research_1_expert_panel_a",
      "appoint", "independent_panel_consisting_of_experts",
      ["adjunct_3ce659617801", "adjunct_76c7615421dd", "condition_14f9096fc4ce", "locative_1e268fcaef93", "locative_40bc90909918", "locative_96fd30811df9", "purpose_51ba9bba1669", "recipient_4487ae458722", "recipient_87b288c88cc0", "recipient_e9ff581cce7d", "scope_d3cb462d0950"], [],
      ["after_october_27_1998_ii", "within_1_year"]) := rfl

#print axioms shardTransport39672
end c0a7830a4

-- Original draft: clause:sha256:742ebcadf6e3e3a268889e73930c616cb0f649433e175b0fd7fb9cc44478b0b0
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c4e38b23e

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

def rule : CanonicalRule := { modality := "O", actor := "longitudinal_studies", action := "give", object := "special_consideration", conditions := ["actor_coordination_demonstration_plus_evaluation_activities_under_this_section_the_secretary", "adjunct_children_plus_families_receiving_other_early_childhood_education_f1c5d349", "adjunct_other_appropriate_control_groups", "adjunct_such_progress_2_examine_factors_related", "locative_developing_priorities", "locative_head_start_program_including_the_examination_of_factors_thatm_contribute", "locative_head_start_programs", "locative_schools_plus_other_settings", "locative_such_a_program_plus_3_asm_appropriate_permit_baaa9beb", "locative_years_following_participation", "purpose_children_plus_their_families", "purpose_research", "recipient_alt_detract", "recipient_function_effectively", "recipient_improving_the_quality_of_the_head_start_programs_43743e3e", "recipient_longitudinal_studies_thatm_1_examine_the_developmental_progress_41d58e4c", "scope_e"], exceptions := [], temporal := ["during_plus_following_participation"] }

theorem shardTransport39671 :
    readRule rule = ("O", "longitudinal_studies",
      "give", "special_consideration",
      ["actor_coordination_demonstration_plus_evaluation_activities_under_this_section_the_secretary", "adjunct_children_plus_families_receiving_other_early_childhood_education_f1c5d349", "adjunct_other_appropriate_control_groups", "adjunct_such_progress_2_examine_factors_related", "locative_developing_priorities", "locative_head_start_program_including_the_examination_of_factors_thatm_contribute", "locative_head_start_programs", "locative_schools_plus_other_settings", "locative_such_a_program_plus_3_asm_appropriate_permit_baaa9beb", "locative_years_following_participation", "purpose_children_plus_their_families", "purpose_research", "recipient_alt_detract", "recipient_function_effectively", "recipient_improving_the_quality_of_the_head_start_programs_43743e3e", "recipient_longitudinal_studies_thatm_1_examine_the_developmental_progress_41d58e4c", "scope_e"], [],
      ["during_plus_following_participation"]) := rfl

#print axioms shardTransport39671
end c4e38b23e

-- Original draft: clause:sha256:7a72da756d706b1e44be4dad2a774ced60a3e990439463e29851e53a71ddd436
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace ce6d9b37c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to authorize the development of a nationwide database of personally identifiable data, information, or records on individuals involved in studies or other collections of data under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport39691 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to authorize the development of a nationwide database of personally identifiable data, information, or records on individuals involved in studies or other collections of data under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport39691
end ce6d9b37c

-- Original draft: clause:sha256:aa74f5e9215a69d9bf341358af60147dda48b5ea553e551d28bd4119bc71a2dd
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c27f22b9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "comments_received", conditions := ["locative_paragraph_1", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := ["before_implementing_any_of_the_activities_identified"] }

theorem shardTransport39690 :
    readRule rule = ("O", "secretary",
      "consider", "comments_received",
      ["locative_paragraph_1", "purpose_toward_the_extent_practicable"], [],
      ["before_implementing_any_of_the_activities_identified"]) := rfl

#print axioms shardTransport39690
end c27f22b9e

-- Original draft: clause:sha256:b4bbdd357d016bf61b83fe2a00963a5d502c4fb1b055f78b2e1b7b4c242dcd85
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c13be0c72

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and collaboration In carrying out activities under this section, the Secretary", verb := "shall", items := ["(1) consult with— (A) individuals from relevant academic disciplines", "(B) individuals who are involved in the operation of Head Start programs and individuals who are involved in the operation of other child and family service programs", "(C) individuals from other Federal agencies, and individuals from organizations, involved with children and families, ensuring that the individuals described in this subparagraph reflect the multicultural nature of the children and families served by the Head Start programs and the multidisciplinary nature of the Head Start programs", "(2) whenever feasible and appropriate, obtain the views of persons participating in and served by programs and projects assisted under this subchapter with respect to activities under this section", "(3) establish, to the extent appropriate, working relationships with the faculties of institutions of higher education, as defined in , located in the area in which any evaluation under this section is being conducted, unless there is no such institution of higher education willing and able to participate in such evaluation"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport39669 :
    readEnumerated rule = ("Consultation and collaboration In carrying out activities under this section, the Secretary", "shall", ["(1) consult with— (A) individuals from relevant academic disciplines", "(B) individuals who are involved in the operation of Head Start programs and individuals who are involved in the operation of other child and family service programs", "(C) individuals from other Federal agencies, and individuals from organizations, involved with children and families, ensuring that the individuals described in this subparagraph reflect the multicultural nature of the children and families served by the Head Start programs and the multidisciplinary nature of the Head Start programs", "(2) whenever feasible and appropriate, obtain the views of persons participating in and served by programs and projects assisted under this subchapter with respect to activities under this section", "(3) establish, to the extent appropriate, working relationships with the faculties of institutions of higher education, as defined in , located in the area in which any evaluation under this section is being conducted, unless there is no such institution of higher education willing and able to participate in such evaluation"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport39669
end c13be0c72

-- Original draft: clause:sha256:b57da68451d195159d81e3ec21379da9cd4523741577f7bbaf28f193c6df70ef
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c14060432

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

def rule : EnumeratedObligationRule := { preamble := "Indian Head Start study The Secretary", verb := "shall", items := ["(1) work in collaboration with the Head Start agencies that carry out Indian Head Start programs, the Indian Head Start collaboration director, and other appropriate entities, including tribal governments and the National Indian Head Start Directors Association— (A) to undertake a study or set of studies designed to focus on the American Indian and Alaska Native Head Start-eligible population, with a focus on issues such as curriculum development, availability and need for services, appropriate research methodologies and measures for these populations, and best practices for teaching and educating American Indian and Alaska Native Head Start Children", "(B) to accurately determine the number of children nationwide who are eligible to participate in Indian Head Start programs each year", "(C) to document how many of these children are receiving Head Start services each year", "(D) to the extent practicable, to ensure that access to Indian Head Start programs for eligible children is comparable to access to other Head Start programs for other eligible children", "(E) to make the funding decisions required in , after completion of the studies required in that section, taking into account— (i) the Federal government’s unique trust responsibility to American Indians and Alaska Natives", "(ii) limitations faced by tribal communities in accessing non-Federal sources of funding to supplement Federal funding for early childhood programs", "(iii) other factors that uniquely and adversely impact children in American Indian and Alaska Native communities such as highly elevated poverty, unemployment and violent crime rates, as well as depressed levels of educational achievement and limited access to non-Federal health, social and educational resources", "(2) in carrying out paragraph (1), consult with the Secretary of Education about the Department of Education’s systems for collecting and reporting data about, and maintaining records on, American Indian and Alaska Native students", "(3) not later than 9 months after the effective date of this subsection, publish in the Federal Register a notice of how the Secretary plans to carry out paragraph (1) and shall provide a period for public comment"], scope := ["(k)"], crossRefs := ["this subsection"] }

theorem shardTransport39688 :
    readEnumerated rule = ("Indian Head Start study The Secretary", "shall", ["(1) work in collaboration with the Head Start agencies that carry out Indian Head Start programs, the Indian Head Start collaboration director, and other appropriate entities, including tribal governments and the National Indian Head Start Directors Association— (A) to undertake a study or set of studies designed to focus on the American Indian and Alaska Native Head Start-eligible population, with a focus on issues such as curriculum development, availability and need for services, appropriate research methodologies and measures for these populations, and best practices for teaching and educating American Indian and Alaska Native Head Start Children", "(B) to accurately determine the number of children nationwide who are eligible to participate in Indian Head Start programs each year", "(C) to document how many of these children are receiving Head Start services each year", "(D) to the extent practicable, to ensure that access to Indian Head Start programs for eligible children is comparable to access to other Head Start programs for other eligible children", "(E) to make the funding decisions required in , after completion of the studies required in that section, taking into account— (i) the Federal government’s unique trust responsibility to American Indians and Alaska Natives", "(ii) limitations faced by tribal communities in accessing non-Federal sources of funding to supplement Federal funding for early childhood programs", "(iii) other factors that uniquely and adversely impact children in American Indian and Alaska Native communities such as highly elevated poverty, unemployment and violent crime rates, as well as depressed levels of educational achievement and limited access to non-Federal health, social and educational resources", "(2) in carrying out paragraph (1), consult with the Secretary of Education about the Department of Education’s systems for collecting and reporting data about, and maintaining records on, American Indian and Alaska Native students", "(3) not later than 9 months after the effective date of this subsection, publish in the Federal Register a notice of how the Secretary plans to carry out paragraph (1) and shall provide a period for public comment"], ["(k)"], ["this subsection"]) := rfl

#print axioms shardTransport39688
end c14060432

-- Original draft: clause:sha256:b7cadb64f3b17c6616bdab8107b9a53fa4c255676572815cb81ec70721e96b96
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c7e62be4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_plus_uncompensated_services_of_members_of_the_panel", conditions := [], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport39673 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_plus_uncompensated_services_of_members_of_the_panel",
      [], ["exception_despite"],
      []) := rfl

#print axioms shardTransport39673
end c7e62be4b

-- Original draft: clause:sha256:c17d3684136737c7d97740b1709614e954b4da53a177036e7e02c4ade9a56d20
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c676ea2b5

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

def rule : CanonicalRule := { modality := "O", actor := "program_emergency_preparedness_1_purpose_the_purpose", action := "enhance", object := "its_readiness", conditions := ["actor_qualifier_including_early_head_start_programs_plus_make_recommendations_for_how_head_start", "actor_qualifier_of_this_subsection_ism_toward_evaluate_the_emergency_4950cead", "recipient_emergency", "recipient_respond", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport39692 :
    readRule rule = ("O", "program_emergency_preparedness_1_purpose_the_purpose",
      "enhance", "its_readiness",
      ["actor_qualifier_including_early_head_start_programs_plus_make_recommendations_for_how_head_start", "actor_qualifier_of_this_subsection_ism_toward_evaluate_the_emergency_4950cead", "recipient_emergency", "recipient_respond", "scope_m"], [],
      []) := rfl

#print axioms shardTransport39692
end c676ea2b5

-- Original draft: clause:sha256:c3befda4307e90ca1c5050fa70288f95d55a4d798b76a551dcb489658fb01984
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c4ef7d3b5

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_final_report_the_organization", "recipient_secretary_a_final_report_containing_the_findings_of_the_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39681 :
    readRule rule = ("O", "submission",
      "prepare", "plus_submit",
      ["actor_qualifier_of_final_report_the_organization", "recipient_secretary_a_final_report_containing_the_findings_of_the_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39681
end c4ef7d3b5

-- Original draft: clause:sha256:dbd76030a0b4a405cbc80038c7ace6c818bd3b93a127608bc3607b35a8342789
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c3b297d78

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

def rule : EnumeratedObligationRule := { preamble := "Review of assessments (1) Application of study When the study on Developmental Outcomes and Assessments for Young Children by the National Academy of Sciences is made available to the Secretary, the Secretary", verb := "shall", items := ["(A) integrate the results of the study, as appropriate and in accordance with paragraphs (2) and (3), into each assessment used in Head Start programs", "(B) use the results of the study to develop, inform, and revise as appropriate the standards and measures described in , consistent with"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport39684 :
    readEnumerated rule = ("Review of assessments (1) Application of study When the study on Developmental Outcomes and Assessments for Young Children by the National Academy of Sciences is made available to the Secretary, the Secretary", "shall", ["(A) integrate the results of the study, as appropriate and in accordance with paragraphs (2) and (3), into each assessment used in Head Start programs", "(B) use the results of the study to develop, inform, and revise as appropriate the standards and measures described in , consistent with"], ["(j)"], []) := rfl

#print axioms shardTransport39684
end c3b297d78

-- Original draft: clause:sha256:e291d77115a03422aa226774bc0b66f4265c2092f11816b00be2659ea35a0c4a
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c25c5ec2e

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

def rule : CanonicalRule := { modality := "O", actor := "plan_the_secretary", action := "develop", object := "plus_periodically_update", conditions := ["cross_reference_this_section", "object_qualifier_plan_governing_the_research_demonstration_plus_evaluation_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39668 :
    readRule rule = ("O", "plan_the_secretary",
      "develop", "plus_periodically_update",
      ["cross_reference_this_section", "object_qualifier_plan_governing_the_research_demonstration_plus_evaluation_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39668
end c25c5ec2e

-- Original draft: clause:sha256:eb8b17859e5119e010e7543d439b5e5d9b142621861bad7389b83bdee4640213
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c15e92b3a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_5c3cbcd2a1f8", "adjunct_6997799fb595", "adjunct_943d5ece5779", "adjunct_aaaeaca38002", "adjunct_be8d43d03d51", "adjunct_bf3d6dfaf32b", "locative_075fd7707d38", "locative_4150c0bf4f58", "locative_425a83799c3a", "locative_5a93fa185174", "locative_87b2b03a621c", "locative_a2d9f99174b7", "locative_ab3e727d7f3f", "locative_e71e2405e582", "manner_0c5dcd21d9ca", "manner_38100dfa2271", "manner_8db8386d66d4", "manner_b0c7c72791bb", "purpose_4328623d47cb", "purpose_ca4cd86e19bd", "recipient_0045828d8039", "recipient_0866f0ec077c", "recipient_12e39c980e81", "recipient_1a8c7cf3197f", "recipient_3ea84039f689", "recipient_438ad02a3945", "recipient_4f4e29bac7f9", "recipient_59ea5fce9107", "recipient_abfab689b3a2", "recipient_d88166e24ab8", "recipient_e6e2329123d1", "recipient_f1d56eff944a", "recipient_fbcea538f3ae", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_september_30_2010_a_report_containing_the_results_of_the_study_including_information"] }

theorem shardTransport39682 :
    readRule rule = ("O", "report_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_5c3cbcd2a1f8", "adjunct_6997799fb595", "adjunct_943d5ece5779", "adjunct_aaaeaca38002", "adjunct_be8d43d03d51", "adjunct_bf3d6dfaf32b", "locative_075fd7707d38", "locative_4150c0bf4f58", "locative_425a83799c3a", "locative_5a93fa185174", "locative_87b2b03a621c", "locative_a2d9f99174b7", "locative_ab3e727d7f3f", "locative_e71e2405e582", "manner_0c5dcd21d9ca", "manner_38100dfa2271", "manner_8db8386d66d4", "manner_b0c7c72791bb", "purpose_4328623d47cb", "purpose_ca4cd86e19bd", "recipient_0045828d8039", "recipient_0866f0ec077c", "recipient_12e39c980e81", "recipient_1a8c7cf3197f", "recipient_3ea84039f689", "recipient_438ad02a3945", "recipient_4f4e29bac7f9", "recipient_59ea5fce9107", "recipient_abfab689b3a2", "recipient_d88166e24ab8", "recipient_e6e2329123d1", "recipient_f1d56eff944a", "recipient_fbcea538f3ae", "scope_0e77e68ba547"], [],
      ["within_september_30_2010_a_report_containing_the_results_of_the_study_including_information"]) := rfl

#print axioms shardTransport39682
end c15e92b3a

-- Original draft: clause:sha256:f41bddc09b47f261998fc5250bc8dc9e8b35cc4fbb3fcef6eb737e0c67fe6764
-- 42 U.S.C. § 9844 (kernel_status=pass)
namespace c9786e2dd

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

def rule : EnumeratedObligationRule := { preamble := "Inform and revise In informing and revising any assessment used in the Head Start programs, the Secretary", verb := "shall", items := ["(A) receive recommendations from the Panel on Developmental Outcomes and Assessments for Young Children of the National Academy of Sciences", "(B) with respect to the development or refinement of such assessment, ensure— (i) consistency with relevant, nationally recognized professional and technical standards", "(ii) validity and reliability for all purposes for which assessments under this subchapter are designed and used", "(iii) developmental and linguistic appropriateness of such assessments for children assessed, including children who are limited English proficient", "(iv) that the results can be used to improve the quality of, accountability of, and training and technical assistance in, Head Start programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39685 :
    readEnumerated rule = ("Inform and revise In informing and revising any assessment used in the Head Start programs, the Secretary", "shall", ["(A) receive recommendations from the Panel on Developmental Outcomes and Assessments for Young Children of the National Academy of Sciences", "(B) with respect to the development or refinement of such assessment, ensure— (i) consistency with relevant, nationally recognized professional and technical standards", "(ii) validity and reliability for all purposes for which assessments under this subchapter are designed and used", "(iii) developmental and linguistic appropriateness of such assessments for children assessed, including children who are limited English proficient", "(iv) that the results can be used to improve the quality of, accountability of, and training and technical assistance in, Head Start programs"], ["(2)"], []) := rfl

#print axioms shardTransport39685
end c9786e2dd

-- Registration of usc:us:42:9844 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9844

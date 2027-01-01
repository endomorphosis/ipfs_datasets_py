-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afb3194cd305cfd7ff8f46f40beba8f4d92d174dee6cdc6b0e3bcfc48540d63
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cd70eef4e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "hiring_authorities_under_sections_3371", conditions := ["actor_qualifier_of_intergovernmental_personnel_act_toward_the_extent_needed_fb773567", "actor_qualifier_under_paragraph_1_plus_the_goals_plus_functions_aa9daf74", "adjunct_3376_of_title_5", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23213 :
    readRule rule = ("P", "use",
      "utilize", "hiring_authorities_under_sections_3371",
      ["actor_qualifier_of_intergovernmental_personnel_act_toward_the_extent_needed_fb773567", "actor_qualifier_under_paragraph_1_plus_the_goals_plus_functions_aa9daf74", "adjunct_3376_of_title_5", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23213
end cd70eef4e

-- Original draft: clause:sha256:0ec3ab50184b503b538ecda208b393c17b8cea1f901f014353d25e94a6575966
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c021a3683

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

def rule : EnumeratedObligationRule := { preamble := "Organization (A) In general There", verb := "shall be within ARPA–H", items := ["(i) an Office of the Director", "(ii) not more than 8 program offices", "(iii) such special project offices as the Director may establish"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23187 :
    readEnumerated rule = ("Organization (A) In general There", "shall be within ARPA–H", ["(i) an Office of the Director", "(ii) not more than 8 program offices", "(iii) such special project offices as the Director may establish"], ["(2)"], []) := rfl

#print axioms shardTransport23187
end c021a3683

-- Original draft: clause:sha256:1034c85b188d0b5b9f6a68ad6ed273a89d871e1f4f1e10b2104e407653be8888
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c1844a31a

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

def rule : EnumeratedObligationRule := { preamble := "Duties A program manager", verb := "shall", items := ["(A) establish, in consultation with the Director, research and development goals for programs, including timelines and milestones, and make such goals available to the public", "(B) manage applications and proposals, through the appropriate officials, for making awards as described in subsection (g) for activities consistent with the goals and functions described in subsection (b)", "(C) issue funding opportunity announcements, using uniform administrative processes, as appropriate", "(D) select, on the basis of merit, each of the projects to be supported under a program carried out by ARPA–H, and taking into consideration— (i) the scientific, technical merit, and novelty of the proposed project", "(ii) the ability of the applicant to successfully carry out the proposed project", "(iii) the potential future commercial applications of the project proposed by the applicant, including whether such applications may have the potential to address areas of currently unmet need within biomedicine and improve health outcomes", "(iv) the degree to which the proposed project has the potential to transform biomedicine and addresses a scientific or technical question pursuant to subsection (b)", "(v) the potential for the project to take an interdisciplinary approach", "(vi) such other criteria as established by the Director", "(E) provide project oversight and management of strategic initiatives to advance the program, including by conducting project reviews not later than 18 months after the date of funding awards to identify and monitor progress of milestones with respect to each project and prior to disbursement of additional funds", "(F) provide recommendations to the Director with respect to advancing the goals and functions specified in subsection (b)", "(G) encourage research collaborations and cultivate opportunities for the application or utilization of successful projects, including through identifying and supporting applicable public-private partnerships or partnerships between or among award recipients", "(H) provide recommendations to the Director to establish, expand, restructure, or terminate partnerships or projects", "(I) communicate and collaborate with leaders and experts within the health care and biomedical research and development fields, including from both the public and private sectors and, as necessary, through the convening of workshops and meetings, to identify research and development gaps and opportunities and solicit stakeholder input on programs and goals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23215 :
    readEnumerated rule = ("Duties A program manager", "shall", ["(A) establish, in consultation with the Director, research and development goals for programs, including timelines and milestones, and make such goals available to the public", "(B) manage applications and proposals, through the appropriate officials, for making awards as described in subsection (g) for activities consistent with the goals and functions described in subsection (b)", "(C) issue funding opportunity announcements, using uniform administrative processes, as appropriate", "(D) select, on the basis of merit, each of the projects to be supported under a program carried out by ARPA–H, and taking into consideration— (i) the scientific, technical merit, and novelty of the proposed project", "(ii) the ability of the applicant to successfully carry out the proposed project", "(iii) the potential future commercial applications of the project proposed by the applicant, including whether such applications may have the potential to address areas of currently unmet need within biomedicine and improve health outcomes", "(iv) the degree to which the proposed project has the potential to transform biomedicine and addresses a scientific or technical question pursuant to subsection (b)", "(v) the potential for the project to take an interdisciplinary approach", "(vi) such other criteria as established by the Director", "(E) provide project oversight and management of strategic initiatives to advance the program, including by conducting project reviews not later than 18 months after the date of funding awards to identify and monitor progress of milestones with respect to each project and prior to disbursement of additional funds", "(F) provide recommendations to the Director with respect to advancing the goals and functions specified in subsection (b)", "(G) encourage research collaborations and cultivate opportunities for the application or utilization of successful projects, including through identifying and supporting applicable public-private partnerships or partnerships between or among award recipients", "(H) provide recommendations to the Director to establish, expand, restructure, or terminate partnerships or projects", "(I) communicate and collaborate with leaders and experts within the health care and biomedical research and development fields, including from both the public and private sectors and, as necessary, through the convening of workshops and meetings, to identify research and development gaps and opportunities and solicit stakeholder input on programs and goals"], ["(2)"], []) := rfl

#print axioms shardTransport23215
end c1844a31a

-- Original draft: clause:sha256:199e70c37281b1ddf6391ea2d9a87d78d910850098fecc75f4d9d68f81e48418
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c977b9ef3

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

def rule : CanonicalRule := { modality := "O", actor := "number_of_locations_arpa_h", action := "havem", object := "offices_alt_facilities", conditions := ["locative_non_less_thanm_3_geographic_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23206 :
    readRule rule = ("O", "number_of_locations_arpa_h",
      "havem", "offices_alt_facilities",
      ["locative_non_less_thanm_3_geographic_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23206
end c977b9ef3

-- Original draft: clause:sha256:2b7ec3386a66b38373da4cb3eb627c5471b6dbfc22a15eff5f34ec11abeb77ac
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cbec1c2ac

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

def rule : EnumeratedObligationRule := { preamble := "Prioritization (1) In general The Director", verb := "shall", items := ["(A) prioritize awarding grants, cooperative agreements, contracts, prizes, and other transaction awards to entities that will conduct funded work in the United States", "(B) as appropriate and practicable, encourage nondomestic recipients of any grants, cooperative agreements, contracts, prizes, and other transactions under this section to collaborate with a domestic entity", "(C) not make awards under this section to nondomestic entities organized under the laws of a covered foreign country (as defined in )", "(D) in accordance with the requirements of chapter 33 of title 41 and the Federal Acquisition Regulation, not make awards under this section to entities that have more than 3 ongoing concurrent awards under this section"], scope := ["(n)"], crossRefs := ["chapter 33", "this section", "title 41"] }

theorem shardTransport23221 :
    readEnumerated rule = ("Prioritization (1) In general The Director", "shall", ["(A) prioritize awarding grants, cooperative agreements, contracts, prizes, and other transaction awards to entities that will conduct funded work in the United States", "(B) as appropriate and practicable, encourage nondomestic recipients of any grants, cooperative agreements, contracts, prizes, and other transactions under this section to collaborate with a domestic entity", "(C) not make awards under this section to nondomestic entities organized under the laws of a covered foreign country (as defined in )", "(D) in accordance with the requirements of chapter 33 of title 41 and the Federal Acquisition Regulation, not make awards under this section to entities that have more than 3 ongoing concurrent awards under this section"], ["(n)"], ["chapter 33", "this section", "title 41"]) := rfl

#print axioms shardTransport23221
end cbec1c2ac

-- Original draft: clause:sha256:41709aebe07674dadabc0546700e7b41a95fc3cfb29dc2a074f4474b3710c518
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c0c44850a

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director_the_director", action := "appoint", object := "deputy_director", conditions := ["recipient_director", "recipient_serve_asm_the_principal_assistant", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport23196 :
    readRule rule = ("O", "deputy_director_the_director",
      "appoint", "deputy_director",
      ["recipient_director", "recipient_serve_asm_the_principal_assistant", "scope_7"], [],
      []) := rfl

#print axioms shardTransport23196
end c0c44850a

-- Original draft: clause:sha256:451f92b1a20364db076d8cb276a2de335177d410e307b5fcd008d8ca7a02727c
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c716b076b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_december_29_2022_the_secretary", action := "transfer", object := "all_functions", conditions := ["adjunct_december_29_2022", "locative_existence", "manner_preceding_sentence", "object_qualifier_personnel_missions_activities_authorities_plus_funds_of_the_advanced_research_projects_agency", "purpose_health_asm", "recipient_arpa_h_established"], exceptions := [], temporal := [] }

theorem shardTransport23186 :
    readRule rule = ("O", "non_later_thanm_180_days_later_december_29_2022_the_secretary",
      "transfer", "all_functions",
      ["adjunct_december_29_2022", "locative_existence", "manner_preceding_sentence", "object_qualifier_personnel_missions_activities_authorities_plus_funds_of_the_advanced_research_projects_agency", "purpose_health_asm", "recipient_arpa_h_established"], [],
      []) := rfl

#print axioms shardTransport23186
end c716b076b

-- Original draft: clause:sha256:4ab287243d1df03de9eeb0597c0dcff12540e075323be8aa613d0b238b86d5f4
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cf8b8237d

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

def rule : ConstitutiveRule := { preamble := "Application of certain flexibilities The flexibilities provided to the National Institutes of Health under", verb := "shall apply", complement := "to ARPA–H with respect to the functions described in subsection (b)(2)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport23198 :
    readConstitutive rule = ("Application of certain flexibilities The flexibilities provided to the National Institutes of Health under", "shall apply", "to ARPA–H with respect to the functions described in subsection (b)(2)", ["(d)"], []) := rfl

#print axioms shardTransport23198
end cf8b8237d

-- Original draft: clause:sha256:4d1b981235716cd78b79e1cdfc2d47e3d87ac8c4b640cd728cd9b9baa315564a
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c10aaacaf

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

def rule : CanonicalRule := { modality := "O", actor := "functions_arpa_h", action := "achieve", object := "goals_specified", conditions := ["adjunct_limited_technical_certainty", "adjunct_multiple_disciplines_d_delivery_of_proofs_of_concept_thatm_demonstrate_meaningful_advances", "adjunct_potential_application", "adjunct_potential_clinical_application_e_development_of_new_capabilities_plus_methods", "locative_areas", "locative_paragraph_1", "locative_relevant_areas_of_science", "locative_science_b_translation_of_scientific_discoveries", "locative_transformative_health_technologies", "manner_addressing_specific_scientific_alt_technical_questions", "manner_involving_high_impact_transformative_translational_applied_plus_advanced_research", "manner_supporting_a_discovery_identification_plus_promotion_of_revolutionary_advancements", "purpose_biomedical_science_plus_medicine_c_creation_of_platform_capabilities_thatm_draw", "purpose_early_disease_detection_plus_intervention_such_asm_advanced_ba59662c", "recipient_identify_potential_targets_plus_technological_strategies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23191 :
    readRule rule = ("O", "functions_arpa_h",
      "achieve", "goals_specified",
      ["adjunct_limited_technical_certainty", "adjunct_multiple_disciplines_d_delivery_of_proofs_of_concept_thatm_demonstrate_meaningful_advances", "adjunct_potential_application", "adjunct_potential_clinical_application_e_development_of_new_capabilities_plus_methods", "locative_areas", "locative_paragraph_1", "locative_relevant_areas_of_science", "locative_science_b_translation_of_scientific_discoveries", "locative_transformative_health_technologies", "manner_addressing_specific_scientific_alt_technical_questions", "manner_involving_high_impact_transformative_translational_applied_plus_advanced_research", "manner_supporting_a_discovery_identification_plus_promotion_of_revolutionary_advancements", "purpose_biomedical_science_plus_medicine_c_creation_of_platform_capabilities_thatm_draw", "purpose_early_disease_detection_plus_intervention_such_asm_advanced_ba59662c", "recipient_identify_potential_targets_plus_technological_strategies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23191
end c10aaacaf

-- Original draft: clause:sha256:53202e81b4769d8b504ffac21a13d938130e80c310853e8651ee87e9fbdd2efa
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c3f9284ed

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

def rule : ConstitutiveRule := { preamble := "Protection of information (1) No authorization for disclosure Nothing in this section", verb := "shall be construed", complement := "as authorizing the Director to disclose any information that is a trade secret or other privileged or confidential information subject to or", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport23199 :
    readConstitutive rule = ("Protection of information (1) No authorization for disclosure Nothing in this section", "shall be construed", "as authorizing the Director to disclose any information that is a trade secret or other privileged or confidential information subject to or", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport23199
end c3f9284ed

-- Original draft: clause:sha256:55199ec0867a7e88a088f5039900dae89400dd7e09271bd17f7dd040a103073f
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c80e4aa45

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

def rule : CanonicalRule := { modality := "O", actor := "director_1", action := "appoint", object := "director_of_arpa_h", conditions := ["locative_general_the_president", "locative_this_section_referred", "recipient_asm_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23192 :
    readRule rule = ("O", "director_1",
      "appoint", "director_of_arpa_h",
      ["locative_general_the_president", "locative_this_section_referred", "recipient_asm_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23192
end c80e4aa45

-- Original draft: clause:sha256:5df01819418317cb41d726c52321cf00c56ff59f074bf5f9345f77e6e5418f12
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c0a17a832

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of provision The restriction provided under subparagraph (A)", verb := "shall not apply", complement := "to any individuals who are employed by ARPA–H on December 29, 2022", scope := ["(B)"], crossRefs := [] }

theorem shardTransport23212 :
    readConstitutive rule = ("Nonapplication of provision The restriction provided under subparagraph (A)", "shall not apply", "to any individuals who are employed by ARPA–H on December 29, 2022", ["(B)"], []) := rfl

#print axioms shardTransport23212
end c0a17a832

-- Original draft: clause:sha256:6033cc09964d056e209ccde40956b6b810b824e0a705135a101335c1d94be4ff
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c37790336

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

def rule : CanonicalRule := { modality := "P", actor := "clarification_in", action := "waive", object := "requirements", conditions := ["actor_qualifier_making_an_award_under_this_section_the_director", "condition_such_requirements_cannot_reasonably_be_met", "condition_such_requirements_cannot_reasonably_be_met_plus_the_d178ee04", "locative_subsection_b_1", "object_qualifier_of_subparagraphs_a_b_plus_d_of_paragraph_1", "recipient_advance_the_goals_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23222 :
    readRule rule = ("P", "clarification_in",
      "waive", "requirements",
      ["actor_qualifier_making_an_award_under_this_section_the_director", "condition_such_requirements_cannot_reasonably_be_met", "condition_such_requirements_cannot_reasonably_be_met_plus_the_d178ee04", "locative_subsection_b_1", "object_qualifier_of_subparagraphs_a_b_plus_d_of_paragraph_1", "recipient_advance_the_goals_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23222
end c37790336

-- Original draft: clause:sha256:63930c1248293cf0a5b27c040b74e04fd73858091e8d7264af78b415870e3b72
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cc9a9f1dc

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "appoint", object := "non_more_thanm_210_personnel", conditions := ["actor_qualifier_of_personnel_the_director", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23209 :
    readRule rule = ("P", "number",
      "appoint", "non_more_thanm_210_personnel",
      ["actor_qualifier_of_personnel_the_director", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23209
end cc9a9f1dc

-- Original draft: clause:sha256:7092bd8b286c86bbff32ad805d8a4d842d8254a7a626c0f928154b923065c9de
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cbd9ed9d4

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "require", object := "national_academies", conditions := ["actor_qualifier_of_results_the_agreement_entered_into_under_subparagraph_a", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a3f5f620", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_director_the_committee", "recipient_submit_the_evaluation_conducted_under_such_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23218 :
    readRule rule = ("O", "submission",
      "require", "national_academies",
      ["actor_qualifier_of_results_the_agreement_entered_into_under_subparagraph_a", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a3f5f620", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_director_the_committee", "recipient_submit_the_evaluation_conducted_under_such_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23218
end cbd9ed9d4

-- Original draft: clause:sha256:7a4332a8659e47c2a90295ad1f1e5767837ca766ff9d4161cb124acfd95669df
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cefd61920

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_accept_federal_detailees_the_director", action := "accept", object := "officers_alt_employees", conditions := ["adjunct_detail", "adjunct_element_of_the_federal_government", "adjunct_reimbursable_alt_a_nonreimbursable_basis_asm_jointly_agreed", "manner_heads_of_the_receiving_plus_detailing_elements", "object_qualifier_of_the_united_states_alt_members_of_the_uniformed_service", "purpose_period_non", "recipient_exceed_3_years", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport23214 :
    readRule rule = ("P", "authority_toward_accept_federal_detailees_the_director",
      "accept", "officers_alt_employees",
      ["adjunct_detail", "adjunct_element_of_the_federal_government", "adjunct_reimbursable_alt_a_nonreimbursable_basis_asm_jointly_agreed", "manner_heads_of_the_receiving_plus_detailing_elements", "object_qualifier_of_the_united_states_alt_members_of_the_uniformed_service", "purpose_period_non", "recipient_exceed_3_years", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport23214
end cefd61920

-- Original draft: clause:sha256:7c2f31c9adfb880f169448c43c16ebbf8d29c678ffe72dab94417d067e07597e
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c3b16bd74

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In determining the location of each office or facility, the Director", verb := "shall make a fair and open consideration of", items := ["(i) the characteristics of the intended location", "(ii) the extent to which such location will facilitate advancement of the goals and functions specified in subsection (b)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport23207 :
    readEnumerated rule = ("Considerations In determining the location of each office or facility, the Director", "shall make a fair and open consideration of", ["(i) the characteristics of the intended location", "(ii) the extent to which such location will facilitate advancement of the goals and functions specified in subsection (b)"], ["(C)"], []) := rfl

#print axioms shardTransport23207
end c3b16bd74

-- Original draft: clause:sha256:80e5a8131b3c2123e6ce88a7c3dfacf5ee61134f0f54013f0ae87c2b4bc453ca
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c51e425e9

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_utilizing_interagency_agreements_alt_other_appropriate_resource_allocation_mechanisms_available_the_director", action := "reimburse", object := "using_funds", conditions := ["manner_commissioner_of_food_plus_drugs_plus_the_director_asm_being_conducted", "manner_food_plus_drug_administration_under_the_authority_of_this_subsection", "object_qualifier_made_available", "purpose_activities_identified", "recipient_arpa_h_the_food_plus_drug_administration_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23202 :
    readRule rule = ("O", "reimbursement_utilizing_interagency_agreements_alt_other_appropriate_resource_allocation_mechanisms_available_the_director",
      "reimburse", "using_funds",
      ["manner_commissioner_of_food_plus_drugs_plus_the_director_asm_being_conducted", "manner_food_plus_drug_administration_under_the_authority_of_this_subsection", "object_qualifier_made_available", "purpose_activities_identified", "recipient_arpa_h_the_food_plus_drug_administration_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23202
end c51e425e9

-- Original draft: clause:sha256:8291579bf116aa63c0a41b968096c4494f9ac0c3fd136acdeb301a77b2f9d274
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cb46e166d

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_director", action := "submit", object := "notification", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "condition_director_determines_thatm_additional_program_offices_arem_required_06ece926", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23188 :
    readRule rule = ("O", "notification_the_director",
      "submit", "notification",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "condition_director_determines_thatm_additional_program_offices_arem_required_06ece926", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23188
end cb46e166d

-- Original draft: clause:sha256:8548779146e751e22aee354d56b4fa54b2bfa96e3e1f7ab5328d49aca4f0e6d3
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c2e80c556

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_director", action := "be_an", object := "individual", conditions := ["adjunct_0b84f473fa9c", "adjunct_ad0ea088ba03", "locative_1a41a8e3eb94", "locative_4b92996cc26d", "manner_8a7428c00806", "object_qualifier_6ed0337140bd", "recipient_2807bd2ab800", "recipient_39548c9b9854", "recipient_3c9b951994d6", "recipient_d482615b4d27", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23193 :
    readRule rule = ("O", "qualifications_the_director",
      "be_an", "individual",
      ["adjunct_0b84f473fa9c", "adjunct_ad0ea088ba03", "locative_1a41a8e3eb94", "locative_4b92996cc26d", "manner_8a7428c00806", "object_qualifier_6ed0337140bd", "recipient_2807bd2ab800", "recipient_39548c9b9854", "recipient_3c9b951994d6", "recipient_d482615b4d27", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23193
end c2e80c556

-- Original draft: clause:sha256:85e2ec814c2746c8e82842b1f35e846a8bc805b85bfa8cb841afe8cb0d865019
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c8b377054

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "notice", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_waiving_such_requirements", "within_30_days"] }

theorem shardTransport23223 :
    readRule rule = ("O", "director",
      "provide", "notice",
      ["recipient_congress"], [],
      ["after_waiving_such_requirements", "within_30_days"]) := rfl

#print axioms shardTransport23223
end c8b377054

-- Original draft: clause:sha256:85e536fd7cdf61ed71bb4b4c90a1f2b594428f8eabd56b1eebe838d2be3f7b2b
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace ced472048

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

def rule : CanonicalRule := { modality := "P", actor := "scientific_opportunity_plus_potential_impact_especially", action := "havem", object := "toward_address_areas_of_currently_unmet_need", conditions := ["actor_qualifier_4b89f2674d5a", "locative_6408b9f141cb", "locative_9360ee04a9ac", "recipient_2357d06d5b5a", "recipient_5c0b53c42ef9", "recipient_74dc71fcf140", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_c50d6d605157"], exceptions := [], temporal := [] }

theorem shardTransport23195 :
    readRule rule = ("P", "scientific_opportunity_plus_potential_impact_especially",
      "havem", "toward_address_areas_of_currently_unmet_need",
      ["actor_qualifier_4b89f2674d5a", "locative_6408b9f141cb", "locative_9360ee04a9ac", "recipient_2357d06d5b5a", "recipient_5c0b53c42ef9", "recipient_74dc71fcf140", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_c50d6d605157"], [],
      []) := rfl

#print axioms shardTransport23195
end ced472048

-- Original draft: clause:sha256:89b806175d51f9ccf01fd07ee4d13e9a1a83add06a4a8d2725aa3c76a7504428
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cc6cf0873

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_director", action := "report", object := "toward_the_secretary_of_health_plus_human_services", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23194 :
    readRule rule = ("O", "reporting_the_director",
      "report", "toward_the_secretary_of_health_plus_human_services",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport23194
end cc6cf0873

-- Original draft: clause:sha256:96ebb665e698f5ee55153530c0d469fa30b02246efb95119719a810471ce93d9
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c597b5a59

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

def rule : ConstitutiveRule := { preamble := "The requirements regarding individual institute and center strategic plans under , including paragraph (3) of such subsection,", verb := "shall not apply", complement := "to ARPA–H", scope := [], crossRefs := [] }

theorem shardTransport23220 :
    readConstitutive rule = ("The requirements regarding individual institute and center strategic plans under , including paragraph (3) of such subsection,", "shall not apply", "to ARPA–H", [], []) := rfl

#print axioms shardTransport23220
end c597b5a59

-- Original draft: clause:sha256:98b35ecf5062a256162b932b9c03340fc5f9b7e6d4aea438655ea0470c160446
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cdbe79848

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of certain provision The restrictions contained in section 202 of the Departments of Labor, Health and Human Services, and Education, and Related Agencies Appropriations Act, 1993 ( ; note) related to consultants and individual scientists appointed for limited periods of time", verb := "shall not apply", complement := "to the Director appointed under this subsection", scope := ["(8)"], crossRefs := ["section 202", "this subsection"] }

theorem shardTransport23197 :
    readConstitutive rule = ("Nonapplication of certain provision The restrictions contained in section 202 of the Departments of Labor, Health and Human Services, and Education, and Related Agencies Appropriations Act, 1993 ( ; note) related to consultants and individual scientists appointed for limited periods of time", "shall not apply", "to the Director appointed under this subsection", ["(8)"], ["section 202", "this subsection"]) := rfl

#print axioms shardTransport23197
end cdbe79848

-- Original draft: clause:sha256:a810162b824895d9228a9c596809bf4c9e37cf47031cf8711d14794edfa3356c
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c3dce5cda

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "notification", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "condition_director_determines_thatm_additional_personnel_arem_required_toward_carry_out_this_section", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport23210 :
    readRule rule = ("O", "director",
      "submit", "notification",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "condition_director_determines_thatm_additional_personnel_arem_required_toward_carry_out_this_section", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport23210
end c3dce5cda

-- Original draft: clause:sha256:a877bcce355bcabf59dd1a0ca0a7f7db94de8609e0b479270c425475274f05e7
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cb1d1b334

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions", action := "be_subject", object := "subject", conditions := ["adjunct_certain_requirements_research_funded", "manner_arpa_h", "recipient_requirements_of_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23204 :
    readRule rule = ("F", "exemptions",
      "be_subject", "subject",
      ["adjunct_certain_requirements_research_funded", "manner_arpa_h", "recipient_requirements_of_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23204
end cb1d1b334

-- Original draft: clause:sha256:afd5fe9946f3aebb285c5c638572031841fb7965e753717b6bd886fa122b4917
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c172f78d2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_evaluation_1_annual_report_a", action := "submit", object := "report", conditions := ["actor_qualifier_7cd7c32527a3", "adjunct_0695b563acde", "adjunct_358e336fc836", "adjunct_4d4154e50122", "adjunct_d4edc9ac539b", "adjunct_dbea3aaa8b78", "adjunct_e4d6163a0566", "condition_abad19f5b7cd", "cross_reference_e95ff3462dc0", "locative_304856851fa2", "locative_6a17ced5fac8", "locative_92f9d3bfc6a6", "locative_a3c8ba27790a", "locative_ca63381a5dd7", "locative_e1aae8fea4b9", "manner_16c8deff6cca", "manner_496816b8fcfb", "manner_a8c3acefb01c", "purpose_ac4b4893f371", "recipient_1668237ebc28", "recipient_8a4200afc3bc", "recipient_ee960e4fbe3c", "scope_a360fe571eb5"], exceptions := [], temporal := ["after_december_29_2022_asm_part_of_the_annual_budget_request", "within_1_year"] }

theorem shardTransport23216 :
    readRule rule = ("O", "reports_plus_evaluation_1_annual_report_a",
      "submit", "report",
      ["actor_qualifier_7cd7c32527a3", "adjunct_0695b563acde", "adjunct_358e336fc836", "adjunct_4d4154e50122", "adjunct_d4edc9ac539b", "adjunct_dbea3aaa8b78", "adjunct_e4d6163a0566", "condition_abad19f5b7cd", "cross_reference_e95ff3462dc0", "locative_304856851fa2", "locative_6a17ced5fac8", "locative_92f9d3bfc6a6", "locative_a3c8ba27790a", "locative_ca63381a5dd7", "locative_e1aae8fea4b9", "manner_16c8deff6cca", "manner_496816b8fcfb", "manner_a8c3acefb01c", "purpose_ac4b4893f371", "recipient_1668237ebc28", "recipient_8a4200afc3bc", "recipient_ee960e4fbe3c", "scope_a360fe571eb5"], [],
      ["after_december_29_2022_asm_part_of_the_annual_budget_request", "within_1_year"]) := rfl

#print axioms shardTransport23216
end c172f78d2

-- Original draft: clause:sha256:c1c8f8774cbb5d4f78c897cdcfb79fe36c99537298740ccafc01a1d76dcebfd7
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cc5bb2fb7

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

def rule : CanonicalRule := { modality := "O", actor := "goals_plus_functions_1_goals_the_goals", action := "be_toward", object := "a_foster_the_development", conditions := ["actor_qualifier_0a44497a2327", "adjunct_0e7320e93cde", "adjunct_c2e19b3b8839", "locative_24e3fa589322", "locative_2d05a63b15d3", "locative_e02fc9859652", "manner_cb1506d3df0d", "manner_fdecc1cc87a5", "object_qualifier_35a212de8afb", "recipient_0cc151a59e1e", "recipient_1a2638e6ef31", "recipient_358b3c07b2c7", "recipient_5d3f6ff91a03", "recipient_faa2bb9086f2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport23190 :
    readRule rule = ("O", "goals_plus_functions_1_goals_the_goals",
      "be_toward", "a_foster_the_development",
      ["actor_qualifier_0a44497a2327", "adjunct_0e7320e93cde", "adjunct_c2e19b3b8839", "locative_24e3fa589322", "locative_2d05a63b15d3", "locative_e02fc9859652", "manner_cb1506d3df0d", "manner_fdecc1cc87a5", "object_qualifier_35a212de8afb", "recipient_0cc151a59e1e", "recipient_1a2638e6ef31", "recipient_358b3c07b2c7", "recipient_5d3f6ff91a03", "recipient_faa2bb9086f2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport23190
end cc5bb2fb7

-- Original draft: clause:sha256:c5cab6ce1a3da7f6b8f444a715ffd5dfd985ba3bb076f1c1c3be9841cacbe4b9
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace caba01f5e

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_on_previous_positions_a", action := "ensure", object := "personnel", conditions := ["locative_general", "locative_subparagraph_b_the_director", "manner_national_institutes_of_health", "object_qualifier_whomarker_arem_appointed", "purpose_3_years_prior", "recipient_staff_alt_support_arpa_h_arem_individuals_whomarker_e069f4bd", "recipient_such_appointment_werem_non_employed", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport23211 :
    readRule rule = ("O", "clarification_on_previous_positions_a",
      "ensure", "personnel",
      ["locative_general", "locative_subparagraph_b_the_director", "manner_national_institutes_of_health", "object_qualifier_whomarker_arem_appointed", "purpose_3_years_prior", "recipient_staff_alt_support_arpa_h_arem_individuals_whomarker_e069f4bd", "recipient_such_appointment_werem_non_employed", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport23211
end caba01f5e

-- Original draft: clause:sha256:cd35e6394e15c3895112ded8db45fea9e28453735d1e30372156d6db737d6b18
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cf013e05f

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_cond_there_havem_beenm_requests", action := "report", object := "toward_the_committee", conditions := ["actor_coordination_non_later_thanm_1_year_later_december_29_5ed2bf74", "adjunct_a_the_number_of_instances", "adjunct_disclosure_plus_b_the_nature_of_any_request_3a75238e", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "condition_there_havem_beenm_requests_under_section_522_of_fdce8d1b", "cross_reference_section_522", "cross_reference_this_subsection", "locative_whichm_the_secretary_hasm_used_the_authority", "recipient_withhold_information", "scope_2"], exceptions := [], temporal := ["within_the_preceding_year"] }

theorem shardTransport23200 :
    readRule rule = ("O", "reporting_cond_there_havem_beenm_requests",
      "report", "toward_the_committee",
      ["actor_coordination_non_later_thanm_1_year_later_december_29_5ed2bf74", "adjunct_a_the_number_of_instances", "adjunct_disclosure_plus_b_the_nature_of_any_request_3a75238e", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "condition_there_havem_beenm_requests_under_section_522_of_fdce8d1b", "cross_reference_section_522", "cross_reference_this_subsection", "locative_whichm_the_secretary_hasm_used_the_authority", "recipient_withhold_information", "scope_2"], [],
      ["within_the_preceding_year"]) := rfl

#print axioms shardTransport23200
end cf013e05f

-- Original draft: clause:sha256:d197dfdf84da379a721e53d7b2f3476b48c47b796360ed26792bd0982caac3e0
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace cae75f98f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_budget_clarification_any_budget_request", action := "propose", object := "separate_appropriation", conditions := ["adjunct_other_accounts_of_the_national_institutes_of_health", "purpose_arpa_h", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport23225 :
    readRule rule = ("O", "additional_budget_clarification_any_budget_request",
      "propose", "separate_appropriation",
      ["adjunct_other_accounts_of_the_national_institutes_of_health", "purpose_arpa_h", "scope_t"], [],
      []) := rfl

#print axioms shardTransport23225
end cae75f98f

-- Original draft: clause:sha256:d231abccbc9a9540ef3f4be88547bca01aeb43bb9a2462fa9765a53263566007
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace ca7323d3d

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport23224 :
    readConstitutive rule = ("Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Advisory Committee", ["(3)"], []) := rfl

#print axioms shardTransport23224
end ca7323d3d

-- Original draft: clause:sha256:d3d1d376edb2663612da397112f8fc515c398e3773319189a2dff27ca7db95ec
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c7adb0e65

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress The report under subparagraph (A)", verb := "shall be submitted to", items := ["(i) the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Health, Education, Labor, and Pensions and the Committee on Appropriations of the Senate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport23217 :
    readEnumerated rule = ("Submission to Congress The report under subparagraph (A)", "shall be submitted to", ["(i) the Committee on Energy and Commerce and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Health, Education, Labor, and Pensions and the Committee on Appropriations of the Senate"], ["(B)"], []) := rfl

#print axioms shardTransport23217
end c7adb0e65

-- Original draft: clause:sha256:dbe4e0b7c05ed357946fcb26592205d6049263990d3b0cc6b2340d1c4749b6b0
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c5c2de636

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "arpa_h", conditions := ["actor_coordination_plus_subject_toward_subparagraph_b_in_establishing_arpa_9d96dad5", "adjunct_certain_policies_of_nih_a", "adjunct_day", "adjunct_policies_plus_requirements_of_the_national_institutes_of_health_thatm_arem", "locative_effect", "locative_general", "locative_subsection_b_1", "locative_this_section", "purpose_for", "recipient_ensure_arpa_h_canm_most_effectively_achieve_the_goals_described", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["before_december_29_2022_asm_necessary_plus_appropriate"] }

theorem shardTransport23189 :
    readRule rule = ("P", "exemption",
      "exempt", "arpa_h",
      ["actor_coordination_plus_subject_toward_subparagraph_b_in_establishing_arpa_9d96dad5", "adjunct_certain_policies_of_nih_a", "adjunct_day", "adjunct_policies_plus_requirements_of_the_national_institutes_of_health_thatm_arem", "locative_effect", "locative_general", "locative_subsection_b_1", "locative_this_section", "purpose_for", "recipient_ensure_arpa_h_canm_most_effectively_achieve_the_goals_described", "scope_3"], ["exception_asm_otherwisem_provided"],
      ["before_december_29_2022_asm_necessary_plus_appropriate"]) := rfl

#print axioms shardTransport23189
end c5c2de636

-- Original draft: clause:sha256:deafc9f30f14fec2cf30b74cdd9e17ec1c5ec1cfa05d557fd033e6f2cd8b70cf
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c7eb451f8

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

def rule : CanonicalRule := { modality := "P", actor := "support_staff_the_director", action := "use", object := "authorities", conditions := ["adjunct_december_29_2022_thatm_arem_provided", "locative_existence", "locative_subsection_b", "recipient_carry_out_functions_thatm_support_the_goals_plus_functions_described", "recipient_hire_administrative_financial_clerical_plus_other_staff_necessary", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23208 :
    readRule rule = ("P", "support_staff_the_director",
      "use", "authorities",
      ["adjunct_december_29_2022_thatm_arem_provided", "locative_existence", "locative_subsection_b", "recipient_carry_out_functions_thatm_support_the_goals_plus_functions_described", "recipient_hire_administrative_financial_clerical_plus_other_staff_necessary", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23208
end c7eb451f8

-- Original draft: clause:sha256:e7159deab6649d6df15eca002474eb7636a472283201e86a258fb6e9c4b4d540
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c67642e3f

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_the_food_plus_drug_administration_1", action := "meet", object := "with_arpa_h_plus_any_other_federal_partners_at_appropriate_intervals", conditions := ["adjunct_respect", "locative_general", "locative_order", "recipient_arpa_h", "recipient_discuss_the_development_status_plus_actions_thatm_maym_be_taken", "recipient_facilitate_the_development_of_medical_products_plus_projects_a7db0774", "recipient_facilitate_the_enhanced_collaboration_plus_communication", "recipient_most_current_priorities_of_arpa_h_the_food_plus_drug_administration", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23201 :
    readRule rule = ("P", "cooperation_with_the_food_plus_drug_administration_1",
      "meet", "with_arpa_h_plus_any_other_federal_partners_at_appropriate_intervals",
      ["adjunct_respect", "locative_general", "locative_order", "recipient_arpa_h", "recipient_discuss_the_development_status_plus_actions_thatm_maym_be_taken", "recipient_facilitate_the_development_of_medical_products_plus_projects_a7db0774", "recipient_facilitate_the_enhanced_collaboration_plus_communication", "recipient_most_current_priorities_of_arpa_h_the_food_plus_drug_administration", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23201
end c67642e3f

-- Original draft: clause:sha256:f293c8abb9019b9a2d9240b62bdc964ea0775aa806bc70db54f3b6abf56ae48e
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c1eb43d19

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

def rule : CanonicalRule := { modality := "F", actor := "locations_a", action := "be_located", object := "on_any_part", conditions := ["actor_qualifier_including_its_headquarters", "locative_general_arpa_h", "object_qualifier_of_the_existing_national_institutes_of_health_campuses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23205 :
    readRule rule = ("F", "locations_a",
      "be_located", "on_any_part",
      ["actor_qualifier_including_its_headquarters", "locative_general_arpa_h", "object_qualifier_of_the_existing_national_institutes_of_health_campuses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23205
end c1eb43d19

-- Original draft: clause:sha256:f7d6949540e71cffd665d6121eb187d0edd349ffec1a8be51e875d4adfe7ecd5
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace ceb176964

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_related_toward_arpa_h_personnel_a", action := "establish", object := "plus_maintain_records_regarding_the_use_of_the_authority", conditions := ["adjunct_412edf1770f5", "adjunct_81133515c53e", "cross_reference_4cde32a47984", "locative_02629326c29f", "purpose_403568d45d55", "purpose_db450702895d", "recipient_054418fda141", "recipient_c3e12a393867", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport23219 :
    readRule rule = ("O", "reporting_related_toward_arpa_h_personnel_a",
      "establish", "plus_maintain_records_regarding_the_use_of_the_authority",
      ["adjunct_412edf1770f5", "adjunct_81133515c53e", "cross_reference_4cde32a47984", "locative_02629326c29f", "purpose_403568d45d55", "purpose_db450702895d", "recipient_054418fda141", "recipient_c3e12a393867", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport23219
end ceb176964

-- Original draft: clause:sha256:ffc827b74e0f675c47cc399eef499e82d73d3fad83da1aa2a7ddd1f4dcee32d0
-- 42 U.S.C. § 290c (kernel_status=pass)
namespace c95bd25cf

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

def rule : CanonicalRule := { modality := "P", actor := "written_determination_required_the_authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_6a1b8ac7b815", "adjunct_7cb4c1e4b5bd", "adjunct_ed4f5b00f593", "condition_32ffef526275", "condition_da67b20d1dbc", "locative_3449799b8512", "manner_3f905b47a5ae", "purpose_3c867fc30b60", "purpose_4c54c11e02a9", "purpose_8c35ceed7ec1", "purpose_e01a7d381006", "recipient_054fb003d036", "recipient_74361d3176f9", "recipient_958dd5bd3521", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_conducting_alt_supporting_a_program_including_an_explanation_of_why_the_use_of_such_authority_ism_essential"] }

theorem shardTransport23203 :
    readRule rule = ("P", "written_determination_required_the_authority",
      "be_exercised", "exercised",
      ["actor_qualifier_6a1b8ac7b815", "adjunct_7cb4c1e4b5bd", "adjunct_ed4f5b00f593", "condition_32ffef526275", "condition_da67b20d1dbc", "locative_3449799b8512", "manner_3f905b47a5ae", "purpose_3c867fc30b60", "purpose_4c54c11e02a9", "purpose_8c35ceed7ec1", "purpose_e01a7d381006", "recipient_054fb003d036", "recipient_74361d3176f9", "recipient_958dd5bd3521", "scope_79398e2d8cad"], [],
      ["before_conducting_alt_supporting_a_program_including_an_explanation_of_why_the_use_of_such_authority_ism_essential"]) := rfl

#print axioms shardTransport23203
end c95bd25cf

-- Registration of usc:us:42:290c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290c

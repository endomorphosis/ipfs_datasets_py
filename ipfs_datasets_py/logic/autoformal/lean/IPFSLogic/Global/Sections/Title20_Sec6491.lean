-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01af9674ba252a522a16b33326d57a181f9b75bb64b1af4bd99ba379e061a385
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c136f627a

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include", items := ["(A) a description of the school funding system based on weighted per-pupil allocations, including— (i) the weights used to allocate funds within such system", "(ii) the local educational agency’s legal authority to use State and local education funds consistent with this section", "(iii) how such system will meet the requirements of paragraph (2)", "(iv) how such system will support the academic achievement of students, including low-income students, the lowest-achieving students, English learners, and children with disabilities", "(B) a list of funding sources, including eligible Federal funds, the local educational agency will include in such system", "(C) a description of the amount and percentage of total local educational agency funding, including State and local education funds and eligible Federal funds, that will be allocated through such system", "(D) the per-pupil expenditures (which shall include actual personnel expenditures, including staff salary differentials for years of employment, and actual nonpersonnel expenditures) of State and local education funds for each school served by the agency for the preceding fiscal year", "(E) the per-pupil amount of eligible Federal funds each school served by the agency received in the preceding fiscal year, disaggregated by the programs supported by the eligible Federal funds", "(F) a description of how such system will ensure that any eligible Federal funds allocated through the system will meet the purposes of each Federal program supported by such funds, including serving students from low-income families, English learners, migratory children, and children who are neglected, delinquent, or at risk, as applicable", "(G) an assurance that the local educational agency developed and will implement the local flexibility demonstration agreement in consultation with teachers, principals, other school leaders (including charter school leaders in a local educational agency that has charter schools), administrators of Federal programs impacted by the agreement, parents, community leaders, and other relevant stakeholders", "(H) an assurance that the local educational agency will use fiscal control and sound accounting procedures that ensure proper disbursement of, and accounting for, eligible Federal funds consolidated and used under such system", "(I) an assurance that the local educational agency will continue to meet the requirements of sections 6320, 6321, and 7881 of this title", "(J) an assurance that the local educational agency will meet the requirements of all applicable Federal civil rights laws in carrying out the agreement and in consolidating and using funds under the agreement"], scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport4864 :
    readEnumerated rule = ("The application", "shall include", ["(A) a description of the school funding system based on weighted per-pupil allocations, including— (i) the weights used to allocate funds within such system", "(ii) the local educational agency’s legal authority to use State and local education funds consistent with this section", "(iii) how such system will meet the requirements of paragraph (2)", "(iv) how such system will support the academic achievement of students, including low-income students, the lowest-achieving students, English learners, and children with disabilities", "(B) a list of funding sources, including eligible Federal funds, the local educational agency will include in such system", "(C) a description of the amount and percentage of total local educational agency funding, including State and local education funds and eligible Federal funds, that will be allocated through such system", "(D) the per-pupil expenditures (which shall include actual personnel expenditures, including staff salary differentials for years of employment, and actual nonpersonnel expenditures) of State and local education funds for each school served by the agency for the preceding fiscal year", "(E) the per-pupil amount of eligible Federal funds each school served by the agency received in the preceding fiscal year, disaggregated by the programs supported by the eligible Federal funds", "(F) a description of how such system will ensure that any eligible Federal funds allocated through the system will meet the purposes of each Federal program supported by such funds, including serving students from low-income families, English learners, migratory children, and children who are neglected, delinquent, or at risk, as applicable", "(G) an assurance that the local educational agency developed and will implement the local flexibility demonstration agreement in consultation with teachers, principals, other school leaders (including charter school leaders in a local educational agency that has charter schools), administrators of Federal programs impacted by the agreement, parents, community leaders, and other relevant stakeholders", "(H) an assurance that the local educational agency will use fiscal control and sound accounting procedures that ensure proper disbursement of, and accounting for, eligible Federal funds consolidated and used under such system", "(I) an assurance that the local educational agency will continue to meet the requirements of sections 6320, 6321, and 7881 of this title", "(J) an assurance that the local educational agency will meet the requirements of all applicable Federal civil rights laws in carrying out the agreement and in consolidating and using funds under the agreement"], [], ["this section", "this title"]) := rfl

#print axioms shardTransport4864
end c136f627a

-- Original draft: clause:sha256:11a4889c32673334e71fb2ddda377749c2f39277afe912751fc5aa8f94bb48aa
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c1b91b9d2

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "enter", object := "into_local_flexibility_demonstration_agreements", conditions := ["actor_qualifier_of_local_educational_agencies_1_in_general_the_secretary", "adjunct_approved_application", "adjunct_non_more_thanm_50_local_educational_agencies", "cross_reference_d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("P", "selection",
      "enter", "into_local_flexibility_demonstration_agreements",
      ["actor_qualifier_of_local_educational_agencies_1_in_general_the_secretary", "adjunct_approved_application", "adjunct_non_more_thanm_50_local_educational_agencies", "cross_reference_d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4861
end c1b91b9d2

-- Original draft: clause:sha256:1f18552fa7c1cdafe114341a307f624491a9339f38b0583fbab6d1832ee7019f
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace cb1658e3a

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

def rule : EnumeratedObligationRule := { preamble := "Percentage In establishing the percentage described in subparagraph (A)(iv) for the system, the local educational agency", verb := "shall demonstrate that the percentage", items := ["(i) under such subparagraph is sufficient to carry out the purposes of the demonstration agreement under this section and to meet each of the requirements of this subsection", "(ii) of State and local education funds and eligible Federal funds that are not allocated through the local educational agency’s school funding system based on weighted per-pupil allocations, does not undermine or conflict with the requirements of the demonstration agreement under this section"], scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4866 :
    readEnumerated rule = ("Percentage In establishing the percentage described in subparagraph (A)(iv) for the system, the local educational agency", "shall demonstrate that the percentage", ["(i) under such subparagraph is sufficient to carry out the purposes of the demonstration agreement under this section and to meet each of the requirements of this subsection", "(ii) of State and local education funds and eligible Federal funds that are not allocated through the local educational agency’s school funding system based on weighted per-pupil allocations, does not undermine or conflict with the requirements of the demonstration agreement under this section"], ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4866
end cb1658e3a

-- Original draft: clause:sha256:603c0161492d594fcbd0ebffcaba3318d947f2eff70bc52e297c2e37ba9a7af9
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace ca3c4ba95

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of the system (A) In general A local educational agency’s school funding system based on weighted per-pupil allocations", verb := "shall", items := ["(i) except as allowed under clause (iv), allocate a significant portion of funds, including State and local education funds and eligible Federal funds, to the school level based on the number of students in a school and a formula developed by the agency under this section that determines per-pupil weighted amounts", "(ii) use weights or allocation amounts that allocate substantially more funding to English learners, students from low-income families, and students with any other characteristics associated with educational disadvantage chosen by the local educational agency, than to other students", "(iii) ensure that each high-poverty school receives, in the first year of the demonstration agreement— (I) more per-pupil funding, including from Federal, State, and local sources, for low-income students than such funding received for low-income students in the year prior to entering into a demonstration agreement under this section", "(II) at least as much per-pupil funding, including from Federal, State, and local sources, for English learners as such funding received for English learners in the year prior to entering into a demonstration agreement under this section", "(iv) be used to allocate to schools a significant percentage, which shall be a percentage agreed upon during the application process, of all the local educational agency’s State and local education funds and eligible Federal funds", "(v) include all school-level actual personnel expenditures for instructional staff (including staff salary differentials for years of employment) and actual nonpersonnel expenditures in the calculation of the local educational agency’s State and local education funds and eligible Federal funds to be allocated under clause (i)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4865 :
    readEnumerated rule = ("Requirements of the system (A) In general A local educational agency’s school funding system based on weighted per-pupil allocations", "shall", ["(i) except as allowed under clause (iv), allocate a significant portion of funds, including State and local education funds and eligible Federal funds, to the school level based on the number of students in a school and a formula developed by the agency under this section that determines per-pupil weighted amounts", "(ii) use weights or allocation amounts that allocate substantially more funding to English learners, students from low-income families, and students with any other characteristics associated with educational disadvantage chosen by the local educational agency, than to other students", "(iii) ensure that each high-poverty school receives, in the first year of the demonstration agreement— (I) more per-pupil funding, including from Federal, State, and local sources, for low-income students than such funding received for low-income students in the year prior to entering into a demonstration agreement under this section", "(II) at least as much per-pupil funding, including from Federal, State, and local sources, for English learners as such funding received for English learners in the year prior to entering into a demonstration agreement under this section", "(iv) be used to allocate to schools a significant percentage, which shall be a percentage agreed upon during the application process, of all the local educational agency’s State and local education funds and eligible Federal funds", "(v) include all school-level actual personnel expenditures for instructional staff (including staff salary differentials for years of employment) and actual nonpersonnel expenditures in the calculation of the local educational agency’s State and local education funds and eligible Federal funds to be allocated under clause (i)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4865
end ca3c4ba95

-- Original draft: clause:sha256:959aad5ddb78abee12a5bcbec8a8c23c18070f4e1dc600e2fa48dfeee38a2f04
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c83aca0bb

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

def rule : EnumeratedObligationRule := { preamble := "Selection Each local educational agency", verb := "shall be selected based on such agency", items := ["(A) submitting a proposed local flexibility demonstration agreement under subsection (d)", "(B) demonstrating that the agreement meets the requirements of such subsection", "(C) agreeing to meet the continued demonstration requirements under subsection (e)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4862 :
    readEnumerated rule = ("Selection Each local educational agency", "shall be selected based on such agency", ["(A) submitting a proposed local flexibility demonstration agreement under subsection (d)", "(B) demonstrating that the agreement meets the requirements of such subsection", "(C) agreeing to meet the continued demonstration requirements under subsection (e)"], ["(2)"], []) := rfl

#print axioms shardTransport4862
end c83aca0bb

-- Original draft: clause:sha256:ae50ebc3b1fd28317a3810dff2f6d2558fe6ea56f93563d2549852f5e462913d
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace ca441a5e0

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

def rule : CanonicalRule := { modality := "P", actor := "expansion_beginning_with_the_2019_2020_academic_year_the_secretary", action := "extend", object := "funding_flexibility_authorized", conditions := ["adjunct_local_educational_agencies_described", "cross_reference_d_asm_long_asm_a_significant_majority_of_the_demonstration_agreements", "cross_reference_this_section", "locative_paragraph_1_meet_the_requirements_of_subsection_d_b2a38259", "recipient_any_local_educational_agency_thatm_submits_plus_hasm_approved_an_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("P", "expansion_beginning_with_the_2019_2020_academic_year_the_secretary",
      "extend", "funding_flexibility_authorized",
      ["adjunct_local_educational_agencies_described", "cross_reference_d_asm_long_asm_a_significant_majority_of_the_demonstration_agreements", "cross_reference_this_section", "locative_paragraph_1_meet_the_requirements_of_subsection_d_b2a38259", "recipient_any_local_educational_agency_thatm_submits_plus_hasm_approved_an_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4863
end ca441a5e0

-- Original draft: clause:sha256:b961b4fb19393a2b07c99d003ca4bd772ef5b2af6ce6e6681475ed70d755e6ef
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c951f18a1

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

def rule : EnumeratedObligationRule := { preamble := "Program evaluation From the amount reserved for evaluation activities under , the Secretary, acting through the Director of the Institute of Education Sciences,", verb := "shall, in consultation with the relevant program office at the Department, evaluate", items := ["(1) the implementation of the local flexibility demonstration agreements under this section", "(2) the impact of such agreements on improving the equitable distribution of State and local funding and increasing student achievement"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport4869 :
    readEnumerated rule = ("Program evaluation From the amount reserved for evaluation activities under , the Secretary, acting through the Director of the Institute of Education Sciences,", "shall, in consultation with the relevant program office at the Department, evaluate", ["(1) the implementation of the local flexibility demonstration agreements under this section", "(2) the impact of such agreements on improving the equitable distribution of State and local funding and increasing student achievement"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport4869
end c951f18a1

-- Original draft: clause:sha256:c0c4d9007a10b2591acfcde38c47cbb91093df769bd7510bf33c61400d7ff6ba
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c3d3c646b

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_later_allocating_funds_through_the_system_the_local_educational_agency", action := "charge", object := "schools", conditions := ["purpose_instructional_staff_plus_actual_nonpersonnel_expenditures", "purpose_per_pupil_expenditures_of_state_plus_local_education_715a503e", "purpose_years_of_employment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4867 :
    readRule rule = ("O", "expenditures_later_allocating_funds_through_the_system_the_local_educational_agency",
      "charge", "schools",
      ["purpose_instructional_staff_plus_actual_nonpersonnel_expenditures", "purpose_per_pupil_expenditures_of_state_plus_local_education_715a503e", "purpose_years_of_employment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4867
end c3d3c646b

-- Original draft: clause:sha256:c1d43753825f81d8a3c33904fd566dc4bb0b377a60ba4d647b6ee1bb1c47f186
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c548e16e8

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "renew", object := "for_additional_3_year_terms_a_local_flexibility_demonstration_agreement", conditions := ["actor_qualifier_of_local_flexibility_demonstration_agreement_the_secretary", "condition_1_the_local_educational_agency_hasm_met_the_91610845", "condition_1_the_local_educational_agency_hasm_met_the_b09b9793", "cross_reference_this_section", "locative_interest_of_students_served_under_this_subchapter_plus_subchapter_iii", "recipient_meet_such_requirements_plus_2_the_secretary_determines_aad8510c", "recipient_plus_hasm_a_high_likelihood_of_continuing", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("P", "renewal",
      "renew", "for_additional_3_year_terms_a_local_flexibility_demonstration_agreement",
      ["actor_qualifier_of_local_flexibility_demonstration_agreement_the_secretary", "condition_1_the_local_educational_agency_hasm_met_the_91610845", "condition_1_the_local_educational_agency_hasm_met_the_b09b9793", "cross_reference_this_section", "locative_interest_of_students_served_under_this_subchapter_plus_subchapter_iii", "recipient_meet_such_requirements_plus_2_the_secretary_determines_aad8510c", "recipient_plus_hasm_a_high_likelihood_of_continuing", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4870
end c548e16e8

-- Original draft: clause:sha256:ce2873454945f7234962c102668a40e026a4014d4cfd5fec6fb5caee1276dd73
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c2a8eb514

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "consolidate", object := "plus_use_funds", conditions := ["actor_qualifier_thatm_arem_selected_under_subsection_c_plus_submit_30aace19", "adjunct_local_educational_agencies", "adjunct_weighted_per_pupil_allocations", "locative_general_the_secretary_ism_authorized", "locative_local_flexibility_demonstration_agreements_a", "locative_order", "manner_subsection_d", "purpose_low_income_plus_otherwisem_disadvantaged_students", "purpose_non_more_thanm_3_years", "recipient_develop_plus_implement_a_school_funding_system_based", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("P", "authority_1",
      "consolidate", "plus_use_funds",
      ["actor_qualifier_thatm_arem_selected_under_subsection_c_plus_submit_30aace19", "adjunct_local_educational_agencies", "adjunct_weighted_per_pupil_allocations", "locative_general_the_secretary_ism_authorized", "locative_local_flexibility_demonstration_agreements_a", "locative_order", "manner_subsection_d", "purpose_low_income_plus_otherwisem_disadvantaged_students", "purpose_non_more_thanm_3_years", "recipient_develop_plus_implement_a_school_funding_system_based", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4860
end c2a8eb514

-- Original draft: clause:sha256:f88b50d4be0b3e43a67275da9e3dd1cdb190a6edd4684819bdf06964a3a68ce3
-- 20 U.S.C. § 6491 (kernel_status=pass)
namespace c717ce70c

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

def rule : CanonicalRule := { modality := "P", actor := "peer_review_the_secretary", action := "establish", object := "peer_review_process", conditions := ["locative_review_of_a_proposed_local_flexibility_demonstration_agreement", "recipient_assist", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("P", "peer_review_the_secretary",
      "establish", "peer_review_process",
      ["locative_review_of_a_proposed_local_flexibility_demonstration_agreement", "recipient_assist", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4868
end c717ce70c

-- Registration of usc:us:20:6491 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6491

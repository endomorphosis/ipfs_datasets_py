-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151f31036e52769e895f122e62d65e64d7b8720c38e0806109ad0e9cddeaeb7a
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace caea33242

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_analysis", action := "make", object := "recommendations", conditions := ["actor_qualifier_of_regulations_1_recommendations_the_advisory_committee", "adjunct_secretary_s_requirements_under", "purpose_consideration_of_future_legislative_action_regarding_redundant_alt_outdated_regulations_consistent", "recipient_secretary_plus_the_authorizing_committees", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "review_plus_analysis",
      "make", "recommendations",
      ["actor_qualifier_of_regulations_1_recommendations_the_advisory_committee", "adjunct_secretary_s_requirements_under", "purpose_consideration_of_future_legislative_action_regarding_redundant_alt_outdated_regulations_consistent", "recipient_secretary_plus_the_authorizing_committees", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2132
end caea33242

-- Original draft: clause:sha256:2157d9a31f3ae294fd99448ccc20af47be6c1be1ea88f77d3e6697a203db6120
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c393267da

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_of_innovative_pathways_toward_baccalaureate_degree_attainment_1_79e65cb7", "adjunct_innovative_programs", "manner_reducing_the_costs_plus_financial_barriers", "object_qualifier_of_the_feasibility_of_increasing_baccalaureate_degree_attainment_rates", "recipient_attaining_a_baccalaureate_degree", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_of_innovative_pathways_toward_baccalaureate_degree_attainment_1_79e65cb7", "adjunct_innovative_programs", "manner_reducing_the_costs_plus_financial_barriers", "object_qualifier_of_the_feasibility_of_increasing_baccalaureate_degree_attainment_rates", "recipient_attaining_a_baccalaureate_degree", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2141
end c393267da

-- Original draft: clause:sha256:2651df21df485236d80bcb5ad6885825ec5e71d534027c2a79034c4d3472cc7f
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace ce6dcecbe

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

def rule : CanonicalRule := { modality := "F", actor := "reports", action := "be_subject", object := "subject", conditions := ["actor_coordination_publications_plus_other_documents_of_the_advisory_committee_c0e4efea", "manner_secretary", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("F", "reports",
      "be_subject", "subject",
      ["actor_coordination_publications_plus_other_documents_of_the_advisory_committee_c0e4efea", "manner_secretary", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport2116
end ce6dcecbe

-- Original draft: clause:sha256:2c3ac5b426c1a8822fea26b9f3f54369752975fef3c780d60875198341be355f
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cf9967605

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

def rule : EnumeratedObligationRule := { preamble := "Special analyses and activities The Advisory Committee", verb := "shall", items := ["(1) monitor and evaluate the modernization of student financial aid systems and delivery processes and simplifications, including recommendations for improvement", "(2) assess the adequacy of current methods for disseminating information about programs under this subchapter and recommend improvements, as appropriate, regarding early needs assessment and information for first-year secondary school students", "(3) assess and make recommendations concerning the feasibility and degree of use of appropriate technology in the application for, and delivery and management of, financial assistance under this subchapter, as well as policies that promote use of such technology to reduce cost and enhance service and program integrity, including electronic application and reapplication, just-in-time delivery of funds, reporting of disbursements and reconciliation", "(4) conduct a review and analysis of regulations in accordance with subsection ( l )", "(5) conduct a study in accordance with subsection (m)"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport2130 :
    readEnumerated rule = ("Special analyses and activities The Advisory Committee", "shall", ["(1) monitor and evaluate the modernization of student financial aid systems and delivery processes and simplifications, including recommendations for improvement", "(2) assess the adequacy of current methods for disseminating information about programs under this subchapter and recommend improvements, as appropriate, regarding early needs assessment and information for first-year secondary school students", "(3) assess and make recommendations concerning the feasibility and degree of use of appropriate technology in the application for, and delivery and management of, financial assistance under this subchapter, as well as policies that promote use of such technology to reduce cost and enhance service and program integrity, including electronic application and reapplication, just-in-time delivery of funds, reporting of disbursements and reconciliation", "(4) conduct a review and analysis of regulations in accordance with subsection ( l )", "(5) conduct a study in accordance with subsection (m)"], ["(j)"], []) := rfl

#print axioms shardTransport2130
end cf9967605

-- Original draft: clause:sha256:2da5a85124a30b5f43665f7443cf014da71281574bca0685ca31e7085e4bfe5c
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cad9374d1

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

def rule : CanonicalRule := { modality := "O", actor := "review_panels_the_advisory_committee", action := "convene", object := "non_less_thanm_two_review_panels", conditions := ["adjunct_respect", "locative_higher_education_including_individuals_involved", "locative_order", "locative_regulations_issued", "locative_student_financial_assistance_programs_under_this_subchapter_whomarker_havem_experience_plus_expertise", "manner_federal_government_thatm_affect_all_sectors_of_higher_education", "object_qualifier_of_representatives_of_the_groups_involved", "recipient_advisory_committee", "recipient_provide_recommendations", "recipient_review_plus_analysis_under_paragraph_2", "recipient_review_the_regulations_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "review_panels_the_advisory_committee",
      "convene", "non_less_thanm_two_review_panels",
      ["adjunct_respect", "locative_higher_education_including_individuals_involved", "locative_order", "locative_regulations_issued", "locative_student_financial_assistance_programs_under_this_subchapter_whomarker_havem_experience_plus_expertise", "manner_federal_government_thatm_affect_all_sectors_of_higher_education", "object_qualifier_of_representatives_of_the_groups_involved", "recipient_advisory_committee", "recipient_provide_recommendations", "recipient_review_plus_analysis_under_paragraph_2", "recipient_review_the_regulations_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2137
end cad9374d1

-- Original draft: clause:sha256:32637032ef0f783328ea4a8f8607b0c68cd3fcb048cf4215d5da303f1afd56b9
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c0ae25b3f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_authorizing_committees_a_interim_report_the_advisory_committee", action := "prepare", object := "plus_submit", conditions := ["adjunct_topics_identified_under_paragraph_2", "locative_conducting_the_study_required", "manner_this_subsection_plus_any_preliminary_findings", "recipient_authorizing_committees_plus_the_secretary_an_interim_report", "scope_5"], exceptions := [], temporal := ["after_august_14_2008_describing_the_progress_made", "within_one_year"] }

theorem shardTransport2146 :
    readRule rule = ("O", "reports_toward_authorizing_committees_a_interim_report_the_advisory_committee",
      "prepare", "plus_submit",
      ["adjunct_topics_identified_under_paragraph_2", "locative_conducting_the_study_required", "manner_this_subsection_plus_any_preliminary_findings", "recipient_authorizing_committees_plus_the_secretary_an_interim_report", "scope_5"], [],
      ["after_august_14_2008_describing_the_progress_made", "within_one_year"]) := rfl

#print axioms shardTransport2146
end c0ae25b3f

-- Original draft: clause:sha256:3c3b524679205d4f3c7cede8387e4773e82c572d847e5ab2f755f4f6ac10ad2f
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c6210a67e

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

def rule : CanonicalRule := { modality := "O", actor := "panels", action := "be_made", object := "up_of_experts", conditions := ["locative_areas_such_asm_the_operations_of_the_financial_f4da71ec", "purpose_dissemination_of_information", "purpose_financial_assistance_programs_regulations_non_directly_related", "recipient_operations_alt_the_institutional_eligibility_requirements_of_the_24b45dcf", "recipient_students_about_the_financial_assistance_programs"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "panels",
      "be_made", "up_of_experts",
      ["locative_areas_such_asm_the_operations_of_the_financial_f4da71ec", "purpose_dissemination_of_information", "purpose_financial_assistance_programs_regulations_non_directly_related", "recipient_operations_alt_the_institutional_eligibility_requirements_of_the_24b45dcf", "recipient_students_about_the_financial_assistance_programs"], [],
      []) := rfl

#print axioms shardTransport2138
end c6210a67e

-- Original draft: clause:sha256:47000f08e490f8cc6c6350373dfa141c3f01d85ebd92f97045c12a642d6fa0b7
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c918259c7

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_authorized", object := "till_october_1_2015", conditions := ["actor_qualifier_of_committee_despite_the_sunset_plus_charter_provisions_4f2da576", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "term",
      "be_authorized", "till_october_1_2015",
      ["actor_qualifier_of_committee_despite_the_sunset_plus_charter_provisions_4f2da576", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2131
end c918259c7

-- Original draft: clause:sha256:49090c631971f6154a197e68810e848f8f94950a0dd76fc5c24f7641c4ffea55
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c3859e380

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_1_there_ism_established", action := "provide", object := "advice_plus_counsel", conditions := ["adjunct_student_financial_aid_matters", "adjunct_student_financial_assistance_hereafter", "locative_department_an_independent_advisory_committee", "locative_this_section_referred", "recipient_asm_the_advisory_committee_whichm", "recipient_authorizing_committees_plus", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "establishment_plus_purpose_1_there_ism_established",
      "provide", "advice_plus_counsel",
      ["adjunct_student_financial_aid_matters", "adjunct_student_financial_assistance_hereafter", "locative_department_an_independent_advisory_committee", "locative_this_section_referred", "recipient_asm_the_advisory_committee_whichm", "recipient_authorizing_committees_plus", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2112
end c3859e380

-- Original draft: clause:sha256:552e3866c7827ce6bc404783ad4654572ca5cea373603c7594ed2b6fd75677d0
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cb87bed72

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

def rule : CanonicalRule := { modality := "P", actor := "submission_toward_department", action := "submit", object := "its_proposed_recommendations", conditions := ["locative_724bad9b582e", "purpose_0a0bccf775b0", "purpose_784a65f4ae96", "purpose_f905f8f0cf5f", "recipient_69f1cd788cb6", "recipient_e96ac5356733", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("P", "submission_toward_department",
      "submit", "its_proposed_recommendations",
      ["locative_724bad9b582e", "purpose_0a0bccf775b0", "purpose_784a65f4ae96", "purpose_f905f8f0cf5f", "recipient_69f1cd788cb6", "recipient_e96ac5356733", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2124
end cb87bed72

-- Original draft: clause:sha256:610c9634fd16780a5f08788dea753a2d7377dc227ecddd5408861104c197f971
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c1077371d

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "be_required", object := "required", conditions := ["manner_secretary", "recipient_meet_agency_personnel_reduction_goals", "recipient_reduce_personnel"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("F", "advisory_committee",
      "be_required", "required",
      ["manner_secretary", "recipient_meet_agency_personnel_reduction_goals", "recipient_reduce_personnel"], [],
      []) := rfl

#print axioms shardTransport2126
end c1077371d

-- Original draft: clause:sha256:71907706e54b1729d9906711bf279e9611f80a067a30b91532a98ee19e7043e0
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c3d142180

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "exert", object := "independent_control", conditions := ["object_qualifier_of_its_budget_allocations_expenditures_plus_staffing_levels_d9afdc93"], exceptions := ["exception_despite_department_of_education_policies_plus_regulations"], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "advisory_committee",
      "exert", "independent_control",
      ["object_qualifier_of_its_budget_allocations_expenditures_plus_staffing_levels_d9afdc93"], ["exception_despite_department_of_education_policies_plus_regulations"],
      []) := rfl

#print axioms shardTransport2114
end c3d142180

-- Original draft: clause:sha256:761de1243a553df49a792f273c07a85f3adc9b6fb1d58168bc884b5663f56b1c
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c7a0b4266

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_6e0598b81622", "object_qualifier_cf7ff99fb1c6", "object_qualifier_f76e0516e219", "recipient_5e54a75cd9b0", "recipient_f6c35ed5cddb"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "member",
      "be_permitted", "permitted",
      ["actor_qualifier_6e0598b81622", "object_qualifier_cf7ff99fb1c6", "object_qualifier_f76e0516e219", "recipient_5e54a75cd9b0", "recipient_f6c35ed5cddb"], [],
      []) := rfl

#print axioms shardTransport2120
end c7a0b4266

-- Original draft: clause:sha256:7cd2eadb358da473bf7fc36fe59be53c28677487c48ffd70a07a4ddb057ddfd3
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace ca6ee9b0a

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_of_a_predecessor", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_of_a_predecessor",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport2119
end ca6ee9b0a

-- Original draft: clause:sha256:7d1087a133f16f1690d16bff68c6fb062acee6010f95e6a862e4d5153e3ce0ac
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c0884b08e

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "develop", object := "plus_maintain_an_easy", conditions := ["actor_qualifier_6cb794c2fdd8", "cross_reference_d09f1185d42f", "locative_66f49087afe7", "locative_7cad856fcd76", "manner_afef9364044f", "purpose_17415eb1856d", "purpose_4e7e3afa7251", "recipient_0707d061f5a7", "recipient_fa919f2b86e9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "maintenance",
      "develop", "plus_maintain_an_easy",
      ["actor_qualifier_6cb794c2fdd8", "cross_reference_d09f1185d42f", "locative_66f49087afe7", "locative_7cad856fcd76", "manner_afef9364044f", "purpose_17415eb1856d", "purpose_4e7e3afa7251", "recipient_0707d061f5a7", "recipient_fa919f2b86e9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2135
end c0884b08e

-- Original draft: clause:sha256:96b9fbae90c6d3b34fa0b589a3ff29c807d7818bd2e3db12cabce31a194518e5
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cd7a23de2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "consult", object := "with_other_federal_agencies", conditions := ["object_qualifier_representatives_of_state_plus_local_governments_plus_private_organizations", "recipient_extent_feasible", "scope_2", "unclassified_prefix_in_carrying_out_its_duties_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "advisory_committee",
      "consult", "with_other_federal_agencies",
      ["object_qualifier_representatives_of_state_plus_local_governments_plus_private_organizations", "recipient_extent_feasible", "scope_2", "unclassified_prefix_in_carrying_out_its_duties_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2127
end cd7a23de2

-- Original draft: clause:sha256:98e696df837b1f1d3e22e8b7af7fa9258b40601a43f3ed93be2b899d512648fa
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cf6644ce7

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

def rule : EnumeratedObligationRule := { preamble := "Periodic updates to the authorizing committees The Advisory Committee", verb := "shall", items := ["(A) submit, not later than two years after the completion of the negotiated rulemaking process required under resulting from the amendments to this chapter made by the Higher Education Opportunity Act, a report to the authorizing committees and the Secretary detailing the review panels’ findings and recommendations with respect to the review of regulations", "(B) provide periodic updates to the authorizing committees regarding— (i) the impact of all Federal regulations on all sectors of higher education", "(ii) suggestions provided through the website for streamlining or eliminating duplicative regulations"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport2139 :
    readEnumerated rule = ("Periodic updates to the authorizing committees The Advisory Committee", "shall", ["(A) submit, not later than two years after the completion of the negotiated rulemaking process required under resulting from the amendments to this chapter made by the Higher Education Opportunity Act, a report to the authorizing committees and the Secretary detailing the review panels’ findings and recommendations with respect to the review of regulations", "(B) provide periodic updates to the authorizing committees regarding— (i) the impact of all Federal regulations on all sectors of higher education", "(ii) suggestions provided through the website for streamlining or eliminating duplicative regulations"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport2139
end cf6644ce7

-- Original draft: clause:sha256:9ae2107b6911b47dd1f000ecef166fc0cd1350897cd6ad65db5440929fead4a1
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c8ba207d2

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

def rule : CanonicalRule := { modality := "O", actor := "independence", action := "be_independent", object := "of_the_secretary_plus_the_other_offices_plus_officers", conditions := ["actor_coordination_powers_plus_duties_the_advisory_committee", "actor_qualifier_of_advisory_committee_in_the_exercise_of_its_functions", "object_qualifier_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "independence",
      "be_independent", "of_the_secretary_plus_the_other_offices_plus_officers",
      ["actor_coordination_powers_plus_duties_the_advisory_committee", "actor_qualifier_of_advisory_committee_in_the_exercise_of_its_functions", "object_qualifier_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2113
end c8ba207d2

-- Original draft: clause:sha256:9ea5baabc66f61e07cd2c9d5d322f7fd13dc99748852c3d20dc8a2e1fbe5df14
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c4e29b690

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "enter", object := "into_contracts", conditions := ["purpose_acquisition_of_information_suggestions_estimates_plus_statistics", "purpose_purpose_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("P", "advisory_committee",
      "enter", "into_contracts",
      ["purpose_acquisition_of_information_suggestions_estimates_plus_statistics", "purpose_purpose_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2128
end c4e29b690

-- Original draft: clause:sha256:a06eb7afa34873d0046d8fa11bc242941764a3ac7c8efa2f7242e77b7dd58686
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c8c630bb8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a", action := "consult", object := "with_a_broad_range_of_interested_parties", conditions := ["actor_qualifier_described_in_this_subsection_the_advisory_committee", "locative_alt_concurrent_enrollment_programs", "locative_general", "locative_higher_education_including_parents_students_appropriate_representatives_of_f735c427", "locative_performing_the_study", "locative_plus_appropriate_department_officials", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "consultation_a",
      "consult", "with_a_broad_range_of_interested_parties",
      ["actor_qualifier_described_in_this_subsection_the_advisory_committee", "locative_alt_concurrent_enrollment_programs", "locative_general", "locative_higher_education_including_parents_students_appropriate_representatives_of_f735c427", "locative_performing_the_study", "locative_plus_appropriate_department_officials", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2144
end c8c630bb8

-- Original draft: clause:sha256:a539cd97e3c2f7dcc8e1194d2f6b9357c19ae290ee9e8a69257ce6c496760467
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c892fe5c9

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "appoint", object := "non_more_thanm_1_full_time_equivalent_nonpermanent_consultant", conditions := ["adjunct_regard", "recipient_provisions_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("P", "advisory_committee",
      "appoint", "non_more_thanm_1_full_time_equivalent_nonpermanent_consultant",
      ["adjunct_regard", "recipient_provisions_of_title_5"], [],
      []) := rfl

#print axioms shardTransport2125
end c892fe5c9

-- Original draft: clause:sha256:af8563aeda58e2c28c10f5a42135ad08d1b75966d43f0001df2c07486c1fa624
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c972ba212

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_analysis", action := "conduct", object := "review_plus_analysis_of_the_regulations", conditions := ["actor_qualifier_of_regulations_a_review_of_current_regulations_toward_3575481e", "adjunct_all_sectors", "locative_effect_at_the_time_of_the_review_plus_thatm_apply", "manner_federal_agencies_thatm_arem", "object_qualifier_issued", "recipient_operations_alt_activities_of_institutions_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "review_plus_analysis",
      "conduct", "review_plus_analysis_of_the_regulations",
      ["actor_qualifier_of_regulations_a_review_of_current_regulations_toward_3575481e", "adjunct_all_sectors", "locative_effect_at_the_time_of_the_review_plus_thatm_apply", "manner_federal_agencies_thatm_arem", "object_qualifier_issued", "recipient_operations_alt_activities_of_institutions_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2133
end c972ba212

-- Original draft: clause:sha256:bbaa9d95dc5fd9a726c87eb27d900df62b23e6a563a541683942aad9075946d1
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c61279e3f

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

def rule : EnumeratedObligationRule := { preamble := "Review and collection of future regulations The Advisory Committee", verb := "shall", items := ["(i) monitor all Federal regulations, including notices of proposed rulemaking, for their impact or potential impact on higher education", "(ii) provide a succinct description of each regulation or proposed regulation that is generally relevant to institutions of higher education from all sectors"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2134 :
    readEnumerated rule = ("Review and collection of future regulations The Advisory Committee", "shall", ["(i) monitor all Federal regulations, including notices of proposed rulemaking, for their impact or potential impact on higher education", "(ii) provide a succinct description of each regulation or proposed regulation that is generally relevant to institutions of higher education from all sectors"], ["(B)"], []) := rfl

#print axioms shardTransport2134
end c61279e3f

-- Original draft: clause:sha256:bf8d35fb94f36226dd8cb278c47e86147601fcf9569e2b1567e5688b017c0160
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c191e8cc7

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the Committee The Advisory Committee", verb := "shall", items := ["(1) develop, review, and comment annually upon the system of needs analysis established under part F of this subchapter", "(2) monitor, apprise, and evaluate the effectiveness of student aid delivery and recommend improvements", "(3) recommend data collection needs and student information requirements which would improve access and choice for eligible students under this subchapter and assist the Department of Education in improving the delivery of student aid", "(4) assess the impact of legislative and administrative policy proposals", "(5) review and comment upon, prior to promulgation, all regulations affecting programs under this subchapter, including proposed regulations", "(6) recommend to the authorizing committees and to the Secretary such studies, surveys, and analyses of student financial assistance programs, policies, and practices, including the special needs of low-income, disadvantaged, and nontraditional students, and the means by which the needs may be met", "(7) review and comment upon standards by which financial need is measured in determining eligibility for Federal student assistance programs", "(8) appraise the adequacies and deficiencies of current student financial aid information resources and services and evaluate the effectiveness of current student aid information programs", "(9) provide an annual report to the authorizing committees that provides analyses and policy recommendations regarding— (A) the adequacy of need-based grant aid for low- and moderate-income students", "(B) the postsecondary enrollment and graduation rates of low- and moderate-income students", "(10) develop and maintain an information clearinghouse to help institutions of higher education understand the regulatory impact of the Federal Government on institutions of higher education from all sectors, in order to raise awareness of institutional legal obligations and provide information to improve compliance with, and to reduce the duplication and inefficiency of, Federal regulations", "(11) make special efforts to advise Members of Congress and such Members’ staff of the findings and recommendations made pursuant to this paragraph"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2118 :
    readEnumerated rule = ("Functions of the Committee The Advisory Committee", "shall", ["(1) develop, review, and comment annually upon the system of needs analysis established under part F of this subchapter", "(2) monitor, apprise, and evaluate the effectiveness of student aid delivery and recommend improvements", "(3) recommend data collection needs and student information requirements which would improve access and choice for eligible students under this subchapter and assist the Department of Education in improving the delivery of student aid", "(4) assess the impact of legislative and administrative policy proposals", "(5) review and comment upon, prior to promulgation, all regulations affecting programs under this subchapter, including proposed regulations", "(6) recommend to the authorizing committees and to the Secretary such studies, surveys, and analyses of student financial assistance programs, policies, and practices, including the special needs of low-income, disadvantaged, and nontraditional students, and the means by which the needs may be met", "(7) review and comment upon standards by which financial need is measured in determining eligibility for Federal student assistance programs", "(8) appraise the adequacies and deficiencies of current student financial aid information resources and services and evaluate the effectiveness of current student aid information programs", "(9) provide an annual report to the authorizing committees that provides analyses and policy recommendations regarding— (A) the adequacy of need-based grant aid for low- and moderate-income students", "(B) the postsecondary enrollment and graduation rates of low- and moderate-income students", "(10) develop and maintain an information clearinghouse to help institutions of higher education understand the regulatory impact of the Federal Government on institutions of higher education from all sectors, in order to raise awareness of institutional legal obligations and provide information to improve compliance with, and to reduce the duplication and inefficiency of, Federal regulations", "(11) make special efforts to advise Members of Congress and such Members’ staff of the findings and recommendations made pursuant to this paragraph"], ["(d)"], []) := rfl

#print axioms shardTransport2118
end c191e8cc7

-- Original draft: clause:sha256:bf902081709235bafad32adb88cc63502952dbcb7e3dde69048dd9e1caa4a37a
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c8317d035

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

def rule : CanonicalRule := { modality := "O", actor := "additional_support_the_secretary_plus_the_inspector_general", action := "provide", object := "such_assistance_plus_resources", conditions := ["actor_qualifier_of_the_department", "manner_this_subsection", "recipient_advisory_committee_asm_the_secretary_plus_inspector_general_determine_arem_necessary", "recipient_conduct_the_review_plus_analysis_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "additional_support_the_secretary_plus_the_inspector_general",
      "provide", "such_assistance_plus_resources",
      ["actor_qualifier_of_the_department", "manner_this_subsection", "recipient_advisory_committee_asm_the_secretary_plus_inspector_general_determine_arem_necessary", "recipient_conduct_the_review_plus_analysis_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2140
end c8317d035

-- Original draft: clause:sha256:c314c6f8c7f0b543b33ea727bacc60186e7b7bb3d16f71467d4c3c94d983be27
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cf2b732d7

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

def rule : CanonicalRule := { modality := "O", actor := "required_aspects", action := "examine", object := "following_aspects", conditions := ["actor_qualifier_described_in_this_subsection_the_advisory_committee", "actor_qualifier_of_the_study_in_performing_the_study", "adjunct_baccalaureate_attainment_rates", "object_qualifier_of_such_innovative_programs_a_the_impact_of_such_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "required_aspects",
      "examine", "following_aspects",
      ["actor_qualifier_described_in_this_subsection_the_advisory_committee", "actor_qualifier_of_the_study_in_performing_the_study", "adjunct_baccalaureate_attainment_rates", "object_qualifier_of_such_innovative_programs_a_the_impact_of_such_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2143
end cf2b732d7

-- Original draft: clause:sha256:d859351091cebe02a79e77d6ba9d2d9e58f37d932a7d5a79672ca9e4e14b3cf5
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace ccbc41236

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_s_administration_plus_management", action := "be_subject", object := "subject", conditions := ["recipient_usual_plus_customary_federal_audit_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "advisory_committee_s_administration_plus_management",
      "be_subject", "subject",
      ["recipient_usual_plus_customary_federal_audit_procedures"], [],
      []) := rfl

#print axioms shardTransport2115
end ccbc41236

-- Original draft: clause:sha256:da0f09ad7e9d1a23ba0db3030d286c0efbe4ea34d1dc29a83f04b198251d6fb5
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c75fad3d0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a", action := "consult", object := "with_the_secretary", conditions := ["actor_coordination_analysis_plus_development_of_the_website_required_under_2b09f553", "adjunct_federal_regulations_plus_the_review_panels_described", "locative_carrying_out_the_review", "locative_general", "locative_subparagraph_b", "object_qualifier_other_federal_agencies_relevant_representatives_of_institutions_of_higher_education_individuals", "object_qualifier_whomarker_havem_expertise_plus_experience", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "consultation_a",
      "consult", "with_the_secretary",
      ["actor_coordination_analysis_plus_development_of_the_website_required_under_2b09f553", "adjunct_federal_regulations_plus_the_review_panels_described", "locative_carrying_out_the_review", "locative_general", "locative_subparagraph_b", "object_qualifier_other_federal_agencies_relevant_representatives_of_institutions_of_higher_education_individuals", "object_qualifier_whomarker_havem_expertise_plus_experience", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2136
end c75fad3d0

-- Original draft: clause:sha256:de0da1b9832f157d2b7965ddee1bd9a7f1ebab96d5c91101c61b3e5c5a168a12
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cd78fdfd2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "elect", object := "chairman_plus_a_vice_chairman", conditions := ["adjunct_among_its_members", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "advisory_committee",
      "elect", "chairman_plus_a_vice_chairman",
      ["adjunct_among_its_members", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2122
end cd78fdfd2

-- Original draft: clause:sha256:df5ea740cabfd4f7cdcd3f383c998d662f200af4659520dbb28cb2a294f6bc22
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c71604793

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "advisory_committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2123
end c71604793

-- Original draft: clause:sha256:e71e62297239510cb16477b499016c6665552b33776ea1799fdd56d6797fa872
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cea589f10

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "on_the_basis", conditions := ["actor_qualifier_eccc3e6f5413", "actor_quantifier_a9531f640279", "locative_3210c4aea696", "object_qualifier_d7bc35dfe7bd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "member",
      "be_appointed", "on_the_basis",
      ["actor_qualifier_eccc3e6f5413", "actor_quantifier_a9531f640279", "locative_3210c4aea696", "object_qualifier_d7bc35dfe7bd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2117
end cea589f10

-- Original draft: clause:sha256:ecb9c6fd0fea654967b558bbb3c4c73b7cbe9ad21047a2a11917caf3831c028e
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace c995f9b32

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

def rule : CanonicalRule := { modality := "F", actor := "officers_alt_full_time_employees", action := "serve", object := "asm_members_of_the_advisory_committee", conditions := ["actor_qualifier_of_the_federal_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("F", "officers_alt_full_time_employees",
      "serve", "asm_members_of_the_advisory_committee",
      ["actor_qualifier_of_the_federal_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2121
end c995f9b32

-- Original draft: clause:sha256:ee9386ab7bbcdf23731dbc933da0da3cce5839d8f2ff0e4e1cfa87556aa6758f
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cb6383f75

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_authorizing_committees_the_advisory_committee", action := "consult", object := "on_a_regular_basis_with_the_authorizing_committees_in_carrying_out_the_study_required_by_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "consultation_with_the_authorizing_committees_the_advisory_committee",
      "consult", "on_a_regular_basis_with_the_authorizing_committees_in_carrying_out_the_study_required_by_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport2145
end cb6383f75

-- Original draft: clause:sha256:f27c0e7b2580e26c1987114ab04633f29e4c2e3846b9447ffa0e66a2a3f5ffdc
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace ccf079ee2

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "examine", object := "new_plus_existing_programs", conditions := ["actor_qualifier_of_study_the_advisory_committee", "adjunct_innovative_ways_such_asm_dual_alt_concurrent_enrollment_programs_changes_made", "object_qualifier_thatm_promote_baccalaureate_degree_attainment", "recipient_federal_pell_grant_program_simplification_of_the_needs_d5060fdd", "recipient_offer_baccalaureate_degrees", "recipient_plus_programs_thatm_allow_two_year_institutions_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "scope",
      "examine", "new_plus_existing_programs",
      ["actor_qualifier_of_study_the_advisory_committee", "adjunct_innovative_ways_such_asm_dual_alt_concurrent_enrollment_programs_changes_made", "object_qualifier_thatm_promote_baccalaureate_degree_attainment", "recipient_federal_pell_grant_program_simplification_of_the_needs_d5060fdd", "recipient_offer_baccalaureate_degrees", "recipient_plus_programs_thatm_allow_two_year_institutions_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2142
end ccf079ee2

-- Original draft: clause:sha256:f49825c166859844db872edab9d66ada3a3cec6513ac3c31b2544e960f2b58b4
-- 20 U.S.C. § 1098 (kernel_status=pass)
namespace cf61ac8ca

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "from_the_amount_appropriated", conditions := ["actor_qualifier_a062b7d10579", "adjunct_efe2c9b558da", "purpose_12242eb5fad3", "purpose_78cb30e908be", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "availability",
      "be_available", "from_the_amount_appropriated",
      ["actor_qualifier_a062b7d10579", "adjunct_efe2c9b558da", "purpose_12242eb5fad3", "purpose_78cb30e908be", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2129
end cf61ac8ca

-- Registration of usc:us:20:1098 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098

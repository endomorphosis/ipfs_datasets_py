-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052603a865cf0c28abb4c76bacccef2877e59e4ca77d6d186d52a3218294254d
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c39e8a173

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

def rule : EnumeratedObligationRule := { preamble := "Functions of system (1) In general Under the system described in subsection (a), each State educational agency", verb := "shall", items := ["(A) require that local food service authorities comply with the nutritional requirements described in subparagraphs (A) and (B) of paragraph (1)", "(B) to the maximum extent practicable, ensure compliance through reasonable audits and supervisory assistance reviews", "(C) in conducting audits and reviews for the purpose of determining compliance with this chapter, including the nutritional requirements of — (i) conduct audits and reviews during a 3-year cycle or other period prescribed by the Secretary", "(ii) select schools for review in each local educational agency using criteria established by the Secretary", "(iii) report the final results of the reviews to the public in the State in an accessible, easily understood manner in accordance with guidelines promulgated by the Secretary", "(iv) submit to the Secretary each year a report containing the results of the reviews in accordance with procedures developed by the Secretary", "(D) when any local food service authority is reviewed under this section, ensure that the final results of the review by the State educational agency are posted and otherwise made available to the public on request in an accessible, easily understood manner in accordance with guidelines promulgated by the Secretary"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport15200 :
    readEnumerated rule = ("Functions of system (1) In general Under the system described in subsection (a), each State educational agency", "shall", ["(A) require that local food service authorities comply with the nutritional requirements described in subparagraphs (A) and (B) of paragraph (1)", "(B) to the maximum extent practicable, ensure compliance through reasonable audits and supervisory assistance reviews", "(C) in conducting audits and reviews for the purpose of determining compliance with this chapter, including the nutritional requirements of — (i) conduct audits and reviews during a 3-year cycle or other period prescribed by the Secretary", "(ii) select schools for review in each local educational agency using criteria established by the Secretary", "(iii) report the final results of the reviews to the public in the State in an accessible, easily understood manner in accordance with guidelines promulgated by the Secretary", "(iv) submit to the Secretary each year a report containing the results of the reviews in accordance with procedures developed by the Secretary", "(D) when any local food service authority is reviewed under this section, ensure that the final results of the review by the State educational agency are posted and otherwise made available to the public on request in an accessible, easily understood manner in accordance with guidelines promulgated by the Secretary"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport15200
end c39e8a173

-- Original draft: clause:sha256:0ec07775eac503d3b378e46f94a802e938afbb4ea367cc263ef47ca6251a63c9
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c3c776c86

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

def rule : CanonicalRule := { modality := "O", actor := "unified_accountability_system_1", action := "be_a", object := "unified_system_prescribed_plus_administered", conditions := ["adjunct_a_the_nutritional_requirements_of", "adjunct_those_acts_including_compliance", "cross_reference_section_4_e_1", "cross_reference_this_chapter", "locative_general_there", "locative_school_lunch_program_established", "manner_secretary", "manner_section_4_of_the_child_nutrition_act_of_1966_comply", "purpose_school_breakfasts", "purpose_school_lunches_plus_b_asm_applicable_the_nutritional_requirements", "recipient_ensure_thatm_local_food_service_authorities_participating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15199 :
    readRule rule = ("O", "unified_accountability_system_1",
      "be_a", "unified_system_prescribed_plus_administered",
      ["adjunct_a_the_nutritional_requirements_of", "adjunct_those_acts_including_compliance", "cross_reference_section_4_e_1", "cross_reference_this_chapter", "locative_general_there", "locative_school_lunch_program_established", "manner_secretary", "manner_section_4_of_the_child_nutrition_act_of_1966_comply", "purpose_school_breakfasts", "purpose_school_lunches_plus_b_asm_applicable_the_nutritional_requirements", "recipient_ensure_thatm_local_food_service_authorities_participating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15199
end c3c776c86

-- Original draft: clause:sha256:20dfee123eddf5cce455f29e5c6804a3e79ef501c85141a142fea84cdd05ade9
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c745142dd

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

def rule : EnumeratedObligationRule := { preamble := "Requirement To be eligible to retain funds under subparagraph (B), a State educational agency", verb := "shall", items := ["(i) submit to the Secretary a plan describing how the State educational agency will use the funds to improve school meals program integrity, including measures to give priority to local educational agencies from which funds were retained under paragraph (4)", "(ii) consider using individuals who administer exemplary local food service programs in the provision of training and technical assistance", "(iii) obtain the approval of the Secretary for the plan"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport15207 :
    readEnumerated rule = ("Requirement To be eligible to retain funds under subparagraph (B), a State educational agency", "shall", ["(i) submit to the Secretary a plan describing how the State educational agency will use the funds to improve school meals program integrity, including measures to give priority to local educational agencies from which funds were retained under paragraph (4)", "(ii) consider using individuals who administer exemplary local food service programs in the provision of training and technical assistance", "(iii) obtain the approval of the Secretary for the plan"], ["(C)"], []) := rfl

#print axioms shardTransport15207
end c745142dd

-- Original draft: clause:sha256:37f9da4eccde441114c438b1ee240189712ec8763cec83620c221a3c855724e6
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c346b005b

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

def rule : CanonicalRule := { modality := "P", actor := "retaining_funds_later_administrative_reviews_a", action := "require", object := "state_educational_agency", conditions := ["condition_local_educational_agency_fails", "condition_subparagraphs_b_plus_c", "locative_both_an_initial_review_plus_a_followup_review_071df112", "locative_both_an_initial_review_plus_a_followup_review_7aba7e2f", "locative_general", "manner_secretary", "purpose_school_meals_programs_under_procedures_prescribed", "recipient_local_educational_agency", "recipient_meet_administrative_performance_criteria_established", "recipient_retain_funds_thatm_wouldm_otherwisem_be_paid", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15204 :
    readRule rule = ("P", "retaining_funds_later_administrative_reviews_a",
      "require", "state_educational_agency",
      ["condition_local_educational_agency_fails", "condition_subparagraphs_b_plus_c", "locative_both_an_initial_review_plus_a_followup_review_071df112", "locative_both_an_initial_review_plus_a_followup_review_7aba7e2f", "locative_general", "manner_secretary", "purpose_school_meals_programs_under_procedures_prescribed", "recipient_local_educational_agency", "recipient_meet_administrative_performance_criteria_established", "recipient_retain_funds_thatm_wouldm_otherwisem_be_paid", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15204
end c346b005b

-- Original draft: clause:sha256:4aaf343d76cf9e8124dd7a4f99ed00da1228d9a3c687b43c791f5b88cb0e9df9
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cbdf01869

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_derived", object := "from_non_federal_sources", conditions := ["actor_qualifier_of_funding_funds_toward_pay_a_fine_imposed", "actor_qualifier_under_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15215 :
    readRule rule = ("O", "source",
      "be_derived", "from_non_federal_sources",
      ["actor_qualifier_of_funding_funds_toward_pay_a_fine_imposed", "actor_qualifier_under_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15215
end cbdf01869

-- Original draft: clause:sha256:4ad799b56c88b5acf89bcfba0af3ad3983796337b33bfbd50f507e5c5469faed
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c79b295c7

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

def rule : EnumeratedObligationRule := { preamble := "Role of Secretary In carrying out this section, the Secretary", verb := "shall", items := ["(1) assist the State educational agency in the monitoring of programs conducted by local food service authorities", "(2) through management evaluations, review the compliance of the State educational agency and the local school food service authorities with regulations issued under this chapter"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport15212 :
    readEnumerated rule = ("Role of Secretary In carrying out this section, the Secretary", "shall", ["(1) assist the State educational agency in the monitoring of programs conducted by local food service authorities", "(2) through management evaluations, review the compliance of the State educational agency and the local school food service authorities with regulations issued under this chapter"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport15212
end c79b295c7

-- Original draft: clause:sha256:6a9c6fb79a2d6f031487c914da6ed812983c91eddb685182011d8593dcf8b502
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cb086cdd2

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

def rule : CanonicalRule := { modality := "O", actor := "minimization", action := "coordinate", object := "compliance_plus_accountability_activities", conditions := ["actor_qualifier_fd27fd7b6105", "adjunct_fb94e4779c6b", "locative_01ef69f99f0a", "locative_34553b44b648", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15201 :
    readRule rule = ("O", "minimization",
      "coordinate", "compliance_plus_accountability_activities",
      ["actor_qualifier_fd27fd7b6105", "adjunct_fb94e4779c6b", "locative_01ef69f99f0a", "locative_34553b44b648", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15201
end cb086cdd2

-- Original draft: clause:sha256:77209e1cd43b8b1f216eba4a36a2425201ec0a5204654b598b9abfd2f705877f
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cead068e2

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determination_review", action := "ensure", object := "initial_eligibility_determination", conditions := ["actor_coordination_e74579970e81", "actor_qualifier_5962c1da019d", "locative_cf843bc48ecf", "purpose_184bceaa6583", "purpose_822d94dd9688", "purpose_9ea954fe2a3b", "purpose_eb81c2f31e4a", "recipient_ac2d289f5bfb", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport15208 :
    readRule rule = ("O", "eligibility_determination_review",
      "ensure", "initial_eligibility_determination",
      ["actor_coordination_e74579970e81", "actor_qualifier_5962c1da019d", "locative_cf843bc48ecf", "purpose_184bceaa6583", "purpose_822d94dd9688", "purpose_9ea954fe2a3b", "purpose_eb81c2f31e4a", "recipient_ac2d289f5bfb", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport15208
end cead068e2

-- Original draft: clause:sha256:849f77e7137daab5cb6891ff637a677e3706304d8c16b284c91d0c5a296b3d5f
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cf06fded7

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

def rule : CanonicalRule := { modality := "O", actor := "state_agencies", action := "submit", object := "toward_the_secretary_a_report_describing_the_results", conditions := ["manner_247ae6b89515", "manner_2758738605d5", "object_qualifier_2c70deaf4ecd", "object_qualifier_5cb14b06dd15", "object_qualifier_b9c73650b575", "purpose_99586bcbca54", "recipient_80fed19be24f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15211 :
    readRule rule = ("O", "state_agencies",
      "submit", "toward_the_secretary_a_report_describing_the_results",
      ["manner_247ae6b89515", "manner_2758738605d5", "object_qualifier_2c70deaf4ecd", "object_qualifier_5cb14b06dd15", "object_qualifier_b9c73650b575", "purpose_99586bcbca54", "recipient_80fed19be24f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15211
end cf06fded7

-- Original draft: clause:sha256:9452a56681c56d195fbd8a0d0a14a17cdc8415d4982a2ca3bb62f4d03bcfaa0d
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cf49398a4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "equal", object := "value_of_any_overpayment", conditions := ["actor_qualifier_of_funds_retained_under_subparagraph_a", "locative_subparagraph_c", "object_qualifier_made", "recipient_local_educational_agency_alt_school_food_authority_asm_89deeb1c", "scope_b"], exceptions := [], temporal := ["during_the_time_period_described"] }

theorem shardTransport15205 :
    readRule rule = ("O", "amount_the_amount",
      "equal", "value_of_any_overpayment",
      ["actor_qualifier_of_funds_retained_under_subparagraph_a", "locative_subparagraph_c", "object_qualifier_made", "recipient_local_educational_agency_alt_school_food_authority_asm_89deeb1c", "scope_b"], [],
      ["during_the_time_period_described"]) := rfl

#print axioms shardTransport15205
end cf49398a4

-- Original draft: clause:sha256:96bbf2d8000a4040e113c65a2ae6894c35e3771500fefd90550723e1660d1f3d
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c097b7759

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

def rule : EnumeratedObligationRule := { preamble := "Limits In the case of a State agency, the amount of a fine under subparagraph (A)", verb := "shall not exceed", items := ["(i) 1 percent of funds made available under section 7(a) of the Child Nutrition Act of 1966 ( ) for State administrative expenses during a fiscal year for the first finding of 1 or more program violations under subparagraph (A)", "(ii) 5 percent of funds made available under section 7(a) of the Child Nutrition Act of 1966 ( ) for State administrative expenses during a fiscal year for the second finding of 1 or more program violations under subparagraph (A)", "(iii) 10 percent of funds made available under section 7(a) of the Child Nutrition Act of 1966 ( ) for State administrative expenses during a fiscal year for the third or subsequent finding of 1 or more program violations under subparagraph (A)"], scope := ["(B)"], crossRefs := ["section 7(a)"] }

theorem shardTransport15214 :
    readEnumerated rule = ("Limits In the case of a State agency, the amount of a fine under subparagraph (A)", "shall not exceed", ["(i) 1 percent of funds made available under section 7(a) of the Child Nutrition Act of 1966 ( ) for State administrative expenses during a fiscal year for the first finding of 1 or more program violations under subparagraph (A)", "(ii) 5 percent of funds made available under section 7(a) of the Child Nutrition Act of 1966 ( ) for State administrative expenses during a fiscal year for the second finding of 1 or more program violations under subparagraph (A)", "(iii) 10 percent of funds made available under section 7(a) of the Child Nutrition Act of 1966 ( ) for State administrative expenses during a fiscal year for the third or subsequent finding of 1 or more program violations under subparagraph (A)"], ["(B)"], ["section 7(a)"]) := rfl

#print axioms shardTransport15214
end c097b7759

-- Original draft: clause:sha256:a6f04279e805974ca6aeee342a9d893b03db4f5d82ec7fe6f8f2a033206e71d9
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c7a9f0d5f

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

def rule : CanonicalRule := { modality := "O", actor := "acceptable_types_of_review", action := "be_conducted", object := "conducted", conditions := ["condition_standards_established", "manner_individual_alt_entity", "manner_secretary_the_system_used", "object_qualifier_thatm_did_non_make_the_initial_eligibility_determination", "purpose_accuracy", "recipient_review_eligibility_determinations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15209 :
    readRule rule = ("O", "acceptable_types_of_review",
      "be_conducted", "conducted",
      ["condition_standards_established", "manner_individual_alt_entity", "manner_secretary_the_system_used", "object_qualifier_thatm_did_non_make_the_initial_eligibility_determination", "purpose_accuracy", "recipient_review_eligibility_determinations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15209
end c7a9f0d5f

-- Original draft: clause:sha256:bcbb8f478a48f95742f82252f171b832d8ff041565587c79b1826b39ae24ac4c
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cf5d8c7fc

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

def rule : EnumeratedObligationRule := { preamble := "Amount The amount under clause (i)", verb := "shall not exceed", items := ["(I) 1 percent of the amount of meal reimbursements earned for the fiscal year for the first finding of 1 or more program violations under subparagraph (A)", "(II) 5 percent of the amount of meal reimbursements earned for the fiscal year for the second finding of 1 or more program violations under subparagraph (A)", "(III) 10 percent of the amount of meal reimbursements earned for the fiscal year for the third or subsequent finding of 1 or more program violations under subparagraph (A)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15213 :
    readEnumerated rule = ("Amount The amount under clause (i)", "shall not exceed", ["(I) 1 percent of the amount of meal reimbursements earned for the fiscal year for the first finding of 1 or more program violations under subparagraph (A)", "(II) 5 percent of the amount of meal reimbursements earned for the fiscal year for the second finding of 1 or more program violations under subparagraph (A)", "(III) 10 percent of the amount of meal reimbursements earned for the fiscal year for the third or subsequent finding of 1 or more program violations under subparagraph (A)"], ["(ii)"], []) := rfl

#print axioms shardTransport15213
end cf5d8c7fc

-- Original draft: clause:sha256:c6ee682eb819571f2d2283393be4f3a5e7754cb5fb780ad8290d0dfb891df853
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c17321e9b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_notified", object := "immediately_of_the_determination_of_eligibility_alt_ineligibility", conditions := ["actor_qualifier_of_household_once_the_review_of_an_eligibility_determination_hasm_beenm_completed", "actor_qualifier_under_this_paragraph_the_household", "purpose_free_alt_reduced_price_meals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15210 :
    readRule rule = ("O", "notification",
      "be_notified", "immediately_of_the_determination_of_eligibility_alt_ineligibility",
      ["actor_qualifier_of_household_once_the_review_of_an_eligibility_determination_hasm_beenm_completed", "actor_qualifier_under_this_paragraph_the_household", "purpose_free_alt_reduced_price_meals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15210
end c17321e9b

-- Original draft: clause:sha256:ce030f74321d2a931e393b94cf21ca8de52793b50eb22439a0e35476c79a9221
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace cdfa27f33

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

def rule : EnumeratedObligationRule := { preamble := "Results of review If the State educational agency determines (on the basis of a review conducted under subparagraph (B)) that a selected local educational agency fails to meet performance criteria established by the Secretary, the State educational agency", verb := "shall", items := ["(i) require the selected local educational agency to develop and carry out an approved plan of corrective action", "(ii) except to the extent technical assistance is provided directly by the Secretary, provide technical assistance to assist the selected local educational agency in carrying out the corrective action plan", "(iii) conduct a followup review of the selected local educational agency under standards established by the Secretary"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport15203 :
    readEnumerated rule = ("Results of review If the State educational agency determines (on the basis of a review conducted under subparagraph (B)) that a selected local educational agency fails to meet performance criteria established by the Secretary, the State educational agency", "shall", ["(i) require the selected local educational agency to develop and carry out an approved plan of corrective action", "(ii) except to the extent technical assistance is provided directly by the Secretary, provide technical assistance to assist the selected local educational agency in carrying out the corrective action plan", "(iii) conduct a followup review of the selected local educational agency under standards established by the Secretary"], ["(D)"], []) := rfl

#print axioms shardTransport15203
end cdfa27f33

-- Original draft: clause:sha256:e0ad2b7cf214aa100cde2787d74cf8d861f6eef312f29647d1e686cb69cb7a78
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c48b1ade5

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "review", object := "administrative_processes_of_a_selected_local_educational_agency", conditions := ["actor_qualifier_of_review_in_carrying_out_a_review_under_23fda64e", "condition_only", "object_qualifier_including_application_certification_verification_meal_counting_plus_meal_claiming_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15202 :
    readRule rule = ("O", "scope",
      "review", "administrative_processes_of_a_selected_local_educational_agency",
      ["actor_qualifier_of_review_in_carrying_out_a_review_under_23fda64e", "condition_only", "object_qualifier_including_application_certification_verification_meal_counting_plus_meal_claiming_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15202
end c48b1ade5

-- Original draft: clause:sha256:fdec0c81241193ae0c178fda603f074249afc0fb2fa96c942f95d923f2fb04b6
-- 42 U.S.C. § 1769c (kernel_status=pass)
namespace c53d6e6e7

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

def rule : CanonicalRule := { modality := "P", actor := "state_share_a_state_educational_agency", action := "retain", object := "non_more_thanm_25_percent", conditions := ["manner_secretary", "object_qualifier_of_an_amount_recovered_under_paragraph_4", "recipient_assist_local_educational_agencies_plus_school_food_authorities_57646127", "recipient_carry_out_school_meals_program_integrity_initiatives", "recipient_meet_administrative_performance_criteria", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15206 :
    readRule rule = ("P", "state_share_a_state_educational_agency",
      "retain", "non_more_thanm_25_percent",
      ["manner_secretary", "object_qualifier_of_an_amount_recovered_under_paragraph_4", "recipient_assist_local_educational_agencies_plus_school_food_authorities_57646127", "recipient_carry_out_school_meals_program_integrity_initiatives", "recipient_meet_administrative_performance_criteria", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15206
end c53d6e6e7

-- Registration of usc:us:42:1769c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769c

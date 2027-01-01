-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c712e1642dc2a3c89b781a101fec938255b4de2e5cb404055c82a137c92e5ec
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c6e06bb78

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_the_amount", action := "be_established", object := "established", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_the_periodic_payment_plus_the_repayment_schedule_for_any_loan", "manner_assuming_an_interest_rate_equal", "recipient_applicable_rate_of_interest_at_the_time_the_e2cfd034", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "amortization_the_amount",
      "be_established", "established",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_the_periodic_payment_plus_the_repayment_schedule_for_any_loan", "manner_assuming_an_interest_rate_equal", "recipient_applicable_rate_of_interest_at_the_time_the_e2cfd034", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1114
end c6e06bb78

-- Original draft: clause:sha256:0ed528746899266d29688a7ee87cba042bf8b1bb104358e5cf43034bbf856091
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace cdfd2a18d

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "accrue", object := "on_a_loan_deferred", conditions := ["cross_reference_section_1078_b_1_m_v", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("F", "interest",
      "accrue", "on_a_loan_deferred",
      ["cross_reference_section_1078_b_1_m_v", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1112
end cdfd2a18d

-- Original draft: clause:sha256:1191bdab8226b216a90f57f3fc994e1689f9f7e0476e60fc2ac62c5de1aad27f
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace cacaa3b91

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_toward_the_anticipated_commencement", action := "provide", object := "notice", conditions := ["actor_qualifier_of_such_repayment_period_the_holder_of_such_loan", "recipient_begin_loan_repayment_at_an_earlier_date", "recipient_borrower_thatm_interest_will_accrue"], exceptions := [], temporal := ["before_repayment_begins_plus_of_the_borrower_s_option"] }

theorem shardTransport1110 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_toward_the_anticipated_commencement",
      "provide", "notice",
      ["actor_qualifier_of_such_repayment_period_the_holder_of_such_loan", "recipient_begin_loan_repayment_at_an_earlier_date", "recipient_borrower_thatm_interest_will_accrue"], [],
      ["before_repayment_begins_plus_of_the_borrower_s_option"]) := rfl

#print axioms shardTransport1110
end cacaa3b91

-- Original draft: clause:sha256:18f5adfa0171bda85eb42e16a352670ae58d6d9934785f5b24e4dd94c12206ca
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c944536a6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_borrowers_prior_toward_july_1_2010_any_student_meeting_the_requirements", action := "be_entitled", object := "entitled", conditions := ["adjunct_requirements_of", "adjunct_student_s_estimated_cost_of_attendance_asm_determined", "condition_eligible_institution_at_whichm_the_student_hasm_beenm_accepted", "condition_eligible_institution_at_whichm_the_student_hasm_beenm_accepted_for_enrollment", "cross_reference_section_1087", "cross_reference_this_section", "locative_attendance_hasm_1_determined_plus_documented_the_student_s_need", "locative_installments_consistent", "locative_regulations_promulgated", "manner_secretary", "manner_subsection_c_plus_b_setting_forth_a_schedule", "purpose_disbursement_of_the_proceeds_of_the_loan", "purpose_enrollment_alt_at_whichm_the_student_ism", "purpose_interest_subsidy_payments_under_plus_2_provided_the_611fb2ba", "purpose_loan_based", "purpose_student_eligibility_under_including_graduate_plus_professional_students_asm_defined", "purpose_whichm_such_student_ism_eligible", "purpose_whichm_the_first_disbursement_ism_made", "recipient_borrow_an_unsubsidized_federal_stafford_loan", "recipient_receive_a_loan", "scope_b"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport1105 :
    readRule rule = ("O", "eligible_borrowers_prior_toward_july_1_2010_any_student_meeting_the_requirements",
      "be_entitled", "entitled",
      ["adjunct_requirements_of", "adjunct_student_s_estimated_cost_of_attendance_asm_determined", "condition_eligible_institution_at_whichm_the_student_hasm_beenm_accepted", "condition_eligible_institution_at_whichm_the_student_hasm_beenm_accepted_for_enrollment", "cross_reference_section_1087", "cross_reference_this_section", "locative_attendance_hasm_1_determined_plus_documented_the_student_s_need", "locative_installments_consistent", "locative_regulations_promulgated", "manner_secretary", "manner_subsection_c_plus_b_setting_forth_a_schedule", "purpose_disbursement_of_the_proceeds_of_the_loan", "purpose_enrollment_alt_at_whichm_the_student_ism", "purpose_interest_subsidy_payments_under_plus_2_provided_the_611fb2ba", "purpose_loan_based", "purpose_student_eligibility_under_including_graduate_plus_professional_students_asm_defined", "purpose_whichm_such_student_ism_eligible", "purpose_whichm_the_first_disbursement_ism_made", "recipient_borrow_an_unsubsidized_federal_stafford_loan", "recipient_receive_a_loan", "scope_b"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport1105
end c944536a6

-- Original draft: clause:sha256:2a4b902084393593d2a775f05296ff879d11bee8d6cc238d62c8f21b803a8151
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace cd2c45a10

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_rates", action := "be_at", object := "applicable_rate_of_interest_provided", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_interest_interest_on_loans", "locative_in", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "applicable_rates",
      "be_at", "applicable_rate_of_interest_provided",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_interest_interest_on_loans", "locative_in", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1113
end cd2c45a10

-- Original draft: clause:sha256:4e0ec71b209b148bbe40c752b74f6bc5a7840d559a9b1aa4c45f43eac95fe92f
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace ca209e4c7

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_of_amount_of_loan_the_determination_of_the_5ea0f3c5", "adjunct_estimated_cost_of_attendance_at_the_eligible_institution_b99e3268", "cross_reference_b", "manner_subtracting", "recipient_such_student", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "determination",
      "be_calculated", "calculated",
      ["actor_qualifier_of_amount_of_loan_the_determination_of_the_5ea0f3c5", "adjunct_estimated_cost_of_attendance_at_the_eligible_institution_b99e3268", "cross_reference_b", "manner_subtracting", "recipient_such_student", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1106
end ca209e4c7

-- Original draft: clause:sha256:679190394c2851f6baf70b7aa71a41d58ad5ad7d213fb1ab7f8bf5ac9d4082d5
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace cd2ad95a9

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

def rule : CanonicalRule := { modality := "O", actor := "loan_limits_1", action := "be_the", object := "same", conditions := ["actor_coordination_3_plus_4_the_annual_plus_aggregate_limits_03c34519", "locative_general", "locative_paragraphs_2", "manner_such_student_pursuant", "object_qualifier_asm_those_established_under_less_any_amount_received", "recipient_subsidized_loan_program_established_under", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "loan_limits_1",
      "be_the", "same",
      ["actor_coordination_3_plus_4_the_annual_plus_aggregate_limits_03c34519", "locative_general", "locative_paragraphs_2", "manner_such_student_pursuant", "object_qualifier_asm_those_established_under_less_any_amount_received", "recipient_subsidized_loan_program_established_under", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1107
end cd2ad95a9

-- Original draft: clause:sha256:6c606b396be59be73dc05e0d2fd6f2954b0044edf9d7d517d92a645312b16008
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace cb33ec4a4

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

def rule : ConstitutiveRule := { preamble := "Capitalized interest Interest capitalized", verb := "shall not be deemed", complement := "to exceed a maximum aggregate amount determined under subparagraph (B) of paragraph (2), (3), or (4)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1108 :
    readConstitutive rule = ("Capitalized interest Interest capitalized", "shall not be deemed", "to exceed a maximum aggregate amount determined under subparagraph (B) of paragraph (2), (3), or (4)", ["(5)"], []) := rfl

#print axioms shardTransport1108
end cb33ec4a4

-- Original draft: clause:sha256:8b31d443b4ff37271df57453c2faa40137357e9c1799db174805e8386760cf58
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c21da8b06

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

def rule : CanonicalRule := { modality := "P", actor := "qualification", action := "grant", object := "borrower_of_a_loan", conditions := ["adjunct_collection_activity_ism_warranted_following_a_borrower_s_request", "condition_lender_reasonably_determines_thatm_such_a_forbearance", "condition_lender_reasonably_determines_thatm_such_a_forbearance_from_53959741", "cross_reference_this_section", "locative_order", "locative_repayment_plan_alt_a_request", "purpose_forbearance_a_lender", "purpose_forbearance_deferment_alt_a_change", "purpose_period_non", "recipient_collect_alt_process_appropriate_supporting_documentation_related", "recipient_consolidate_loans", "recipient_exceed_60_days", "recipient_request", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("P", "qualification",
      "grant", "borrower_of_a_loan",
      ["adjunct_collection_activity_ism_warranted_following_a_borrower_s_request", "condition_lender_reasonably_determines_thatm_such_a_forbearance", "condition_lender_reasonably_determines_thatm_such_a_forbearance_from_53959741", "cross_reference_this_section", "locative_order", "locative_repayment_plan_alt_a_request", "purpose_forbearance_a_lender", "purpose_forbearance_deferment_alt_a_change", "purpose_period_non", "recipient_collect_alt_process_appropriate_supporting_documentation_related", "recipient_consolidate_loans", "recipient_exceed_60_days", "recipient_request", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1117
end c21da8b06

-- Original draft: clause:sha256:8c8084817530abf689c0cd8a1b74d34bc5484b7fa9c6225b0670a5c23642414e
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c8e59ee6d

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, all terms and conditions for Federal Stafford loans established under", verb := "shall apply", complement := "to loans made pursuant to this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1104 :
    readConstitutive rule = ("Except as provided in this section, all terms and conditions for Federal Stafford loans established under", "shall apply", "to loans made pursuant to this section", [], ["this section"]) := rfl

#print axioms shardTransport1104
end c8e59ee6d

-- Original draft: clause:sha256:9633185a6cda00a9e3feaf14619466947d712c3bf5bb5818832d5e5b034fc7f7
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c1fe331d0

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

def rule : CanonicalRule := { modality := "F", actor := "federal_default_fee", action := "be_used", object := "used", conditions := ["purpose_incentive_payments", "recipient_lenders"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("F", "federal_default_fee",
      "be_used", "used",
      ["purpose_incentive_payments", "recipient_lenders"], [],
      []) := rfl

#print axioms shardTransport1119
end c1fe331d0

-- Original draft: clause:sha256:a443eb1fa189dfe96e7650307b4fa0574e2858e2dca8ba0b9f431350ad440ab4
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c3ce23e6b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "begin", object := "at_the_beginning_of_the_repayment_period", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_principal_plus_interest_1_commencement_of_repayment_78c8fd75", "locative_in", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "payment",
      "begin", "at_the_beginning_of_the_repayment_period",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_principal_plus_interest_1_commencement_of_repayment_78c8fd75", "locative_in", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1109
end c3ce23e6b

-- Original draft: clause:sha256:a7c6f8c3fc0d2a6e92a77d35cf3d751a34b7c34bee2f9191c7995b642d80d414
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c4a8dbae8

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_the_loan", action := "accrue", object := "but_non_be_capitalized", conditions := ["temporal_throughout_any_such_period"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "interest_on_the_loan",
      "accrue", "but_non_be_capitalized",
      ["temporal_throughout_any_such_period"], [],
      []) := rfl

#print axioms shardTransport1118
end c4a8dbae8

-- Original draft: clause:sha256:d464d1f68d9af83dd4a15058bbc9409f3db9ad4833884988cc69f595bcb013de
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c4faa4699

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_period", action := "commence", object := "at_the_time_the_first_payment_of_principal", conditions := ["adjunct_borrower", "object_qualifier_ism_due", "purpose_purposes_of_calculating_the_repayment_period_under_such_period", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "repayment_period",
      "commence", "at_the_time_the_first_payment_of_principal",
      ["adjunct_borrower", "object_qualifier_ism_due", "purpose_purposes_of_calculating_the_repayment_period_under_such_period", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1116
end c4faa4699

-- Original draft: clause:sha256:dde4fca73fb222b56efa96294e41d3152db193f1a1345dc0966a7709cd66d211
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c71e1fd89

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

def rule : ConstitutiveRule := { preamble := "The capitalization of interest described in subparagraph (A)", verb := "shall not be deemed", complement := "to exceed the annual insurable limit on account of the student", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1111 :
    readConstitutive rule = ("The capitalization of interest described in subparagraph (A)", "shall not be deemed", "to exceed the annual insurable limit on account of the student", ["(B)"], []) := rfl

#print axioms shardTransport1111
end c71e1fd89

-- Original draft: clause:sha256:f49f851c08ea90fb018db4fa9c443446304115f8cbbc3a2938fd3bf7c896eceb
-- 20 U.S.C. § 1078-8 (kernel_status=pass)
namespace c05594b37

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

def rule : CanonicalRule := { modality := "P", actor := "note_alt_other_written_evidence", action := "require", object := "thatm_a_the_amount", conditions := ["actor_qualifier_of_the_loan", "condition_at_the_option_of_the_lender", "locative_interest_rates_occurring_asm_a_consequence_of", "locative_order", "object_qualifier_of_the_periodic_payment_will_be_adjusted_annually_5abafe78", "recipient_reflect_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("P", "note_alt_other_written_evidence",
      "require", "thatm_a_the_amount",
      ["actor_qualifier_of_the_loan", "condition_at_the_option_of_the_lender", "locative_interest_rates_occurring_asm_a_consequence_of", "locative_order", "object_qualifier_of_the_periodic_payment_will_be_adjusted_annually_5abafe78", "recipient_reflect_adjustments"], [],
      []) := rfl

#print axioms shardTransport1115
end c05594b37

-- Registration of usc:us:20:1078-8 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10788

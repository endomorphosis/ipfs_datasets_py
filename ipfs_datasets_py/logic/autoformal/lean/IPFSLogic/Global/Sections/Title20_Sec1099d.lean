-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1099d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b5e24ee6cf9cf79368b8e97df84bb380b70615218cc466b0f07e6587dbdd3b
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cdaed0247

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "toward_the_authorizing_committees_a", conditions := ["locative_general_the_secretary_plus_the_secretary_of_the_treasury", "locative_subsection_c_b", "scope_d"], exceptions := [], temporal := ["within_september_1_2010_a_preliminary_report_regarding_the_findings_of_the_evaluation_described", "within_september_1_2012_an_interim_report_regarding_such_findings_plus_c", "within_september_1_2013_a_final_report_regarding_such_findings"] }

theorem shardTransport2249 :
    readRule rule = ("O", "reports_1",
      "submit", "toward_the_authorizing_committees_a",
      ["locative_general_the_secretary_plus_the_secretary_of_the_treasury", "locative_subsection_c_b", "scope_d"], [],
      ["within_september_1_2010_a_preliminary_report_regarding_the_findings_of_the_evaluation_described", "within_september_1_2012_an_interim_report_regarding_such_findings_plus_c", "within_september_1_2013_a_final_report_regarding_such_findings"]) := rfl

#print axioms shardTransport2249
end cdaed0247

-- Original draft: clause:sha256:0c61dff7f1d66b968b8cfe2f9b783d8d28bec6eb7b7799e880be494a493002a5
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cddfe5f52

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

def rule : CanonicalRule := { modality := "O", actor := "origination_plus_disbursement_applicability", action := "arrange", object := "for_the_origination_plus_disbursement", conditions := ["actor_qualifier_of_section_1078_2_beginning_on_july_1_2009_the_secretary", "adjunct_this_subsection", "manner_provisions_of_this_subsection_plus_the_provisions_of_thatm_arem_non_inconsistent", "object_qualifier_of_all_eligible_federal_plus_loans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "origination_plus_disbursement_applicability",
      "arrange", "for_the_origination_plus_disbursement",
      ["actor_qualifier_of_section_1078_2_beginning_on_july_1_2009_the_secretary", "adjunct_this_subsection", "manner_provisions_of_this_subsection_plus_the_provisions_of_thatm_arem_non_inconsistent", "object_qualifier_of_all_eligible_federal_plus_loans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2234
end cddfe5f52

-- Original draft: clause:sha256:0fc597cf5cd746eeebfae003ee1da033215a430821cb112bd8ff20fb0b7dc25b
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c66a9a72b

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

def rule : CanonicalRule := { modality := "O", actor := "required_initial_evaluation_the_secretary_plus_secretary", action := "jointly", object := "conduct_an_evaluation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_office_of_management_plus_budget_the_congressional_budget_d4b5ded3", "cross_reference_this_section", "locative_consultation", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "required_initial_evaluation_the_secretary_plus_secretary",
      "jointly", "conduct_an_evaluation",
      ["actor_qualifier_of_the_treasury", "adjunct_office_of_management_plus_budget_the_congressional_budget_d4b5ded3", "cross_reference_this_section", "locative_consultation", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2247
end c66a9a72b

-- Original draft: clause:sha256:1fa84a9f09c5a51c8d672fe600e73405cdd6e0b0a4a06d30db311e279cdeb6fe
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c1188013c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "determine", object := "1_the_extent_of_the_savings", conditions := ["adjunct_011da3479c12", "adjunct_4358ba4d83da", "adjunct_81ea0d86140f", "adjunct_ad2fe27e3501", "adjunct_c2deb9ac631c", "condition_6bca309dcf64", "locative_3c0e618280cb", "locative_5194c80d49d9", "locative_6d1a738057f8", "locative_814a124a3287", "locative_8aeb80863488", "locative_e90cb64bea80", "locative_ebde07252810", "recipient_049d60086dc3", "recipient_1e9d2e7bd0f9", "recipient_4443b698a3e4", "recipient_46ae5e5fa72f", "recipient_6ad18af723cd", "recipient_946917e9eca2", "recipient_bd2550ce62aa", "recipient_e06063a39b8e", "recipient_f6b9e66f1836"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "evaluation",
      "determine", "1_the_extent_of_the_savings",
      ["adjunct_011da3479c12", "adjunct_4358ba4d83da", "adjunct_81ea0d86140f", "adjunct_ad2fe27e3501", "adjunct_c2deb9ac631c", "condition_6bca309dcf64", "locative_3c0e618280cb", "locative_5194c80d49d9", "locative_6d1a738057f8", "locative_814a124a3287", "locative_8aeb80863488", "locative_e90cb64bea80", "locative_ebde07252810", "recipient_049d60086dc3", "recipient_1e9d2e7bd0f9", "recipient_4443b698a3e4", "recipient_46ae5e5fa72f", "recipient_6ad18af723cd", "recipient_946917e9eca2", "recipient_bd2550ce62aa", "recipient_e06063a39b8e", "recipient_f6b9e66f1836"], [],
      []) := rfl

#print axioms shardTransport2248
end c1188013c

-- Original draft: clause:sha256:321a5e37c85e1036692611b68bc67b17696c3faf2b9aaa40744681883ebf7ca7
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c265ddb39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_federal_agencies", conditions := ["adjunct_auction_programs_including_the_federal_communication_commission_plus_93c42025", "adjunct_knowledge_of_plus_experience", "temporal_throughout_the_planning_plus_implementation"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_federal_agencies",
      ["adjunct_auction_programs_including_the_federal_communication_commission_plus_93c42025", "adjunct_knowledge_of_plus_experience", "temporal_throughout_the_planning_plus_implementation"], [],
      []) := rfl

#print axioms shardTransport2233
end c265ddb39

-- Original draft: clause:sha256:3c8b3b24051d616e54f64fbddd56dc0edc00beb84c97a7809fa065b2044a7195
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c73a163f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "such_special_allowance_payment_so", conditions := ["locative_93e2f37752b7", "locative_a33637c08f9c", "locative_de11471f41e2", "manner_ed53ddd6bfaa", "object_qualifier_e75a9a161716", "purpose_a54110b50e7e", "recipient_62fa1f23a627"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "secretary",
      "set", "such_special_allowance_payment_so",
      ["locative_93e2f37752b7", "locative_a33637c08f9c", "locative_de11471f41e2", "manner_ed53ddd6bfaa", "object_qualifier_e75a9a161716", "purpose_a54110b50e7e", "recipient_62fa1f23a627"], [],
      []) := rfl

#print axioms shardTransport2242
end c73a163f2

-- Original draft: clause:sha256:688caac647adfe29c9e4c8bc7e5b67f959802359f8c56cb32badf105b6c19ce5
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c8ab93780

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

def rule : EnumeratedObligationRule := { preamble := "Agreement with Secretary; compliance (i) Agreement Each eligible lender having a winning bid under subparagraph (F)", verb := "shall enter into an agreement with the Secretary under which the eligible lender", items := ["(I) agrees to originate eligible Federal PLUS Loans under this paragraph to each borrower who— (aa) seeks an eligible Federal PLUS Loan under this paragraph to enable a dependent student to attend an institution of higher education within the State", "(bb) is eligible for an eligible Federal PLUS Loan", "(cc) elects to borrow from the eligible lender", "(II) agrees to accept a special allowance payment (after the application of ) from the Secretary with respect to the eligible Federal PLUS Loans originated under subclause (I) in the amount proposed in the second lowest winning bid described in subparagraph (F) for the applicable State auction"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport2238 :
    readEnumerated rule = ("Agreement with Secretary; compliance (i) Agreement Each eligible lender having a winning bid under subparagraph (F)", "shall enter into an agreement with the Secretary under which the eligible lender", ["(I) agrees to originate eligible Federal PLUS Loans under this paragraph to each borrower who— (aa) seeks an eligible Federal PLUS Loan under this paragraph to enable a dependent student to attend an institution of higher education within the State", "(bb) is eligible for an eligible Federal PLUS Loan", "(cc) elects to borrow from the eligible lender", "(II) agrees to accept a special allowance payment (after the application of ) from the Secretary with respect to the eligible Federal PLUS Loans originated under subclause (I) in the amount proposed in the second lowest winning bid described in subparagraph (F) for the applicable State auction"], ["(G)"], []) := rfl

#print axioms shardTransport2238
end c8ab93780

-- Original draft: clause:sha256:70cfbdc63a5b75671cd96e4b6031191b50ff39df4474ce8a5edae877c759653a
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c55a058e9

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

def rule : CanonicalRule := { modality := "O", actor := "prequalification_process_the_secretary_establishes_a_prequalification_process", action := "meet", object := "in_order", conditions := ["actor_qualifier_7962b576972f", "adjunct_06144cc5ef4f", "condition_5ebb741f9374", "locative_666be846e5e5", "locative_80fffa13c23d", "locative_93e2f37752b7", "purpose_bb2fc77bf8d4", "recipient_bb17ad1a5179", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "prequalification_process_the_secretary_establishes_a_prequalification_process",
      "meet", "in_order",
      ["actor_qualifier_7962b576972f", "adjunct_06144cc5ef4f", "condition_5ebb741f9374", "locative_666be846e5e5", "locative_80fffa13c23d", "locative_93e2f37752b7", "purpose_bb2fc77bf8d4", "recipient_bb17ad1a5179", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2236
end c55a058e9

-- Original draft: clause:sha256:8af2ec82d391705525b8041822b079423b0b39a38691f522daefa4dbe6ee3a23
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c32a12b87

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

def rule : CanonicalRule := { modality := "F", actor := "notification_timing_the_secretary", action := "identify", object := "any_eligible_lender_of_last_resort", conditions := ["purpose_any_year", "purpose_state_auction", "scope_iv"], exceptions := [], temporal := ["after_the_announcement_of_all_the_winning_bids", "until"] }

theorem shardTransport2241 :
    readRule rule = ("F", "notification_timing_the_secretary",
      "identify", "any_eligible_lender_of_last_resort",
      ["purpose_any_year", "purpose_state_auction", "scope_iv"], [],
      ["after_the_announcement_of_all_the_winning_bids", "until"]) := rfl

#print axioms shardTransport2241
end c32a12b87

-- Original draft: clause:sha256:90650a7caa978c6d8d524aeae75ce4d4807ea063dde7de7a17782698c3d242e0
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cdfd4808e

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_location_the_secretary", action := "identify", object := "eligible_lender_of_last_resort", conditions := ["purpose_a82542a62c37", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "geographic_location_the_secretary",
      "identify", "eligible_lender_of_last_resort",
      ["purpose_a82542a62c37", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2240
end cdfd4808e

-- Original draft: clause:sha256:c12cd70879fb0d8741fe5584c3a9cfffb5fe3b5a2a4786392027a288e9d8a103
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cc9111226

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

def rule : CanonicalRule := { modality := "F", actor := "loan_fees_the_secretary", action := "collect", object := "loan_fee_under", conditions := ["adjunct_respect", "recipient_eligible_federal_plus_loan_originated_under_this_paragraph", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("F", "loan_fees_the_secretary",
      "collect", "loan_fee_under",
      ["adjunct_respect", "recipient_eligible_federal_plus_loan_originated_under_this_paragraph", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2243
end cc9111226

-- Original draft: clause:sha256:db8416f871b347a4c195ac75ebc8e2983aacbe66971238c640983b86cf753f87
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cdd6bfdf0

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

def rule : CanonicalRule := { modality := "F", actor := "interest_payment_rebate_fee_any_loan_under_consolidated", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_interest_payment_rebate_fee_under", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("F", "interest_payment_rebate_fee_any_loan_under_consolidated",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_interest_payment_rebate_fee_under", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport2246
end cdd6bfdf0

-- Original draft: clause:sha256:dbf85f3f12825421799af9b8bb05ada773fad2e6259ac32021bdb17dd1d047bb
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c21d1e392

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_the_secretary", action := "carry", object := "out_a_pilot_program_under", conditions := ["manner_this_subsection", "object_qualifier_whichm_the_secretary_establishes_a_mechanism", "purpose_auction_of_eligible_federal_plus_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "pilot_program_the_secretary",
      "carry", "out_a_pilot_program_under",
      ["manner_this_subsection", "object_qualifier_whichm_the_secretary_establishes_a_mechanism", "purpose_auction_of_eligible_federal_plus_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2232
end c21d1e392

-- Original draft: clause:sha256:f5e48e432c61cd5c5fe0b439c0de1206c262fbc13c31d5efad90e4e76ddd893c
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c742efa5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "such_penalty", conditions := ["adjunct_secretary", "adjunct_such_agency", "manner_aa_reducing_the_amount_of_any_payments_otherwisem_due", "manner_amount_of_the_penalty", "manner_amount_of_the_penalty_alt_bb_requesting_any_other_federal_agency", "manner_in_accordance_with", "recipient_reduce_the_amount_of_any_payments_due", "recipient_such_eligible_lender"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "secretary",
      "collect", "such_penalty",
      ["adjunct_secretary", "adjunct_such_agency", "manner_aa_reducing_the_amount_of_any_payments_otherwisem_due", "manner_amount_of_the_penalty", "manner_amount_of_the_penalty_alt_bb_requesting_any_other_federal_agency", "manner_in_accordance_with", "recipient_reduce_the_amount_of_any_payments_due", "recipient_such_eligible_lender"], [],
      []) := rfl

#print axioms shardTransport2239
end c742efa5d

-- Original draft: clause:sha256:f7e9ad4fca5d370cf9019b481f928c13fc25af1f76992babdd4725f18eca0377
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cad871604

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

def rule : ConstitutiveRule := { preamble := "Timing and origination Each State auction takes place every 2 years, and the eligible lenders with the winning bids for the State", verb := "are", complement := "the only eligible lenders permitted to originate eligible Federal PLUS Loans made under this paragraph for the cohort of students at the institutions of higher education within the State until the students graduate from or leave the institutions of higher education", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2237 :
    readConstitutive rule = ("Timing and origination Each State auction takes place every 2 years, and the eligible lenders with the winning bids for the State", "are", "the only eligible lenders permitted to originate eligible Federal PLUS Loans made under this paragraph for the cohort of students at the institutions of higher education within the State until the students graduate from or leave the institutions of higher education", ["(C)"], []) := rfl

#print axioms shardTransport2237
end cad871604

-- Original draft: clause:sha256:f97d376d31ab2b1aaaa6dec7486396b41debceeef88b9c1315be491c50db1f46
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace ce7834ec7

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

def rule : CanonicalRule := { modality := "O", actor := "loan_origination_mechanism_the_secretary", action := "establish", object := "loan_origination_auction_mechanism", conditions := ["object_qualifier_34bf78df36b3", "purpose_5383a41fd730", "purpose_9926f39706a1", "recipient_f350f5e4180a", "scope_46f789d1efee"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport2235 :
    readRule rule = ("O", "loan_origination_mechanism_the_secretary",
      "establish", "loan_origination_auction_mechanism",
      ["object_qualifier_34bf78df36b3", "purpose_5383a41fd730", "purpose_9926f39706a1", "recipient_f350f5e4180a", "scope_46f789d1efee"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport2235
end ce7834ec7

-- Original draft: clause:sha256:fc18bc76aa57f776e603ca31a0d5992bbf5a06e3f888a23eefa90101d487ee22
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace c7364467a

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "eligible_lender", conditions := ["actor_qualifier_made_under_this_paragraph_wishes_toward_consolidate_the_loans_the_borrower", "adjunct_eligible_federal_plus_loans", "locative_event_a_borrower", "object_qualifier_whomarker_originated_the_loans_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "notification",
      "notify", "eligible_lender",
      ["actor_qualifier_made_under_this_paragraph_wishes_toward_consolidate_the_loans_the_borrower", "adjunct_eligible_federal_plus_loans", "locative_event_a_borrower", "object_qualifier_whomarker_originated_the_loans_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2244
end c7364467a

-- Original draft: clause:sha256:fce665813bee24c70481d914b5cb89f633a99c92284c534fc9ffec94f06d12fb
-- 20 U.S.C. § 1099d (kernel_status=pass)
namespace cbfce54fa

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on eligible lender option to consolidate The option described in clause (i)", verb := "shall not apply if", items := ["(I) the borrower includes in the notification in clause (ii) verification of consolidation terms and conditions offered by an eligible lender other than the eligible lender described in clause (i)", "(II) not later than 10 days after receiving such notification from the borrower, the eligible lender described in clause (i) does not agree to match such terms and conditions, or provide more favorable terms and conditions to such borrower than the offered terms and conditions described in subclause (I)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2245 :
    readEnumerated rule = ("Limitation on eligible lender option to consolidate The option described in clause (i)", "shall not apply if", ["(I) the borrower includes in the notification in clause (ii) verification of consolidation terms and conditions offered by an eligible lender other than the eligible lender described in clause (i)", "(II) not later than 10 days after receiving such notification from the borrower, the eligible lender described in clause (i) does not agree to match such terms and conditions, or provide more favorable terms and conditions to such borrower than the offered terms and conditions described in subclause (I)"], ["(iii)"], []) := rfl

#print axioms shardTransport2245
end cbfce54fa

-- Registration of usc:us:20:1099d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1099d

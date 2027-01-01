-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec71f22ee944b8b630f4a4d05e32e3b38007fff316afbeb77de01558645db80
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c23f8c7f7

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

def rule : CanonicalRule := { modality := "O", actor := "defaults_1_payment_by_secretary_a", action := "havem", object := "right", conditions := ["actor_qualifier_specified_in_the_guarantee_contract_the_holder_of_the_guarantee", "adjunct_obligation_asm_defined", "adjunct_secretary", "condition_borrower_defaults", "condition_borrower_defaults_on_the_obligation_asm_defined_in_fae6d018", "locative_general", "locative_regulations_promulgated", "manner_secretary_plus", "recipient_demand_payment_of_the_unpaid_amount", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13888 :
    readRule rule = ("O", "defaults_1_payment_by_secretary_a",
      "havem", "right",
      ["actor_qualifier_specified_in_the_guarantee_contract_the_holder_of_the_guarantee", "adjunct_obligation_asm_defined", "adjunct_secretary", "condition_borrower_defaults", "condition_borrower_defaults_on_the_obligation_asm_defined_in_fae6d018", "locative_general", "locative_regulations_promulgated", "manner_secretary_plus", "recipient_demand_payment_of_the_unpaid_amount", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13888
end c23f8c7f7

-- Original draft: clause:sha256:13b4c3af2c4bac802c8327d8ccd5d5df87e73015928034ba59d39a3c12f4b7e6
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c34cb0cea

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

def rule : EnumeratedObligationRule := { preamble := "Outreach In carrying out this subchapter, the Secretary", verb := "shall", items := ["(1) provide assistance with the completion of applications for a guarantee under this subchapter", "(2) conduct outreach, including through conferences and online programs, to disseminate information to potential applicants", "(3) conduct outreach to encourage participation of supporting finance institutions and private lenders in eligible projects and projects described in"], scope := ["(o)"], crossRefs := [] }

theorem shardTransport13904 :
    readEnumerated rule = ("Outreach In carrying out this subchapter, the Secretary", "shall", ["(1) provide assistance with the completion of applications for a guarantee under this subchapter", "(2) conduct outreach, including through conferences and online programs, to disseminate information to potential applicants", "(3) conduct outreach to encourage participation of supporting finance institutions and private lenders in eligible projects and projects described in"], ["(o)"], []) := rfl

#print axioms shardTransport13904
end c34cb0cea

-- Original draft: clause:sha256:2660dbcbae5ec78afdd5cd4eb3d9ef97d206f193f946e43d4d25af4f24f171e9
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace ca8609809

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority_plus_functions_set_forth", conditions := ["locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "scope_with_respect_toward_the_labor_standards_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport13899 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority_plus_functions_set_forth",
      ["locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "scope_with_respect_toward_the_labor_standards_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport13899
end ca8609809

-- Original draft: clause:sha256:2d5936cd375f2ac701eedcb49fde777ea024335ffd909b2649a57a9a582f8258
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace cb2afaf21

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_on_notification_the_attorney_general", action := "take", object := "such_action", conditions := ["adjunct_6ab0682bc123", "adjunct_ec4698fd7f5d", "object_qualifier_8b33a6b197b1", "recipient_a4bbbb5742df", "recipient_c3901106eee2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13893 :
    readRule rule = ("O", "recovery_on_notification_the_attorney_general",
      "take", "such_action",
      ["adjunct_6ab0682bc123", "adjunct_ec4698fd7f5d", "object_qualifier_8b33a6b197b1", "recipient_a4bbbb5742df", "recipient_c3901106eee2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13893
end cb2afaf21

-- Original draft: clause:sha256:34e27ac561fc8928ac4e0f40ec6fab21e6f4c8e87e1402529baac43324860f2d
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c08dc01cd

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

def rule : CanonicalRule := { modality := "F", actor := "insufficient_appropriations_cond_sufficient_appropriated_funds_toward_pay_the_cost", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_guarantee_arem_non_available_then_the_guarantee", "adjunct_borrower", "adjunct_borrower_a_payment", "condition_sufficient_appropriated_funds_toward_pay_the_cost_of_d986dcef", "cross_reference_this_subsection", "locative_full", "locative_treasury", "locative_treasury_alt_b_a_combination_of_one_alt_6db4457d", "object_qualifier_hasm_received", "purpose_cost_of_the_guarantee_plus_deposited_the_payment", "recipient_cover_the_cost_of_the_guarantee", "scope_2"], exceptions := ["exception_a_the_secretary", "exception_a_the_secretary_hasm_received"], temporal := [] }

theorem shardTransport13882 :
    readRule rule = ("F", "insufficient_appropriations_cond_sufficient_appropriated_funds_toward_pay_the_cost",
      "be_made", "made",
      ["actor_qualifier_of_a_guarantee_arem_non_available_then_the_guarantee", "adjunct_borrower", "adjunct_borrower_a_payment", "condition_sufficient_appropriated_funds_toward_pay_the_cost_of_d986dcef", "cross_reference_this_subsection", "locative_full", "locative_treasury", "locative_treasury_alt_b_a_combination_of_one_alt_6db4457d", "object_qualifier_hasm_received", "purpose_cost_of_the_guarantee_plus_deposited_the_payment", "recipient_cover_the_cost_of_the_guarantee", "scope_2"], ["exception_a_the_secretary", "exception_a_the_secretary_hasm_received"],
      []) := rfl

#print axioms shardTransport13882
end c08dc01cd

-- Original draft: clause:sha256:382b0ee6fa89520e2422071d3d3b6dd36e9133489e6412dca0e4bf10497e74ef
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c43f57343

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_audit", "recipient_records_plus_other_pertinent_documents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13897 :
    readRule rule = ("O", "access_the_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_audit", "recipient_records_plus_other_pertinent_documents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13897
end c43f57343

-- Original draft: clause:sha256:388f3596eff3c1f9daa5ad9d2a80664aeac52e9ef0abe5866b6ccfee1143a33e
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c65248d12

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_prospect", action := "base", object := "determination_of_whether_there", conditions := ["actor_qualifier_of_repayment_the_secretary", "adjunct_comprehensive_evaluation_of_whether_the_borrower_hasm_a_f36b5b09", "adjunct_on", "adjunct_reputable_sources_asm_determined", "condition_applicable_plus_vi_other_financial_metrics_plus_analyses_thatm_arem_relied", "condition_commercially_reasonably_available", "condition_commercially_reasonably_available_ii_the_forecast_of_noncontractual_cash_flows_supported", "manner_market_projections", "manner_plus_ii_throughout_the_loan_term", "manner_plus_other_structure_enhancements_iv_the_projected_financial_fae24e31", "manner_private_lending_community_plus_nationally_recognized_credit_rating_agencies_asm_determined_appropriate", "manner_secretary", "manner_secretary_iii_cash_sweeps", "object_qualifier_ism_reasonable_prospect_of_repayment_under_subparagraph_a", "purpose_eligible_project_including_asm_applicable_an_evaluation_of_8a00fff9", "scope_b"], exceptions := [], temporal := ["after_the_project_ism_completed_v_the_financial_strength_of_the_investors_plus_strategic_partners_of_the_borrower"] }

theorem shardTransport13885 :
    readRule rule = ("O", "reasonable_prospect",
      "base", "determination_of_whether_there",
      ["actor_qualifier_of_repayment_the_secretary", "adjunct_comprehensive_evaluation_of_whether_the_borrower_hasm_a_f36b5b09", "adjunct_on", "adjunct_reputable_sources_asm_determined", "condition_applicable_plus_vi_other_financial_metrics_plus_analyses_thatm_arem_relied", "condition_commercially_reasonably_available", "condition_commercially_reasonably_available_ii_the_forecast_of_noncontractual_cash_flows_supported", "manner_market_projections", "manner_plus_ii_throughout_the_loan_term", "manner_plus_other_structure_enhancements_iv_the_projected_financial_fae24e31", "manner_private_lending_community_plus_nationally_recognized_credit_rating_agencies_asm_determined_appropriate", "manner_secretary", "manner_secretary_iii_cash_sweeps", "object_qualifier_ism_reasonable_prospect_of_repayment_under_subparagraph_a", "purpose_eligible_project_including_asm_applicable_an_evaluation_of_8a00fff9", "scope_b"], [],
      ["after_the_project_ism_completed_v_the_financial_strength_of_the_investors_plus_strategic_partners_of_the_borrower"]) := rfl

#print axioms shardTransport13885
end c65248d12

-- Original draft: clause:sha256:3afc52a33fa4fccd08c5e498f8dc5a1b8c7c0fd2f802d2e2dc16c906b8ea0679
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c2a0d2433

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "require", object := "full_repayment_over_a_period_non", conditions := ["actor_qualifier_of_an_obligation", "manner_obligation_asm_determined", "manner_secretary", "recipient_be_financed", "recipient_exceed_the_lesser_of_1_30_years_alt_daf7c0dc", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13887 :
    readRule rule = ("O", "term_the_term",
      "require", "full_repayment_over_a_period_non",
      ["actor_qualifier_of_an_obligation", "manner_obligation_asm_determined", "manner_secretary", "recipient_be_financed", "recipient_exceed_the_lesser_of_1_30_years_alt_daf7c0dc", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13887
end c2a0d2433

-- Original draft: clause:sha256:5036846c166a2860fb747a2670e937b372389b8ae467beb1535587254a095f61
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace ca80914ba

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

def rule : CanonicalRule := { modality := "O", actor := "restructuring", action := "consult", object := "with_the_secretary_of_the_treasury_regarding_any_restructuring", conditions := ["actor_qualifier_of_loan_guarantees_the_secretary", "adjunct_financial_terms_of_the_guarantee", "adjunct_respect", "object_qualifier_issued_pursuant", "object_qualifier_of_a_guarantee", "object_qualifier_of_the_terms_alt_conditions", "recipient_any_deviations", "recipient_this_subchapter_including", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport13900 :
    readRule rule = ("O", "restructuring",
      "consult", "with_the_secretary_of_the_treasury_regarding_any_restructuring",
      ["actor_qualifier_of_loan_guarantees_the_secretary", "adjunct_financial_terms_of_the_guarantee", "adjunct_respect", "object_qualifier_issued_pursuant", "object_qualifier_of_a_guarantee", "object_qualifier_of_the_terms_alt_conditions", "recipient_any_deviations", "recipient_this_subchapter_including", "scope_l"], [],
      []) := rfl

#print axioms shardTransport13900
end ca80914ba

-- Original draft: clause:sha256:598c1b24c2e96363b9a56b46209971218ba1077a5b2ce499a6d17435faf68a69
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c1f8f76dd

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "amount_of_a_fee", conditions := ["condition_availability_of_appropriations_the_secretary", "cross_reference_this_subsection", "locative_fee_amount", "purpose_guarantee", "scope_3"], exceptions := ["exception_paragraph_1_plus"], temporal := [] }

theorem shardTransport13896 :
    readRule rule = ("P", "reduction",
      "reduce", "amount_of_a_fee",
      ["condition_availability_of_appropriations_the_secretary", "cross_reference_this_subsection", "locative_fee_amount", "purpose_guarantee", "scope_3"], ["exception_paragraph_1_plus"],
      []) := rfl

#print axioms shardTransport13896
end c1f8f76dd

-- Original draft: clause:sha256:5a7205adea333103743c1642708bb69e839b32ff30531bfc36683b63b27588a1
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c881c7f77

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions A guarantee agreement", verb := "shall include such detailed terms and conditions as the Secretary determines appropriate to", items := ["(i) protect the interests of the United States in the case of default", "(ii) have available all the patents and technology necessary for any person selected, including the Secretary, to complete and operate the project"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport13891 :
    readEnumerated rule = ("Terms and conditions A guarantee agreement", "shall include such detailed terms and conditions as the Secretary determines appropriate to", ["(i) protect the interests of the United States in the case of default", "(ii) have available all the patents and technology necessary for any person selected, including the Secretary, to complete and operate the project"], ["(C)"], []) := rfl

#print axioms shardTransport13891
end c881c7f77

-- Original draft: clause:sha256:6d4d36db7f2fedd86244aa6cb553d6cf31a278b34834d0416f59a6fc02c6a57e
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c654b336d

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

def rule : EnumeratedObligationRule := { preamble := "Response Not later than 10 days after receiving a request from an applicant under paragraph (1), the Secretary", verb := "shall provide to the applicant a response that includes", items := ["(A) a description of the current status of review of the application", "(B) a summary of any factors that are delaying a final decision on the application, a list of what items are required in order to reach a final decision, citations to authorities stating the reasons why such items are required, and a list of actions the applicant can take to expedite the process", "(C) an estimate of when a final decision on the application will be made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13903 :
    readEnumerated rule = ("Response Not later than 10 days after receiving a request from an applicant under paragraph (1), the Secretary", "shall provide to the applicant a response that includes", ["(A) a description of the current status of review of the application", "(B) a summary of any factors that are delaying a final decision on the application, a list of what items are required in order to reach a final decision, citations to authorities stating the reasons why such items are required, and a list of actions the applicant can take to expedite the process", "(C) an estimate of when a final decision on the application will be made"], ["(2)"], []) := rfl

#print axioms shardTransport13903
end c654b336d

-- Original draft: clause:sha256:6e8c588547ff2b034aeb781877263e89299a5fa693d06959ba1230ad719054be
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c99a525c4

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

def rule : CanonicalRule := { modality := "F", actor := "written_analysis_1_requirement_the_secretary", action := "make", object := "guarantee_under_this_subchapter", conditions := ["locative_consideration_a_written_analysis_of_the_financial_terms_d13c5ceb", "recipient_secretary_plus_the_secretary_hasm_taken", "scope_m"], exceptions := [], temporal := ["until_the_secretary_of_the_treasury_hasm_transmitted"] }

theorem shardTransport13901 :
    readRule rule = ("F", "written_analysis_1_requirement_the_secretary",
      "make", "guarantee_under_this_subchapter",
      ["locative_consideration_a_written_analysis_of_the_financial_terms_d13c5ceb", "recipient_secretary_plus_the_secretary_hasm_taken", "scope_m"], [],
      ["until_the_secretary_of_the_treasury_hasm_transmitted"]) := rfl

#print axioms shardTransport13901
end c99a525c4

-- Original draft: clause:sha256:8ebdb5374756cd23d1df76ac064ad59c51497e211ebc4b2ea3becdf49d0446f3
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace cda4242b8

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

def rule : EnumeratedObligationRule := { preamble := "Availability Fees collected under this subsection", verb := "shall", items := ["(A) be deposited by the Secretary into the Treasury", "(B) remain available until expended, subject to such other conditions as are contained in annual appropriations Acts"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport13895 :
    readEnumerated rule = ("Availability Fees collected under this subsection", "shall", ["(A) be deposited by the Secretary into the Treasury", "(B) remain available until expended, subject to such other conditions as are contained in annual appropriations Acts"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport13895
end cda4242b8

-- Original draft: clause:sha256:95ee4ae5ab3ab94fbafae9aaf8698c43bce811828642096c746cbd0f5f6afa25
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace cabd2a93c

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_a", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_160f64131045", "condition_27de6cfeb78f", "condition_2aa6bcda7db3", "condition_3227dc470fde", "condition_44cb5f37a421", "locative_95e4bfb9d30b", "locative_e59d5d89c0ad", "locative_ea97af534357", "object_qualifier_553e4101e88b", "recipient_0af1207eeabd", "recipient_14d060dd30d3", "recipient_4bdf29161777", "recipient_bbc1b46b0ea8", "recipient_d9f81748ac91", "recipient_e534d2369294", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], exceptions := ["exception_9b456cb7e598"], temporal := [] }

theorem shardTransport13889 :
    readRule rule = ("O", "subrogation_a",
      "be_subrogated", "subrogated",
      ["actor_qualifier_c27be37c8c39", "adjunct_160f64131045", "condition_27de6cfeb78f", "condition_2aa6bcda7db3", "condition_3227dc470fde", "condition_44cb5f37a421", "locative_95e4bfb9d30b", "locative_e59d5d89c0ad", "locative_ea97af534357", "object_qualifier_553e4101e88b", "recipient_0af1207eeabd", "recipient_14d060dd30d3", "recipient_4bdf29161777", "recipient_bbc1b46b0ea8", "recipient_d9f81748ac91", "recipient_e534d2369294", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], ["exception_9b456cb7e598"],
      []) := rfl

#print axioms shardTransport13889
end cabd2a93c

-- Original draft: clause:sha256:9dc522f872f4a441e4133802c96d9a4067906d9f9493e2f7018d316542846a2e
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c5a0ae9e4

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

def rule : CanonicalRule := { modality := "P", actor := "application_status_1_request_cond_the_secretary_does_non_make_a_final_decision_on_an_application", action := "request", object := "on_alt", conditions := ["actor_qualifier_bded7cd77d2b", "adjunct_6bad68a51444", "condition_808bb03a2ed1", "locative_96fd30811df9", "manner_ed53ddd6bfaa", "manner_ee1cb5435dd6", "purpose_821bdbfb1162", "purpose_8cf63fbc379e", "recipient_7f730dfe2a87", "scope_eac254582d10", "temporal_6d5dd537f6cb", "temporal_7127fd494b6b", "temporal_e7e13002448d"], exceptions := [], temporal := [] }

theorem shardTransport13902 :
    readRule rule = ("P", "application_status_1_request_cond_the_secretary_does_non_make_a_final_decision_on_an_application",
      "request", "on_alt",
      ["actor_qualifier_bded7cd77d2b", "adjunct_6bad68a51444", "condition_808bb03a2ed1", "locative_96fd30811df9", "manner_ed53ddd6bfaa", "manner_ee1cb5435dd6", "purpose_821bdbfb1162", "purpose_8cf63fbc379e", "recipient_7f730dfe2a87", "scope_eac254582d10", "temporal_6d5dd537f6cb", "temporal_7127fd494b6b", "temporal_e7e13002448d"], [],
      []) := rfl

#print axioms shardTransport13902
end c5a0ae9e4

-- Original draft: clause:sha256:a7f81b0ddecac3509d08809236718df63538e2611d5c055955461314cd32504b
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace cf99a7f72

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_attorney_general_a_notification_cond_the_borrower_defaults_on_an_obligation_the_secretary", action := "notify", object := "attorney_general_of_the_default", conditions := ["condition_borrower_defaults_on_an_obligation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13892 :
    readRule rule = ("O", "action_by_attorney_general_a_notification_cond_the_borrower_defaults_on_an_obligation_the_secretary",
      "notify", "attorney_general_of_the_default",
      ["condition_borrower_defaults_on_an_obligation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13892
end cf99a7f72

-- Original draft: clause:sha256:b8363ed2ec618186f5472a646412d1b147902f1a7226f43ec5e70b796fe672ad
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c9476ddff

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

def rule : CanonicalRule := { modality := "F", actor := "amount_exceptmarker_otherwisem_provided_by_law_a_guarantee_by_the_secretary", action := "exceed", object := "amount_equal", conditions := ["recipient_80_percent_of_the_project_cost_of_the_a8e17e46", "scope_c"], exceptions := ["exception_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport13884 :
    readRule rule = ("F", "amount_exceptmarker_otherwisem_provided_by_law_a_guarantee_by_the_secretary",
      "exceed", "amount_equal",
      ["recipient_80_percent_of_the_project_cost_of_the_a8e17e46", "scope_c"], ["exception_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport13884
end c9476ddff

-- Original draft: clause:sha256:b998d2f2852089f30c992b777e1a0aea311bbfc4da12f7be0046bb92ad89e306
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace ce3d7d4d6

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

def rule : CanonicalRule := { modality := "F", actor := "source", action := "be_a", object := "loan_alt_other_debt_obligation", conditions := ["actor_qualifier_of_payments_the_source_of_a_payment_received_a76a7fd9", "manner_federal_government", "object_qualifier_thatm_ism_made_alt_guaranteed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13883 :
    readRule rule = ("F", "source",
      "be_a", "loan_alt_other_debt_obligation",
      ["actor_qualifier_of_payments_the_source_of_a_payment_received_a76a7fd9", "manner_federal_government", "object_qualifier_thatm_ism_made_alt_guaranteed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13883
end ce3d7d4d6

-- Original draft: clause:sha256:c44aa8e0a68cdb3a85452c30e353eaa6ef67ed78bc94efaa0a895877685075d0
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace cf387a1aa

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

def rule : CanonicalRule := { modality := "O", actor := "wage_rate_requirements_all_laborers_plus_mechanics_employed_by_contractors_plus_subcontractors", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_projects_of_a_character_similar", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_work_financed", "locative_whole_alt", "manner_loan_guaranteed", "manner_secretary_of_labor", "manner_subchapter_iv_of_chapter_31_of_title_40", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport13898 :
    readRule rule = ("O", "wage_rate_requirements_all_laborers_plus_mechanics_employed_by_contractors_plus_subcontractors",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_under_this_subchapter", "adjunct_projects_of_a_character_similar", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_work_financed", "locative_whole_alt", "manner_loan_guaranteed", "manner_secretary_of_labor", "manner_subchapter_iv_of_chapter_31_of_title_40", "scope_k"], [],
      []) := rfl

#print axioms shardTransport13898
end cf387a1aa

-- Original draft: clause:sha256:c4a0d8057f37fc383f5101b6b867d36095f64269410b112591d01d9cc9ff4849
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c2cd1eb6d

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "certify", object := "political_influence_did_non_impact_the_selection_of_the_project", conditions := ["actor_qualifier_7f571de615fd", "actor_qualifier_8d483269ee7f", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport13906 :
    readRule rule = ("O", "conflicts",
      "certify", "political_influence_did_non_impact_the_selection_of_the_project",
      ["actor_qualifier_7f571de615fd", "actor_qualifier_8d483269ee7f", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport13906
end c2cd1eb6d

-- Original draft: clause:sha256:cfe195182087bc2cbd2063ff1c6c4af31fd1a4124b0505147dfad3a1bdd9fb39
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c7ea26b23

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "activities_under_this_subchapter", conditions := ["adjunct_activities_of_other_relevant_offices", "adjunct_department", "locative_carrying_out_this_subchapter_the_secretary", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport13905 :
    readRule rule = ("O", "coordination",
      "coordinate", "activities_under_this_subchapter",
      ["adjunct_activities_of_other_relevant_offices", "adjunct_department", "locative_carrying_out_this_subchapter_the_secretary", "scope_p"], [],
      []) := rfl

#print axioms shardTransport13905
end c7ea26b23

-- Original draft: clause:sha256:d2caf301d31bbdceab815934c041af7ddc5bea69dcf4a2cd92e95e8ba19a5fb7
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c95943229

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

def rule : CanonicalRule := { modality := "O", actor := "superiority", action := "be_superior", object := "superior", conditions := ["actor_qualifier_of_rights_the_rights_of_the_secretary", "adjunct_respect", "recipient_any_property_acquired_pursuant", "recipient_guarantee_alt_related_agreements", "recipient_property", "recipient_rights_of_any_other_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13890 :
    readRule rule = ("O", "superiority",
      "be_superior", "superior",
      ["actor_qualifier_of_rights_the_rights_of_the_secretary", "adjunct_respect", "recipient_any_property_acquired_pursuant", "recipient_guarantee_alt_related_agreements", "recipient_property", "recipient_rights_of_any_other_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13890
end c95943229

-- Original draft: clause:sha256:d75e4f83afb689c2b4378138df163bd01ef379fb3397d1a889501153e50dd52e
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c70ca5700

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_an_obligation", action := "bear", object := "interest_at_a_rate", conditions := ["locative_account_the_prevailing_rate_of_interest", "locative_private_sector", "object_qualifier_thatm_does_non_exceed_a_level_thatm_the_secretary_determines_appropriate_taking", "purpose_similar_loans_plus_risks", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13886 :
    readRule rule = ("O", "interest_rate_an_obligation",
      "bear", "interest_at_a_rate",
      ["locative_account_the_prevailing_rate_of_interest", "locative_private_sector", "object_qualifier_thatm_does_non_exceed_a_level_thatm_the_secretary_determines_appropriate_taking", "purpose_similar_loans_plus_risks", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13886
end c70ca5700

-- Original draft: clause:sha256:e7791367ff9204437d72c12864aa13d35d24a7cc3939bede7ade757439ebb721
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c4f890695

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1", action := "charge", object := "plus_collect", conditions := ["adjunct_alt", "adjunct_third_party_consultants_engaged", "locative_amount_thatm_the_secretary_determines_ism_sufficient", "locative_general_the_secretary", "manner_secretary", "purpose_guarantee", "recipient_cover_applicable_administrative_expenses_including_any_costs_associated", "scope_h"], exceptions := [], temporal := ["after_the_date_of_the_financial_close_of_an_obligation_a_fee"] }

theorem shardTransport13894 :
    readRule rule = ("O", "fees_1",
      "charge", "plus_collect",
      ["adjunct_alt", "adjunct_third_party_consultants_engaged", "locative_amount_thatm_the_secretary_determines_ism_sufficient", "locative_general_the_secretary", "manner_secretary", "purpose_guarantee", "recipient_cover_applicable_administrative_expenses_including_any_costs_associated", "scope_h"], [],
      ["after_the_date_of_the_financial_close_of_an_obligation_a_fee"]) := rfl

#print axioms shardTransport13894
end c4f890695

-- Original draft: clause:sha256:ee633e669776a144013c82fe96abda257ae0dcf8e29848036059e9d41e645a16
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace c1a74b7f5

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

def rule : CanonicalRule := { modality := "O", actor := "specific_appropriation_alt_contribution_1", action := "be_paid", object := "paid", conditions := ["condition_availability_of_such_an_appropriation", "locative_general", "locative_paragraph_2_the_cost_of_a_guarantee", "manner_secretary_using_an_appropriation", "object_qualifier_made", "purpose_cost_of_the_guarantee", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13881 :
    readRule rule = ("O", "specific_appropriation_alt_contribution_1",
      "be_paid", "paid",
      ["condition_availability_of_such_an_appropriation", "locative_general", "locative_paragraph_2_the_cost_of_a_guarantee", "manner_secretary_using_an_appropriation", "object_qualifier_made", "purpose_cost_of_the_guarantee", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13881
end c1a74b7f5

-- Original draft: clause:sha256:fe7980df72ee3989ddcb33134820fe68553b414093a5397d92eb61a691c65c8e
-- 42 U.S.C. § 16512 (kernel_status=pass)
namespace cb13f570c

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_authorized", action := "enter", object := "into_partnerships", conditions := ["actor_qualifier_under_this_subchapter_state_energy_financing_institutions", "adjunct_private_entities_tribal_entities_plus_alaska_native_corporations", "locative_carrying_out_a_project_receiving_a_loan_guarantee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13907 :
    readRule rule = ("P", "partnerships_authorized",
      "enter", "into_partnerships",
      ["actor_qualifier_under_this_subchapter_state_energy_financing_institutions", "adjunct_private_entities_tribal_entities_plus_alaska_native_corporations", "locative_carrying_out_a_project_receiving_a_loan_guarantee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13907
end cb13f570c

-- Registration of usc:us:42:16512 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16512

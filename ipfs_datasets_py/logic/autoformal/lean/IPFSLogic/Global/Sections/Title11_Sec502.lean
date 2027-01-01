-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b473c2946dd6e0290dda6ee0ba937f2385eabe8d7f54a535a081e309fa628e8
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace c4ce2cbd4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "claim", conditions := ["adjunct_behalf_of_the_debtor", "adjunct_motion_of_the_debtor_plus", "adjunct_unsecured_consumer_debt", "condition_a_the_claim_wasm_filed", "condition_a_the_claim_wasm_filed_by_a_creditor_whomarker_unreasonably_refused", "cross_reference_this_section", "locative_section_111", "locative_section_111_b_the_offer_of_the_debtor_7ad99bac", "locative_whole", "manner_approved_nonprofit_budget_plus_credit_counseling_agency_described", "manner_creditor_whomarker_unreasonably_refused", "manner_non_more_thanm_20_percent_of_the_claim", "object_qualifier_filed", "purpose_payment_of_at_least_60_percent_of_the_f73dbd1e", "recipient_alt_a_reasonable_extension_thereof_plus_c_none_2fad3b11", "recipient_exceed_the_repayment_period_of_the_loan", "recipient_negotiate_a_reasonable_alternative_repayment_schedule_proposed", "scope_1", "scope_k"], exceptions := [], temporal := ["after_a_hearing", "before_the_date_of_the_filing_of_the_petition_plus_ii_provided"] }

theorem shardTransport594 :
    readRule rule = ("P", "court",
      "reduce", "claim",
      ["adjunct_behalf_of_the_debtor", "adjunct_motion_of_the_debtor_plus", "adjunct_unsecured_consumer_debt", "condition_a_the_claim_wasm_filed", "condition_a_the_claim_wasm_filed_by_a_creditor_whomarker_unreasonably_refused", "cross_reference_this_section", "locative_section_111", "locative_section_111_b_the_offer_of_the_debtor_7ad99bac", "locative_whole", "manner_approved_nonprofit_budget_plus_credit_counseling_agency_described", "manner_creditor_whomarker_unreasonably_refused", "manner_non_more_thanm_20_percent_of_the_claim", "object_qualifier_filed", "purpose_payment_of_at_least_60_percent_of_the_f73dbd1e", "recipient_alt_a_reasonable_extension_thereof_plus_c_none_2fad3b11", "recipient_exceed_the_repayment_period_of_the_loan", "recipient_negotiate_a_reasonable_alternative_repayment_schedule_proposed", "scope_1", "scope_k"], [],
      ["after_a_hearing", "before_the_date_of_the_filing_of_the_petition_plus_ii_provided"]) := rfl

#print axioms shardTransport594
end c4ce2cbd4

-- Original draft: clause:sha256:567a6b88d549d82c1d1b562c1f4299788608aad9691a255d347d58f1798af2af
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace cdd1afc11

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "disallow", object := "any_claim", conditions := ["adjunct_alt_hasm_secured_the_claim_of_a_creditor", "adjunct_debtor", "purpose_reimbursement_alt_contribution_alt_c_such_entity_asserts_a_right_of_subrogation", "purpose_reimbursement_alt_contribution_ism_contingent_asm_of_the_2f10d728", "purpose_reimbursement_alt_contribution_of_an_entity_thatm_ism_liable", "recipient_extent_thatm_a_such_creditor_s_claim_against_5b3a4a67", "recipient_rights_of_such_creditor_under", "scope_1", "scope_e"], exceptions := ["exception_despite_subsections_a_b_plus_c_of_this_3d36f18c"], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "court",
      "disallow", "any_claim",
      ["adjunct_alt_hasm_secured_the_claim_of_a_creditor", "adjunct_debtor", "purpose_reimbursement_alt_contribution_alt_c_such_entity_asserts_a_right_of_subrogation", "purpose_reimbursement_alt_contribution_ism_contingent_asm_of_the_2f10d728", "purpose_reimbursement_alt_contribution_of_an_entity_thatm_ism_liable", "recipient_extent_thatm_a_such_creditor_s_claim_against_5b3a4a67", "recipient_rights_of_such_creditor_under", "scope_1", "scope_e"], ["exception_despite_subsections_a_b_plus_c_of_this_3d36f18c"],
      []) := rfl

#print axioms shardTransport588
end cdd1afc11

-- Original draft: clause:sha256:844528fe786c01ea6387f9494c1a8ec316ed7b82838f97642b86295c2d92d87c
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace cda11ea55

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "disallow", object := "any_claim_of_any_entity", conditions := ["adjunct_9e34d20c62bd", "cross_reference_5a768c938657", "cross_reference_86a64309d370", "cross_reference_961a481db703", "purpose_a36dafcc8aef", "scope_77cabbc309c4"], exceptions := ["exception_3205cdaae16b", "exception_439b8ec9e8ec", "exception_f55ec57289e3"], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "court",
      "disallow", "any_claim_of_any_entity",
      ["adjunct_9e34d20c62bd", "cross_reference_5a768c938657", "cross_reference_86a64309d370", "cross_reference_961a481db703", "purpose_a36dafcc8aef", "scope_77cabbc309c4"], ["exception_3205cdaae16b", "exception_439b8ec9e8ec", "exception_f55ec57289e3"],
      []) := rfl

#print axioms shardTransport587
end cda11ea55

-- Original draft: clause:sha256:baae258669b1544a05f400cc7cf2ea8a34b0caf8ed5552804bf1ec26f2fe2a17
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace c1e800b17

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_reconsidered", object := "reconsidered", conditions := ["actor_qualifier_thatm_hasm_beenm_allowed_alt_disallowed", "purpose_cause", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "claim",
      "be_reconsidered", "reconsidered",
      ["actor_qualifier_thatm_hasm_beenm_allowed_alt_disallowed", "purpose_cause", "scope_j"], [],
      []) := rfl

#print axioms shardTransport592
end c1e800b17

-- Original draft: clause:sha256:c28a8845c2cf8c48333cd4ebd923cb20d7c5703be6222e5013ed5e4b3870dab8
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace ced408ffc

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_such_claim_had_arisen", "condition_such_claim_had_arisen_prior_the_date_of_79bae793", "cross_reference_a_b_alt_c_alt_disallowed", "cross_reference_d_alt_e_asm", "cross_reference_section_562", "purpose_damages_calculated", "scope_2"], exceptions := [], temporal := ["before_the_date_of_the_filing_of_the_petition"] }

theorem shardTransport591 :
    readRule rule = ("O", "claim",
      "be_allowed", "allowed",
      ["condition_such_claim_had_arisen", "condition_such_claim_had_arisen_prior_the_date_of_79bae793", "cross_reference_a_b_alt_c_alt_disallowed", "cross_reference_d_alt_e_asm", "cross_reference_section_562", "purpose_damages_calculated", "scope_2"], [],
      ["before_the_date_of_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport591
end ced408ffc

-- Original draft: clause:sha256:c48348c4f1a833ff1b20f6b86c68886c0c8e4d17fa7e2c7165b356c15fc76716
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace c1532bd20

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "havem", object := "burden_of_proving", conditions := ["locative_061d2aec7d51", "manner_4203ba5e904e", "recipient_0a329eb850a4", "recipient_640872e59d34", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "debtor",
      "havem", "burden_of_proving",
      ["locative_061d2aec7d51", "manner_4203ba5e904e", "recipient_0a329eb850a4", "recipient_640872e59d34", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport595
end c1532bd20

-- Original draft: clause:sha256:e3c26fa0cb513cab8b51eb314ff93a9bfd871d8569576f90e2892518a8f31bb0
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace cb8d5a33b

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

def rule : CanonicalRule := { modality := "P", actor := "reconsidered_claim", action := "be_allowed", object := "alt_disallowed_according", conditions := ["recipient_equities_of_the_case"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "reconsidered_claim",
      "be_allowed", "alt_disallowed_according",
      ["recipient_equities_of_the_case"], [],
      []) := rfl

#print axioms shardTransport593
end cb8d5a33b

-- Original draft: clause:sha256:eb3322720f7d7772a37217f63fe06a87352ae3414f82e3012e38a6b80c9e791d
-- 11 U.S.C. § 502 (kernel_status=pass)
namespace c27d13989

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

def rule : CanonicalRule := { modality := "O", actor := "claim_arising", action := "be_allowed", object := "allowed", conditions := ["condition_such_claim_had_arisen", "cross_reference_a", "cross_reference_this_section", "locative_ordinary_course_of_the_debtor_s_business_alt_financial_affairs", "object_qualifier_b_alt_c_of_this_section_alt_disallowed", "purpose_relief", "scope_f", "unclassified_prefix_in_an_involuntary_case"], exceptions := [], temporal := ["after_the_commencement_of_the_case_but", "before_the_date_of_the_filing_of_the_petition", "before_the_earlier_of_the_appointment_of_a_trustee_plus_the_order"] }

theorem shardTransport590 :
    readRule rule = ("O", "claim_arising",
      "be_allowed", "allowed",
      ["condition_such_claim_had_arisen", "cross_reference_a", "cross_reference_this_section", "locative_ordinary_course_of_the_debtor_s_business_alt_financial_affairs", "object_qualifier_b_alt_c_of_this_section_alt_disallowed", "purpose_relief", "scope_f", "unclassified_prefix_in_an_involuntary_case"], [],
      ["after_the_commencement_of_the_case_but", "before_the_date_of_the_filing_of_the_petition", "before_the_earlier_of_the_appointment_of_a_trustee_plus_the_order"]) := rfl

#print axioms shardTransport590
end c27d13989

-- Registration of usc:us:11:502 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec502

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f670e8b4d11aefb330cc18a7f97b2afb29279f0dab93adba978103adc660101
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace cb3e63581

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

def rule : CanonicalRule := { modality := "P", actor := "charge", action := "assess", object := "charge", conditions := ["adjunct_respect", "condition_regulations_of_the_secretary_a_school", "cross_reference_d", "purpose_certain_cancellations", "recipient_cover_the_costs_of_insuring_against_cancellation_of_liability", "recipient_insurance", "recipient_loans_made_this_subpart", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23599 :
    readRule rule = ("P", "charge",
      "assess", "charge",
      ["adjunct_respect", "condition_regulations_of_the_secretary_a_school", "cross_reference_d", "purpose_certain_cancellations", "recipient_cover_the_costs_of_insuring_against_cancellation_of_liability", "recipient_insurance", "recipient_loans_made_this_subpart", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23599
end cb3e63581

-- Original draft: clause:sha256:1cdf18b566f3aee1ace0a1f882718e6c5951be014748b77b424aaf6ea522f770
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace c8b5a624d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_such_an_increase_ism", action := "be_expended", object := "expended", conditions := ["condition_school_plus_the_student_agreeing_thatm_such_amount_asm_increased", "recipient_pay_such_balances"], exceptions := [], temporal := [] }

theorem shardTransport23596 :
    readRule rule = ("O", "authority_toward_make_such_an_increase_ism",
      "be_expended", "expended",
      ["condition_school_plus_the_student_agreeing_thatm_such_amount_asm_increased", "recipient_pay_such_balances"], [],
      []) := rfl

#print axioms shardTransport23596
end c8b5a624d

-- Original draft: clause:sha256:3042d7b1440ec5834ec6e985b642127c4349ed539843693b1826b3adca21ceb2
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace c013351bb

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

def rule : CanonicalRule := { modality := "F", actor := "such_charge", action := "be_made", object := "made", conditions := ["adjunct_whichm_such_installment_alt_filing_ism_due", "condition_payment_of_such_installment_alt_the_filing", "condition_payment_of_such_installment_alt_the_filing_of_such_evidence_ism_made", "object_qualifier_ism_made", "object_qualifier_of_such_evidence", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport23601 :
    readRule rule = ("F", "such_charge",
      "be_made", "made",
      ["adjunct_whichm_such_installment_alt_filing_ism_due", "condition_payment_of_such_installment_alt_the_filing", "condition_payment_of_such_installment_alt_the_filing_of_such_evidence_ism_made", "object_qualifier_ism_made", "object_qualifier_of_such_evidence", "temporal_lexeme_inside_60_days"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport23601
end c013351bb

-- Original draft: clause:sha256:7bf4dacf10042c799439b7115d6b2a45514995645358d4b982708d1e39930019
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace ce57636cf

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_any_such_charge", "recipient_6_percent_of_the_amount_of_such_installment"], exceptions := [], temporal := [] }

theorem shardTransport23602 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_any_such_charge", "recipient_6_percent_of_the_amount_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport23602
end ce57636cf

-- Original draft: clause:sha256:a3ef4976737f5a170232165d5f2978b51cc9ec862ef3e6fc39c5d883b28edc64
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace cba82c545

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

def rule : ConstitutiveRule := { preamble := "A loan so referred", verb := "shall be treated", complement := "as a debt subject to", scope := [], crossRefs := [] }

theorem shardTransport23604 :
    readConstitutive rule = ("A loan so referred", "shall be treated", "as a debt subject to", [], []) := rfl

#print axioms shardTransport23604
end cba82c545

-- Original draft: clause:sha256:a8bd46564ca25a7517fe8acc007d156de275a1c82528272cb78148cc486ad549
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace c99aa8c86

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

def rule : CanonicalRule := { modality := "O", actor := "charge", action := "assess", object := "charge", conditions := ["actor_coordination_bc4ddf92caa1", "adjunct_0b84f473fa9c", "condition_13537f3c21bd", "condition_828fae522c63", "condition_8c2c50fae39c", "condition_e03484f01790", "cross_reference_d9fa8d2f6855", "purpose_4fc3191882c5", "purpose_6f14d2993bbf", "recipient_5a62a2db2080", "recipient_9485547efe8a", "recipient_f05983dd8421", "recipient_f2ddf11fa484", "recipient_f4501cdaa86b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport23600 :
    readRule rule = ("O", "charge",
      "assess", "charge",
      ["actor_coordination_bc4ddf92caa1", "adjunct_0b84f473fa9c", "condition_13537f3c21bd", "condition_828fae522c63", "condition_8c2c50fae39c", "condition_e03484f01790", "cross_reference_d9fa8d2f6855", "purpose_4fc3191882c5", "purpose_6f14d2993bbf", "recipient_5a62a2db2080", "recipient_9485547efe8a", "recipient_f05983dd8421", "recipient_f2ddf11fa484", "recipient_f4501cdaa86b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport23600
end c99aa8c86

-- Original draft: clause:sha256:aa97479b39db213843fa8b27439414d247493aa38a7b5033b09f45f2d69bf872
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace c74a1b741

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_school_s_student_loan_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23605 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_school_s_student_loan_fund",
      [], [],
      []) := rfl

#print axioms shardTransport23605
end c74a1b741

-- Original draft: clause:sha256:b77c491fd44b16b6d89deed3f953a2f9068b3444dddf319bf38b477e78c065b4
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace c12b92cd3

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "bear", object := "interest", conditions := ["actor_qualifier_of_interest_such_loans", "adjunct_unpaid_balance_of_the_loan_computed_only", "purpose_periods", "purpose_whichm_the_loan_ism_repayable_at_the_rate_9f457283", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23598 :
    readRule rule = ("O", "rate",
      "bear", "interest",
      ["actor_qualifier_of_interest_such_loans", "adjunct_unpaid_balance_of_the_loan_computed_only", "purpose_periods", "purpose_whichm_the_loan_ism_repayable_at_the_rate_9f457283", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23598
end c12b92cd3

-- Original draft: clause:sha256:df956c90d832a9a62695bcbf176a1784e75d86b9764caac67705e9cc348b8018
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace c222adf35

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

def rule : CanonicalRule := { modality := "P", actor := "school", action := "elect", object := "toward_add_the_amount_of_any_such_charge", conditions := ["adjunct_whichm_such_installment_alt_evidence_wasm_due_alt", "manner_borrower_of_notice_of_the_assessment_of_the_charge", "recipient_make_the_amount_of_the_charge_payable", "recipient_principal_amount_of_the_loan_asm_of_the_first_day", "recipient_school"], exceptions := [], temporal := ["after_receipt", "after_the_day", "within_due_date_of_the_next_installment"] }

theorem shardTransport23603 :
    readRule rule = ("P", "school",
      "elect", "toward_add_the_amount_of_any_such_charge",
      ["adjunct_whichm_such_installment_alt_evidence_wasm_due_alt", "manner_borrower_of_notice_of_the_assessment_of_the_charge", "recipient_make_the_amount_of_the_charge_payable", "recipient_principal_amount_of_the_loan_asm_of_the_first_day", "recipient_school"], [],
      ["after_receipt", "after_the_day", "within_due_date_of_the_next_installment"]) := rfl

#print axioms shardTransport23603
end c222adf35

-- Original draft: clause:sha256:ec4db537457d57b9d8fecc841d5e9f6f14f968835f48f609c0090ce8a22a5568
-- 42 U.S.C. § 292r (kernel_status=pass)
namespace ca317402e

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "be_canceled", object := "upon_the_death_of_the_borrower_alt", conditions := ["actor_qualifier_e53fd94c4ea8", "condition_4635332feaf8", "condition_bbfc1639f606", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport23597 :
    readRule rule = ("O", "cancellation",
      "be_canceled", "upon_the_death_of_the_borrower_alt",
      ["actor_qualifier_e53fd94c4ea8", "condition_4635332feaf8", "condition_bbfc1639f606", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport23597
end ca317402e

-- Registration of usc:us:42:292r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292r

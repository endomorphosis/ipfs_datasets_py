-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ef55a659dc33d202a0318163084458da62aa2206ae2ce732c6ee644bdf7a55
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace c8dd85553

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

theorem shardTransport24080 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_school_s_student_loan_fund",
      [], [],
      []) := rfl

#print axioms shardTransport24080
end c8dd85553

-- Original draft: clause:sha256:19bd3e5c875dd4558a56d701cd3e8a4486afbca986eb525518ef9fe2ee982e6f
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace c13a0831f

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

theorem shardTransport24077 :
    readRule rule = ("P", "school",
      "elect", "toward_add_the_amount_of_any_such_charge",
      ["adjunct_whichm_such_installment_alt_evidence_wasm_due_alt", "manner_borrower_of_notice_of_the_assessment_of_the_charge", "recipient_make_the_amount_of_the_charge_payable", "recipient_principal_amount_of_the_loan_asm_of_the_first_day", "recipient_school"], [],
      ["after_receipt", "after_the_day", "within_due_date_of_the_next_installment"]) := rfl

#print axioms shardTransport24077
end c13a0831f

-- Original draft: clause:sha256:3324915939227a1a361c1b2d848f89c7f52916c3898b4d2477df303b35b438ef
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace c411c01fb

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

def rule : CanonicalRule := { modality := "O", actor := "school", action := "give", object := "preference", conditions := ["adjunct_exceptional_financial_need_plus", "recipient_licensed_practical_nurses", "recipient_persons", "recipient_persons_whomarker_enter_asm_first_year_students", "unclassified_prefix_in_the_granting_of_such_loans"], exceptions := [], temporal := ["after_enactment_of_this_subchapter"] }

theorem shardTransport24073 :
    readRule rule = ("O", "school",
      "give", "preference",
      ["adjunct_exceptional_financial_need_plus", "recipient_licensed_practical_nurses", "recipient_persons", "recipient_persons_whomarker_enter_asm_first_year_students", "unclassified_prefix_in_the_granting_of_such_loans"], [],
      ["after_enactment_of_this_subchapter"]) := rfl

#print axioms shardTransport24073
end c411c01fb

-- Original draft: clause:sha256:3e86e9cab8dee1b6cefcc896a40edbd37e0934a13380137f386f8f57e26b387c
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace c72f57469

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

theorem shardTransport24075 :
    readRule rule = ("F", "such_charge",
      "be_made", "made",
      ["adjunct_whichm_such_installment_alt_filing_ism_due", "condition_payment_of_such_installment_alt_the_filing", "condition_payment_of_such_installment_alt_the_filing_of_such_evidence_ism_made", "object_qualifier_ism_made", "object_qualifier_of_such_evidence", "temporal_lexeme_inside_60_days"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport24075
end c72f57469

-- Original draft: clause:sha256:57ea31bdb17b01d55e3c082d306715289ec74515623de997184d249f2cacab32
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace cc6d81616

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

theorem shardTransport24079 :
    readConstitutive rule = ("A loan so referred", "shall be treated", "as a debt subject to", [], []) := rfl

#print axioms shardTransport24079
end cc6d81616

-- Original draft: clause:sha256:6f2eb766e07173c5f59ae7b7689fcb1de44cac90505dccb7459770a9b000470d
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace c3588c74a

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

def rule : CanonicalRule := { modality := "P", actor := "loan_repayment_upon_application_by_a_person", action := "undertake", object := "toward_repay", conditions := ["actor_coordination_33b90387807c", "actor_qualifier_fb153b821f09", "adjunct_0b84f473fa9c", "adjunct_e3cd0f6f728a", "locative_e7295a23a00f", "recipient_26bb122b9eca", "recipient_4fc425561efd", "recipient_56f4934a613f", "recipient_574f04ceb0e6", "recipient_a771e1ad28f9", "recipient_effa64e60266", "scope_272ab01808c9", "temporal_8c8bc1e9ebd3"], exceptions := [], temporal := [] }

theorem shardTransport24078 :
    readRule rule = ("P", "loan_repayment_upon_application_by_a_person",
      "undertake", "toward_repay",
      ["actor_coordination_33b90387807c", "actor_qualifier_fb153b821f09", "adjunct_0b84f473fa9c", "adjunct_e3cd0f6f728a", "locative_e7295a23a00f", "recipient_26bb122b9eca", "recipient_4fc425561efd", "recipient_56f4934a613f", "recipient_574f04ceb0e6", "recipient_a771e1ad28f9", "recipient_effa64e60266", "scope_272ab01808c9", "temporal_8c8bc1e9ebd3"], [],
      []) := rfl

#print axioms shardTransport24078
end c3588c74a

-- Original draft: clause:sha256:9163861c2fdf1e1f2c040b386dd528e7fc873972b6db3487a04683ec14b81422
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace cc492db0a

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

theorem shardTransport24076 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_any_such_charge", "recipient_6_percent_of_the_amount_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport24076
end cc492db0a

-- Original draft: clause:sha256:e06e9c22416450ec43e9e5aba9d039c4fd30c66511a45f11a464b8f784f864ae
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace ca1a3f2a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_adjusted", object := "adjusted", conditions := ["condition_later_fiscal_year_2011", "purpose_cost_of_attendance_increase", "purpose_yearly_loan_rate_plus_the_aggregate_of_the_loans", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport24072 :
    readRule rule = ("O", "such_amounts",
      "be_adjusted", "adjusted",
      ["condition_later_fiscal_year_2011", "purpose_cost_of_attendance_increase", "purpose_yearly_loan_rate_plus_the_aggregate_of_the_loans", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport24072
end ca1a3f2a1

-- Original draft: clause:sha256:f6fd1b2eb58481b0155f5e7f7f2b6c7b4cb998945381ac39bb35226019874b01
-- 42 U.S.C. § 297b (kernel_status=pass)
namespace c51b5dd04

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "assess", object := "charge", conditions := ["adjunct_0b84f473fa9c", "adjunct_d0dfc3cf2ad9", "condition_13537f3c21bd", "condition_8c2c50fae39c", "condition_96be3da3cf89", "condition_e03484f01790", "cross_reference_6c20a2363320", "cross_reference_f303f2b1cf4c", "manner_226dfeb85f90", "purpose_0aac8b6da29f", "purpose_4fc3191882c5", "purpose_6f14d2993bbf", "recipient_04ffdc1d919a", "recipient_0701828a32e1", "recipient_9485547efe8a", "recipient_f2ddf11fa484", "recipient_f4501cdaa86b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport24074 :
    readRule rule = ("O", "penalty",
      "assess", "charge",
      ["adjunct_0b84f473fa9c", "adjunct_d0dfc3cf2ad9", "condition_13537f3c21bd", "condition_8c2c50fae39c", "condition_96be3da3cf89", "condition_e03484f01790", "cross_reference_6c20a2363320", "cross_reference_f303f2b1cf4c", "manner_226dfeb85f90", "purpose_0aac8b6da29f", "purpose_4fc3191882c5", "purpose_6f14d2993bbf", "recipient_04ffdc1d919a", "recipient_0701828a32e1", "recipient_9485547efe8a", "recipient_f2ddf11fa484", "recipient_f4501cdaa86b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport24074
end c51b5dd04

-- Registration of usc:us:42:297b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297b

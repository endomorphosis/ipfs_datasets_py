-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029c8354d9ccb0715fd87f39ba719b54cd4745b6f509e9e31b0f8955f3b0fd69
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c942dc5f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_plans_do_non_exceed_the_cost", conditions := ["basis_present_value_of_future_payments", "manner_such_borrowers_of_loans_made_using_the_plans_available_under_paragraph_1", "recipient_federal_government_asm_determined", "unclassified_prefix_in_designing_such_alternative_repayment_plans"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "secretary",
      "ensure", "such_plans_do_non_exceed_the_cost",
      ["basis_present_value_of_future_payments", "manner_such_borrowers_of_loans_made_using_the_plans_available_under_paragraph_1", "recipient_federal_government_asm_determined", "unclassified_prefix_in_designing_such_alternative_repayment_plans"], [],
      []) := rfl

#print axioms shardTransport1653
end c942dc5f7

-- Original draft: clause:sha256:038f8be4560fdc600b9cb86ba4d52af7c48c65c1a68e0e3ffca4725e095bfd2f
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c36ba35c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_reductions", action := "be_offered", object := "offered", conditions := ["condition_only", "condition_secretary_determines_the_reductions", "condition_secretary_determines_the_reductions_arem_cost_neutral_plus_a050c810", "locative_best_financial_interest_of_the_federal_government", "object_qualifier_arem_cost_neutral_plus"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("P", "such_reductions",
      "be_offered", "offered",
      ["condition_only", "condition_secretary_determines_the_reductions", "condition_secretary_determines_the_reductions_arem_cost_neutral_plus_a050c810", "locative_best_financial_interest_of_the_federal_government", "object_qualifier_arem_cost_neutral_plus"], [],
      []) := rfl

#print axioms shardTransport1640
end c36ba35c0

-- Original draft: clause:sha256:042b75ece2d4f09dd2f7e826d5273d82f07fb826e051bfe38eb4c44b9ca9be6d
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cb4cc31e1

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

def rule : CanonicalRule := { modality := "O", actor := "borrower", action := "be_entitled", object := "entitled", conditions := ["adjunct_borrower_s_loans_under_this_part", "adjunct_penalty_repayment", "recipient_accelerate"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "borrower",
      "be_entitled", "entitled",
      ["adjunct_borrower_s_loans_under_this_part", "adjunct_penalty_repayment", "recipient_accelerate"], [],
      []) := rfl

#print axioms shardTransport1650
end cb4cc31e1

-- Original draft: clause:sha256:04a8e1f3432d780cdc2f7f52bb37e168853abbee1e181c74bec234b9c8337244
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c634ee50c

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

def rule : CanonicalRule := { modality := "O", actor := "transaction_histories_all_transaction_histories", action := "be_maintained", object := "using_the_same_system_designated", conditions := ["actor_qualifier_under_this_part", "manner_secretary", "purpose_provision_of_federal_pell_grants_under_subpart_1_54ca8c84", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "transaction_histories_all_transaction_histories",
      "be_maintained", "using_the_same_system_designated",
      ["actor_qualifier_under_this_part", "manner_secretary", "purpose_provision_of_federal_pell_grants_under_subpart_1_54ca8c84", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1686
end c634ee50c

-- Original draft: clause:sha256:06d4a00a654b8f54eadbb4ccb981875fe8af206b5aeeb47fcdc0655fc905af03
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c52fe84bb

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

def rule : CanonicalRule := { modality := "F", actor := "balance_assistance", action := "be_charged", object := "charged", conditions := ["adjunct_05bac205707c", "adjunct_bcc2aa23bbf3", "adjunct_f27fb71f4a4b", "cross_reference_3fbdc86eb221", "purpose_3715cd659ec4", "purpose_65dc5b707a6a", "purpose_7eb021d8ee24", "purpose_9be6b09d9201", "recipient_77f42f937d2f", "recipient_ac252b93d6d8", "recipient_b97eb5a78284", "recipient_cdfc9056936d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("F", "balance_assistance",
      "be_charged", "charged",
      ["adjunct_05bac205707c", "adjunct_bcc2aa23bbf3", "adjunct_f27fb71f4a4b", "cross_reference_3fbdc86eb221", "purpose_3715cd659ec4", "purpose_65dc5b707a6a", "purpose_7eb021d8ee24", "purpose_9be6b09d9201", "recipient_77f42f937d2f", "recipient_ac252b93d6d8", "recipient_b97eb5a78284", "recipient_cdfc9056936d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1699
end c52fe84bb

-- Original draft: clause:sha256:0ac2feb028d36a790459f09c27dfa4c4c993b47cd519cbf793f42c1b36f510ce
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c0308332e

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

def rule : CanonicalRule := { modality := "O", actor := "loan_application_plus_promissory_note_the_common_financial_reporting_form_required_in", action := "constitute", object := "application", conditions := ["purpose_b5989b932a30", "scope_272ab01808c9"], exceptions := ["exception_35bd25c83cb3"], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "loan_application_plus_promissory_note_the_common_financial_reporting_form_required_in",
      "constitute", "application",
      ["purpose_b5989b932a30", "scope_272ab01808c9"], ["exception_35bd25c83cb3"],
      []) := rfl

#print axioms shardTransport1679
end c0308332e

-- Original draft: clause:sha256:0cc22e414d16373e1f800496f3cf0885e7bb67faed4bfd35220309e4efc8e148
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c433da4c9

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "equal", object := "unpaid_principal_amount_of_the_loan_any_accrued_interest", conditions := ["actor_qualifier_made_under_this_part_thatm_ism_repaid_pursuant_toward_income_contingent_repayment", "actor_qualifier_of_balance_due_the_balance_due_on_a_loan", "adjunct_such_loan", "object_qualifier_asm_late_charges_assessed", "object_qualifier_plus_any_fees_such", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "calculation",
      "equal", "unpaid_principal_amount_of_the_loan_any_accrued_interest",
      ["actor_qualifier_made_under_this_part_thatm_ism_repaid_pursuant_toward_income_contingent_repayment", "actor_qualifier_of_balance_due_the_balance_due_on_a_loan", "adjunct_such_loan", "object_qualifier_asm_late_charges_assessed", "object_qualifier_plus_any_fees_such", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1667
end c433da4c9

-- Original draft: clause:sha256:1490e7eaacf6bf4b1f88bc2d9ec769c1caf819e9e07eaf3a48a93d23f92e99f8
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c6cb3022b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "interest", conditions := ["adjunct_such_a_loan_out_of_any_funds"], exceptions := ["exception_funds_thatm_havem_beenm_so_transferred"], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("F", "secretary",
      "pay", "interest",
      ["adjunct_such_a_loan_out_of_any_funds"], ["exception_funds_thatm_havem_beenm_so_transferred"],
      []) := rfl

#print axioms shardTransport1688
end c6cb3022b

-- Original draft: clause:sha256:17590722838b8b0132716601272dd5e1a835c20f483fa1cea0df615dd3e97546
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c1b99c29d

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

def rule : CanonicalRule := { modality := "O", actor := "borrower", action := "be_entitled", object := "entitled", conditions := ["adjunct_penalty_repayment", "adjunct_such_loans", "recipient_accelerate"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "borrower",
      "be_entitled", "entitled",
      ["adjunct_penalty_repayment", "adjunct_such_loans", "recipient_accelerate"], [],
      []) := rfl

#print axioms shardTransport1660
end c1b99c29d

-- Original draft: clause:sha256:18838248b469ca29a5360862cd10b77d7ed72fe18245c29c83eb2e187e996960
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cc5d75118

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

def rule : CanonicalRule := { modality := "O", actor := "rate_the_applicable_rate", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_determined_under_this_paragraph_for_a_federal_direct_b44711bf", "actor_qualifier_of_interest", "purpose_period_of_the_loan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "rate_the_applicable_rate",
      "be_fixed", "fixed",
      ["actor_qualifier_determined_under_this_paragraph_for_a_federal_direct_b44711bf", "actor_qualifier_of_interest", "purpose_period_of_the_loan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1639
end cc5d75118

-- Original draft: clause:sha256:1ba14a07d4b6dfbbf56fa86a1ae998f601bf2172af81e3a5108817322416a8aa
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c257c10fb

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_repayment_plans_the_secretary", action := "provide", object := "on_a_case", conditions := ["manner_case_basis_an_alternative_repayment_plan", "recipient_accommodate_the_borrower_s_exceptional_circumstances", "recipient_borrower_of_a_loan_made_under_this_part_whomarker_demonstrates", "recipient_satisfaction_of_the_secretary_thatm_the_terms_plus_b3e28bcc", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("P", "alternative_repayment_plans_the_secretary",
      "provide", "on_a_case",
      ["manner_case_basis_an_alternative_repayment_plan", "recipient_accommodate_the_borrower_s_exceptional_circumstances", "recipient_borrower_of_a_loan_made_under_this_part_whomarker_demonstrates", "recipient_satisfaction_of_the_secretary_thatm_the_terms_plus_b3e28bcc", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1652
end c257c10fb

-- Original draft: clause:sha256:1bede938cde88949e626a08f83a44751f5b5dd6ef83323a2b4bdd1e9f742d4eb
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cb03dbe8c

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

def rule : CanonicalRule := { modality := "O", actor := "loan_fee_1", action := "charge", object := "borrower_of_a_loan", conditions := ["locative_general_the_secretary", "object_qualifier_made_under_this_part_an_origination_fee_of_ee5499a7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "loan_fee_1",
      "charge", "borrower_of_a_loan",
      ["locative_general_the_secretary", "object_qualifier_made_under_this_part_an_origination_fee_of_ee5499a7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1647
end cb03dbe8c

-- Original draft: clause:sha256:1f1349b6ff759e037b08b601950bbf817c4a00b09e446bef217d0dcb1375249e
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c5c0962fa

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_prior_toward_publishing_regulations_proposing_repayment_incentives", action := "ensure", object := "cost_neutrality_of_such_reductions", conditions := ["adjunct_respect", "purpose_whichm_the_first_disbursement_of_principal_ism_made", "recipient_loans", "scope_b"], exceptions := [], temporal := ["before_july_1_2012_the_secretary"] }

theorem shardTransport1642 :
    readRule rule = ("O", "accountability_prior_toward_publishing_regulations_proposing_repayment_incentives",
      "ensure", "cost_neutrality_of_such_reductions",
      ["adjunct_respect", "purpose_whichm_the_first_disbursement_of_principal_ism_made", "recipient_loans", "scope_b"], [],
      ["before_july_1_2012_the_secretary"]) := rfl

#print axioms shardTransport1642
end c5c0962fa

-- Original draft: clause:sha256:21288123d1071813ce443cdb50a1685b694aa289c7910e093813a1d6b2246c5e
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cd357bf90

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

def rule : CanonicalRule := { modality := "P", actor := "forbearance_on_loans", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_under_this_part_on_alt_later_july_63dd71b9", "adjunct_alt", "adjunct_such_loan_pursuant", "condition_only", "purpose_forbearance", "recipient_thatm_does_non_exceed_9_months", "scope_8"], exceptions := [], temporal := ["after_july_1_2027", "during_any_24_month_period"] }

theorem shardTransport1673 :
    readRule rule = ("P", "forbearance_on_loans",
      "be_eligible", "eligible",
      ["actor_qualifier_made_under_this_part_on_alt_later_july_63dd71b9", "adjunct_alt", "adjunct_such_loan_pursuant", "condition_only", "purpose_forbearance", "recipient_thatm_does_non_exceed_9_months", "scope_8"], [],
      ["after_july_1_2027", "during_any_24_month_period"]) := rfl

#print axioms shardTransport1673
end cd357bf90

-- Original draft: clause:sha256:21af85b29701001d5520f2994496261e04fe422915485406d3516c6a9d0cd9eb
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace ca3b3ff80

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_schedules_income_contingent_repayment_schedules", action := "require", object := "payments", conditions := ["condition_applicable_asm_determined", "locative_relation", "manner_secretary", "object_qualifier_thatm_vary", "recipient_appropriate_portion_of_the_annual_income_of_the_96560866", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "repayment_schedules_income_contingent_repayment_schedules",
      "require", "payments",
      ["condition_applicable_asm_determined", "locative_relation", "manner_secretary", "object_qualifier_thatm_vary", "recipient_appropriate_portion_of_the_annual_income_of_the_96560866", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1666
end ca3b3ff80

-- Original draft: clause:sha256:225b7fe15e799ec6504602e6188d13fd18943ac14fcba8a7a8d087841155d47f
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cca053068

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraph (A)", verb := "shall apply", complement := "to each borrower of a loan made under this part who, on or after the date on which the Secretary establishes procedures under such subparagraph— (i) selects, or is required to repay such loan pursuant to, an income-contingent repayment plan; or (ii) recertifies income or family size under such plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1668 :
    readConstitutive rule = ("Applicability Subparagraph (A)", "shall apply", "to each borrower of a loan made under this part who, on or after the date on which the Secretary establishes procedures under such subparagraph— (i) selects, or is required to repay such loan pursuant to, an income-contingent repayment plan; or (ii) recertifies income or family size under such plan", ["(B)"], []) := rfl

#print axioms shardTransport1668
end cca053068

-- Original draft: clause:sha256:231914577d132e81859a167e83276e794f830803a9e966609ddd271d24c1c297
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c15243a0e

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

def rule : CanonicalRule := { modality := "O", actor := "forbearance_throughout_the_period_in", action := "grant", object := "borrower_forbearance", conditions := ["actor_qualifier_whichm_the_secretary_ism_making_payments_on_a_6b2da653", "adjunct_loan", "adjunct_loan_thatm_arem_made_under_thatm_paragraph", "locative_form_of_a_temporary_cessation_of_all_payments", "scope_2"], exceptions := ["exception_payments_of_interest"], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "forbearance_throughout_the_period_in",
      "grant", "borrower_forbearance",
      ["actor_qualifier_whichm_the_secretary_ism_making_payments_on_a_6b2da653", "adjunct_loan", "adjunct_loan_thatm_arem_made_under_thatm_paragraph", "locative_form_of_a_temporary_cessation_of_all_payments", "scope_2"], ["exception_payments_of_interest"],
      []) := rfl

#print axioms shardTransport1689
end c15243a0e

-- Original draft: clause:sha256:25ca5fd61caafa0e4f2afc6f2900977aeb766925fca49d0e569d129ac500949e
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cea4689dd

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

def rule : CanonicalRule := { modality := "O", actor := "selection_by_secretary_cond_a_borrower", action := "provide", object := "borrower", conditions := ["actor_qualifier_4b333788b49a", "actor_qualifier_89a4a922e849", "adjunct_dc55fa8165a8", "condition_82a7ac6402b4", "locative_90337032b354", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "selection_by_secretary_cond_a_borrower",
      "provide", "borrower",
      ["actor_qualifier_4b333788b49a", "actor_qualifier_89a4a922e849", "adjunct_dc55fa8165a8", "condition_82a7ac6402b4", "locative_90337032b354", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1658
end cea4689dd

-- Original draft: clause:sha256:27a9d1296dcab1f8757465052c673e3f243965b2a01a80dcd02c1a5336ac2d33
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c657bdc7b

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_control_plus_fund_accountability_1", action := "maintain", object := "financial_records", conditions := ["adjunct_records_maintained", "locative_general_a_an_institution", "locative_manner_consistent", "purpose_other_programs_under_this_subchapter", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "fiscal_control_plus_fund_accountability_1",
      "maintain", "financial_records",
      ["adjunct_records_maintained", "locative_general_a_an_institution", "locative_manner_consistent", "purpose_other_programs_under_this_subchapter", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1684
end c657bdc7b

-- Original draft: clause:sha256:2e963e9e7ea223b783e3e3bc11785f846c6fe7c0a77a39ee209c393979ad938d
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c686dec68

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

def rule : CanonicalRule := { modality := "O", actor := "deferments", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_under_this_part_whomarker_at_the_time_such_individual_applies", "adjunct_any_loan_made_insured_alt_guaranteed_under_part_89d43fde", "adjunct_july_22_1992", "locative_effect", "object_qualifier_asm_such_sections_werem", "purpose_deferment_under_alt", "purpose_previous_part_b_loan_borrowers_a_borrower_of_a_loan", "purpose_such_loan_hasm_an_outstanding_balance_of_principal_alt_interest_owing", "recipient_july_1_1993", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "deferments",
      "be_eligible", "eligible",
      ["actor_qualifier_made_under_this_part_whomarker_at_the_time_such_individual_applies", "adjunct_any_loan_made_insured_alt_guaranteed_under_part_89d43fde", "adjunct_july_22_1992", "locative_effect", "object_qualifier_asm_such_sections_werem", "purpose_deferment_under_alt", "purpose_previous_part_b_loan_borrowers_a_borrower_of_a_loan", "purpose_such_loan_hasm_an_outstanding_balance_of_principal_alt_interest_owing", "recipient_july_1_1993", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1671
end c686dec68

-- Original draft: clause:sha256:34e370766029254c8e98847dcc7fb87280bd13686c158c70b8ef01ce0f895688
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c9336f702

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cancel", object := "any_outstanding_balance_of_principal_plus_interest_due", conditions := ["adjunct_1dd4c3771ff9", "adjunct_617c81fa5a79", "cross_reference_3004575edddc", "locative_9f1136e747ce", "purpose_292d7bea59e6", "purpose_a3e41e722d09", "recipient_00c525d53913", "recipient_46f7b2728fb2", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "secretary",
      "cancel", "any_outstanding_balance_of_principal_plus_interest_due",
      ["adjunct_1dd4c3771ff9", "adjunct_617c81fa5a79", "cross_reference_3004575edddc", "locative_9f1136e747ce", "purpose_292d7bea59e6", "purpose_a3e41e722d09", "recipient_00c525d53913", "recipient_46f7b2728fb2", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1697
end c9336f702

-- Original draft: clause:sha256:3e48f9fdbd587e248360d5d1bbea00e55654c2dd8f45795d96a5c43fecd280f8
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c8fef6c3a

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "require", object := "borrower", conditions := ["actor_qualifier_440d20532bfa", "adjunct_0cfe3433cfc7", "adjunct_357582032e76", "adjunct_8d3b237602c5", "adjunct_91accc055919", "adjunct_b31dbfc64864", "object_qualifier_80c8b861f985", "purpose_3cf29e3a3f27", "recipient_2cff159ae3e4", "scope_cf725bc17907"], exceptions := ["exception_8314ab3d8db6"], temporal := ["after_such_date_including_such_a_borrower_whomarker_also_hasm_an_excepted_loan_made", "before_such_date"] }

theorem shardTransport1659 :
    readRule rule = ("O", "repayment",
      "require", "borrower",
      ["actor_qualifier_440d20532bfa", "adjunct_0cfe3433cfc7", "adjunct_357582032e76", "adjunct_8d3b237602c5", "adjunct_91accc055919", "adjunct_b31dbfc64864", "object_qualifier_80c8b861f985", "purpose_3cf29e3a3f27", "recipient_2cff159ae3e4", "scope_cf725bc17907"], ["exception_8314ab3d8db6"],
      ["after_such_date_including_such_a_borrower_whomarker_also_hasm_an_excepted_loan_made", "before_such_date"]) := rfl

#print axioms shardTransport1659
end c8fef6c3a

-- Original draft: clause:sha256:4124f168991961fdbdd3c39b72f2eae230b51077dc8251a4a5cd52a4ff3904e8
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c47f72b16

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

def rule : CanonicalRule := { modality := "O", actor := "expected_time_toward_credential", action := "be_equal", object := "equal", conditions := ["locative_4da1cbddb0e1", "locative_8bd3a633460a", "manner_ae23922cf767", "purpose_ced9c96492a0", "purpose_e070d06799db", "recipient_3ed89d9039b1", "recipient_e43fac69b9b1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "expected_time_toward_credential",
      "be_equal", "equal",
      ["locative_4da1cbddb0e1", "locative_8bd3a633460a", "manner_ae23922cf767", "purpose_ced9c96492a0", "purpose_e070d06799db", "recipient_3ed89d9039b1", "recipient_e43fac69b9b1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1631
end c47f72b16

-- Original draft: clause:sha256:4725d922c231eac30007dfdf039bd1fee076e3e95ba247c35bb52e335327ab1f
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c1a99295d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_e"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport1638 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_e"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport1638
end c1a99295d

-- Original draft: clause:sha256:4da5799c03acb2c0ff01444b84926c03a6ae21f38d725ee3d73942a4d74aa821
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c0358bf43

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

def rule : CanonicalRule := { modality := "P", actor := "federal_direct_consolidation_loans_1", action := "consolidate", object := "such_loan", conditions := ["actor_qualifier_made_under_this_part", "adjunct_loans_described", "locative_general_a_borrower_of_a_loan", "locative_including_any_loan_made_under_part_b_plus_first_disbursed", "scope_g"], exceptions := [], temporal := ["before_july_1_2010"] }

theorem shardTransport1674 :
    readRule rule = ("P", "federal_direct_consolidation_loans_1",
      "consolidate", "such_loan",
      ["actor_qualifier_made_under_this_part", "adjunct_loans_described", "locative_general_a_borrower_of_a_loan", "locative_including_any_loan_made_under_part_b_plus_first_disbursed", "scope_g"], [],
      ["before_july_1_2010"]) := rfl

#print axioms shardTransport1674
end c0358bf43

-- Original draft: clause:sha256:4e66bd1c5e687167e39a55263adcf5704ec79f811f2034eead0dbc7e6a851272
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c8c9422ee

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_plans", action := "offer", object := "borrower_of_a_loan", conditions := ["actor_qualifier_made_on_alt_later_july_1_2026_a_4e26ddb4", "adjunct_alt", "adjunct_such_loans", "object_qualifier_made_under_this_part", "purpose_loans", "purpose_repayment_of_the_borrower_s_loans_under_this_07bd7c85", "scope_7"], exceptions := [], temporal := ["after_such_date_including_such_a_borrower_whomarker_also_hasm_a_loan_made_under_this_part", "before_such_date_two_plans"] }

theorem shardTransport1656 :
    readRule rule = ("O", "repayment_plans",
      "offer", "borrower_of_a_loan",
      ["actor_qualifier_made_on_alt_later_july_1_2026_a_4e26ddb4", "adjunct_alt", "adjunct_such_loans", "object_qualifier_made_under_this_part", "purpose_loans", "purpose_repayment_of_the_borrower_s_loans_under_this_07bd7c85", "scope_7"], [],
      ["after_such_date_including_such_a_borrower_whomarker_also_hasm_a_loan_made_under_this_part", "before_such_date_two_plans"]) := rfl

#print axioms shardTransport1656
end c8c9422ee

-- Original draft: clause:sha256:50329590eceaaf41b7a2889ab731342a271592961684c3e124284266287928ee
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c2b26129c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "print_plus_distribute", conditions := ["recipient_participating_institutions_a_standard_promissory_note_plus_loan_disclosure_form"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "secretary",
      "develop", "print_plus_distribute",
      ["recipient_participating_institutions_a_standard_promissory_note_plus_loan_disclosure_form"], [],
      []) := rfl

#print axioms shardTransport1680
end c2b26129c

-- Original draft: clause:sha256:55c7ecd89bed036cd4628a18c46c9fbf520c2d5dee75c460833abf16ccfeb3cf
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cae4a7e05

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_an_individual", action := "receive", object := "benefit", conditions := ["actor_qualifier_whomarker_qualifies_asm_an_eligible_military_borrower_under_this_subsection", "object_qualifier_of_this_subsection", "purpose_non_more_thanm_60_months", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("P", "limitation_an_individual",
      "receive", "benefit",
      ["actor_qualifier_whomarker_qualifies_asm_an_eligible_military_borrower_under_this_subsection", "object_qualifier_of_this_subsection", "purpose_non_more_thanm_60_months", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1695
end cae4a7e05

-- Original draft: clause:sha256:5ad278619ede677aa7b4aaa0bc6bac523f7072d877a68ff8ae6e7448ad340f08
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c52584b4b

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loans_despite_the_preceding_paragraphs", action := "bear", object := "interest_at_an_annual_rate", conditions := ["actor_coordination_d244fc9081d2", "actor_qualifier_c462280b8eed", "adjunct_0828351d30d9", "adjunct_d6cc31388a76", "recipient_520e13097cb9", "recipient_fcd6e329ab76", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "consolidation_loans_despite_the_preceding_paragraphs",
      "bear", "interest_at_an_annual_rate",
      ["actor_coordination_d244fc9081d2", "actor_qualifier_c462280b8eed", "adjunct_0828351d30d9", "adjunct_d6cc31388a76", "recipient_520e13097cb9", "recipient_fcd6e329ab76", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1635
end c52584b4b

-- Original draft: clause:sha256:5e056fd30f2a8ee09b0c71249c114f2e435761f25dd9980a5f47005ec70482f6
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cf2612e1a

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_plans_1_design_plus_selection_consistent_with_criteria_established_by_the_secretary_the_secretary", action := "offer", object := "borrower_of_a_loan", conditions := ["adjunct_alt", "adjunct_loan", "object_qualifier_made_under_this_part", "purpose_repayment_of_such_loan_including_principal_plus_interest", "scope_d"], exceptions := [], temporal := ["after_july_1_2026_a_variety_of_plans", "before_july_1_2026_whomarker_hasm_non_received_a_loan_made_under_this_part"] }

theorem shardTransport1649 :
    readRule rule = ("O", "repayment_plans_1_design_plus_selection_consistent_with_criteria_established_by_the_secretary_the_secretary",
      "offer", "borrower_of_a_loan",
      ["adjunct_alt", "adjunct_loan", "object_qualifier_made_under_this_part", "purpose_repayment_of_such_loan_including_principal_plus_interest", "scope_d"], [],
      ["after_july_1_2026_a_variety_of_plans", "before_july_1_2026_whomarker_hasm_non_received_a_loan_made_under_this_part"]) := rfl

#print axioms shardTransport1649
end cf2612e1a

-- Original draft: clause:sha256:5e0b551c24491ec235562a94af353f27f8a95a450b8b5f357f89038a6b69847f
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c126af35f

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loans_despite_the_preceding_paragraphs", action := "bear", object := "interest_at_an_annual_rate", conditions := ["actor_coordination_4af880edc80e", "actor_qualifier_c462280b8eed", "adjunct_0828351d30d9", "adjunct_d6cc31388a76", "recipient_520e13097cb9", "recipient_fcd6e329ab76", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "consolidation_loans_despite_the_preceding_paragraphs",
      "bear", "interest_at_an_annual_rate",
      ["actor_coordination_4af880edc80e", "actor_qualifier_c462280b8eed", "adjunct_0828351d30d9", "adjunct_d6cc31388a76", "recipient_520e13097cb9", "recipient_fcd6e329ab76", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1632
end c126af35f

-- Original draft: clause:sha256:5f140851faf6a6982e8b2cebf17009cc7fbaaa14f32c4cc5ee1b57435f1e8d14
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c8a7855fb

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "toward_opt_out_of_the_disclosures", conditions := ["manner_procedures_established_under", "object_qualifier_required_under", "scope_with_respect_toward_carrying_out_for_the_repayment_assistance_plan"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("P", "individual",
      "elect", "toward_opt_out_of_the_disclosures",
      ["manner_procedures_established_under", "object_qualifier_required_under", "scope_with_respect_toward_carrying_out_for_the_repayment_assistance_plan"], [],
      []) := rfl

#print axioms shardTransport1698
end c8a7855fb

-- Original draft: clause:sha256:60fc854aa3185fa7ab22252763e2090469e24a0561f642197c4633d47a56f921
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c0cad88fd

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

def rule : CanonicalRule := { modality := "O", actor := "payment_periods_the_secretary", action := "establish", object := "periods", conditions := ["adjunct_payment_of_federal_pell_grants_under_subpart_1_7890e7fc", "locative_manner_consistent", "locative_paragraph_1", "purpose_payments_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "payment_periods_the_secretary",
      "establish", "periods",
      ["adjunct_payment_of_federal_pell_grants_under_subpart_1_7890e7fc", "locative_manner_consistent", "locative_paragraph_1", "purpose_payments_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1683
end c0cad88fd

-- Original draft: clause:sha256:619aa267e42f5b2effd7d9f8132642e77b9913a1f4e8bc5f4db5191b9b207c66
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c681badec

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_based_on_adjusted_gross_income_a_repayment_schedule", action := "be_based", object := "on_the_adjusted_gross_income_asm_defined", conditions := ["actor_qualifier_made_under_this_part_plus_repaid_pursuant_toward_income_contingent_repayment", "adjunct_adjusted_gross_income_of_the_borrower_plus_the_borrower_s_spouse", "adjunct_borrower_s_spouse", "condition_borrower_ism_married_plus_files_a_federal_income_8e3daf6b", "condition_borrower_ism_married_plus_files_a_federal_income_tax_return_jointly", "locative_of_the_borrower_alt", "purpose_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "repayment_based_on_adjusted_gross_income_a_repayment_schedule",
      "be_based", "on_the_adjusted_gross_income_asm_defined",
      ["actor_qualifier_made_under_this_part_plus_repaid_pursuant_toward_income_contingent_repayment", "adjunct_adjusted_gross_income_of_the_borrower_plus_the_borrower_s_spouse", "adjunct_borrower_s_spouse", "condition_borrower_ism_married_plus_files_a_federal_income_8e3daf6b", "condition_borrower_ism_married_plus_files_a_federal_income_tax_return_jointly", "locative_of_the_borrower_alt", "purpose_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1664
end c681badec

-- Original draft: clause:sha256:69691f3cf9347d8632d847701c301f93b7d50bdfd8ff3e3a020ddfa1e3a1e981
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace ce2b2b6d8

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_10"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport1646 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_10"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport1646
end ce2b2b6d8

-- Original draft: clause:sha256:6ce600e7860a1729df4e47adc6cebd1ec9fcbd48c7777a6a9bc48c77d8bb1128
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cbcc113a8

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to an individual enrolled in course work specified in paragraph (3)(B) or (4)(B) of", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1629 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to an individual enrolled in course work specified in paragraph (3)(B) or (4)(B) of", ["(B)"], []) := rfl

#print axioms shardTransport1629
end cbcc113a8

-- Original draft: clause:sha256:739f5144f77ac669ad7d9c392b7c64c7c872bf8cf6b1a6f6bde6bc5a4a0586ce
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cd0fd2616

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reduction_paragraph_1", action := "be_applied", object := "applied", conditions := ["adjunct_alt", "adjunct_respect", "manner_substituting_1_0_percent", "manner_substituting_1_5_percent", "manner_substituting_2_0_percent", "manner_substituting_2_5_percent", "manner_substituting_3_0_percent", "object_qualifier_made_under_this_part", "purpose_4_0_percent", "purpose_whichm_the_first_disbursement_of_principal_ism_made", "recipient_loans", "scope_2"], exceptions := ["exception_federal_direct_consolidation_loans_plus_federal_direct_plus_loans_a"], temporal := ["after_february_8_2006_plus", "after_july_1_2007_plus", "after_july_1_2008_plus", "after_july_1_2009_plus", "after_july_1_2010", "before_july_1_2007_b", "before_july_1_2008_c", "before_july_1_2009_d", "before_july_1_2010_plus_e"] }

theorem shardTransport1648 :
    readRule rule = ("O", "subsequent_reduction_paragraph_1",
      "be_applied", "applied",
      ["adjunct_alt", "adjunct_respect", "manner_substituting_1_0_percent", "manner_substituting_1_5_percent", "manner_substituting_2_0_percent", "manner_substituting_2_5_percent", "manner_substituting_3_0_percent", "object_qualifier_made_under_this_part", "purpose_4_0_percent", "purpose_whichm_the_first_disbursement_of_principal_ism_made", "recipient_loans", "scope_2"], ["exception_federal_direct_consolidation_loans_plus_federal_direct_plus_loans_a"],
      ["after_february_8_2006_plus", "after_july_1_2007_plus", "after_july_1_2008_plus", "after_july_1_2009_plus", "after_july_1_2010", "before_july_1_2007_b", "before_july_1_2008_c", "before_july_1_2009_d", "before_july_1_2010_plus_e"]) := rfl

#print axioms shardTransport1648
end cd0fd2616

-- Original draft: clause:sha256:753abae01c0f168667ef8dad037c32e16d0b016eeb9ddd0fbf2c2499d28cdaed
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c037e1c44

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "havem", object := "same_terms_conditions_plus_benefits_plus_be_available", conditions := ["actor_qualifier_made_toward_borrowers_under_this_part", "adjunct_june_30_2010_under_sections_1078_1078_2_970bc888", "locative_same_amounts_asm_loans_made", "recipient_borrowers_plus_first_disbursed", "scope_a", "unclassified_prefix_in_general_1_parallel_terms_conditions_benefits_plus_f9f0d798"], exceptions := ["exception_otherwisem_specified_in_this_part"], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "loans",
      "havem", "same_terms_conditions_plus_benefits_plus_be_available",
      ["actor_qualifier_made_toward_borrowers_under_this_part", "adjunct_june_30_2010_under_sections_1078_1078_2_970bc888", "locative_same_amounts_asm_loans_made", "recipient_borrowers_plus_first_disbursed", "scope_a", "unclassified_prefix_in_general_1_parallel_terms_conditions_benefits_plus_f9f0d798"], ["exception_otherwisem_specified_in_this_part"],
      []) := rfl

#print axioms shardTransport1628
end c037e1c44

-- Original draft: clause:sha256:7729c606be8c16b1df1e1b77f8484b2da0c224d6112590852eea9d8c1c9930c5
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c848ed2c3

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_borrower", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_0e485f7b2bba", "actor_qualifier_4b333788b49a", "locative_f83ff7993232", "purpose_4906904dfc0e", "purpose_6cda1926f5a7", "scope_79398e2d8cad", "temporal_8313d350fe73", "temporal_9bbe66283e27"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "eligibility_a_borrower",
      "be_eligible", "eligible",
      ["actor_qualifier_0e485f7b2bba", "actor_qualifier_4b333788b49a", "locative_f83ff7993232", "purpose_4906904dfc0e", "purpose_6cda1926f5a7", "scope_79398e2d8cad", "temporal_8313d350fe73", "temporal_9bbe66283e27"], [],
      []) := rfl

#print axioms shardTransport1669
end c848ed2c3

-- Original draft: clause:sha256:79a15822b3c7ae0d146c4042b7cfd07a956c5307ce1679fb6e3c27da67969ed6
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c4bbe80e2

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

def rule : CanonicalRule := { modality := "O", actor := "borrower", action := "meet", object := "eligibility_criteria_set_forth", conditions := ["locative_in", "purpose_toward_be_eligible_for_a_consolidation_loan_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "borrower",
      "meet", "eligibility_criteria_set_forth",
      ["locative_in", "purpose_toward_be_eligible_for_a_consolidation_loan_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1675
end c4bbe80e2

-- Original draft: clause:sha256:7d7e2c4f298963419b8678163ba2406bd5d55543c2f3cd10c53de50b72505604
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cca3f7ad8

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

def rule : CanonicalRule := { modality := "O", actor := "borrower", action := "make", object := "applicable_monthly_payment", conditions := ["actor_qualifier_6ba45d4f6bab", "adjunct_14e6859dfbe7", "adjunct_206171f860a5", "adjunct_feea79ef5a92", "purpose_9be6b09d9201", "recipient_da197a175609", "scope_bf97bdceb17f", "temporal_694daaa9f4c8"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "borrower",
      "make", "applicable_monthly_payment",
      ["actor_qualifier_6ba45d4f6bab", "adjunct_14e6859dfbe7", "adjunct_206171f860a5", "adjunct_feea79ef5a92", "purpose_9be6b09d9201", "recipient_da197a175609", "scope_bf97bdceb17f", "temporal_694daaa9f4c8"], [],
      []) := rfl

#print axioms shardTransport1696
end cca3f7ad8

-- Original draft: clause:sha256:7db05ebd70e392fafcffb1d925c574a288fd985ea4de40c6af81afe747830690
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cc64008eb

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

def rule : CanonicalRule := { modality := "P", actor := "income_contingent_repayment_1_information_plus_procedures_the_secretary", action := "be", object := "repaid_pursuant", conditions := ["purpose_purpose_of_determining_the_annual_repayment_obligation_of_the_borrower", "recipient_income_contingent_repayment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("P", "income_contingent_repayment_1_information_plus_procedures_the_secretary",
      "be", "repaid_pursuant",
      ["purpose_purpose_of_determining_the_annual_repayment_obligation_of_the_borrower", "recipient_income_contingent_repayment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1662
end cc64008eb

-- Original draft: clause:sha256:7dc346bc503ff985f5b07d68e98035e4f88340242273734582d6736f4411213e
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c349f39cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_thatm_loan", "purpose_determining_the_borrower_s_repayment_obligation", "purpose_such_year_plus_such_other_procedures_asm_arem_necessary", "recipient_implement_effectively_income_contingent_repayment"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_thatm_loan", "purpose_determining_the_borrower_s_repayment_obligation", "purpose_such_year_plus_such_other_procedures_asm_arem_necessary", "recipient_implement_effectively_income_contingent_repayment"], [],
      []) := rfl

#print axioms shardTransport1663
end c349f39cc

-- Original draft: clause:sha256:7f65382b321cf28b632b56d7c44915bc601892910f5b9e9bf62184e720545f2a
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c5cae3319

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_completely", object := "offset", conditions := ["adjunct_such_reductions", "locative_funds_available", "locative_subsidy_costs_resulting", "manner_corresponding_savings", "purpose_william_d"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "any_increase",
      "be_completely", "offset",
      ["adjunct_such_reductions", "locative_funds_available", "locative_subsidy_costs_resulting", "manner_corresponding_savings", "purpose_william_d"], [],
      []) := rfl

#print axioms shardTransport1641
end c5cae3319

-- Original draft: clause:sha256:7fd9ee828f03c3397140ad99dcd97f090061d117b7559fe5b751bc8638dd4300
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cbae1c527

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

def rule : CanonicalRule := { modality := "O", actor := "borrower", action := "be_entitled", object := "entitled", conditions := ["adjunct_penalty_repayment", "adjunct_such_loans", "recipient_accelerate"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "borrower",
      "be_entitled", "entitled",
      ["adjunct_penalty_repayment", "adjunct_such_loans", "recipient_accelerate"], [],
      []) := rfl

#print axioms shardTransport1657
end cbae1c527

-- Original draft: clause:sha256:8df7d4bd0092f7f3e9719e7c32690ef6dc4e1c432466f2448cb13c97d48160ec
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace ca71ae27e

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

def rule : CanonicalRule := { modality := "F", actor := "accrual", action := "accrue", object := "for_an_eligible_military_borrower", conditions := ["actor_qualifier_of_interest_for_active_duty_service_members_1", "adjunct_alt", "adjunct_loan_made_under_this_part", "locative_general", "manner_paragraphs_2_plus_4_interest", "purpose_whichm_the_first_disbursement_ism_made", "scope_o"], exceptions := ["exception_any_other_provision_of_this_part_plus"], temporal := ["after_october_1_2008"] }

theorem shardTransport1693 :
    readRule rule = ("F", "accrual",
      "accrue", "for_an_eligible_military_borrower",
      ["actor_qualifier_of_interest_for_active_duty_service_members_1", "adjunct_alt", "adjunct_loan_made_under_this_part", "locative_general", "manner_paragraphs_2_plus_4_interest", "purpose_whichm_the_first_disbursement_ism_made", "scope_o"], ["exception_any_other_provision_of_this_part_plus"],
      ["after_october_1_2008"]) := rfl

#print axioms shardTransport1693
end ca71ae27e

-- Original draft: clause:sha256:8ed4c5fb6f63f2a39b433a831b1cf067afa425fae69c733617892932346cd812
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cb84501f2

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

def rule : CanonicalRule := { modality := "O", actor := "identity_fraud_protection_the_secretary", action := "take", object := "such_steps", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_monthly_federal_direct_loan_statements", "recipient_plus_other_publications_of_the_department_do_non_2023d8be", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "identity_fraud_protection_the_secretary",
      "take", "such_steps",
      ["object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_monthly_federal_direct_loan_statements", "recipient_plus_other_publications_of_the_department_do_non_2023d8be", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1692
end cb84501f2

-- Original draft: clause:sha256:9016707c0cc3f673c7e93534023f88af26c7dd1ffeef0f72cacf425dc9d7fac4
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c82df97eb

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "jointly", object := "apply_under_subparagraph_a", conditions := ["actor_qualifier_2d941d462e01", "locative_712a3a6b84a3", "purpose_8699ae3801e8", "recipient_596ce373b91d", "scope_ab0531c9d894"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "application",
      "jointly", "apply_under_subparagraph_a",
      ["actor_qualifier_2d941d462e01", "locative_712a3a6b84a3", "purpose_8699ae3801e8", "recipient_596ce373b91d", "scope_ab0531c9d894"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1677
end c82df97eb

-- Original draft: clause:sha256:92d86de9f8f915b9c93e6f6b2eefe43041706ce38af224fdf736fe602d0429d1
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c8662c8b3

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

def rule : CanonicalRule := { modality := "F", actor := "consolidation_loans", action := "accrue", object := "pursuant", conditions := ["actor_qualifier_made_under_this_part_thatm_ism_disbursed_on_c6449795", "adjunct_alt", "adjunct_such_portion_of_such_loan_asm_wasm_used", "condition_any_consolidation_loan", "purpose_whichm_the_first_disbursement_ism_made", "recipient_repay_a_loan_made_under_this_part", "recipient_this_subsection_only", "scope_2"], exceptions := [], temporal := ["after_october_1_2008"] }

theorem shardTransport1694 :
    readRule rule = ("F", "consolidation_loans",
      "accrue", "pursuant",
      ["actor_qualifier_made_under_this_part_thatm_ism_disbursed_on_c6449795", "adjunct_alt", "adjunct_such_portion_of_such_loan_asm_wasm_used", "condition_any_consolidation_loan", "purpose_whichm_the_first_disbursement_ism_made", "recipient_repay_a_loan_made_under_this_part", "recipient_this_subsection_only", "scope_2"], [],
      ["after_october_1_2008"]) := rfl

#print axioms shardTransport1694
end c8662c8b3

-- Original draft: clause:sha256:a42126b4adb7ef0cbf5786aa9275ac40ce3ecdfadcb4ffaa1f2ad17f6b9bf99c
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c3a64e3d1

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_authority_toward_make_federal_direct_plus_loans_714016b7", "adjunct_alt", "condition_paragraph_8_plus", "purpose_any_period_of_instruction_beginning", "recipient_receive_a_federal_direct_plus_loan_under_this_part", "scope_c"], exceptions := ["exception_any_provision_of_this_part_alt_part_b"], temporal := ["after_july_1_2026_a_graduate_alt_professional_student"] }

theorem shardTransport1630 :
    readRule rule = ("F", "termination",
      "be_eligible", "eligible",
      ["actor_qualifier_of_authority_toward_make_federal_direct_plus_loans_714016b7", "adjunct_alt", "condition_paragraph_8_plus", "purpose_any_period_of_instruction_beginning", "recipient_receive_a_federal_direct_plus_loan_under_this_part", "scope_c"], ["exception_any_provision_of_this_part_alt_part_b"],
      ["after_july_1_2026_a_graduate_alt_professional_student"]) := rfl

#print axioms shardTransport1630
end c3a64e3d1

-- Original draft: clause:sha256:a44662f021940abe5ba923e5f1248ea2281c4eda746e3abd855803670a00a690
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c78aa0ea7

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "be_amount", object := "10", conditions := ["actor_qualifier_a363e6b29300", "adjunct_8f530950c2c8", "condition_5e041ff9e9c6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "minimum_amount",
      "be_amount", "10",
      ["actor_qualifier_a363e6b29300", "adjunct_8f530950c2c8", "condition_5e041ff9e9c6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1701
end c78aa0ea7

-- Original draft: clause:sha256:a52f3e4723d9d02c445e057ef30d242b77360aa9cb4d7bc4038e4aa5a049e1d6
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c35b5688d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_plus_limitation", action := "apply", object := "toward_loans", conditions := ["actor_qualifier_of_repayment_authority_a_sunset_of_repayment_plans_5913d302", "condition_only", "object_qualifier_made_under_this_part", "scope_6"], exceptions := [], temporal := ["before_july_1_2026"] }

theorem shardTransport1655 :
    readRule rule = ("O", "termination_plus_limitation",
      "apply", "toward_loans",
      ["actor_qualifier_of_repayment_authority_a_sunset_of_repayment_plans_5913d302", "condition_only", "object_qualifier_made_under_this_part", "scope_6"], [],
      ["before_july_1_2026"]) := rfl

#print axioms shardTransport1655
end c35b5688d

-- Original draft: clause:sha256:a74049fdafa4d0c9f0fd1c196833b65ebdb8a44b3cb56471c1e856f776a6fc74
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cd746eb87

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment", action := "be_the", object := "total_outstanding_balance_of_principal_plus_interest", conditions := ["actor_qualifier_3e56a2013522", "adjunct_6d63421a6126", "adjunct_a79c3763503c", "condition_9d5cf3a3a5e2", "recipient_072ba1aa14e1", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "final_payment",
      "be_the", "total_outstanding_balance_of_principal_plus_interest",
      ["actor_qualifier_3e56a2013522", "adjunct_6d63421a6126", "adjunct_a79c3763503c", "condition_9d5cf3a3a5e2", "recipient_072ba1aa14e1", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1702
end cd746eb87

-- Original draft: clause:sha256:acb4bb38e573dee55fedc26302189930a89418871478e663a8631f6395654add
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c6753614a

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

def rule : CanonicalRule := { modality := "P", actor := "selection_by_secretary_cond_a_borrower", action := "provide", object := "borrower", conditions := ["actor_qualifier_made_under_this_part_does_non_select_a_cc2c2d6b", "actor_qualifier_of_a_loan", "adjunct_repayment_plan_described", "condition_borrower_of_a_loan_made_under_this_part_fc0d0547", "locative_subparagraph_a_b_alt_c_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("P", "selection_by_secretary_cond_a_borrower",
      "provide", "borrower",
      ["actor_qualifier_made_under_this_part_does_non_select_a_cc2c2d6b", "actor_qualifier_of_a_loan", "adjunct_repayment_plan_described", "condition_borrower_of_a_loan_made_under_this_part_fc0d0547", "locative_subparagraph_a_b_alt_c_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1651
end c6753614a

-- Original draft: clause:sha256:b21e00b17f6de4f285205d08f04e5485c671f6c58c272e1b01da2b2314c5da8c
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c9c2739eb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_3b007dfa6f56", "locative_1effda724568", "recipient_2a52554deda5", "recipient_f70e46e0ff52"], exceptions := ["exception_73406491b6db"], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("F", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_3b007dfa6f56", "locative_1effda724568", "recipient_2a52554deda5", "recipient_f70e46e0ff52"], ["exception_73406491b6db"],
      []) := rfl

#print axioms shardTransport1643
end c9c2739eb

-- Original draft: clause:sha256:b2e392a1e59032e34fa6c81fbb2b092862dc53dc41e2d320b0b387eeeb0be400
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c7c3542fb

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_plan", action := "cancel", object := "balance_of_interest_plus_principal_due", conditions := ["adjunct_3d57b4a61a98", "adjunct_51f5d3f60ddc", "adjunct_89fcd550a9cc", "adjunct_bf5b2b218a34", "adjunct_cb8692abfb2e", "adjunct_cbff36ffda9e", "cross_reference_072c3a9de363", "cross_reference_334cda652c7a", "cross_reference_685dffd1c3af", "cross_reference_95f6879155ec", "locative_1e268fcaef93", "locative_378f6c57ce8f", "locative_497bb906c886", "locative_4aedf88cf1a3", "locative_76cf78a603b5", "locative_b615ba917d33", "locative_cc752840e430", "manner_f0ac295c3abf", "purpose_407c6d2657a3", "purpose_7039d7f79a94", "recipient_6a8fee7621b1", "recipient_8b76634bed95", "scope_fb11a94127a3"], exceptions := [], temporal := ["after_october_1_2007_pursuant", "before_the_date_of_the_repeal_of_subsection_e_of_this_section_alt_v", "during_the_period"] }

theorem shardTransport1690 :
    readRule rule = ("O", "repayment_plan",
      "cancel", "balance_of_interest_plus_principal_due",
      ["adjunct_3d57b4a61a98", "adjunct_51f5d3f60ddc", "adjunct_89fcd550a9cc", "adjunct_bf5b2b218a34", "adjunct_cb8692abfb2e", "adjunct_cbff36ffda9e", "cross_reference_072c3a9de363", "cross_reference_334cda652c7a", "cross_reference_685dffd1c3af", "cross_reference_95f6879155ec", "locative_1e268fcaef93", "locative_378f6c57ce8f", "locative_497bb906c886", "locative_4aedf88cf1a3", "locative_76cf78a603b5", "locative_b615ba917d33", "locative_cc752840e430", "manner_f0ac295c3abf", "purpose_407c6d2657a3", "purpose_7039d7f79a94", "recipient_6a8fee7621b1", "recipient_8b76634bed95", "scope_fb11a94127a3"], [],
      ["after_october_1_2007_pursuant", "before_the_date_of_the_repeal_of_subsection_e_of_this_section_alt_v", "during_the_period"]) := rfl

#print axioms shardTransport1690
end c7c3542fb

-- Original draft: clause:sha256:b4948327c28df013c97e135b6b45e41a5edb495905eecb67fdf9e3d4f8a9b877
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c05e4a687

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_obligation", action := "become", object := "solely_liable", conditions := ["actor_qualifier_whomarker_receives_a_separate_consolidation_loan_due_toward_c5be1a65", "adjunct_separate_application", "condition_individual_borrower", "purpose_remaining_balance_of_the_joint_consolidation_loan", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "remaining_obligation",
      "become", "solely_liable",
      ["actor_qualifier_whomarker_receives_a_separate_consolidation_loan_due_toward_c5be1a65", "adjunct_separate_application", "condition_individual_borrower", "purpose_remaining_balance_of_the_joint_consolidation_loan", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1678
end c05e4a687

-- Original draft: clause:sha256:c4202773d58ae9117f288d16428b8ac61951f407712903b36dd444225c78ad9a
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c7a0144d3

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

def rule : CanonicalRule := { modality := "O", actor := "loan_disbursement_1", action := "be_applied", object := "applied", conditions := ["actor_qualifier_under_this_part", "condition_institutionally_owned_housing", "locative_general_proceeds_of_loans", "purpose_tuition_plus_fees_plus", "recipient_room_plus_board", "recipient_student_s_account", "recipient_students", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "loan_disbursement_1",
      "be_applied", "applied",
      ["actor_qualifier_under_this_part", "condition_institutionally_owned_housing", "locative_general_proceeds_of_loans", "purpose_tuition_plus_fees_plus", "recipient_room_plus_board", "recipient_student_s_account", "recipient_students", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1681
end c7a0144d3

-- Original draft: clause:sha256:c966d98d212e5314f8dfca330a9d06366dd9c0cf20108989bba5e2c6362feedf
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cbc03278c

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_transmitted", object := "transmitted", conditions := ["recipient_authorizing_committees_non_less_thanm_60_days_prior", "recipient_publication_of_regulations_proposing_such_reductions"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "such_reports",
      "be_transmitted", "transmitted",
      ["recipient_authorizing_committees_non_less_thanm_60_days_prior", "recipient_publication_of_regulations_proposing_such_reductions"], [],
      []) := rfl

#print axioms shardTransport1644
end cbc03278c

-- Original draft: clause:sha256:ca6db5519843ed41459c8790c88a11f727f56eb2273cdae512ba123f564c118d
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c600382a0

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_later_default_the_secretary", action := "require", object := "any_borrower", conditions := ["adjunct_loan_made_under_this_part", "adjunct_such_loan_plus_b_repay_the_loan_pursuant", "cross_reference_q_alt_asm_applicable", "object_qualifier_whomarker_hasm_defaulted", "recipient_a_pay_all_reasonable_collection_costs_associated", "recipient_income_based_repayment_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "repayment_later_default_the_secretary",
      "require", "any_borrower",
      ["adjunct_loan_made_under_this_part", "adjunct_such_loan_plus_b_repay_the_loan_pursuant", "cross_reference_q_alt_asm_applicable", "object_qualifier_whomarker_hasm_defaulted", "recipient_a_pay_all_reasonable_collection_costs_associated", "recipient_income_based_repayment_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1654
end c600382a0

-- Original draft: clause:sha256:d04420078bfc67a0845ce4ed5b2b154993eb2de6757fd4138330a5f008a8f727
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c758be724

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm_otherwisem_required_by_regulations", action := "maintain", object := "loan_funds_under_this_part", conditions := ["actor_qualifier_of_the_secretary_1_an_institution", "locative_same_account_asm_other_federal_student_financial_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("P", "exceptm_asm_otherwisem_required_by_regulations",
      "maintain", "loan_funds_under_this_part",
      ["actor_qualifier_of_the_secretary_1_an_institution", "locative_same_account_asm_other_federal_student_financial_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1685
end c758be724

-- Original draft: clause:sha256:d12b9c305dae68ea550273ac69caeede20c5feaffbcbe940f7adbce9ea53b1ba
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace cae8d9e10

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

def rule : CanonicalRule := { modality := "O", actor := "plus_loans_despite_the_preceding_paragraphs", action := "be_amount", object := "7_9_percent", conditions := ["actor_coordination_with_respect_toward_any_federal_direct_plus_loan", "actor_qualifier_of_this_subsection", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "purpose_whichm_the_first_disbursement_ism_made", "scope_b"], exceptions := [], temporal := ["after_july_1_2006_plus", "before_july_1_2013_the_applicable_rate_of_interest"] }

theorem shardTransport1634 :
    readRule rule = ("O", "plus_loans_despite_the_preceding_paragraphs",
      "be_amount", "7_9_percent",
      ["actor_coordination_with_respect_toward_any_federal_direct_plus_loan", "actor_qualifier_of_this_subsection", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "purpose_whichm_the_first_disbursement_ism_made", "scope_b"], [],
      ["after_july_1_2006_plus", "before_july_1_2013_the_applicable_rate_of_interest"]) := rfl

#print axioms shardTransport1634
end cae8d9e10

-- Original draft: clause:sha256:d4661f012891bb69aedbe613f7105d1d43c75afe824324c8e4bea50673e14a36
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c125e6013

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

def rule : CanonicalRule := { modality := "O", actor := "loan_cancellation_amount_later_the_conclusion", action := "cancel", object := "obligation", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_the_employment_period", "adjunct_eligible_federal_direct_loans_made", "recipient_borrower_under_this_part", "recipient_repay_the_balance_of_principal_plus_interest_due_599c15f7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "loan_cancellation_amount_later_the_conclusion",
      "cancel", "obligation",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_the_employment_period", "adjunct_eligible_federal_direct_loans_made", "recipient_borrower_under_this_part", "recipient_repay_the_balance_of_principal_plus_interest_due_599c15f7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1691
end c125e6013

-- Original draft: clause:sha256:d864a5ea669f58761e0e47578ae346842974860b4abbfabbaee4e59627da8589
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c956a7f1c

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

def rule : CanonicalRule := { modality := "O", actor := "loan_proceeds", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_thatm_remain_later_the_application_of_the_previous_sentence", "manner_check_alt_other_means_thatm_ism_payable", "manner_such_borrower", "recipient_borrower", "recipient_plus_requires_the_endorsement_alt_other_certification"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "loan_proceeds",
      "be_delivered", "delivered",
      ["actor_qualifier_thatm_remain_later_the_application_of_the_previous_sentence", "manner_check_alt_other_means_thatm_ism_payable", "manner_such_borrower", "recipient_borrower", "recipient_plus_requires_the_endorsement_alt_other_certification"], [],
      []) := rfl

#print axioms shardTransport1682
end c956a7f1c

-- Original draft: clause:sha256:d97ef4228eec99500665b48d2b7c6280ba6f539c2e6dd8e30950fde75ee830b7
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c61a1bf0e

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loans_despite_the_preceding_paragraphs", action := "bear", object := "interest_at_an_annual_rate", conditions := ["actor_qualifier_of_this_subsection_any_federal_direct_consolidation_loan_for", "actor_qualifier_whichm_the_application_ism_received_on_alt_later_july_1_2013", "adjunct_loans_consolidated_rounded", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "recipient_nearest_higher_one_eighth_of_one_percent", "recipient_weighted_average_of_the_interest_rates", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "consolidation_loans_despite_the_preceding_paragraphs",
      "bear", "interest_at_an_annual_rate",
      ["actor_qualifier_of_this_subsection_any_federal_direct_consolidation_loan_for", "actor_qualifier_whichm_the_application_ism_received_on_alt_later_july_1_2013", "adjunct_loans_consolidated_rounded", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "recipient_nearest_higher_one_eighth_of_one_percent", "recipient_weighted_average_of_the_interest_rates", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1636
end c61a1bf0e

-- Original draft: clause:sha256:de300f427c87a4feefbb6e8e508dfafc4bcf62b4ad197e7031d82cca8608b13f
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c64d35626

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_borrower", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_0e485f7b2bba", "actor_qualifier_4b333788b49a", "adjunct_dbfb1173bf3d", "condition_436a8c3bbe5c", "condition_cffc4bb83c2b", "locative_fcca584e14d4", "purpose_f2d7c0af2d66", "recipient_3cf535e6a104", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "eligibility_a_borrower",
      "be_eligible", "eligible",
      ["actor_qualifier_0e485f7b2bba", "actor_qualifier_4b333788b49a", "adjunct_dbfb1173bf3d", "condition_436a8c3bbe5c", "condition_cffc4bb83c2b", "locative_fcca584e14d4", "purpose_f2d7c0af2d66", "recipient_3cf535e6a104", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1670
end c64d35626

-- Original draft: clause:sha256:e4879cdb137b3fad4be537c52c9e5d141b337b829901f0ddb6ee1db24cbd5349
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c70de2632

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_provision", action := "be_amount", object := "6_8_percent", conditions := ["actor_coordination_2006_plus_prior_july_1_2013_a_rates", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "purpose_fdsl_plus_fdusl", "purpose_federal_direct_stafford_loans_plus_federal_direct_unsubsidized_stafford_loans", "purpose_new_loans", "purpose_whichm_the_first_disbursement_ism_made", "scope_7"], exceptions := ["exception_preceding_paragraphs_of_this_subsection"], temporal := ["after_july_1", "after_july_1_2006_plus", "before_july_1_2013_the_applicable_rate_of_interest"] }

theorem shardTransport1633 :
    readRule rule = ("O", "interest_rate_provision",
      "be_amount", "6_8_percent",
      ["actor_coordination_2006_plus_prior_july_1_2013_a_rates", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "purpose_fdsl_plus_fdusl", "purpose_federal_direct_stafford_loans_plus_federal_direct_unsubsidized_stafford_loans", "purpose_new_loans", "purpose_whichm_the_first_disbursement_ism_made", "scope_7"], ["exception_preceding_paragraphs_of_this_subsection"],
      ["after_july_1", "after_july_1_2006_plus", "before_july_1_2013_the_applicable_rate_of_interest"]) := rfl

#print axioms shardTransport1633
end c70de2632

-- Original draft: clause:sha256:e8cd5e82b866ff4cdeba034016dc8880bc046f7b2f494c340f8fd006597df6f7
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c4d6e54d4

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

def rule : CanonicalRule := { modality := "O", actor := "armed_forces_plus_noaa_commissioned_officer_corps_student_loan_interest_payment_programs_1_authority", action := "pay", object := "interest", conditions := ["actor_qualifier_using_funds_received_by_transfer", "adjunct_loan_asm_due", "adjunct_loan_made_under_this_part", "locative_commissioned_officer_corps_of_the_national_oceanic_plus_a6987960", "locative_excess_of_36_consecutive_months", "purpose_payment_of_interest", "purpose_period_non", "recipient_member_of_the_armed_forces_alt_an_officer", "recipient_secretary_under_alt", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "armed_forces_plus_noaa_commissioned_officer_corps_student_loan_interest_payment_programs_1_authority",
      "pay", "interest",
      ["actor_qualifier_using_funds_received_by_transfer", "adjunct_loan_asm_due", "adjunct_loan_made_under_this_part", "locative_commissioned_officer_corps_of_the_national_oceanic_plus_a6987960", "locative_excess_of_36_consecutive_months", "purpose_payment_of_interest", "purpose_period_non", "recipient_member_of_the_armed_forces_alt_an_officer", "recipient_secretary_under_alt", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1687
end c4d6e54d4

-- Original draft: clause:sha256:ec1460c4511f1b3c4ad454fb7e59689c85acd9e3dc7d2210b9e29c738838a65a
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c8736c404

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

def rule : CanonicalRule := { modality := "F", actor := "sunset", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_unemployment_plus_economic_hardship_deferments_a_borrower", "actor_qualifier_whomarker_receives_a_loan_made_under_this_part_7bbb9a3e", "object_qualifier_of_paragraph_2", "recipient_defer_such_loan_under_subparagraph_b_alt_d", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("F", "sunset",
      "be_eligible", "eligible",
      ["actor_qualifier_of_unemployment_plus_economic_hardship_deferments_a_borrower", "actor_qualifier_whomarker_receives_a_loan_made_under_this_part_7bbb9a3e", "object_qualifier_of_paragraph_2", "recipient_defer_such_loan_under_subparagraph_b_alt_d", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1672
end c8736c404

-- Original draft: clause:sha256:f3535019d1ea8fd7383f6e79a5a7ef7e2ed4aa57583ef17b6a7fff9dc6513b46
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c0ea48ae1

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_werem_previously_a_married_couple_whomarker_arem_5fb49448", "locative_default", "manner_this_paragraph", "purpose_borrowers", "recipient_receive_a_separate_federal_direct_consolidation_loan_under_this_part", "scope_ii"], exceptions := ["exception_any_other_provision_of_this_chapter_a_married_couple_alt_2_individuals"], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_werem_previously_a_married_couple_whomarker_arem_5fb49448", "locative_default", "manner_this_paragraph", "purpose_borrowers", "recipient_receive_a_separate_federal_direct_consolidation_loan_under_this_part", "scope_ii"], ["exception_any_other_provision_of_this_chapter_a_married_couple_alt_2_individuals"],
      []) := rfl

#print axioms shardTransport1676
end c0ea48ae1

-- Original draft: clause:sha256:f72d24267e0c50bf053ec39c59dda585d76ad775e84552ff0c56c8df7eaaf028
-- 20 U.S.C. § 1087e (kernel_status=pass)
namespace c2deaa673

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

def rule : CanonicalRule := { modality := "O", actor := "matching_principal_payment", action := "reduce", object := "such_total_outstanding_principal_balance_of_the_borrower", conditions := ["adjunct_05bac205707c", "adjunct_77de4fd562db", "adjunct_95beccb58cec", "cross_reference_f3f8b6b0bd61", "locative_6df6680fa97f", "manner_08af7c8f7a37", "manner_5e1a1a584497", "manner_89a4b67d2006", "purpose_20bf00661f54", "purpose_79a8fccdd970", "purpose_9be6b09d9201", "recipient_50b552f7b9cf", "recipient_568da80a3ca1", "recipient_c9ffb9f64175", "recipient_cdfc9056936d", "recipient_e7fba98ac2e8", "recipient_efea0605f9e0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "matching_principal_payment",
      "reduce", "such_total_outstanding_principal_balance_of_the_borrower",
      ["adjunct_05bac205707c", "adjunct_77de4fd562db", "adjunct_95beccb58cec", "cross_reference_f3f8b6b0bd61", "locative_6df6680fa97f", "manner_08af7c8f7a37", "manner_5e1a1a584497", "manner_89a4b67d2006", "purpose_20bf00661f54", "purpose_79a8fccdd970", "purpose_9be6b09d9201", "recipient_50b552f7b9cf", "recipient_568da80a3ca1", "recipient_c9ffb9f64175", "recipient_cdfc9056936d", "recipient_e7fba98ac2e8", "recipient_efea0605f9e0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1700
end c2deaa673

-- Registration of usc:us:20:1087e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087e

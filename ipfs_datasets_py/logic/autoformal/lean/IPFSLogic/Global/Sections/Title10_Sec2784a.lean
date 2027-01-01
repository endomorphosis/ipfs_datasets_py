-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2784a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02792165369aa08ea789efe87d38ff8db44fa0cdad645542335314f862f00c4d
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c5a72e061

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["manner_such_personnel", "purpose_improper_fraudulent_alt_abusive_use_of_defense_travel_cards", "purpose_making_determinations_regarding_the_taking_of_disciplinary_action_9f1cbe88", "scope_1", "scope_e", "scope_regulations_on_disciplinary_action"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["manner_such_personnel", "purpose_improper_fraudulent_alt_abusive_use_of_defense_travel_cards", "purpose_making_determinations_regarding_the_taking_of_disciplinary_action_9f1cbe88", "scope_1", "scope_e", "scope_regulations_on_disciplinary_action"], [],
      []) := rfl

#print axioms shardTransport6713
end c5a72e061

-- Original draft: clause:sha256:05abd4c15c768d9e1f1f7eb3498553a5def5a0b87b13e4c124e25e71f00f5c1a
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c4295b1e4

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "15_percent", conditions := ["actor_qualifier_of_pay_deducted_plus_withheld_from_the_pay_03470fe9", "adjunct_respect", "adjunct_written_consent_of_the_employee_alt_member", "object_qualifier_of_the_disposable_pay_of_the_employee_alt_member", "purpose_thatm_pay_period", "recipient_pay_period_under_paragraph_1", "scope_3"], exceptions := ["exception_higher_amount_maym_be_deducted_plus_withheld"], temporal := [] }

theorem shardTransport6707 :
    readRule rule = ("F", "amount",
      "exceed", "15_percent",
      ["actor_qualifier_of_pay_deducted_plus_withheld_from_the_pay_03470fe9", "adjunct_respect", "adjunct_written_consent_of_the_employee_alt_member", "object_qualifier_of_the_disposable_pay_of_the_employee_alt_member", "purpose_thatm_pay_period", "recipient_pay_period_under_paragraph_1", "scope_3"], ["exception_higher_amount_maym_be_deducted_plus_withheld"],
      []) := rfl

#print axioms shardTransport6707
end c4295b1e4

-- Original draft: clause:sha256:0f7a9988e6d1d197985d19944b79ba256e1ec4569febb3158f2c3226cbed724d
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c7342ff54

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

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed under paragraph (1)", verb := "shall", items := ["(A) provide for appropriate adverse personnel actions or other punishment to be imposed in cases in which employees of the Department of Defense violate such regulations or are negligent or engage in misuse, abuse, or fraud with respect to a Defense travel card, including removal in appropriate cases", "(B) provide that a violation of such regulations by a person subject to chapter 47 of this title (the Uniform Code of Military Justice) is punishable as a violation of (article 92 of the Uniform Code of Military Justice)"], scope := ["(2)"], crossRefs := ["chapter 47", "this title"] }

theorem shardTransport6714 :
    readEnumerated rule = ("The regulations prescribed under paragraph (1)", "shall", ["(A) provide for appropriate adverse personnel actions or other punishment to be imposed in cases in which employees of the Department of Defense violate such regulations or are negligent or engage in misuse, abuse, or fraud with respect to a Defense travel card, including removal in appropriate cases", "(B) provide that a violation of such regulations by a person subject to chapter 47 of this title (the Uniform Code of Military Justice) is punishable as a violation of (article 92 of the Uniform Code of Military Justice)"], ["(2)"], ["chapter 47", "this title"]) := rfl

#print axioms shardTransport6714
end c7342ff54

-- Original draft: clause:sha256:21982774d81d2c6b2dbe8d621967eb543a787d5917d6d6509a4fd74f4dcc11f0
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c8668bdca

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_substantially", object := "equivalent", conditions := ["recipient_procedures_under"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("O", "procedures",
      "be_substantially", "equivalent",
      ["recipient_procedures_under"], [],
      []) := rfl

#print axioms shardTransport6709
end c8668bdca

-- Original draft: clause:sha256:2eebed4092c6b2ae594ad539cb98c3efcaaec97db4cd22be755deb7f60df608a
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace cca720d2c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deducted_plus_withheld", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_debt_ddce54a7", "adjunct_pay", "recipient_creditor", "recipient_reduce_the_amount_of_the_debt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("O", "amount_deducted_plus_withheld",
      "be_disbursed", "disbursed",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_debt_ddce54a7", "adjunct_pay", "recipient_creditor", "recipient_reduce_the_amount_of_the_debt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6706
end cca720d2c

-- Original draft: clause:sha256:47e26f941a35e7a11a2a85b14da59b19ffffaebaf89f19946f9a686d0219df41
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c0df17042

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "evaluate", object := "creditworthiness", conditions := ["object_qualifier_of_an_employee_of_the_department_of_defense_def127db", "recipient_such_an_employee_alt_member", "scope_1", "scope_d", "scope_determinations_of_creditworthiness_for_issuance_of_defense_travel_card"], exceptions := [], temporal := ["before_issuing_a_defense_travel_card"] }

theorem shardTransport6711 :
    readRule rule = ("O", "secretary_of_defense",
      "evaluate", "creditworthiness",
      ["object_qualifier_of_an_employee_of_the_department_of_defense_def127db", "recipient_such_an_employee_alt_member", "scope_1", "scope_d", "scope_determinations_of_creditworthiness_for_issuance_of_defense_travel_card"], [],
      ["before_issuing_a_defense_travel_card"]) := rfl

#print axioms shardTransport6711
end c0df17042

-- Original draft: clause:sha256:4ff7015b027781a900eb71846bacd3d9ac913c42ecc92308bfdb2aea6bbc1b2c
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c54334abb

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Coast Guard", scope := ["(g)", "Exclusion of Coast Guard .—"], crossRefs := ["this section"] }

theorem shardTransport6715 :
    readConstitutive rule = ("This section", "does not apply", "to the Coast Guard", ["(g)", "Exclusion of Coast Guard .—"], ["this section"]) := rfl

#print axioms shardTransport6715
end c54334abb

-- Original draft: clause:sha256:67202fbb69b913e48c92a34c894426e5015b81c1f3d65693aba311b11d2f6a5b
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace cab2cf495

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "there_be_deducted_plus_withheld", conditions := ["adjunct_any_basic_pay_payable", "adjunct_defense_travel_card_issued", "condition_employee_alt_member_a_ism_delinquent", "locative_payment_of_such_amount_under_the_terms_of_7903e8b1", "locative_plus_b_does_non_dispute_the_amount_of_the_delinquency", "manner_creditor", "manner_employee_alt_member", "manner_reason_of_one_alt_more_charges_of_expenses_7fa23e8e", "recipient_creditor", "recipient_employee_of_the_department_of_defense_alt_a_4f0bcd76", "scope_1", "scope_b", "scope_offsets_for_delinquent_travel_card_charges"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "there_be_deducted_plus_withheld",
      ["adjunct_any_basic_pay_payable", "adjunct_defense_travel_card_issued", "condition_employee_alt_member_a_ism_delinquent", "locative_payment_of_such_amount_under_the_terms_of_7903e8b1", "locative_plus_b_does_non_dispute_the_amount_of_the_delinquency", "manner_creditor", "manner_employee_alt_member", "manner_reason_of_one_alt_more_charges_of_expenses_7fa23e8e", "recipient_creditor", "recipient_employee_of_the_department_of_defense_alt_a_4f0bcd76", "scope_1", "scope_b", "scope_offsets_for_delinquent_travel_card_charges"], [],
      []) := rfl

#print axioms shardTransport6705
end cab2cf495

-- Original draft: clause:sha256:6ab7ef20020a709ed7c9c8691ee9fb6244745790dc1bb52152529e6c407bca58
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c94e6ef99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "amounts", conditions := ["adjunct_any_retired_pay_of_the_former_employee_alt_retired_member", "adjunct_basic_pay_payable", "adjunct_defense_travel_card_thatm_werem_made", "condition_alt_a_retired_member_of_the_armed_forces_17f63f65", "condition_in_the_case_of_a_former_employee_of_the_department_of_defense", "condition_same_conditions_asm_the_secretary_deducts_plus_withholds_amounts", "cross_reference_b", "locative_same_manner_plus", "manner_reason_of_one_alt_more_charges", "recipient_be_deducted_plus_withheld", "recipient_creditor", "recipient_employee_alt_member", "scope_c", "scope_offsets_of_retired_pay"], exceptions := [], temporal := ["before_the_retirement_of_the_employee_alt_member"] }

theorem shardTransport6710 :
    readRule rule = ("P", "secretary",
      "require", "amounts",
      ["adjunct_any_retired_pay_of_the_former_employee_alt_retired_member", "adjunct_basic_pay_payable", "adjunct_defense_travel_card_thatm_werem_made", "condition_alt_a_retired_member_of_the_armed_forces_17f63f65", "condition_in_the_case_of_a_former_employee_of_the_department_of_defense", "condition_same_conditions_asm_the_secretary_deducts_plus_withholds_amounts", "cross_reference_b", "locative_same_manner_plus", "manner_reason_of_one_alt_more_charges", "recipient_be_deducted_plus_withheld", "recipient_creditor", "recipient_employee_alt_member", "scope_c", "scope_offsets_of_retired_pay"], [],
      ["before_the_retirement_of_the_employee_alt_member"]) := rfl

#print axioms shardTransport6710
end c94e6ef99

-- Original draft: clause:sha256:735c980328d5e8f5d6a069728eb38b0fd3052da1a5afc64190d01621fd2376a3
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace cb9f21efd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "procedures", conditions := ["adjunct_pay", "cross_reference_this_subsection", "purpose_deducting_plus_withholding_amounts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "procedures",
      ["adjunct_pay", "cross_reference_this_subsection", "purpose_deducting_plus_withholding_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6708
end cb9f21efd

-- Original draft: clause:sha256:77a8002050c5fbc3fe361f3317ebafc370c6a3f31aa6ebcd1cf52670a3c09c14
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c7622aaee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["locative_any_case_the_secretary_determines_appropriate", "purpose_direct_payment", "recipient_travel_card_issuer_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["locative_any_case_the_secretary_determines_appropriate", "purpose_direct_payment", "recipient_travel_card_issuer_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6704
end c7622aaee

-- Original draft: clause:sha256:813592a659d04a9f332ee0ba23e20b5b3644edbbd746a0dffbc2fa0807426f8a
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace ce8bc47ee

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_issued", object := "defense_travel_card", conditions := ["condition_individual_ism_found_non_creditworthy_asm_a_result_81e80161", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6712 :
    readRule rule = ("F", "individual",
      "be_issued", "defense_travel_card",
      ["condition_individual_ism_found_non_creditworthy_asm_a_result_81e80161", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6712
end ce8bc47ee

-- Original draft: clause:sha256:ced983b0d0c1908d03b477d374a883495185b3a56407e704ef44146b6400e092
-- 10 U.S.C. § 2784a (kernel_status=pass)
namespace c8203b85e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "any_part", conditions := ["adjunct_defense_travel_card", "condition_amount_ism_disbursed", "condition_amount_ism_disbursed_toward_the_issuer", "locative_payment_of_amounts_of_expenses_of_official_travel_thatm_arem_charged", "manner_employee_alt_member", "object_qualifier_of_a_travel_alt_transportation_allowance_of_an_b294b61c", "recipient_issuer", "recipient_issuer_of_a_defense_travel_card", "scope_1", "scope_a", "scope_disbursement_of_travel_allowances_directly_toward_creditors"], exceptions := [], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "any_part",
      ["adjunct_defense_travel_card", "condition_amount_ism_disbursed", "condition_amount_ism_disbursed_toward_the_issuer", "locative_payment_of_amounts_of_expenses_of_official_travel_thatm_arem_charged", "manner_employee_alt_member", "object_qualifier_of_a_travel_alt_transportation_allowance_of_an_b294b61c", "recipient_issuer", "recipient_issuer_of_a_defense_travel_card", "scope_1", "scope_a", "scope_disbursement_of_travel_allowances_directly_toward_creditors"], [],
      []) := rfl

#print axioms shardTransport6703
end c8203b85e

-- Registration of usc:us:10:2784a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2784a

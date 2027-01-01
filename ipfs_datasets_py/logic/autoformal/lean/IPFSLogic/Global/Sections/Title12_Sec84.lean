-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1490bdbee872ac325ea4dca1a035dcde6df252f0bd4abdce781724df7298bb5c
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c42f7fa0f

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

def rule : CanonicalRule := { modality := "F", actor := "loans_alt_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_credit_secured_by_a_segregated_deposit_account_in_the_lending_bank", "adjunct_capital_plus_surplus", "recipient_any_limitation_based", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8598 :
    readRule rule = ("F", "loans_alt_extensions",
      "be_subject", "subject",
      ["actor_qualifier_of_credit_secured_by_a_segregated_deposit_account_in_the_lending_bank", "adjunct_capital_plus_surplus", "recipient_any_limitation_based", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8598
end c42f7fa0f

-- Original draft: clause:sha256:52728b69532997e58af618359b4e7f1536ca2e41f25e9230292f95f1008b5c90
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c3a61da39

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

def rule : CanonicalRule := { modality := "F", actor := "loans_alt_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_credit_toward_the_student_loan_marketing_association", "adjunct_capital_plus_surplus", "recipient_any_limitation_based", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8603 :
    readRule rule = ("F", "loans_alt_extensions",
      "be_subject", "subject",
      ["actor_qualifier_of_credit_toward_the_student_loan_marketing_association", "adjunct_capital_plus_surplus", "recipient_any_limitation_based", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8603
end c3a61da39

-- Original draft: clause:sha256:6a9f14a72a0ab61a827fe57f9798d44ae82f8a551c61310287fcaab08fcd6165
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace cb1660d72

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_extensions", action := "be_subject", object := "subject", conditions := ["actor_coordination_whichm_paper_carries_a_full_recourse_endorsement_alt_7d04fe39", "actor_qualifier_of_credit", "actor_qualifier_whichm_arise_from_the_discount_by_dealers_in_d48e6526", "cross_reference_this_section", "locative_subsection_a_2", "recipient_limitation_of_25_per_centum_of_such_capital_plus_surplus", "scope_b"], exceptions := ["exception_collateral_requirements_set_forth"], temporal := [] }

theorem shardTransport8602 :
    readRule rule = ("O", "loans_plus_extensions",
      "be_subject", "subject",
      ["actor_coordination_whichm_paper_carries_a_full_recourse_endorsement_alt_7d04fe39", "actor_qualifier_of_credit", "actor_qualifier_whichm_arise_from_the_discount_by_dealers_in_d48e6526", "cross_reference_this_section", "locative_subsection_a_2", "recipient_limitation_of_25_per_centum_of_such_capital_plus_surplus", "scope_b"], ["exception_collateral_requirements_set_forth"],
      []) := rfl

#print axioms shardTransport8602
end cb1660d72

-- Original draft: clause:sha256:70a3da7803232b3ef28d2938da07fc3c45d0233b42960ab324f070c8566489e0
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c4bb01e20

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_766b7902af0f", "condition_25ef7cefe6ed", "condition_bc4dfe682305", "condition_d989ba2e4901", "locative_9c8027f087cf", "object_qualifier_a220a1be4afa", "recipient_4bc06a0851e8", "recipient_9064e0e1a02f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8594 :
    readRule rule = ("O", "loans_plus_extensions",
      "be_subject", "subject",
      ["actor_qualifier_766b7902af0f", "condition_25ef7cefe6ed", "condition_bc4dfe682305", "condition_d989ba2e4901", "locative_9c8027f087cf", "object_qualifier_a220a1be4afa", "recipient_4bc06a0851e8", "recipient_9064e0e1a02f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8594
end c4bb01e20

-- Original draft: clause:sha256:79095b6bf1c019a46b2dbfff92df5dd02812fda1e6283147eea4f9a33dacabc5
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c6fb69bde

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_comptroller_of_the_currency_1_the_comptroller_of_the_currency", "locative_this_section", "locative_this_section_plus", "purpose_particular_classes_alt_categories_of_loans_alt_extensions_of_credit", "recipient_administer_plus_carry_out_the_purposes_of_this_ef6987a6", "recipient_define_alt_further_define_terms_used", "recipient_establish_limits_alt_requirements", "scope_d"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport8604 :
    readRule rule = ("P", "authority",
      "prescribe", "rules_plus_regulations",
      ["actor_qualifier_of_comptroller_of_the_currency_1_the_comptroller_of_the_currency", "locative_this_section", "locative_this_section_plus", "purpose_particular_classes_alt_categories_of_loans_alt_extensions_of_credit", "recipient_administer_plus_carry_out_the_purposes_of_this_ef6987a6", "recipient_define_alt_further_define_terms_used", "recipient_establish_limits_alt_requirements", "scope_d"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport8604
end c6fb69bde

-- Original draft: clause:sha256:7b251ed8d4595538c525a71805ba12b7d8d96986f838f232b3db06315547eff7
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace ce1eb9859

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

def rule : CanonicalRule := { modality := "O", actor := "staples", action := "be_fully", object := "covered", conditions := ["manner_caeffad24fa8", "recipient_751c8da9d7d3"], exceptions := [], temporal := [] }

theorem shardTransport8595 :
    readRule rule = ("O", "staples",
      "be_fully", "covered",
      ["manner_caeffad24fa8", "recipient_751c8da9d7d3"], [],
      []) := rfl

#print axioms shardTransport8595
end ce1eb9859

-- Original draft: clause:sha256:81e21c02ce2e09ac697431f1ed93a3e3ceab00206772d8e82923407f6e59c75c
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c016a1e39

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

def rule : CanonicalRule := { modality := "O", actor := "limitations", action := "be_the", object := "sole_applicable_loan_limitations", conditions := ["actor_qualifier_of_this_section_asm_toward_the_loans_alt_baecdb83", "condition_cond_the_bank_s_files_alt_the_knowledge_15c6cd70", "condition_plus_an_officer_of_the_bank_designated", "locative_writing_thatm_the_bank_ism_relying_primarily_upon_1deb90d6", "manner_board_of_directors_of_the_bank_certifies", "manner_transferor", "purpose_payment_of_such_loans_alt_extensions_of_credit_883d2793", "purpose_thatm_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("O", "limitations",
      "be_the", "sole_applicable_loan_limitations",
      ["actor_qualifier_of_this_section_asm_toward_the_loans_alt_baecdb83", "condition_cond_the_bank_s_files_alt_the_knowledge_15c6cd70", "condition_plus_an_officer_of_the_bank_designated", "locative_writing_thatm_the_bank_ism_relying_primarily_upon_1deb90d6", "manner_board_of_directors_of_the_bank_certifies", "manner_transferor", "purpose_payment_of_such_loans_alt_extensions_of_credit_883d2793", "purpose_thatm_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8601
end c016a1e39

-- Original draft: clause:sha256:a0aefcbbc01a92f7522e9d3318dea9082bfb45e890c8e839d81f98341d4f180c
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace cd46f0026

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

def rule : CanonicalRule := { modality := "F", actor := "loans_alt_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_credit_secured_by_bonds_notes_certificates_of_605c3616", "adjunct_capital_plus_surplus", "manner_other_such_obligations_fully_guaranteed_asm", "manner_united_states", "recipient_any_limitation_based", "recipient_principal_plus_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8596 :
    readRule rule = ("F", "loans_alt_extensions",
      "be_subject", "subject",
      ["actor_qualifier_of_credit_secured_by_bonds_notes_certificates_of_605c3616", "adjunct_capital_plus_surplus", "manner_other_such_obligations_fully_guaranteed_asm", "manner_united_states", "recipient_any_limitation_based", "recipient_principal_plus_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8596
end cd46f0026

-- Original draft: clause:sha256:a0f8ce625c5938185014e762d5bcb6db076b091de6d61c686042cb3c429e5cf8
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace ccd60fd72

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

def rule : EnumeratedObligationRule := { preamble := "the term “loans and extensions of credit”", verb := "shall include", items := ["(A) all direct or indirect advances of funds to a person made on the basis of any obligation of that person to repay the funds or repayable from specific property pledged by or on behalf of the person", "(B) to the extent specified by the Comptroller of the Currency, any liability of a national banking association to advance funds to or on behalf of a person pursuant to a contractual commitment", "(C) any credit exposure to a person arising from a derivative transaction, repurchase agreement, reverse repurchase agreement, securities lending transaction, or securities borrowing transaction between the national banking association and the person", "(2) the term “person” shall include an individual, sole proprietorship, partnership, joint venture, association, trust, estate, business trust, corporation, sovereign government or agency, instrumentality, or political subdivision thereof, or any similar entity or organization", "(3) the term “derivative transaction” includes any transaction that is a contract, agreement, swap, warrant, note, or option that is based, in whole or in part, on the value of, any interest in, or any quantitative measure or the occurrence of any event relating to, one or more commodities, securities, currencies, interest or other rates, indices, or other assets"], scope := ["(b)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport8593 :
    readEnumerated rule = ("the term “loans and extensions of credit”", "shall include", ["(A) all direct or indirect advances of funds to a person made on the basis of any obligation of that person to repay the funds or repayable from specific property pledged by or on behalf of the person", "(B) to the extent specified by the Comptroller of the Currency, any liability of a national banking association to advance funds to or on behalf of a person pursuant to a contractual commitment", "(C) any credit exposure to a person arising from a derivative transaction, repurchase agreement, reverse repurchase agreement, securities lending transaction, or securities borrowing transaction between the national banking association and the person", "(2) the term “person” shall include an individual, sole proprietorship, partnership, joint venture, association, trust, estate, business trust, corporation, sovereign government or agency, instrumentality, or political subdivision thereof, or any similar entity or organization", "(3) the term “derivative transaction” includes any transaction that is a contract, agreement, swap, warrant, note, or option that is based, in whole or in part, on the value of, any interest in, or any quantitative measure or the occurrence of any event relating to, one or more commodities, securities, currencies, interest or other rates, indices, or other assets"], ["(b)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport8593
end ccd60fd72

-- Original draft: clause:sha256:c848b2192c0600379363e564bb3d79d365a2636ecb21b6f2d3e0f09cf3681f08
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c4d846f43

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_credit_arising_from_the_discount_of_negotiable_8080b514", "actor_qualifier_whichm_carries_a_full_recourse_endorsement_alt_unconditional_ab7ca89f", "cross_reference_this_section", "locative_subsection_a_2", "recipient_25_per_centum_of_such_capital_plus_surplus", "recipient_maximum_limitation_equal", "scope_8", "scope_a"], exceptions := ["exception_collateral_requirements_set_forth"], temporal := [] }

theorem shardTransport8600 :
    readRule rule = ("O", "loans_plus_extensions",
      "be_subject", "subject",
      ["actor_qualifier_of_credit_arising_from_the_discount_of_negotiable_8080b514", "actor_qualifier_whichm_carries_a_full_recourse_endorsement_alt_unconditional_ab7ca89f", "cross_reference_this_section", "locative_subsection_a_2", "recipient_25_per_centum_of_such_capital_plus_surplus", "recipient_maximum_limitation_equal", "scope_8", "scope_a"], ["exception_collateral_requirements_set_forth"],
      []) := rfl

#print axioms shardTransport8600
end c4d846f43

-- Original draft: clause:sha256:d2ec320306b9c23a5b3f8a16613627e27c8980a0414c69dacbd9ab0521841e48
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c2a07cefc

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

def rule : CanonicalRule := { modality := "F", actor := "loans_alt_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_credit_toward_any_financial_institution_alt", "adjunct_capital_plus_surplus", "condition_such_loans_alt_extensions_of_credit_arem_approved", "condition_such_loans_alt_extensions_of_credit_arem_approved_fbca9d1c", "locative_charge_of_the_business_plus_property_of_such_financial_institution", "manner_comptroller_of_the_currency", "recipient_any_limitation_based", "recipient_any_receiver_conservator_superintendent_of_banks_alt_other_agent", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("F", "loans_alt_extensions",
      "be_subject", "subject",
      ["actor_qualifier_of_credit_toward_any_financial_institution_alt", "adjunct_capital_plus_surplus", "condition_such_loans_alt_extensions_of_credit_arem_approved", "condition_such_loans_alt_extensions_of_credit_arem_approved_fbca9d1c", "locative_charge_of_the_business_plus_property_of_such_financial_institution", "manner_comptroller_of_the_currency", "recipient_any_limitation_based", "recipient_any_receiver_conservator_superintendent_of_banks_alt_other_agent", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8599
end c2a07cefc

-- Original draft: clause:sha256:e4f3f64d0244c1849d40bbb6ecedd98903912c099f7e0564b870387544402540
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c6eedcde3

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

def rule : CanonicalRule := { modality := "O", actor := "this_limitation", action := "be_separate", object := "from_plus", conditions := ["locative_addition", "locative_paragraph_1_of_this_subsection", "recipient_limitation_contained"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("O", "this_limitation",
      "be_separate", "from_plus",
      ["locative_addition", "locative_paragraph_1_of_this_subsection", "recipient_limitation_contained"], [],
      []) := rfl

#print axioms shardTransport8592
end c6eedcde3

-- Original draft: clause:sha256:ecec07db0febfc9bae0c5d8a4027cf74a2175e3986ae1863a2dd96fe041f0cab
-- 12 U.S.C. § 84 (kernel_status=pass)
namespace c944dafdd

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

def rule : CanonicalRule := { modality := "F", actor := "loans_alt_extensions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_establishment_of_the_united_states_alt_any_89fc44fc", "actor_qualifier_of_credit_toward_alt_secured_by_unconditional_takeout_aa99dc44", "adjunct_capital_plus_surplus", "manner_united_states", "recipient_any_limitation_based", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8597 :
    readRule rule = ("F", "loans_alt_extensions",
      "be_subject", "subject",
      ["actor_qualifier_alt_establishment_of_the_united_states_alt_any_89fc44fc", "actor_qualifier_of_credit_toward_alt_secured_by_unconditional_takeout_aa99dc44", "adjunct_capital_plus_surplus", "manner_united_states", "recipient_any_limitation_based", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8597
end c944dafdd

-- Registration of usc:us:12:84 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec84

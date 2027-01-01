-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072ef1e399d6233a8794fcdc3d75eabaea19ac31a34568c5b7901f81eb088875
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace caa161a75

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_reductions_cond", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_an_institution_7a55a039", "condition_under_paragraph_1_of_this_subsection_an_institution_2ead5863", "manner_amount_returned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "allocation_reductions_cond",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_an_institution_7a55a039", "condition_under_paragraph_1_of_this_subsection_an_institution_2ead5863", "manner_amount_returned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1573
end caa161a75

-- Original draft: clause:sha256:091a4f33637599d5aa294c724cfc9d67fbe9453c9a3628033dde3ce41d62fc32
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c07b8c155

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_bd32fee2a7cd", "adjunct_01c9ff79c43c", "adjunct_7b3437a8b589", "locative_25b90e202b7a", "locative_3453ada12474", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_6181658d7638", "purpose_b25d82b90085", "recipient_a09b62601a06", "recipient_bd2550ce62aa", "scope_46f789d1efee", "temporal_581cce49aa8c", "temporal_lexeme_d2f6268a41f5"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("F", "ineligibility_a",
      "be_eligible", "eligible",
      ["actor_qualifier_bd32fee2a7cd", "adjunct_01c9ff79c43c", "adjunct_7b3437a8b589", "locative_25b90e202b7a", "locative_3453ada12474", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_6181658d7638", "purpose_b25d82b90085", "recipient_a09b62601a06", "recipient_bd2550ce62aa", "scope_46f789d1efee", "temporal_581cce49aa8c", "temporal_lexeme_d2f6268a41f5"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1561
end c07b8c155

-- Original draft: clause:sha256:0f53b7df94c604c09d2310aaa52c2b55e360e1c0d6b8aedef609e682d1379951
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c116db3f2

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_so_appropriated_the_secretary", action := "next", object := "allocate", conditions := ["locative_1c5d754263e9", "locative_dc6b77483aff", "purpose_c10057c84807", "recipient_0b9192333c53", "recipient_744f7b4f92df", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_fiscal_year_1999_but_ism_non_a_first_alt_second_time_participant_an_amount_equal"] }

theorem shardTransport1552 :
    readRule rule = ("O", "from_the_amount_so_appropriated_the_secretary",
      "next", "allocate",
      ["locative_1c5d754263e9", "locative_dc6b77483aff", "purpose_c10057c84807", "recipient_0b9192333c53", "recipient_744f7b4f92df", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_fiscal_year_1999_but_ism_non_a_first_alt_second_time_participant_an_amount_equal"]) := rfl

#print axioms shardTransport1552
end c116db3f2

-- Original draft: clause:sha256:2301cb604b23287809136f1d8444045961c31751b70d459e739fc03abc5a00ad
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace ca1520469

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_so_appropriated_the_secretary", action := "next", object := "allocate", conditions := ["locative_03c368ca9c39", "locative_1c5d754263e9", "locative_acccc44588cd", "locative_b7aa879764d4", "manner_25625fa144a2", "manner_71754ef21a62", "manner_f2ae275fd7d3", "purpose_11a95bda6705", "recipient_0b9192333c53", "recipient_8a7b7478d7d7", "recipient_d3b8fc8860d1", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_fiscal_year_1999_plus_ism_a_first_alt_second_time_participant_an_amount_equal"] }

theorem shardTransport1553 :
    readRule rule = ("O", "from_the_amount_so_appropriated_the_secretary",
      "next", "allocate",
      ["locative_03c368ca9c39", "locative_1c5d754263e9", "locative_acccc44588cd", "locative_b7aa879764d4", "manner_25625fa144a2", "manner_71754ef21a62", "manner_f2ae275fd7d3", "purpose_11a95bda6705", "recipient_0b9192333c53", "recipient_8a7b7478d7d7", "recipient_d3b8fc8860d1", "scope_79398e2d8cad"], [],
      ["after_fiscal_year_1999_plus_ism_a_first_alt_second_time_participant_an_amount_equal"]) := rfl

#print axioms shardTransport1553
end ca1520469

-- Original draft: clause:sha256:2461354c1789701137d0a009101b1cf79adfe3ef4e8b47debdd41b8c455e7d4d
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace ce26bbd61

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "receive", object := "allocation_under_this_paragraph", conditions := ["actor_qualifier_74a9782dfdc1", "condition_98e8fc104240", "cross_reference_3adcf529db81", "cross_reference_d0e888cfe34e", "manner_663bfdf38ddd", "manner_849bc6411a30", "manner_e2bc6c5ba74b", "purpose_4484153c255e", "recipient_45c9ad7bc6fe", "recipient_f44ac8c0d5c2", "scope_0889c74f0eb4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("F", "exceptm",
      "receive", "allocation_under_this_paragraph",
      ["actor_qualifier_74a9782dfdc1", "condition_98e8fc104240", "cross_reference_3adcf529db81", "cross_reference_d0e888cfe34e", "manner_663bfdf38ddd", "manner_849bc6411a30", "manner_e2bc6c5ba74b", "purpose_4484153c255e", "recipient_45c9ad7bc6fe", "recipient_f44ac8c0d5c2", "scope_0889c74f0eb4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1557
end ce26bbd61

-- Original draft: clause:sha256:378a11a75fcdb0c0ff704cc0a70b9c34475c27e773e9ee8b39562421d7c9471e
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace cef936266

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_student_loan_fund", "recipient_institution", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "remainder",
      "be_paid", "paid",
      ["actor_qualifier_of_such_student_loan_fund", "recipient_institution", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1565
end cef936266

-- Original draft: clause:sha256:427aeb420b4c4b822ffa61b5defdf34ed6a68b2042f1cfd30956cff2300d77aa
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace cbefad6bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_paragraph", conditions := ["condition_5ecb50938a64", "purpose_e1883ebc1378"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "secretary",
      "waive", "this_paragraph",
      ["condition_5ecb50938a64", "purpose_e1883ebc1378"], [],
      []) := rfl

#print axioms shardTransport1574
end cbefad6bd

-- Original draft: clause:sha256:4b61f6de4fbd2cc0a1a5387b932e967c5848420d10413b749437c8987dde3fa3
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c39ed6cb9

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding subparagraphs (A) and (B) of this paragraph, the Secretary", verb := "shall allocate to each eligible institution which", items := ["(i) was a first-time participant in the program in fiscal year 2000 or any subsequent fiscal year", "(ii) received a larger amount under this subsection in the second year of participation, an amount equal to 90 percent of the amount it received under this subsection in its second year of participation"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1554 :
    readEnumerated rule = ("Notwithstanding subparagraphs (A) and (B) of this paragraph, the Secretary", "shall allocate to each eligible institution which", ["(i) was a first-time participant in the program in fiscal year 2000 or any subsequent fiscal year", "(ii) received a larger amount under this subsection in the second year of participation, an amount equal to 90 percent of the amount it received under this subsection in its second year of participation"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1554
end c39ed6cb9

-- Original draft: clause:sha256:5d1b02a3a031cf5b3ccd15b78131fcb709fc712eb6b728b7b7f461430b4265a7
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c861b6048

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

def rule : CanonicalRule := { modality := "O", actor := "years_following_fiscal_year_2000", action := "havem", object := "default_penalty_of_zero", conditions := ["adjunct_cohort_default_rate_asm_defined", "cross_reference_g_thatm_equals_alt_exceeds_25_percent", "purpose_fiscal_year_2000_plus_any_succeeding_fiscal_year_any_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "years_following_fiscal_year_2000",
      "havem", "default_penalty_of_zero",
      ["adjunct_cohort_default_rate_asm_defined", "cross_reference_g_thatm_equals_alt_exceeds_25_percent", "purpose_fiscal_year_2000_plus_any_succeeding_fiscal_year_any_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1560
end c861b6048

-- Original draft: clause:sha256:704a5307fc16df566b7c4625509f77c1e0c6493b863e4e7c82b26ad5dbcbf222
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace ce8b1d50f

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_the_secretary", action := "reallocate", object := "remainder_of_such_returned_portions", conditions := ["manner_regulations_of_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "remainder_the_secretary",
      "reallocate", "remainder_of_such_returned_portions",
      ["manner_regulations_of_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1572
end ce8b1d50f

-- Original draft: clause:sha256:7394b33d2da370dae4c6e54fda7910dbbf6541eea583ad73fc75d32bedac1ad0
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c47c1dcab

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amount", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_25c3a60e5364", "condition_161ab4693e12", "recipient_671cadff77b5", "recipient_f44ac8c0d5c2", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "then_the_amount",
      "be_ratably", "reduced",
      ["actor_qualifier_25c3a60e5364", "condition_161ab4693e12", "recipient_671cadff77b5", "recipient_f44ac8c0d5c2", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1555
end c47c1dcab

-- Original draft: clause:sha256:748c34ec39ad8522e17d0cace8b0a50499221ba218ae43cf11933a848f32118d
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c9dd821de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "decision", conditions := ["adjunct_any_such_appeal"], exceptions := [], temporal := ["after_the_submission_of_the_appeal", "within_45_days"] }

theorem shardTransport1562 :
    readRule rule = ("O", "secretary",
      "issue", "decision",
      ["adjunct_any_such_appeal"], [],
      ["after_the_submission_of_the_appeal", "within_45_days"]) := rfl

#print axioms shardTransport1562
end c9dd821de

-- Original draft: clause:sha256:75a49d333e0be2f71125997c2c7fa8d29c671f1d2c9cee373d9a7d11699b80cb
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c05d5236e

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

def rule : ConstitutiveRule := { preamble := "For purposes of calculating the cohort default rate under this subsection, a loan", verb := "shall be considered", complement := "to be in default— (A) 240 days (in the case of a loan repayable monthly), or (B) 270 days (in the case of a loan repayable quarterly), after the borrower fails to make an installment payment when due or to comply with other terms of the promissory note", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1569 :
    readConstitutive rule = ("For purposes of calculating the cohort default rate under this subsection, a loan", "shall be considered", "to be in default— (A) 240 days (in the case of a loan repayable monthly), or (B) 270 days (in the case of a loan repayable quarterly), after the borrower fails to make an installment payment when due or to comply with other terms of the promissory note", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1569
end c05d5236e

-- Original draft: clause:sha256:818cb9c49392af3faf43d96dbb0ad68bd748743a90ddc8badf6dfa9b35fa1032
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace cc0dbd4d1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_85b0648c6b76", "recipient_1811facd5d46", "recipient_70c4169895b3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "use",
      "be_reallocated", "reallocated",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_85b0648c6b76", "recipient_1811facd5d46", "recipient_70c4169895b3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1566
end cc0dbd4d1

-- Original draft: clause:sha256:9d426022a736802b7af968b20fcb5c9c0bec93143605484d4b317a7a4bf97b0b
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c98eca673

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["participating institution"], verb := "means", body := "an institution of higher education that— (i) was a participant in the program assisted under this part in fiscal year 1999; and (ii) did not receive an allocation under subsection (a) in the fiscal year for which the reallocation determination is made", scope := ["(B)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport1571 :
    readDefinition rule = (["participating institution"], "means", "an institution of higher education that— (i) was a participant in the program assisted under this part in fiscal year 1999; and (ii) did not receive an allocation under subsection (a) in the fiscal year for which the reallocation determination is made", ["(B)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport1571
end c98eca673

-- Original draft: clause:sha256:aa6706ffc54e2cf57fbfe05d9dcba8809f666daf22deda5e0970f13dce38673e
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace cc5962ae1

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_defined", object := "asm_the_mandatory_liquidation", conditions := ["object_qualifier_of_an_institution_s_student_loan_fund_plus_e0ab22d1", "purpose_purposes_of_subparagraph_a_the_term_loss_of_eligibility", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "definition",
      "be_defined", "asm_the_mandatory_liquidation",
      ["object_qualifier_of_an_institution_s_student_loan_fund_plus_e0ab22d1", "purpose_purposes_of_subparagraph_a_the_term_loss_of_eligibility", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1567
end cc5962ae1

-- Original draft: clause:sha256:ac77bb6c2d3ed1193afc9af79761a668c15e47262f9b38365a8fddaf1e9fc1ef
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c41d8d874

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_designed", conditions := ["adjunct_evading_the_application", "adjunct_use_of_such_measures_asm_branching_consolidation_change_148bbb7b", "cross_reference_this_subsection", "manner_secretary", "recipient_prevent_an_institution", "recipient_thatm_institution_of_a_cohort_default_rate_determination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_designed",
      ["adjunct_evading_the_application", "adjunct_use_of_such_measures_asm_branching_consolidation_change_148bbb7b", "cross_reference_this_subsection", "manner_secretary", "recipient_prevent_an_institution", "recipient_thatm_institution_of_a_cohort_default_rate_determination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1568
end c41d8d874

-- Original draft: clause:sha256:b270c9dbd26935e0cb4c928a3dd9f42fdaacd44781056e554606079ac83d05b8
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c68176e51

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

def rule : CanonicalRule := { modality := "P", actor := "continued_participation_throughout_an_appeal_under_subparagraph_a_the_secretary", action := "permit", object := "institution", conditions := ["locative_program_under_this_part", "recipient_continue", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("P", "continued_participation_throughout_an_appeal_under_subparagraph_a_the_secretary",
      "permit", "institution",
      ["locative_program_under_this_part", "recipient_continue", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1564
end c68176e51

-- Original draft: clause:sha256:b369e65578622f3128a9ee3913c8c8a8dffb00e2585276e1e6c1dad5919da3b8
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c59277fab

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

def rule : CanonicalRule := { modality := "P", actor := "such_decision", action := "permit", object := "institution", conditions := ["condition_11e06b929789", "condition_417c3784814f", "locative_25b90e202b7a", "locative_cde05f690688", "purpose_889591dd6d34", "recipient_777d9509f7fb", "recipient_bd2550ce62aa", "recipient_bd8404f88f20", "recipient_ec4ab28828b3"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "such_decision",
      "permit", "institution",
      ["condition_11e06b929789", "condition_417c3784814f", "locative_25b90e202b7a", "locative_cde05f690688", "purpose_889591dd6d34", "recipient_777d9509f7fb", "recipient_bd2550ce62aa", "recipient_bd8404f88f20", "recipient_ec4ab28828b3"], [],
      []) := rfl

#print axioms shardTransport1563
end c59277fab

-- Original draft: clause:sha256:cd2efcdd059975f6e84cb06ec640207778e2104df98c47803ed76fdfea3227f4
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c3231e719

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_amounts", action := "be_increased", object := "on_the_same_basis", conditions := ["condition_b03a8bdcf719", "object_qualifier_207342fda7a6", "recipient_c39a6e4fe7a5", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_the_amount_allocated_equals_the_amount_required"] }

theorem shardTransport1556 :
    readRule rule = ("O", "such_reduced_amounts",
      "be_increased", "on_the_same_basis",
      ["condition_b03a8bdcf719", "object_qualifier_207342fda7a6", "recipient_c39a6e4fe7a5", "scope_ab0531c9d894"], [],
      ["until_the_amount_allocated_equals_the_amount_required"]) := rfl

#print axioms shardTransport1556
end c3231e719

-- Original draft: clause:sha256:dc76122de9d7d9cc8442de50143edc609319d5ba68b0e21036c49fe586513540
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace ca9f1f138

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["average cost of attendance"], verb := "means", body := "the average of the attendance costs for undergraduate students and for graduate and professional students, which shall include (i) tuition and fees determined in accordance with subparagraph (B), (ii) standard living expenses determined in accordance with subparagraph (C), and (iii) books and supplies determined in accordance with subparagraph (D)", scope := ["(4)", "(A)", "For purposes of paragraphs (2) and (3)"], crossRefs := [] }

theorem shardTransport1559 :
    readDefinition rule = (["average cost of attendance"], "means", "the average of the attendance costs for undergraduate students and for graduate and professional students, which shall include (i) tuition and fees determined in accordance with subparagraph (B), (ii) standard living expenses determined in accordance with subparagraph (C), and (iii) books and supplies determined in accordance with subparagraph (D)", ["(4)", "(A)", "For purposes of paragraphs (2) and (3)"], []) := rfl

#print axioms shardTransport1559
end ca9f1f138

-- Original draft: clause:sha256:e66beec9dc58bef6ce3b35e172d1245b233e8500f00b2e6231d7b52c4dd7c7f0
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c5a4e3ca9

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "reallocate", object := "80_percent_of_such_returned_portions", conditions := ["actor_qualifier_ac57d0da3ad1", "condition_8708db11589f", "cross_reference_03870c04d399", "locative_1b2ee63b0c52", "purpose_0a29cea45fb4", "purpose_8bd9fa4af345", "recipient_13ecdce91f59", "recipient_1c4e1617e292", "recipient_3f31316dc353", "recipient_54578ff88529", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "reallocation",
      "reallocate", "80_percent_of_such_returned_portions",
      ["actor_qualifier_ac57d0da3ad1", "condition_8708db11589f", "cross_reference_03870c04d399", "locative_1b2ee63b0c52", "purpose_0a29cea45fb4", "purpose_8bd9fa4af345", "recipient_13ecdce91f59", "recipient_1c4e1617e292", "recipient_3f31316dc353", "recipient_54578ff88529", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1570
end c5a4e3ca9

-- Original draft: clause:sha256:ef2d384a5c51f73c7de8df4459ff3cda8d3761c0d84260d1bb30f8ea79e5518f
-- 20 U.S.C. § 1087bb (kernel_status=pass)
namespace c051232a9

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

def rule : EnumeratedObligationRule := { preamble := "To determine the self-help need of an institution’s eligible graduate and professional students, the Secretary", verb := "shall", items := ["(A) establish various income categories for graduate and professional students", "(B) establish a student aid index for each income category of graduate and professional students, determined on the basis of the average student aid index (computed in accordance with part F of this subchapter) of a representative sample within each income category for the second preceding fiscal year", "(C) determine the average cost of attendance for all graduate and professional students", "(D) subtract from the average cost of attendance for all graduate and professional students (determined under subparagraph (C)), the student aid index (determined under subparagraph (B)) for each income category, except that the amount computed by such subtraction for any income category shall not be less than zero", "(E) multiply the amounts determined under subparagraph (D) by the number of eligible students in each category", "(F) add the amounts determined under subparagraph (E) for each income category"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1558 :
    readEnumerated rule = ("To determine the self-help need of an institution’s eligible graduate and professional students, the Secretary", "shall", ["(A) establish various income categories for graduate and professional students", "(B) establish a student aid index for each income category of graduate and professional students, determined on the basis of the average student aid index (computed in accordance with part F of this subchapter) of a representative sample within each income category for the second preceding fiscal year", "(C) determine the average cost of attendance for all graduate and professional students", "(D) subtract from the average cost of attendance for all graduate and professional students (determined under subparagraph (C)), the student aid index (determined under subparagraph (B)) for each income category, except that the amount computed by such subtraction for any income category shall not be less than zero", "(E) multiply the amounts determined under subparagraph (D) by the number of eligible students in each category", "(F) add the amounts determined under subparagraph (E) for each income category"], ["(3)"], []) := rfl

#print axioms shardTransport1558
end c051232a9

-- Registration of usc:us:20:1087bb is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087bb

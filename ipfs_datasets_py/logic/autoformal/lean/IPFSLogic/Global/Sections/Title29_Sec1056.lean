-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104244d7f699567989a5b9e8d8e79b3a45b98aac60663903fac816d1b9438ec2
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace ca3bed10d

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

def rule : EnumeratedObligationRule := { preamble := "Form of security The security required under clause (i)", verb := "shall consist of", items := ["(I) a bond issued by a corporate surety company that is an acceptable surety for purposes of", "(II) cash, or United States obligations which mature in 3 years or less, held in escrow by a bank or similar financial institution, or (III) such other form of security as is satisfactory to the Secretary of the Treasury and the parties involved"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport337 :
    readEnumerated rule = ("Form of security The security required under clause (i)", "shall consist of", ["(I) a bond issued by a corporate surety company that is an acceptable surety for purposes of", "(II) cash, or United States obligations which mature in 3 years or less, held in escrow by a bank or similar financial institution, or (III) such other form of security as is satisfactory to the Secretary of the Treasury and the parties involved"], ["(ii)"], []) := rfl

#print axioms shardTransport337
end ca3bed10d

-- Original draft: clause:sha256:1133e09493769956241346aff7a5360ec7d607d7203f9f682cfb247dab5ef9fc
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c6222b7b1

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefit increases Subparagraph (A)", verb := "shall not apply", complement := "to any amendment which provides for an increase in benefits under a formula which is not based on a participant’s compensation, but only if the rate of such increase is not in excess of the contemporaneous rate of increase in average wages of participants covered by the amendment", scope := ["(C)"], crossRefs := [] }

theorem shardTransport333 :
    readConstitutive rule = ("Exception for certain benefit increases Subparagraph (A)", "shall not apply", "to any amendment which provides for an increase in benefits under a formula which is not based on a participant’s compensation, but only if the rate of such increase is not in excess of the contemporaneous rate of increase in average wages of participants covered by the amendment", ["(C)"], []) := rfl

#print axioms shardTransport333
end c6222b7b1

-- Original draft: clause:sha256:11e31e2032f2238a4dad314d021914a1e97add73d916adcca9d76904fcf408eb
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c13f38d1c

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

def rule : DefinitionRule := { terms := ["minimum-required qualified joint and survivor annuity"], verb := "means", body := "the qualified joint and survivor annuity which is the actuarial equivalent of the participant’s accrued benefit (within the meaning of ) and under which the survivor annuity is 50 percent of the amount of the annuity which is payable during the joint lives of the participant and the spouse", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport328 :
    readDefinition rule = (["minimum-required qualified joint and survivor annuity"], "means", "the qualified joint and survivor annuity which is the actuarial equivalent of the participant’s accrued benefit (within the meaning of ) and under which the survivor annuity is 50 percent of the amount of the annuity which is payable during the joint lives of the participant and the spouse", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport328
end c13f38d1c

-- Original draft: clause:sha256:17338b8d31842acf43c4e693d244dd2628899986f8ab95188541f193b5f783ba
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c3b29b4bd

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_subparagraph_a", action := "cease", object := "toward_apply", conditions := ["adjunct_0b84f473fa9c", "condition_1d9283d848ea", "condition_235bd5fdc024", "condition_630d4d50b706", "condition_68146589fc53", "locative_940a776ff35f", "locative_9c8027f087cf", "locative_a699ec3164b1", "manner_09f5ade13284", "purpose_da684c2d2ba5", "recipient_0ec4ecaf07ce", "recipient_8ff0d0f0eff8", "recipient_c9027cbb6d11", "recipient_d9dca338d779", "recipient_e173d47e80fc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "exemption_subparagraph_a",
      "cease", "toward_apply",
      ["adjunct_0b84f473fa9c", "condition_1d9283d848ea", "condition_235bd5fdc024", "condition_630d4d50b706", "condition_68146589fc53", "locative_940a776ff35f", "locative_9c8027f087cf", "locative_a699ec3164b1", "manner_09f5ade13284", "purpose_da684c2d2ba5", "recipient_0ec4ecaf07ce", "recipient_8ff0d0f0eff8", "recipient_c9027cbb6d11", "recipient_d9dca338d779", "recipient_e173d47e80fc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport332
end c3b29b4bd

-- Original draft: clause:sha256:19fd5ef42db785d1f8406a8985173760bde126cce19b9171bb0afaff886051e9
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace ce15fb4e2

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_provisions_compliance_with_this_subsection", action := "constitute", object := "violation_of_any_other_provision_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("F", "coordination_with_other_provisions_compliance_with_this_subsection",
      "constitute", "violation_of_any_other_provision_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport330
end ce15fb4e2

-- Original draft: clause:sha256:1c5f1386af487ed1a8ebae73d88d06d6f4b4de31d5aff7188c4311a0cb3d66fc
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cc20fb54d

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

def rule : CanonicalRule := { modality := "F", actor := "recoupment", action := "be_sought", object := "sought", conditions := ["condition_first_overpayment_occurred_more_thanm_3_years", "condition_first_overpayment_occurred_more_thanm_3_years_prior_39d977a1", "condition_fraud_alt_misrepresentation", "locative_writing_of_the_error", "manner_participant", "scope_f"], exceptions := ["exception_exceptm"], temporal := ["before_the_participant_alt_beneficiary_ism_first_notified"] }

theorem shardTransport346 :
    readRule rule = ("F", "recoupment",
      "be_sought", "sought",
      ["condition_first_overpayment_occurred_more_thanm_3_years", "condition_first_overpayment_occurred_more_thanm_3_years_prior_39d977a1", "condition_fraud_alt_misrepresentation", "locative_writing_of_the_error", "manner_participant", "scope_f"], ["exception_exceptm"],
      ["before_the_participant_alt_beneficiary_ism_first_notified"]) := rfl

#print axioms shardTransport346
end cc20fb54d

-- Original draft: clause:sha256:26b9b13f5bf521dbd6e75f7b00ff92a461da26a9185fd193faeb54f9b1a96fc8
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c7c6c58ab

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

def rule : CanonicalRule := { modality := "O", actor := "presumed_underfunding", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_whichm_a_benefit_limitation_under_paragraph_1_2_1e9d6a9e", "adjunct_respect", "locative_any_case", "locative_in", "purpose_current_plan_year", "purpose_preceding_plan_year", "purpose_purposes_of_benefit_limitations_a_presumption_of_continued_underfunding", "recipient_adjusted_funding_target_attainment_percentage_of_the_plan", "recipient_be_equal", "recipient_plan", "recipient_plan_year_preceding_the_current_plan_year_the_94f114c4", "scope_7"], exceptions := [], temporal := ["until_the_enrolled_actuary_of_the_plan_certifies_the_actual_adjusted_funding_target_attainment_percentage_of_the_plan"] }

theorem shardTransport340 :
    readRule rule = ("O", "presumed_underfunding",
      "be_presumed", "presumed",
      ["actor_qualifier_whichm_a_benefit_limitation_under_paragraph_1_2_1e9d6a9e", "adjunct_respect", "locative_any_case", "locative_in", "purpose_current_plan_year", "purpose_preceding_plan_year", "purpose_purposes_of_benefit_limitations_a_presumption_of_continued_underfunding", "recipient_adjusted_funding_target_attainment_percentage_of_the_plan", "recipient_be_equal", "recipient_plan", "recipient_plan_year_preceding_the_current_plan_year_the_94f114c4", "scope_7"], [],
      ["until_the_enrolled_actuary_of_the_plan_certifies_the_actual_adjusted_funding_target_attainment_percentage_of_the_plan"]) := rfl

#print axioms shardTransport340
end c7c6c58ab

-- Original draft: clause:sha256:2cdd003b91de7d483ea4deca2a7f2174205d43cb982ca62b19ff2a1141b30fa0
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cc40ab34b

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

def rule : CanonicalRule := { modality := "P", actor := "recoupment", action := "do", object := "so", conditions := ["actor_qualifier_028311e2578b", "adjunct_5425ac9b03a1", "adjunct_861a93c0c0f2", "adjunct_931b6b133011", "condition_a4f103d48cd6", "condition_f7067c507fb2", "locative_80b35c86ed42", "purpose_6876939f76fe", "recipient_66ebf8c18989", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "recoupment",
      "do", "so",
      ["actor_qualifier_028311e2578b", "adjunct_5425ac9b03a1", "adjunct_861a93c0c0f2", "adjunct_931b6b133011", "condition_a4f103d48cd6", "condition_f7067c507fb2", "locative_80b35c86ed42", "purpose_6876939f76fe", "recipient_66ebf8c18989", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport345
end cc40ab34b

-- Original draft: clause:sha256:3a8621afe3014a1d7a87d2eb1c563518a85eccec0f4630edf9b0fcccfef396b4
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace ca0ce89f4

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

def rule : ConstitutiveRule := { preamble := "Effect of culpability Subparagraphs (A) through (F) of paragraph (4)", verb := "shall not apply", complement := "to protect a participant or beneficiary who is culpable", scope := ["(5)"], crossRefs := [] }

theorem shardTransport348 :
    readConstitutive rule = ("Effect of culpability Subparagraphs (A) through (F) of paragraph (4)", "shall not apply", "to protect a participant or beneficiary who is culpable", ["(5)"], []) := rfl

#print axioms shardTransport348
end ca0ce89f4

-- Original draft: clause:sha256:3be907864f03cb01abfe12a9ff640a14cc2f873878a64ab22e1b082333879b25
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c677c3acb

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

def rule : CanonicalRule := { modality := "P", actor := "responsible_plan_fiduciary", action := "take", object := "into_account_the_hardship", conditions := ["adjunct_participant_alt_beneficiary", "object_qualifier_thatm_recoupment_likely_wouldm_impose", "scope_h", "unclassified_prefix_in_determining_the_amount_of_recoupment_toward_seek"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("P", "responsible_plan_fiduciary",
      "take", "into_account_the_hardship",
      ["adjunct_participant_alt_beneficiary", "object_qualifier_thatm_recoupment_likely_wouldm_impose", "scope_h", "unclassified_prefix_in_determining_the_amount_of_recoupment_toward_seek"], [],
      []) := rfl

#print axioms shardTransport347
end c677c3acb

-- Original draft: clause:sha256:3c330b5251239d07ace8879aa29e444e8722c82fcf4509c9aae669a6e7328023
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c0ce5c4bf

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_subparagraph_a", action := "cease", object := "toward_apply", conditions := ["adjunct_respect", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_60_percent", "manner_plan_sponsor_of_a_contribution", "recipient_amount_sufficient", "recipient_any_minimum_required_contribution_under_equal", "recipient_any_plan_year_effective_asm_of_the_first_d8d35c57", "recipient_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "exemption_subparagraph_a",
      "cease", "toward_apply",
      ["adjunct_respect", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_60_percent", "manner_plan_sponsor_of_a_contribution", "recipient_amount_sufficient", "recipient_any_minimum_required_contribution_under_equal", "recipient_any_plan_year_effective_asm_of_the_first_d8d35c57", "recipient_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport336
end c0ce5c4bf

-- Original draft: clause:sha256:5415f0ef26de1ee11976a6d26f995b9a4c928011e4cba77f72e6db6e2fb6cd3e
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c0623bbd0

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

def rule : ConstitutiveRule := { preamble := "Limitation on distributions other than life annuities paid by plan (1) In general Notwithstanding any other provision of this part, the fiduciary of a pension plan that", verb := "is subject to", complement := "the additional funding requirements of shall not permit a prohibited payment to be made from a plan during a period in which such plan has a liquidity shortfall (as defined in )", scope := ["(e)"], crossRefs := [] }

theorem shardTransport329 :
    readConstitutive rule = ("Limitation on distributions other than life annuities paid by plan (1) In general Notwithstanding any other provision of this part, the fiduciary of a pension plan that", "is subject to", "the additional funding requirements of shall not permit a prohibited payment to be made from a plan during a period in which such plan has a liquidity shortfall (as defined in )", ["(e)"], []) := rfl

#print axioms shardTransport329
end c0623bbd0

-- Original draft: clause:sha256:579ccc498d195d578206245c1200e9b3e8dbd01f2d4073efd2cfa7105fcf4d0e
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cfdddf3e0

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

def rule : ConstitutiveRule := { preamble := "19, 2014 , ] (12) CSEC plans This subsection", verb := "shall not apply", complement := "to a CSEC plan (as defined in )", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport343 :
    readConstitutive rule = ("19, 2014 , ] (12) CSEC plans This subsection", "shall not apply", "to a CSEC plan (as defined in )", [], ["this subsection"]) := rfl

#print axioms shardTransport343
end cfdddf3e0

-- Original draft: clause:sha256:5ba91cd852826773a01801cab001fbdb4f79ba55b01ae5347e9bf06217bfcfe3
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cc8440543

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_the_treasury", conditions := ["scope_n", "unclassified_prefix_in_prescribing_regulations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_the_treasury",
      ["scope_n", "unclassified_prefix_in_prescribing_regulations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport326
end cc8440543

-- Original draft: clause:sha256:5dbc82c41e206cc880e1a8ec0850b8b8315de79c578d182f2c053dab770ab831
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c3932cffa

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

def rule : CanonicalRule := { modality := "O", actor := "by_a_court", action := "separately", object := "account", conditions := ["actor_qualifier_745b9ef8528c", "condition_23580cff5376", "condition_a26c5433cc26", "locative_3a5bbaa18c9e", "manner_7b87ddccab31", "purpose_b93d421c441d", "recipient_6a3f068250cb", "recipient_72e92f54f45c", "recipient_d8fe50efea1b", "scope_272ab01808c9", "scope_d47bc0105763", "temporal_37965829b325"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport322 :
    readRule rule = ("O", "by_a_court",
      "separately", "account",
      ["actor_qualifier_745b9ef8528c", "condition_23580cff5376", "condition_a26c5433cc26", "locative_3a5bbaa18c9e", "manner_7b87ddccab31", "purpose_b93d421c441d", "recipient_6a3f068250cb", "recipient_72e92f54f45c", "recipient_d8fe50efea1b", "scope_272ab01808c9", "scope_d47bc0105763", "temporal_37965829b325"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport322
end c3932cffa

-- Original draft: clause:sha256:5f9798219898378b38d3e96a558dc2f382086acd79d0b343d98ca7aae4c01b59
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c915874a0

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

def rule : CanonicalRule := { modality := "O", actor := "pension_plan", action := "provide", object := "payment_of_benefits", conditions := ["actor_quantifier_a9531f640279", "manner_d0e0a15ba200", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "pension_plan",
      "provide", "payment_of_benefits",
      ["actor_quantifier_a9531f640279", "manner_d0e0a15ba200", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport317
end c915874a0

-- Original draft: clause:sha256:60a98f0a1599011977d78e0db60114e21730e2391bea5b14beaf8b5072f6872f
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cbee1b4c4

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "resume", object := "effective", conditions := ["actor_qualifier_of_plan_asm_of_close_of_prohibited_alt_cessation_period", "object_qualifier_asm_of_the_day_following_the_close_of_the_period", "purpose_purposes_of_applying_this_part_a_operation_of_plan", "purpose_whichm_any_limitation_of_payment_alt_accrual_of_93046c6e", "scope_8"], exceptions := ["exception_plan_provides_otherwisem", "exception_plan_provides_otherwisem_payments_plus_accruals"], temporal := ["after_period"] }

theorem shardTransport341 :
    readRule rule = ("O", "treatment",
      "resume", "effective",
      ["actor_qualifier_of_plan_asm_of_close_of_prohibited_alt_cessation_period", "object_qualifier_asm_of_the_day_following_the_close_of_the_period", "purpose_purposes_of_applying_this_part_a_operation_of_plan", "purpose_whichm_any_limitation_of_payment_alt_accrual_of_93046c6e", "scope_8"], ["exception_plan_provides_otherwisem", "exception_plan_provides_otherwisem_payments_plus_accruals"],
      ["after_period"]) := rfl

#print axioms shardTransport341
end cbee1b4c4

-- Original draft: clause:sha256:6311cd20a24dd9045ad40233d7ab92af1a1cbb33e1168517b03901667de42d15
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c6d37b0c9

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "fail", object := "toward_apply", conditions := ["adjunct_person_alt_persons_responsible", "adjunct_respect", "adjunct_responsible_party_paragraph_1", "locative_future_benefit_payments_plus_recovery", "purpose_overpayment", "purpose_under_the_terms_of_the_plan_alt_b_seeks_recovery", "recipient_any_inadvertent_benefit_overpayment_merely_because", "recipient_correct_amount_provided", "scope_2"], exceptions := [], temporal := ["after_discovering_such_overpayment_the_responsible_plan_fiduciary_a_reduces_future_benefit_payments"] }

theorem shardTransport344 :
    readRule rule = ("F", "reduction",
      "fail", "toward_apply",
      ["adjunct_person_alt_persons_responsible", "adjunct_respect", "adjunct_responsible_party_paragraph_1", "locative_future_benefit_payments_plus_recovery", "purpose_overpayment", "purpose_under_the_terms_of_the_plan_alt_b_seeks_recovery", "recipient_any_inadvertent_benefit_overpayment_merely_because", "recipient_correct_amount_provided", "scope_2"], [],
      ["after_discovering_such_overpayment_the_responsible_plan_fiduciary_a_reduces_future_benefit_payments"]) := rfl

#print axioms shardTransport344
end c6d37b0c9

-- Original draft: clause:sha256:67925b2d0539db142d9c19b1b67a606aac9e637d793e88b852c2c1ad4285d819
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cfcde17ae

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "apply", object := "in_the_case_of_a_plan_maintained_pursuant", conditions := ["actor_qualifier_2e05889c7095", "adjunct_05bac205707c", "condition_f905b19542ed", "recipient_0641e39faa71", "recipient_2c5b638774d1", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "restrictions",
      "apply", "in_the_case_of_a_plan_maintained_pursuant",
      ["actor_qualifier_2e05889c7095", "adjunct_05bac205707c", "condition_f905b19542ed", "recipient_0641e39faa71", "recipient_2c5b638774d1", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport338
end cfcde17ae

-- Original draft: clause:sha256:6a33620dce8cbdb35ddf75ff93939da918f8fc4ea02b727f71dd60f9104694d0
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c0624d8ca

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

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity", action := "be_determined", object := "asm", conditions := ["actor_qualifier_f60f77501ed2", "adjunct_8d3b237602c5", "adjunct_d9014d03a3b6", "condition_f1d030833459", "condition_fc0f9471e2f3", "recipient_2f2200771259", "scope_2e5b320c4307", "scope_97ce6126f9ba", "temporal_2a814f356826", "temporal_daa7b40f6f31"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "survivor_annuity",
      "be_determined", "asm",
      ["actor_qualifier_f60f77501ed2", "adjunct_8d3b237602c5", "adjunct_d9014d03a3b6", "condition_f1d030833459", "condition_fc0f9471e2f3", "recipient_2f2200771259", "scope_2e5b320c4307", "scope_97ce6126f9ba", "temporal_2a814f356826", "temporal_daa7b40f6f31"], [],
      []) := rfl

#print axioms shardTransport327
end c0624d8ca

-- Original draft: clause:sha256:6d8b6c2b2e5933d136f654cd4b49a71430c44bdcb5d9b4f62d336a71bc5586a6
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c2e7b7610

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_assumption_used", action := "be_the", object := "interest_rate_specified", conditions := ["condition_none_rate_ism_specified", "condition_none_rate_ism_specified_5_percent", "locative_determining_the_present_value", "locative_plan_alt", "scope_for_purposes_of_subclause_ii"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "interest_rate_assumption_used",
      "be_the", "interest_rate_specified",
      ["condition_none_rate_ism_specified", "condition_none_rate_ism_specified_5_percent", "locative_determining_the_present_value", "locative_plan_alt", "scope_for_purposes_of_subclause_ii"], [],
      []) := rfl

#print axioms shardTransport319
end c2e7b7610

-- Original draft: clause:sha256:7027371b8603ade1f4c6e0ff151cc87a36bf62c8350f75e6b13ebc254862b923
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c0b5452eb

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

def rule : ConstitutiveRule := { preamble := "Exception This paragraph", verb := "shall not apply", complement := "to any plan for any plan year if the terms of such plan (as in effect for the period beginning on September 1, 2005 , and ending with such plan year) provide for no benefit accruals with respect to any participant during such period", scope := ["(D)"], crossRefs := [] }

theorem shardTransport335 :
    readConstitutive rule = ("Exception This paragraph", "shall not apply", "to any plan for any plan year if the terms of such plan (as in effect for the period beginning on September 1, 2005 , and ending with such plan year) provide for no benefit accruals with respect to any participant during such period", ["(D)"], []) := rfl

#print axioms shardTransport335
end c0b5452eb

-- Original draft: clause:sha256:769ec3422a98302eb956bc17b63e01b6f82f254da9eab255099d4c8325430e4a
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c3d6aa4fc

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any assignment or alienation made for the purposes of defraying plan administration costs", scope := [], crossRefs := [] }

theorem shardTransport315 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any assignment or alienation made for the purposes of defraying plan administration costs", [], []) := rfl

#print axioms shardTransport315
end c3d6aa4fc

-- Original draft: clause:sha256:7af96bbfa79e8a27868fd0852995efe664d96f399be99e158aa1f205316bd001
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cbc8cfe1b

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

def rule : DefinitionRule := { terms := ["alternate payee"], verb := "means", body := "any spouse, former spouse, child, or other dependent of a participant who is recognized by a domestic relations order as having a right to receive all, or a portion of, the benefits payable under a plan with respect to such participant", scope := ["(K)"], crossRefs := [] }

theorem shardTransport324 :
    readDefinition rule = (["alternate payee"], "means", "any spouse, former spouse, child, or other dependent of a participant who is recognized by a domestic relations order as having a right to receive all, or a portion of, the benefits payable under a plan with respect to such participant", ["(K)"], []) := rfl

#print axioms shardTransport324
end cbc8cfe1b

-- Original draft: clause:sha256:840478974e0f27b58e66e577bcd65c76f31b616fcbe8e7536f9421c88a012ab8
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cac3c5bd0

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

def rule : ConstitutiveRule := { preamble := "Treatment of affected benefits Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the plan’s treatment of benefits which would have been paid or accrued but for this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport342 :
    readConstitutive rule = ("Treatment of affected benefits Nothing in this paragraph", "shall be construed", "as affecting the plan’s treatment of benefits which would have been paid or accrued but for this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport342
end cac3c5bd0

-- Original draft: clause:sha256:858af3173e38fc98e714ef5a428850371ef439f223f174815e3976c166b4bbdc
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c8c32bd1d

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "participant", conditions := ["adjunct_eb0541a05907", "adjunct_ed0ed2a24440", "condition_f6a575c67d57", "manner_75a8c725477d", "object_qualifier_93964c26c6c3", "purpose_3bd2cfaa9345", "purpose_97a7d85b89a4", "recipient_321c8375b884", "recipient_338e9d1b0921", "recipient_4becd95cfdb0"], exceptions := [], temporal := ["before_satisfying_the_age_requirement"] }

theorem shardTransport314 :
    readRule rule = ("O", "such_plan",
      "provide", "participant",
      ["adjunct_eb0541a05907", "adjunct_ed0ed2a24440", "condition_f6a575c67d57", "manner_75a8c725477d", "object_qualifier_93964c26c6c3", "purpose_3bd2cfaa9345", "purpose_97a7d85b89a4", "recipient_321c8375b884", "recipient_338e9d1b0921", "recipient_4becd95cfdb0"], [],
      ["before_satisfying_the_age_requirement"]) := rfl

#print axioms shardTransport314
end c8c32bd1d

-- Original draft: clause:sha256:8f37b92fa9ec3cf086eef1b4eb3b9ad62070cfcf622b83ef05078f93daf7e8f1
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c77f9b2d8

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "establish", object := "reasonable_procedures", conditions := ["actor_quantifier_a9531f640279", "recipient_1c0443e5c0a9", "recipient_5b95515e377c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "plan",
      "establish", "reasonable_procedures",
      ["actor_quantifier_a9531f640279", "recipient_1c0443e5c0a9", "recipient_5b95515e377c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport321
end c77f9b2d8

-- Original draft: clause:sha256:9b7462ef42280c85e8b7cf98aa16581dbc28b0c635793f44e38e5f1176868829
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cad0145e3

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_subparagraph_a", action := "cease", object := "toward_apply", conditions := ["adjunct_0b84f473fa9c", "condition_235bd5fdc024", "condition_68146589fc53", "locative_0061f849a2ce", "locative_28eeeb98a701", "locative_940a776ff35f", "locative_9c8027f087cf", "manner_09f5ade13284", "purpose_da684c2d2ba5", "recipient_663ea1bfffe5", "recipient_8b7ef817f77c", "recipient_8ff0d0f0eff8", "recipient_c9027cbb6d11", "recipient_cd4f93969fbb", "recipient_d9dca338d779", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "exemption_subparagraph_a",
      "cease", "toward_apply",
      ["adjunct_0b84f473fa9c", "condition_235bd5fdc024", "condition_68146589fc53", "locative_0061f849a2ce", "locative_28eeeb98a701", "locative_940a776ff35f", "locative_9c8027f087cf", "manner_09f5ade13284", "purpose_da684c2d2ba5", "recipient_663ea1bfffe5", "recipient_8b7ef817f77c", "recipient_8ff0d0f0eff8", "recipient_c9027cbb6d11", "recipient_cd4f93969fbb", "recipient_d9dca338d779", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport331
end cad0145e3

-- Original draft: clause:sha256:9c8230f4916f5581a853685b6824996d5d8fff09f4c6da75f37be227d9b519fd
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c19eaaf90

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall apply", complement := "to the creation, assignment, or recognition of a right to any benefit payable with respect to a participant pursuant to a domestic relations order, except that paragraph (1) shall not apply if the order is determined to be a qualified domestic relations order", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport316 :
    readConstitutive rule = ("Paragraph (1)", "shall apply", "to the creation, assignment, or recognition of a right to any benefit payable with respect to a participant pursuant to a domestic relations order, except that paragraph (1) shall not apply if the order is determined to be a qualified domestic relations order", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport316
end c19eaaf90

-- Original draft: clause:sha256:a54a7556bf57325edc73a8174c4e3cb52c9242f952d0eaed2314c6db83df5cf6
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cbdc2e670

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

def rule : DefinitionRule := { terms := ["earliest retirement age"], verb := "means", body := "the earlier of— (I) the date on which the participant is entitled to a distribution under the plan, or (II) the later of the date of the participant attains age 50 or the earliest date on which the participant could begin receiving benefits under the plan if the participant separated from service", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport320 :
    readDefinition rule = (["earliest retirement age"], "means", "the earlier of— (I) the date on which the participant is entitled to a distribution under the plan, or (II) the later of the date of the participant attains age 50 or the earliest date on which the participant could begin receiving benefits under the plan if the participant separated from service", ["(ii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport320
end cbdc2e670

-- Original draft: clause:sha256:afa61b2464b76c7c26d0820fe1608a8af231549ffef2498b34cb9023634fb9cc
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c7ace4c13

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

def rule : DefinitionRule := { terms := ["qualified domestic relations order"], verb := "means", body := "a domestic relations order— (I) which creates or recognizes the existence of an alternate payee’s right to, or assigns to an alternate payee the right to, receive all or a portion of the benefits payable with respect to a participant under a plan, and (II) with respect to which the requirements of subparagraphs (C) and (D) are met, and (ii) the term “domestic relations order” means any judgment, decree, or order (including approval of a property settlement agreement) which— (I) relates to the provision of child support, alimony payments, or marital property rights to a spouse, former spouse, child, or other dependent of a participant, and (II) is made pursuant to a State or Tribal domestic relations law (including a community property law)", scope := ["(B)", "For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport318 :
    readDefinition rule = (["qualified domestic relations order"], "means", "a domestic relations order— (I) which creates or recognizes the existence of an alternate payee’s right to, or assigns to an alternate payee the right to, receive all or a portion of the benefits payable with respect to a participant under a plan, and (II) with respect to which the requirements of subparagraphs (C) and (D) are met, and (ii) the term “domestic relations order” means any judgment, decree, or order (including approval of a property settlement agreement) which— (I) relates to the provision of child support, alimony payments, or marital property rights to a spouse, former spouse, child, or other dependent of a participant, and (II) is made pursuant to a State or Tribal domestic relations law (including a community property law)", ["(B)", "For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport318
end c7ace4c13

-- Original draft: clause:sha256:b1e7af8d60c1aa69a96b001ce72ede4a376cb20a2c85a1dd6bdd7193dd2c8b45
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c438536d2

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

def rule : ConstitutiveRule := { preamble := "New plans Paragraphs (1), (2), and (4)", verb := "shall not apply", complement := "to a plan for the first 5 plan years of the plan", scope := ["(6)"], crossRefs := [] }

theorem shardTransport339 :
    readConstitutive rule = ("New plans Paragraphs (1), (2), and (4)", "shall not apply", "to a plan for the first 5 plan years of the plan", ["(6)"], []) := rfl

#print axioms shardTransport339
end c438536d2

-- Original draft: clause:sha256:d7e04ae4791af4fffce0251357569ffb1d0458b438b2e52858eab2b772e827e4
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace cf5413843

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any plan to which paragraph (1) does not apply", scope := ["(L)"], crossRefs := [] }

theorem shardTransport325 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any plan to which paragraph (1) does not apply", ["(L)"], []) := rfl

#print axioms shardTransport325
end cf5413843

-- Original draft: clause:sha256:ed9fe09826e8812a6e26d03b1f0f3f5350d5accbf4928f17ece52d19d40ab7da
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c32acdd1d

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

def rule : ConstitutiveRule := { preamble := "Treatment of beneficiaries For purposes of this clause, a participant and any beneficiary on his behalf (including an alternate payee, as defined in subsection (d)(3)(K))", verb := "shall be treated", complement := "as 1 participant", scope := ["(II)"], crossRefs := [] }

theorem shardTransport334 :
    readConstitutive rule = ("Treatment of beneficiaries For purposes of this clause, a participant and any beneficiary on his behalf (including an alternate payee, as defined in subsection (d)(3)(K))", "shall be treated", "as 1 participant", ["(II)"], []) := rfl

#print axioms shardTransport334
end c32acdd1d

-- Original draft: clause:sha256:f3c578207e102c72b8a12f60117ce59c9019826e4cdbfef220c8309d67bc18ce
-- 29 U.S.C. § 1056 (kernel_status=pass)
namespace c4a1bb6ed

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator", action := "pay", object := "segregated_amounts_including_any_interest_thereon", conditions := ["condition_cond_inside_the_18_month_period_described_in_499ffe90", "recipient_person_alt_persons_entitled_thereto", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "plan_administrator",
      "pay", "segregated_amounts_including_any_interest_thereon",
      ["condition_cond_inside_the_18_month_period_described_in_499ffe90", "recipient_person_alt_persons_entitled_thereto", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport323
end c4a1bb6ed

-- Registration of usc:us:29:1056 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1056

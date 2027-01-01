-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01504cd0806b0973afcdac084b33cb6ea8f1bccceef36966927226fe8962f058
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c058d4183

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

def rule : CanonicalRule := { modality := "O", actor := "any_fee_paid_toward_the_secretary_pursuant_toward_the_preceding_sentence", action := "be_used", object := "used", conditions := ["object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport8669 :
    readRule rule = ("O", "any_fee_paid_toward_the_secretary_pursuant_toward_the_preceding_sentence",
      "be_used", "used",
      ["object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], [],
      []) := rfl

#print axioms shardTransport8669
end c058d4183

-- Original draft: clause:sha256:0efeec6d073e868cc6197dd7d347b1f59604ec62b5c54e1b4237b8886eed565c
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c2c5218aa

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "be_reduced", object := "pursuant", conditions := ["adjunct_0b84f473fa9c", "adjunct_85268a332436", "manner_0de299592074", "purpose_0fd4cc84a9df", "purpose_62ba039d8b4b", "purpose_f7b1a2dab51f", "recipient_0780061bbcfd", "recipient_1b0c4ec90838", "recipient_3cd8a8966586", "recipient_46deb82d7912", "recipient_6d8213785f30", "recipient_bb3c1f2c119a", "recipient_bf7f5828c314", "recipient_c63c3fb6ef93", "scope_46f789d1efee"], exceptions := [], temporal := ["after_such_overpayment_ism_reduced_pursuant", "before_such_overpayment_ism_credited"] }

theorem shardTransport8660 :
    readRule rule = ("O", "priorities",
      "be_reduced", "pursuant",
      ["adjunct_0b84f473fa9c", "adjunct_85268a332436", "manner_0de299592074", "purpose_0fd4cc84a9df", "purpose_62ba039d8b4b", "purpose_f7b1a2dab51f", "recipient_0780061bbcfd", "recipient_1b0c4ec90838", "recipient_3cd8a8966586", "recipient_46deb82d7912", "recipient_6d8213785f30", "recipient_bb3c1f2c119a", "recipient_bf7f5828c314", "recipient_c63c3fb6ef93", "scope_46f789d1efee"], [],
      ["after_such_overpayment_ism_reduced_pursuant", "before_such_overpayment_ism_credited"]) := rfl

#print axioms shardTransport8660
end c2c5218aa

-- Original draft: clause:sha256:2d2c09f6e8de55dc123128ae49354ee24c78b0aec5ca6a59c9dd234769d4cbc4
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c7be60644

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

def rule : CanonicalRule := { modality := "O", actor := "any_overpayment_by_such_person", action := "be_applied", object := "against_such_debts", conditions := ["adjunct_one_alt_more_agencies_of_the_state_of_more_thanm_one_debt", "condition_cond_the_secretary_receives_notice", "condition_paragraph_1_alt_subsection_f_thatm_ism_owed", "locative_order", "locative_whichm_such_debts_accrued", "manner_such_person", "recipient_such_an_agency"], exceptions := [], temporal := [] }

theorem shardTransport8661 :
    readRule rule = ("O", "any_overpayment_by_such_person",
      "be_applied", "against_such_debts",
      ["adjunct_one_alt_more_agencies_of_the_state_of_more_thanm_one_debt", "condition_cond_the_secretary_receives_notice", "condition_paragraph_1_alt_subsection_f_thatm_ism_owed", "locative_order", "locative_whichm_such_debts_accrued", "manner_such_person", "recipient_such_an_agency"], [],
      []) := rfl

#print axioms shardTransport8661
end c7be60644

-- Original draft: clause:sha256:2d6641cfb0f4f26ac3f9d3f5739fb832ed62508598232eb1e5d414947d34c624
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c8b184bd0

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "such_amount", conditions := ["actor_qualifier_of_amount_of_reduction_into_appropriate_trust_fund_39af5ce7", "cross_reference_this_subsection", "locative_federal_old_age_plus_survivors_insurance_trust_fund_1558f07e", "manner_commissioner_of_social_security", "recipient_commissioner_of_social_security_the_secretary", "recipient_secretary_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8657 :
    readRule rule = ("O", "deposit",
      "deposit", "such_amount",
      ["actor_qualifier_of_amount_of_reduction_into_appropriate_trust_fund_39af5ce7", "cross_reference_this_subsection", "locative_federal_old_age_plus_survivors_insurance_trust_fund_1558f07e", "manner_commissioner_of_social_security", "recipient_commissioner_of_social_security_the_secretary", "recipient_secretary_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8657
end c8b184bd0

-- Original draft: clause:sha256:3a3e1e7e2d8f385dc33f5175b3c3029f89fe7a0e4345f50b1dd4adcc8f352345
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c404d9649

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remit", object := "amount", conditions := ["manner_whichm_the_overpayment_ism_so_reduced", "purpose_past_due_support_hasm_beenm_paid", "recipient_satisfy_his_obligation", "recipient_state", "recipient_state_collecting_such_support_plus_notify_the_person_5231a130"], exceptions := [], temporal := [] }

theorem shardTransport8651 :
    readRule rule = ("O", "secretary",
      "remit", "amount",
      ["manner_whichm_the_overpayment_ism_so_reduced", "purpose_past_due_support_hasm_beenm_paid", "recipient_satisfy_his_obligation", "recipient_state", "recipient_state_collecting_such_support_plus_notify_the_person_5231a130"], [],
      []) := rfl

#print axioms shardTransport8651
end c404d9649

-- Original draft: clause:sha256:3ba2641707f6a1ad99cf19d7006cd1b68a3acab23cff04d1e8749a528c635133
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c4d3bca74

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

def rule : CanonicalRule := { modality := "O", actor := "any_overpayment_by_such_person", action := "be_applied", object := "against_such_debts", conditions := ["adjunct_state_alt_states_of_more_thanm_one_debt", "condition_cond_the_secretary_receives_notice", "condition_paragraph_1_alt_subsection_e_thatm_ism_owed", "locative_order", "locative_whichm_such_debts_accrued", "manner_person", "recipient_such_state_alt_states"], exceptions := [], temporal := [] }

theorem shardTransport8667 :
    readRule rule = ("O", "any_overpayment_by_such_person",
      "be_applied", "against_such_debts",
      ["adjunct_state_alt_states_of_more_thanm_one_debt", "condition_cond_the_secretary_receives_notice", "condition_paragraph_1_alt_subsection_e_thatm_ism_owed", "locative_order", "locative_whichm_such_debts_accrued", "manner_person", "recipient_such_state_alt_states"], [],
      []) := rfl

#print axioms shardTransport8667
end c4d3bca74

-- Original draft: clause:sha256:45fd22d6167be247939a571a4b742e1ecd47008e7609a985c7176943a2e5a89a
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace ca11b2357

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

def rule : CanonicalRule := { modality := "O", actor := "any_fee_paid_toward_the_secretary_pursuant_toward_the_preceding_sentence", action := "be_used", object := "used", conditions := ["object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport8664 :
    readRule rule = ("O", "any_fee_paid_toward_the_secretary_pursuant_toward_the_preceding_sentence",
      "be_used", "used",
      ["object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], [],
      []) := rfl

#print axioms shardTransport8664
end ca11b2357

-- Original draft: clause:sha256:4e9849fe7124d9636e775bac696c9639edf37bd7b2578aeef1c2cfafc75b9b5c
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c387aef18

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

def rule : ConstitutiveRule := { preamble := "Refunds to certain fiduciaries of insolvent members of affiliated groups Notwithstanding any other provision of law, in the case of an insolvent corporation which is a member of an affiliated group of corporations filing a consolidated return for any taxable year and which", verb := "is subject to", complement := "a statutory or court-appointed fiduciary, the Secretary may by regulation provide that any refund for such taxable year may be paid on behalf of such insolvent corporation to such fiduciary to the extent that the Secretary determines that the refund is attributable to losses or credits of such insolvent corporation", scope := ["(k)"], crossRefs := [] }

theorem shardTransport8674 :
    readConstitutive rule = ("Refunds to certain fiduciaries of insolvent members of affiliated groups Notwithstanding any other provision of law, in the case of an insolvent corporation which is a member of an affiliated group of corporations filing a consolidated return for any taxable year and which", "is subject to", "a statutory or court-appointed fiduciary, the Secretary may by regulation provide that any refund for such taxable year may be paid on behalf of such insolvent corporation to such fiduciary to the extent that the Secretary determines that the refund is attributable to losses or credits of such insolvent corporation", ["(k)"], []) := rfl

#print axioms shardTransport8674
end c387aef18

-- Original draft: clause:sha256:59ddccb2cdacddbdc61d9d9fed5671227d44d4439ff31def29e8794ff7ee798c
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c6341cad3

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

def rule : ConstitutiveRule := { preamble := "No action brought against the United States to recover the amount of any such reduction", verb := "shall be considered", complement := "to be a suit for refund of tax", scope := [], crossRefs := [] }

theorem shardTransport8673 :
    readConstitutive rule = ("No action brought against the United States to recover the amount of any such reduction", "shall be considered", "to be a suit for refund of tax", [], []) := rfl

#print axioms shardTransport8673
end c6341cad3

-- Original draft: clause:sha256:5dcaa89f842ace19cdb69eade55c5bf73cdaee7c5df0ac9b35e41915052f8c36
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c9b5d845f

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

def rule : CanonicalRule := { modality := "O", actor := "any_overpayment_by_such_person", action := "be_applied", object := "against_such_debts", conditions := ["adjunct_federal_agency_alt_agencies_of_more_thanm_one_debt", "condition_cond_the_secretary_receives_notice", "condition_paragraph_1_thatm_ism_owed", "locative_order", "locative_whichm_such_debts_accrued", "manner_person", "recipient_such_agency_alt_agencies"], exceptions := [], temporal := [] }

theorem shardTransport8654 :
    readRule rule = ("O", "any_overpayment_by_such_person",
      "be_applied", "against_such_debts",
      ["adjunct_federal_agency_alt_agencies_of_more_thanm_one_debt", "condition_cond_the_secretary_receives_notice", "condition_paragraph_1_thatm_ism_owed", "locative_order", "locative_whichm_such_debts_accrued", "manner_person", "recipient_such_agency_alt_agencies"], [],
      []) := rfl

#print axioms shardTransport8654
end c9b5d845f

-- Original draft: clause:sha256:720671b35c9a030167cae75a48362e5677448e51004aa39dfdf65d4a004c6683
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c0183c4df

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

def rule : CanonicalRule := { modality := "F", actor := "such_reduction", action := "be_subject", object := "subject", conditions := ["locative_administrative_proceeding", "manner_secretary", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("F", "such_reduction",
      "be_subject", "subject",
      ["locative_administrative_proceeding", "manner_secretary", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport8672
end c0183c4df

-- Original draft: clause:sha256:8d2620bfe7eb7c8997a9bfdc719e92baa1c78371f1d290d53ead346b8ae6bf43
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c0bd9692a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_fee", action := "be_established", object := "in_consultation", conditions := ["adjunct_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport8671 :
    readRule rule = ("O", "any_such_fee",
      "be_established", "in_consultation",
      ["adjunct_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport8671
end c0bd9692a

-- Original draft: clause:sha256:8dd9a46faf474529a2faaa7f93c2f0f2363f5fc49050c771065500c321d5a012
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c447009a6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "require", object := "states", conditions := ["purpose_cost_of_applying_such_procedure", "recipient_pay_a_fee", "recipient_reimburse_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("P", "regulations",
      "require", "states",
      ["purpose_cost_of_applying_such_procedure", "recipient_pay_a_fee", "recipient_reimburse_the_secretary"], [],
      []) := rfl

#print axioms shardTransport8663
end c447009a6

-- Original draft: clause:sha256:9245358085e3af5731a4042b2bb1c2cd45465250f4de8eb2898c46c5cb2dfcda
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c5f339f64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "amount_of_such_payment", conditions := ["adjunct_amounts_whichm_arem_derived", "adjunct_subsequent_reductions", "cross_reference_this_subsection", "locative_refunds", "locative_subparagraph_c", "recipient_toward", "recipient_trust_fund_referred"], exceptions := [], temporal := [] }

theorem shardTransport8656 :
    readRule rule = ("O", "secretary",
      "deduct", "amount_of_such_payment",
      ["adjunct_amounts_whichm_arem_derived", "adjunct_subsequent_reductions", "cross_reference_this_subsection", "locative_refunds", "locative_subparagraph_c", "recipient_toward", "recipient_trust_fund_referred"], [],
      []) := rfl

#print axioms shardTransport8656
end c5f339f64

-- Original draft: clause:sha256:975e056d040b454741a3447d04ee1982962c98b066ddbbf51dd2a1fe993afd63
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c900c99fc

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "be_reduced", object := "pursuant", conditions := ["adjunct_0b84f473fa9c", "adjunct_85268a332436", "manner_0de299592074", "purpose_0fd4cc84a9df", "purpose_62ba039d8b4b", "purpose_f7b1a2dab51f", "recipient_0780061bbcfd", "recipient_1b0c4ec90838", "recipient_3cd8a8966586", "recipient_46deb82d7912", "recipient_6d8213785f30", "recipient_bb3c1f2c119a", "recipient_bf7f5828c314", "recipient_c63c3fb6ef93", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_such_overpayment_ism_reduced_pursuant", "before_such_overpayment_ism_credited"] }

theorem shardTransport8666 :
    readRule rule = ("O", "priorities",
      "be_reduced", "pursuant",
      ["adjunct_0b84f473fa9c", "adjunct_85268a332436", "manner_0de299592074", "purpose_0fd4cc84a9df", "purpose_62ba039d8b4b", "purpose_f7b1a2dab51f", "recipient_0780061bbcfd", "recipient_1b0c4ec90838", "recipient_3cd8a8966586", "recipient_46deb82d7912", "recipient_6d8213785f30", "recipient_bb3c1f2c119a", "recipient_bf7f5828c314", "recipient_c63c3fb6ef93", "scope_0e77e68ba547"], [],
      ["after_such_overpayment_ism_reduced_pursuant", "before_such_overpayment_ism_credited"]) := rfl

#print axioms shardTransport8666
end c900c99fc

-- Original draft: clause:sha256:9aed80f5fd2665fb9acd72835636a37571482293c0e9c0e897a64d5d35497994
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c0d25a8f9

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

def rule : CanonicalRule := { modality := "P", actor := "fee_payable_toward_secretary_the_regulations", action := "require", object := "states", conditions := ["adjunct_amounts_collected", "purpose_cost_of_applying_such_procedure", "recipient_pay_a_fee", "recipient_reimburse_the_secretary", "recipient_secretary_whichm_maym_be_deducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8668 :
    readRule rule = ("P", "fee_payable_toward_secretary_the_regulations",
      "require", "states",
      ["adjunct_amounts_collected", "purpose_cost_of_applying_such_procedure", "recipient_pay_a_fee", "recipient_reimburse_the_secretary", "recipient_secretary_whichm_maym_be_deducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8668
end c0d25a8f9

-- Original draft: clause:sha256:a24dfd81a33cca360736ca6387b9b0bf7cb18d3aa7f0070f1e89d3a8c98f1180
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace cae4c5f54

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_based_on_protections_given_toward_other_taxpayers_on_joint_return_cond_the_other_person_filing_a_joint_return_with_the_person_owing_the_oasdi_overpayment_takes_appropriate_action_toward_secure_his_alt_her_proper_share", action := "pay", object := "such_share", conditions := ["actor_qualifier_of_the_refund", "adjunct_person_owing_the_oasdi_overpayment_takes_appropriate_action", "condition_other_person_filing_a_joint_return", "condition_reduction", "cross_reference_this_subsection", "recipient_secure_his_alt_her_proper_share_of_the_refund", "recipient_such_other_person", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8655 :
    readRule rule = ("O", "adjustments_based_on_protections_given_toward_other_taxpayers_on_joint_return_cond_the_other_person_filing_a_joint_return_with_the_person_owing_the_oasdi_overpayment_takes_appropriate_action_toward_secure_his_alt_her_proper_share",
      "pay", "such_share",
      ["actor_qualifier_of_the_refund", "adjunct_person_owing_the_oasdi_overpayment_takes_appropriate_action", "condition_other_person_filing_a_joint_return", "condition_reduction", "cross_reference_this_subsection", "recipient_secure_his_alt_her_proper_share_of_the_refund", "recipient_such_other_person", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8655
end cae4c5f54

-- Original draft: clause:sha256:b06992367fd80f27f7aba082a4822b24aa071c2b1d02057c0b76712c6309e733
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c1d0a9a84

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

def rule : DefinitionRule := { terms := ["State income tax"], verb := "includes", body := "any local income tax administered by the chief tax administration agency of the State", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8662 :
    readDefinition rule = (["State income tax"], "includes", "any local income tax administered by the chief tax administration agency of the State", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8662
end c1d0a9a84

-- Original draft: clause:sha256:c031de79b98ee6de52b4b245097729dd49f17d285b0155d6010dce64a9299c0a
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace cc405cbde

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "be_reduced", object := "pursuant", conditions := ["adjunct_respect", "cross_reference_section_408_a_3", "manner_person", "purpose_offset_any_overpayment", "purpose_tax_of_such_person_pursuant", "recipient_assignment", "recipient_future_liability", "recipient_past_due_support_collected_pursuant", "recipient_subsection_b", "recipient_subsection_c", "recipient_subsections_e_plus_f_plus", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := ["after_such_overpayment_ism_reduced_pursuant", "before_such_overpayment_ism_credited", "before_such_overpayment_ism_reduced_pursuant"] }

theorem shardTransport8653 :
    readRule rule = ("O", "priorities",
      "be_reduced", "pursuant",
      ["adjunct_respect", "cross_reference_section_408_a_3", "manner_person", "purpose_offset_any_overpayment", "purpose_tax_of_such_person_pursuant", "recipient_assignment", "recipient_future_liability", "recipient_past_due_support_collected_pursuant", "recipient_subsection_b", "recipient_subsection_c", "recipient_subsections_e_plus_f_plus", "recipient_this_subsection", "scope_2"], [],
      ["after_such_overpayment_ism_reduced_pursuant", "before_such_overpayment_ism_credited", "before_such_overpayment_ism_reduced_pursuant"]) := rfl

#print axioms shardTransport8653
end cc405cbde

-- Original draft: clause:sha256:d54c9fd804a257d95df3d949be7361c3b68ea059fd9ac83f8426067db5b9d2f3
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c3258eec2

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "provide", object := "taxpayer", conditions := ["actor_qualifier_of_reason_for_refund_disallowance_in_the_case_ec0cdda9", "adjunct_explanation", "purpose_such_disallowance", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8675 :
    readRule rule = ("O", "explanation",
      "provide", "taxpayer",
      ["actor_qualifier_of_reason_for_refund_disallowance_in_the_case_ec0cdda9", "adjunct_explanation", "purpose_such_disallowance", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8675
end c3258eec2

-- Original draft: clause:sha256:de19f7e04037424285ae032ab05574fb73b5a4c03aac28ff8ea7f01241142872
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace ced0a2bcc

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

def rule : EnumeratedObligationRule := { preamble := "Collection of unemployment compensation debts (1) In general Upon receiving notice from any State that a named person owes a covered unemployment compensation debt to such State, the Secretary", verb := "shall, under such conditions as may be prescribed by the Secretary", items := ["(A) reduce the amount of any overpayment payable to such person by the amount of such covered unemployment compensation debt", "(B) pay the amount by which such overpayment is reduced under subparagraph (A) to such State and notify such State of such person’s name, taxpayer identification number, address, and the amount collected", "(C) notify the person making such overpayment that the overpayment has been reduced by an amount necessary to satisfy a covered unemployment compensation debt"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport8665 :
    readEnumerated rule = ("Collection of unemployment compensation debts (1) In general Upon receiving notice from any State that a named person owes a covered unemployment compensation debt to such State, the Secretary", "shall, under such conditions as may be prescribed by the Secretary", ["(A) reduce the amount of any overpayment payable to such person by the amount of such covered unemployment compensation debt", "(B) pay the amount by which such overpayment is reduced under subparagraph (A) to such State and notify such State of such person’s name, taxpayer identification number, address, and the amount collected", "(C) notify the person making such overpayment that the overpayment has been reduced by an amount necessary to satisfy a covered unemployment compensation debt"], ["(f)"], []) := rfl

#print axioms shardTransport8665
end ced0a2bcc

-- Original draft: clause:sha256:e083ac8549d370adf28817a370a4e851213bacefa7a8f1f89b691af079def04f
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace ced19b092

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

def rule : EnumeratedObligationRule := { preamble := "Misdirected direct deposit refund Not later than the date which is 6 months after the date of the enactment of the Taxpayer First Act, the Secretary", verb := "shall prescribe regulations to establish procedures to allow for", items := ["(1) taxpayers to report instances in which a refund made by the Secretary by electronic funds transfer was not transferred to the account of the taxpayer", "(2) coordination with financial institutions for the purpose of— (A) identifying the accounts to which transfers described in paragraph (1) were made", "(B) recovery of the amounts so transferred", "(3) the refund to be delivered to the correct account of the taxpayer"], scope := ["(n)"], crossRefs := [] }

theorem shardTransport8676 :
    readEnumerated rule = ("Misdirected direct deposit refund Not later than the date which is 6 months after the date of the enactment of the Taxpayer First Act, the Secretary", "shall prescribe regulations to establish procedures to allow for", ["(1) taxpayers to report instances in which a refund made by the Secretary by electronic funds transfer was not transferred to the account of the taxpayer", "(2) coordination with financial institutions for the purpose of— (A) identifying the accounts to which transfers described in paragraph (1) were made", "(B) recovery of the amounts so transferred", "(3) the refund to be delivered to the correct account of the taxpayer"], ["(n)"], []) := rfl

#print axioms shardTransport8676
end ced19b092

-- Original draft: clause:sha256:ee723eed63885c5cbfa1d6bbae9c1d30d2ca27e35384f27b53a3e8d31e534039
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace cdfbb9fb0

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

def rule : CanonicalRule := { modality := "O", actor := "offset", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_making_the_overpayment", "actor_qualifier_of_past_due_support_against_overpayments_the_amount_f3e2daaa", "cross_reference_section_464", "locative_section_464_c_of_the_social_security_act_owed", "manner_amount_of_any_past_due_support_asm_defined", "manner_state", "manner_thatm_person_of_whichm_the_secretary_hasm_beenm_notified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8650 :
    readRule rule = ("O", "offset",
      "be_reduced", "reduced",
      ["actor_qualifier_making_the_overpayment", "actor_qualifier_of_past_due_support_against_overpayments_the_amount_f3e2daaa", "cross_reference_section_464", "locative_section_464_c_of_the_social_security_act_owed", "manner_amount_of_any_past_due_support_asm_defined", "manner_state", "manner_thatm_person_of_whichm_the_secretary_hasm_beenm_notified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8650
end cdfbb9fb0

-- Original draft: clause:sha256:f38e8a0944b323448dc0b229dc11e2ecc58a72bd56536ef7ca18ef59b922c995
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c3578bee8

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

def rule : CanonicalRule := { modality := "P", actor := "such_procedures", action := "require", object := "states", conditions := ["purpose_costs_of_applying_this_subsection", "recipient_pay_a_fee", "recipient_reimburse_the_secretary_of_labor", "recipient_secretary_of_labor"], exceptions := [], temporal := [] }

theorem shardTransport8670 :
    readRule rule = ("P", "such_procedures",
      "require", "states",
      ["purpose_costs_of_applying_this_subsection", "recipient_pay_a_fee", "recipient_reimburse_the_secretary_of_labor", "recipient_secretary_of_labor"], [],
      []) := rfl

#print axioms shardTransport8670
end c3578bee8

-- Original draft: clause:sha256:f67ab248dbce56cd8b2e3811ba4234e0ec7be23b2f58b69ae5b7c2c7c86f4345
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c94077078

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "applied", conditions := ["purpose_internal_revenue_tax", "recipient_its_being_credited", "recipient_overpayment_prior", "recipient_person_s_future_liability"], exceptions := [], temporal := [] }

theorem shardTransport8652 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "applied",
      ["purpose_internal_revenue_tax", "recipient_its_being_credited", "recipient_overpayment_prior", "recipient_person_s_future_liability"], [],
      []) := rfl

#print axioms shardTransport8652
end c94077078

-- Original draft: clause:sha256:f856b8de585401768fb238bd49588e7fa32e73d36caf86b75b9d1f41973f1912
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace cb33af8ba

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

def rule : ConstitutiveRule := { preamble := "Offset permitted only against residents of State seeking offset Paragraph (1)", verb := "shall apply", complement := "to an overpayment by any person for a taxable year only if the address shown on the Federal return for such taxable year of the overpayment is an address within the State seeking the offset", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8659 :
    readConstitutive rule = ("Offset permitted only against residents of State seeking offset Paragraph (1)", "shall apply", "to an overpayment by any person for a taxable year only if the address shown on the Federal return for such taxable year of the overpayment is an address within the State seeking the offset", ["(2)"], []) := rfl

#print axioms shardTransport8659
end cb33af8ba

-- Original draft: clause:sha256:fde316d224019fd51795dbdf9383641a6762878ece49800625da2a9ea75269f4
-- 26 U.S.C. § 6402 (kernel_status=pass)
namespace c6cc67a50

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

def rule : EnumeratedObligationRule := { preamble := "Collection of past-due, legally enforceable State income tax obligations (1) In general Upon receiving notice from any State that a named person owes a past-due, legally enforceable State income tax obligation to such State, the Secretary", verb := "shall, under such conditions as may be prescribed by the Secretary", items := ["(A) reduce the amount of any overpayment payable to such person by the amount of such State income tax obligation", "(B) pay the amount by which such overpayment is reduced under subparagraph (A) to such State and notify such State of such person’s name, taxpayer identification number, address, and the amount collected", "(C) notify the person making such overpayment that the overpayment has been reduced by an amount necessary to satisfy a past-due, legally enforceable State income tax obligation"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport8658 :
    readEnumerated rule = ("Collection of past-due, legally enforceable State income tax obligations (1) In general Upon receiving notice from any State that a named person owes a past-due, legally enforceable State income tax obligation to such State, the Secretary", "shall, under such conditions as may be prescribed by the Secretary", ["(A) reduce the amount of any overpayment payable to such person by the amount of such State income tax obligation", "(B) pay the amount by which such overpayment is reduced under subparagraph (A) to such State and notify such State of such person’s name, taxpayer identification number, address, and the amount collected", "(C) notify the person making such overpayment that the overpayment has been reduced by an amount necessary to satisfy a past-due, legally enforceable State income tax obligation"], ["(e)"], []) := rfl

#print axioms shardTransport8658
end c6cc67a50

-- Registration of usc:us:26:6402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6402

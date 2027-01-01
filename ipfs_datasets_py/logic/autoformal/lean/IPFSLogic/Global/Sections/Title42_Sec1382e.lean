-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185f83b2d47522401c7c22989069489a8c9a0bc684aaa0f20a458bb1719ea873
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c29e4c4d3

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_under_this_subchapter_with_respect_toward_an_individual", "adjunct_account_of_any_medical_alt_any_other_type_of_remedial_care_provided", "condition_such_institution_ism_non_approved_asm_meeting_the_4c488c80", "condition_such_institution_ism_non_approved_asm_meeting_the_standards_described", "locative_paragraph_1", "locative_subsection_a_alt_other_payment_made", "locative_such_paragraph", "manner_amount_equal", "manner_appropriate_state_alt_local_authorities", "manner_institution_of_the_type_described", "manner_state_alt_political_subdivision_thereof_whichm_ism_made", "purpose_alt", "recipient_amount_of_any_supplementary_payment_asm_described", "recipient_such_individual_asm_a_resident_alt_an_inpatient_of_such_institution", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("O", "payments",
      "be_reduced", "reduced",
      ["actor_qualifier_made_under_this_subchapter_with_respect_toward_an_individual", "adjunct_account_of_any_medical_alt_any_other_type_of_remedial_care_provided", "condition_such_institution_ism_non_approved_asm_meeting_the_4c488c80", "condition_such_institution_ism_non_approved_asm_meeting_the_standards_described", "locative_paragraph_1", "locative_subsection_a_alt_other_payment_made", "locative_such_paragraph", "manner_amount_equal", "manner_appropriate_state_alt_local_authorities", "manner_institution_of_the_type_described", "manner_state_alt_political_subdivision_thereof_whichm_ism_made", "purpose_alt", "recipient_amount_of_any_supplementary_payment_asm_described", "recipient_such_individual_asm_a_resident_alt_an_inpatient_of_such_institution", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4817
end c29e4c4d3

-- Original draft: clause:sha256:1be5d7ae1e52873a40e8e082517638367896d35f33f86a24ba96162f2a5b3c40
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace cc7642962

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

def rule : CanonicalRule := { modality := "O", actor := "additional_services_fee", action := "be_in", object := "amount", conditions := ["locative_furnishing_the_additional_services_referred", "locative_subparagraph_a", "manner_federal_government", "object_qualifier_thatm_the_commissioner_of_social_security_determines_ism_necessary", "recipient_cover_all_costs_including_indirect_costs_incurred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("O", "additional_services_fee",
      "be_in", "amount",
      ["locative_furnishing_the_additional_services_referred", "locative_subparagraph_a", "manner_federal_government", "object_qualifier_thatm_the_commissioner_of_social_security_determines_ism_necessary", "recipient_cover_all_costs_including_indirect_costs_incurred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4807
end cc7642962

-- Original draft: clause:sha256:234b85f4478804c27c160f5eefccc35735335d7c651ad8d21c921edd153f77f2
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace cabba497b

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_alt_political_subdivision", action := "havem", object := "option_of_making_such_payments", conditions := ["actor_qualifier_making_supplementary_payments_described_in_subsection_a", "purpose_their_income", "recipient_individuals_whomarker_receive_benefits_under_this_subchapter_under_6a0eb4a2", "recipient_receive_such_benefits_but", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("O", "any_state_alt_political_subdivision",
      "havem", "option_of_making_such_payments",
      ["actor_qualifier_making_supplementary_payments_described_in_subsection_a", "purpose_their_income", "recipient_individuals_whomarker_receive_benefits_under_this_subchapter_under_6a0eb4a2", "recipient_receive_such_benefits_but", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4802
end cabba497b

-- Original draft: clause:sha256:29df7ad56607596ca5719bdc870c50683343c0fef35bdea8eb390f500941787a
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c3b389c62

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "assess", object := "state_an_administration_fee", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_df9711a89faa", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_ac87d057b367", "manner_5bd356162222", "manner_d1826659c7c8", "object_quantifier_bec1687971e3", "purpose_3aaf6a41b7d5", "purpose_8dec26bde129", "recipient_22d6ed4afc60", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4803 :
    readRule rule = ("O", "commissioner",
      "assess", "state_an_administration_fee",
      ["actor_qualifier_96fca6cf2912", "adjunct_df9711a89faa", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_ac87d057b367", "manner_5bd356162222", "manner_d1826659c7c8", "object_quantifier_bec1687971e3", "purpose_3aaf6a41b7d5", "purpose_8dec26bde129", "recipient_22d6ed4afc60", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4803
end c3b389c62

-- Original draft: clause:sha256:3b9c99f33a82e76b3b46673c5ddf4f762f806f2df7cc9aca24a035b13821911d
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace cfc3a1027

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

def rule : CanonicalRule := { modality := "P", actor := "residence_requirement_by_state_alt_subdivision", action := "at", object := "its_option_impose", conditions := ["actor_qualifier_making_supplementary_payments_described_in_subsection_a", "adjunct_commissioner_of_social_security_under_such_subsection_a_fbc52998", "locative_determining_eligibility", "locative_state_alt_political_subdivision", "locative_state_s_agreement", "manner_state_alt_subdivision", "object_qualifier_asm_a_condition_of_eligibility", "purpose_less_thanm_a_minimum_period_prior", "purpose_such_payments", "purpose_such_payments_plus_include", "purpose_supplementary_payments_1_any_state_alt_political_subdivision", "purpose_supplementary_payments_disregarding_amounts_of_certain_income", "recipient_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("P", "residence_requirement_by_state_alt_subdivision",
      "at", "its_option_impose",
      ["actor_qualifier_making_supplementary_payments_described_in_subsection_a", "adjunct_commissioner_of_social_security_under_such_subsection_a_fbc52998", "locative_determining_eligibility", "locative_state_alt_political_subdivision", "locative_state_s_agreement", "manner_state_alt_subdivision", "object_qualifier_asm_a_condition_of_eligibility", "purpose_less_thanm_a_minimum_period_prior", "purpose_such_payments", "purpose_such_payments_plus_include", "purpose_supplementary_payments_1_any_state_alt_political_subdivision", "purpose_supplementary_payments_disregarding_amounts_of_certain_income", "recipient_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4801
end cfc3a1027

-- Original draft: clause:sha256:41281aaae6b587de97f7924d02286ddf121224bddea9a9999e729682cc16032d
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace ca3a69d0e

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_credited", object := "credited", conditions := ["actor_coordination_0de55428d11f", "actor_qualifier_27fdb24dbece", "actor_quantifier_0f87c1aedc81", "locative_7afb2363762b", "purpose_28e7aeb5837a", "recipient_2ea98f735217", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "portion",
      "be_credited", "credited",
      ["actor_coordination_0de55428d11f", "actor_qualifier_27fdb24dbece", "actor_quantifier_0f87c1aedc81", "locative_7afb2363762b", "purpose_28e7aeb5837a", "recipient_2ea98f735217", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4809
end ca3a69d0e

-- Original draft: clause:sha256:6ee4ea4ccea845ba7d19af1cea45eaab6d002b4145f62d8daa982168993a8d58
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c221b5b0f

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

def rule : CanonicalRule := { modality := "O", actor := "first_5", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_6d96ed03d8f8", "object_qualifier_3451586a2312", "object_qualifier_edf6dd088d0b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("O", "first_5",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_6d96ed03d8f8", "object_qualifier_3451586a2312", "object_qualifier_edf6dd088d0b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4808
end c221b5b0f

-- Original draft: clause:sha256:789f5e240052b2f346a5430fa4e729b9c8343b524b9e6b52e32c60c1a3be86e5
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c77b8ee3e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited_toward_the_extent_plus", action := "be_available", object := "available", conditions := ["locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "locative_carrying_out_this_subchapter_plus_related_laws", "recipient_defray_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "amounts_so_credited_toward_the_extent_plus",
      "be_available", "available",
      ["locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "locative_carrying_out_this_subchapter_plus_related_laws", "recipient_defray_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport4810
end c77b8ee3e

-- Original draft: clause:sha256:96f00f9e3ba3935e108b535926ceb271774e99ac652ef5914f5a94085d877670
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c82efe4ce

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "remit", object := "payments_plus_fees", conditions := ["actor_qualifier_bb906da08bdf", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "object_qualifier_d0a3630555bb", "purpose_f68b39b1efea", "recipient_a382d2e5aed2", "recipient_cc873427d9e7", "recipient_fd3542f1d863", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("O", "any_state",
      "remit", "payments_plus_fees",
      ["actor_qualifier_bb906da08bdf", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "object_qualifier_d0a3630555bb", "purpose_f68b39b1efea", "recipient_a382d2e5aed2", "recipient_cc873427d9e7", "recipient_fd3542f1d863", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4811
end c82efe4ce

-- Original draft: clause:sha256:9941b1c1f0102b5afa7a1dc7550bcde33c19db3f4ee87e5ab9f84f11a4d8d8b9
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c73576934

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

def rule : ConstitutiveRule := { preamble := "The Cash Management Improvement Act of 1990", verb := "shall not apply", complement := "to any payments or fees required under this subsection that are paid by a State before the date required by subparagraph (A)(i)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4813 :
    readConstitutive rule = ("The Cash Management Improvement Act of 1990", "shall not apply", "to any payments or fees required under this subsection that are paid by a State before the date required by subparagraph (A)(i)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4813
end c73576934

-- Original draft: clause:sha256:a3703f287992b55eb8b00996d0c352cbc3904843a3bf606b2e81650d4d5f6703
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c23555c0a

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "charge", object := "state_an_additional_services_fee", conditions := ["actor_qualifier_of_social_security", "condition_at_the_request_of_the_state_the_commissioner_0befc81e", "locative_administration_of_state_supplementary_payments_pursuant", "recipient_this_section", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("P", "commissioner",
      "charge", "state_an_additional_services_fee",
      ["actor_qualifier_of_social_security", "condition_at_the_request_of_the_state_the_commissioner_0befc81e", "locative_administration_of_state_supplementary_payments_pursuant", "recipient_this_section", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4806
end c23555c0a

-- Original draft: clause:sha256:b9467e374648506f6d366a23a8faaa75cf3055918c251af7712190dc24b7eb60
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c30d10b72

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_assessed_pursuant_toward_this_paragraph", action := "be_transferred", object := "transferred", conditions := ["object_qualifier_thatm_amounts", "purpose_such_supplementary_payments_arem_required", "recipient_be_so_transferred", "recipient_commissioner_of_social_security_at_the_same_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "all_fees_assessed_pursuant_toward_this_paragraph",
      "be_transferred", "transferred",
      ["object_qualifier_thatm_amounts", "purpose_such_supplementary_payments_arem_required", "recipient_be_so_transferred", "recipient_commissioner_of_social_security_at_the_same_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4805
end c30d10b72

-- Original draft: clause:sha256:bd51702ceb74eaaba6ebe027b5bf86930a35cee41828849b746cdc159c245165
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace ca19c9f86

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "promulgate", object := "determination", conditions := ["actor_qualifier_of_social_security", "condition_upon_making_a_determination_under_subparagraph_b_x_ii", "locative_account_the_complexity_of_administering_the_state_s_supplementary_payment_program", "locative_regulations_whichm_maym_take", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "commissioner",
      "promulgate", "determination",
      ["actor_qualifier_of_social_security", "condition_upon_making_a_determination_under_subparagraph_b_x_ii", "locative_account_the_complexity_of_administering_the_state_s_supplementary_payment_program", "locative_regulations_whichm_maym_take", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4804
end ca19c9f86

-- Original draft: clause:sha256:c54f71092d6d7dbfc4e9c8d712a6534d1d0dde5829370a1a2ec4035dee082a2e
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c0299aff3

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

def rule : EnumeratedObligationRule := { preamble := "Agreement between Commissioner and State; contents Any agreement between the Commissioner of Social Security and a State entered into under subsection (a)", verb := "shall provide", items := ["(1) that such payments will be made (subject to subsection (c)) to all individuals residing in such State (or subdivision) who are receiving benefits under this subchapter", "(2) such other rules with respect to eligibility for or amount of the supplementary payments, and such procedural or other general administrative provisions, as the Commissioner of Social Security finds necessary (subject to subsection (c)) to achieve efficient and effective administration of both the program which the Commissioner conducts under this subchapter and the optional State supplementation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4799 :
    readEnumerated rule = ("Agreement between Commissioner and State; contents Any agreement between the Commissioner of Social Security and a State entered into under subsection (a)", "shall provide", ["(1) that such payments will be made (subject to subsection (c)) to all individuals residing in such State (or subdivision) who are receiving benefits under this subchapter", "(2) such other rules with respect to eligibility for or amount of the supplementary payments, and such procedural or other general administrative provisions, as the Commissioner of Social Security finds necessary (subject to subsection (c)) to achieve efficient and effective administration of both the program which the Commissioner conducts under this subchapter and the optional State supplementation"], ["(b)"], []) := rfl

#print axioms shardTransport4799
end c0299aff3

-- Original draft: clause:sha256:d053d212a404aeb8362be530dc453dab3b7da9777e48d1fc64b290801e4d399b
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c05394032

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_commissioner", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_social_security_plus_such_state_entered_into", "adjunct_plus", "condition_at_the_option_of_the_state_but_subject_4b0a0786", "cross_reference_a", "locative_agreement_asm_so_modified", "object_qualifier_thatm_the_commissioner_of_social_security_will_make_supplementary_payments", "recipient_be_specified", "recipient_individuals_receiving_benefits_determined_under", "recipient_provide"], exceptions := [], temporal := ["after_an_effective_date"] }

theorem shardTransport4800 :
    readRule rule = ("O", "agreement_between_the_commissioner",
      "be_modified", "modified",
      ["actor_qualifier_of_social_security_plus_such_state_entered_into", "adjunct_plus", "condition_at_the_option_of_the_state_but_subject_4b0a0786", "cross_reference_a", "locative_agreement_asm_so_modified", "object_qualifier_thatm_the_commissioner_of_social_security_will_make_supplementary_payments", "recipient_be_specified", "recipient_individuals_receiving_benefits_determined_under", "recipient_provide"], [],
      ["after_an_effective_date"]) := rfl

#print axioms shardTransport4800
end c05394032

-- Original draft: clause:sha256:e9c959c6c6c6ad8195b79907b69da8a4428fad803915b807af29aa8a08669e10
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace cc397f80c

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

def rule : CanonicalRule := { modality := "P", actor := "such_authority", action := "be_exercised", object := "exercised", conditions := ["condition_3d7b5b2dc533", "condition_8317083994dd", "condition_a0b1c608a8f2", "condition_d27daae726e5", "condition_f905b19542ed", "manner_50363abb732a", "manner_6174f03aa1bf", "recipient_7594189ee925", "recipient_9fe25b77e6a1"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("P", "such_authority",
      "be_exercised", "exercised",
      ["condition_3d7b5b2dc533", "condition_8317083994dd", "condition_a0b1c608a8f2", "condition_d27daae726e5", "condition_f905b19542ed", "manner_50363abb732a", "manner_6174f03aa1bf", "recipient_7594189ee925", "recipient_9fe25b77e6a1"], [],
      []) := rfl

#print axioms shardTransport4814
end cc397f80c

-- Original draft: clause:sha256:f51b837eb9f154fe4a58f63fc410b0a795fae87ef30f57652353e1533954572f
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c6f5bbf69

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "charge", object := "states_a_penalty", conditions := ["condition_a09fe4a445da", "locative_8ef3dda5fb2d", "recipient_90d1a71eb2c6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("P", "commissioner",
      "charge", "states_a_penalty",
      ["condition_a09fe4a445da", "locative_8ef3dda5fb2d", "recipient_90d1a71eb2c6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4812
end c6f5bbf69

-- Original draft: clause:sha256:fc83058ee80b55eed82e6067b5227ffd5c1291a71c100f67c51feb6641eee4cb
-- 42 U.S.C. § 1382e (kernel_status=pass)
namespace c7b5ff80f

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "govern", object := "such_matters", conditions := ["object_qualifier_asm_admission_policies_safety_sanitation_plus_protection_of_civil_rights"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "such_standards",
      "govern", "such_matters",
      ["object_qualifier_asm_admission_policies_safety_sanitation_plus_protection_of_civil_rights"], [],
      []) := rfl

#print axioms shardTransport4816
end c7b5ff80f

-- Registration of usc:us:42:1382e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382e

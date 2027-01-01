-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0025230c3815f7ea5d2abd5a55d937b228a5b6c182fc109b936948d6cc11c09f
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cecac10da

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor", action := "fail", object := "toward_be_treated", conditions := ["manner_reason_of_failing", "object_qualifier_asm_a_high_deductible_health_plan", "purpose_absence_of_deductible", "purpose_telehealth_a_plan", "purpose_telehealth_plus_other_remote_care_services", "recipient_havem_a_deductible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("F", "safe_harbor",
      "fail", "toward_be_treated",
      ["manner_reason_of_failing", "object_qualifier_asm_a_high_deductible_health_plan", "purpose_absence_of_deductible", "purpose_telehealth_a_plan", "purpose_telehealth_plus_other_remote_care_services", "recipient_havem_a_deductible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2421
end cecac10da

-- Original draft: clause:sha256:2087f3a6de984e89b4086829c16ac1516c77738730ebc17a17294b669f3f41f7
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c0e79a4d4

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

def rule : ConstitutiveRule := { preamble := "Exception for distributions after medicare eligibility Subparagraph (A)", verb := "shall not apply", complement := "to any payment or distribution after the date on which the account beneficiary attains the age specified in section 1811 of the Social Security Act", scope := ["(C)"], crossRefs := ["section 1811"] }

theorem shardTransport2436 :
    readConstitutive rule = ("Exception for distributions after medicare eligibility Subparagraph (A)", "shall not apply", "to any payment or distribution after the date on which the account beneficiary attains the age specified in section 1811 of the Social Security Act", ["(C)"], ["section 1811"]) := rfl

#print axioms shardTransport2436
end c0e79a4d4

-- Original draft: clause:sha256:349eccf1677f3ae635b745731c4fffc6d66a0927b0455c8a518a6efd968de68d
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c1534b182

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_be_treated", conditions := ["manner_secretary_of_veterans_affairs", "object_qualifier_asm_an_eligible_individual", "purpose_any_period_merely_because_the_individual_receives_hospital_c56dca0f", "purpose_certain_veterans_benefits_an_individual", "purpose_individuals_eligible", "purpose_service_connected_disability", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_united_states_code"] }

theorem shardTransport2414 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_be_treated",
      ["manner_secretary_of_veterans_affairs", "object_qualifier_asm_an_eligible_individual", "purpose_any_period_merely_because_the_individual_receives_hospital_c56dca0f", "purpose_certain_veterans_benefits_an_individual", "purpose_individuals_eligible", "purpose_service_connected_disability", "scope_c"], [],
      ["within_the_meaning_of_united_states_code"]) := rfl

#print axioms shardTransport2414
end c1534b182

-- Original draft: clause:sha256:354d00e13aa6bd77c7121d0f6ab2d9e2cbe98c850d0c7e7fc2df0aef1d16d43c
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cad104680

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor", action := "fail", object := "toward_be_treated", conditions := ["locative_786935cf6a5e", "manner_6f34be2c0ee7", "object_qualifier_4429b51e9afd", "purpose_2d57871e29c2", "purpose_6dd6ad7f7b1f", "purpose_9e0bcbfac658", "recipient_4013e66c2335", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("F", "safe_harbor",
      "fail", "toward_be_treated",
      ["locative_786935cf6a5e", "manner_6f34be2c0ee7", "object_qualifier_4429b51e9afd", "purpose_2d57871e29c2", "purpose_6dd6ad7f7b1f", "purpose_9e0bcbfac658", "recipient_4013e66c2335", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2423
end cad104680

-- Original draft: clause:sha256:3a57237695395acb1438a645b6eab4d5c78e8275fd273e653db69e23e29cc2e4
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cdafe454a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, amounts paid for menstrual care products", verb := "shall be treated", complement := "as paid for medical care", scope := [], crossRefs := [] }

theorem shardTransport2427 :
    readConstitutive rule = ("For purposes of this subparagraph, amounts paid for menstrual care products", "shall be treated", "as paid for medical care", [], []) := rfl

#print axioms shardTransport2427
end cdafe454a

-- Original draft: clause:sha256:3cda4cd974164fe8494d0fd729c6e92741dcc8578a1270ce6b65c6b6f5b87b33
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c2c8735fe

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_50_such_increase", "condition_any_increase_under_paragraph_1_ism_non_a_multiple_of_50", "recipient_nearest_multiple_of_50", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "rounding_cond_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_50_such_increase", "condition_any_increase_under_paragraph_1_ism_non_a_multiple_of_50", "recipient_nearest_multiple_of_50", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2442
end c2c8735fe

-- Original draft: clause:sha256:480ce40cb5e0bbb8226f0934a6c7c6b6913ce1235d8ffc9a3ce3b201a59c4d61
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c86d40e9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_alt_other_guidance_regarding_the_application_of_this_clause", conditions := ["adjunct_secretary_of_health_plus_human_services"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2417 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_alt_other_guidance_regarding_the_application_of_this_clause",
      ["adjunct_secretary_of_health_plus_human_services"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2417
end c86d40e9e

-- Original draft: clause:sha256:4b5d2d7838f90d61bfececa65627d14467c04d5ee34c7a4b63807a86476bf188
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c3f4e74a5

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

def rule : ConstitutiveRule := { preamble := "Special rule for married individuals In the case of individuals who are married to each other, if either spouse has family coverage— (A) both spouses", verb := "shall be treated", complement := "as having only such family coverage (and if such spouses each have family coverage under different plans, as having the family coverage with the lowest annual deductible), and (B) the limitation under paragraph (1) (after the application of subparagraph (A) and without regard to any additional contribution amount under paragraph (3))— (i) shall be reduced by the aggregate amount paid to Archer MSAs of such spouses for the taxable year, and (ii) after such reduction, shall be divided equally between them unless they agree on a different division", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2412 :
    readConstitutive rule = ("Special rule for married individuals In the case of individuals who are married to each other, if either spouse has family coverage— (A) both spouses", "shall be treated", "as having only such family coverage (and if such spouses each have family coverage under different plans, as having the family coverage with the lowest annual deductible), and (B) the limitation under paragraph (1) (after the application of subparagraph (A) and without regard to any additional contribution amount under paragraph (3))— (i) shall be reduced by the aggregate amount paid to Archer MSAs of such spouses for the taxable year, and (ii) after such reduction, shall be divided equally between them unless they agree on a different division", ["(5)"], []) := rfl

#print axioms shardTransport2412
end c3f4e74a5

-- Original draft: clause:sha256:50a0b8d2c34a79dbbaa6cf686b10bb8debafd09bc661e69f937f38e07f7bfafe
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c2f0174c0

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

def rule : ConstitutiveRule := { preamble := "Limitation This paragraph", verb := "shall not apply", complement := "to any amount described in subparagraph (A) received by an individual from a health savings account if, at any time during the 1-year period ending on the day of such receipt, such individual received any other amount described in subparagraph (A) from a health savings account which was not includible in the individual’s gross income because of the application of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2438 :
    readConstitutive rule = ("Limitation This paragraph", "shall not apply", "to any amount described in subparagraph (A) received by an individual from a health savings account if, at any time during the 1-year period ending on the day of such receipt, such individual received any other amount described in subparagraph (A) from a health savings account which was not includible in the individual’s gross income because of the application of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport2438
end c2f0174c0

-- Original draft: clause:sha256:50fb6b928bf4757c448b85e2555271db11ea6e574158228efe5ddfb06e63f84f
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c6258dfb3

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

def rule : ConstitutiveRule := { preamble := "In general Paragraph (2)", verb := "shall not apply", complement := "to any amount paid or distributed from a health savings account to the account beneficiary to the extent the amount received is paid into a health savings account for the benefit of such beneficiary not later than the 60th day after the day on which the beneficiary receives the payment or distribution", scope := ["(A)"], crossRefs := [] }

theorem shardTransport2437 :
    readConstitutive rule = ("In general Paragraph (2)", "shall not apply", "to any amount paid or distributed from a health savings account to the account beneficiary to the extent the amount received is paid into a health savings account for the benefit of such beneficiary not later than the 60th day after the day on which the beneficiary receives the payment or distribution", ["(A)"], []) := rfl

#print axioms shardTransport2437
end c6258dfb3

-- Original draft: clause:sha256:54ad74feac484e4c2e8e750600c2df8ca9ff8b1479055f4527182be8cacb05e7
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cee826e5a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_adjustment_1", action := "be_increased", object := "increased", conditions := ["actor_coordination_0acb2932ac08", "condition_19cb05ddbac3", "condition_37a84bb14531", "cross_reference_93c27d0cdc9f", "locative_0717022fe975", "locative_47460cd7f9d9", "locative_8e2278fff969", "locative_a31e38956127", "locative_ae1979964162", "locative_e931dd6fe5ab", "locative_fa5e8e5017fb", "manner_3707207a3816", "manner_d39fe3eec448", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_d3cb462d0950"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "cost_of_living_adjustment_1",
      "be_increased", "increased",
      ["actor_coordination_0acb2932ac08", "condition_19cb05ddbac3", "condition_37a84bb14531", "cross_reference_93c27d0cdc9f", "locative_0717022fe975", "locative_47460cd7f9d9", "locative_8e2278fff969", "locative_a31e38956127", "locative_ae1979964162", "locative_e931dd6fe5ab", "locative_fa5e8e5017fb", "manner_3707207a3816", "manner_d39fe3eec448", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_d3cb462d0950"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport2441
end cee826e5a

-- Original draft: clause:sha256:568ff0ba0edb7584ad194a37ed5768a5025bde75af28ef0329809ae3303326b1
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c09245084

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_00719d821696", "condition_8e836f56193d", "manner_6ec9bec11584", "object_qualifier_4429b51e9afd", "purpose_6240e19df42b", "purpose_a3834f76444c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("F", "special_rules",
      "fail", "toward_be_treated",
      ["actor_qualifier_00719d821696", "condition_8e836f56193d", "manner_6ec9bec11584", "object_qualifier_4429b51e9afd", "purpose_6240e19df42b", "purpose_a3834f76444c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2419
end c09245084

-- Original draft: clause:sha256:57d88cc3f9c2d6c4d8124e1801e7724b033d589adc50d4f38563d82b69675f18
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c91ce8eb1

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, any such account", verb := "is subject to", complement := "the taxes imposed by section 511 (relating to imposition of tax on unrelated business income of charitable, etc. organizations)", scope := [], crossRefs := ["section 511"] }

theorem shardTransport2429 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, any such account", "is subject to", "the taxes imposed by section 511 (relating to imposition of tax on unrelated business income of charitable, etc. organizations)", [], ["section 511"]) := rfl

#print axioms shardTransport2429
end c91ce8eb1

-- Original draft: clause:sha256:591bf13a716df90453e772ba2b8b457e28954f53a49d56fe0fcbcfe7af04a187
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c319ecdab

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_dc0074dca402", "locative_ffac968fd865", "manner_5b4b6fa4bc33", "purpose_2005c1e45a3c", "recipient_96c83244b5c5", "recipient_c698c8b36259", "scope_fd2d87758d6e"], exceptions := ["exception_b414b60dd397"], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "deduction",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "cross_reference_dc0074dca402", "locative_ffac968fd865", "manner_5b4b6fa4bc33", "purpose_2005c1e45a3c", "recipient_96c83244b5c5", "recipient_c698c8b36259", "scope_fd2d87758d6e"], ["exception_b414b60dd397"],
      []) := rfl

#print axioms shardTransport2440
end c319ecdab

-- Original draft: clause:sha256:5a30631cf7387ba3e93649a23652b04357df49f6cdc137d66f94db9c5a7f0ecd
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace ca9745edf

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor", action := "fail", object := "toward_be_treated", conditions := ["manner_reason_of_failing", "manner_secretary", "object_qualifier_asm_a_high_deductible_health_plan", "purpose_absence_of_preventive_care_deductible_a_plan", "purpose_preventive_care", "recipient_havem_a_deductible", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["within_the_meaning_of_section_1861_of_the_social_security_act"] }

theorem shardTransport2418 :
    readRule rule = ("F", "safe_harbor",
      "fail", "toward_be_treated",
      ["manner_reason_of_failing", "manner_secretary", "object_qualifier_asm_a_high_deductible_health_plan", "purpose_absence_of_preventive_care_deductible_a_plan", "purpose_preventive_care", "recipient_havem_a_deductible", "scope_c"], ["exception_asm_otherwisem_provided"],
      ["within_the_meaning_of_section_1861_of_the_social_security_act"]) := rfl

#print axioms shardTransport2418
end ca9745edf

-- Original draft: clause:sha256:5aeee022026f9adb50ebc7da7c2c083a02913cb3d9306934a63e4da8d7070401
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cf03c9d8b

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Monthly limitation The monthly limitation for any month is 1 ⁄ 12 of— (A) in the case of an eligible individual who has self-only coverage under a high deductible health plan as of the first day of such month", amount := "2,250", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2408 :
    readFeeItem rule = ("Monthly limitation The monthly limitation for any month is 1 ⁄ 12 of— (A) in the case of an eligible individual who has self-only coverage under a high deductible health plan as of the first day of such month", "2,250", "", ["(2)"], []) := rfl

#print axioms shardTransport2408
end cf03c9d8b

-- Original draft: clause:sha256:624c4e4995cf2a253a20ae4c384bf4d0970609f0403b6d036954ac86be1002d1
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c7d0007ba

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_be_treated", conditions := ["cross_reference_56f48c23e328", "cross_reference_8df2625a913c", "cross_reference_c844226f48e8", "manner_e9e76eb63751", "object_qualifier_4429b51e9afd", "purpose_71c7d0d6548a", "purpose_f19fbde56cf7", "recipient_e82de8ff65c7", "recipient_f7e00ff023b3", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_be_treated",
      ["cross_reference_56f48c23e328", "cross_reference_8df2625a913c", "cross_reference_c844226f48e8", "manner_e9e76eb63751", "object_qualifier_4429b51e9afd", "purpose_71c7d0d6548a", "purpose_f19fbde56cf7", "recipient_e82de8ff65c7", "recipient_f7e00ff023b3", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2422
end c7d0007ba

-- Original draft: clause:sha256:688180ecf9ca371e6957c3787f2b72c0429303232bfa2d541051b28c478e33b0
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c5ce991af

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

def rule : CanonicalRule := { modality := "O", actor := "any_net_income", action := "be_included", object := "in_the_gross_income_of_the_individual", conditions := ["actor_qualifier_03020ed3b433", "locative_a518110d61b3", "purpose_e1b75edeb476"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "any_net_income",
      "be_included", "in_the_gross_income_of_the_individual",
      ["actor_qualifier_03020ed3b433", "locative_a518110d61b3", "purpose_e1b75edeb476"], [],
      []) := rfl

#print axioms shardTransport2433
end c5ce991af

-- Original draft: clause:sha256:68d108a429df40a645e400ebf100c2dc4c902a855a49ec88f7ca95e113eb04c2
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cde8b627a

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_commingled", object := "with_other_property", conditions := ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("F", "assets",
      "be_commingled", "with_other_property",
      ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2426
end cde8b627a

-- Original draft: clause:sha256:6b0859323dd7939ffdacf93d67173822d88f17fc60811118f82ab97faead2e34
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c214d2a77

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_whomarker_ism_an_eligible_individual_for_any_month_c15061cd", "adjunct_behalf_of_such_individual", "condition_individual", "locative_cash", "manner_alt", "purpose_taxable_year_an_amount_equal", "recipient_aggregate_amount_paid", "recipient_health_savings_account_of_such_individual", "scope_a"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport2406 :
    readRule rule = ("O", "deduction_allowed",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_whomarker_ism_an_eligible_individual_for_any_month_c15061cd", "adjunct_behalf_of_such_individual", "condition_individual", "locative_cash", "manner_alt", "purpose_taxable_year_an_amount_equal", "recipient_aggregate_amount_paid", "recipient_health_savings_account_of_such_individual", "scope_a"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport2406
end c214d2a77

-- Original draft: clause:sha256:6b1e9e28458491bbea66892bd4822c698daf88c1ee3cc964b7991128463a937f
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c27665a8b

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

def rule : ConstitutiveRule := { preamble := "Excess contributions returned before due date of return (A) In general If any excess contribution is contributed for a taxable year to any health savings account of an individual, paragraph (2)", verb := "shall not apply", complement := "to distributions from the health savings accounts of such individual (to the extent such distributions do not exceed the aggregate excess contributions to all such accounts of such individual for such year) if— (i) such distribution is received by the individual on or before the last day prescribed by law (including extensions of time) for filing such individual’s return for such taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2432 :
    readConstitutive rule = ("Excess contributions returned before due date of return (A) In general If any excess contribution is contributed for a taxable year to any health savings account of an individual, paragraph (2)", "shall not apply", "to distributions from the health savings accounts of such individual (to the extent such distributions do not exceed the aggregate excess contributions to all such accounts of such individual for such year) if— (i) such distribution is received by the individual on or before the last day prescribed by law (including extensions of time) for filing such individual’s return for such taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", ["(3)"], []) := rfl

#print axioms shardTransport2432
end c27665a8b

-- Original draft: clause:sha256:6bd1875afc442b0e2359e6567efb6129af183cfdf3f6d31e82e4f131556ad021
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c1d8afd76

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

def rule : CanonicalRule := { modality := "F", actor := "tax_treatment", action := "be_includible", object := "in_gross_income", conditions := ["actor_qualifier_of_distributions_1_amounts_used_for_qualified_medical_10d57992", "actor_qualifier_whichm_ism_used_exclusively_toward_pay_qualified_medical_d0ee97f5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("F", "tax_treatment",
      "be_includible", "in_gross_income",
      ["actor_qualifier_of_distributions_1_amounts_used_for_qualified_medical_10d57992", "actor_qualifier_whichm_ism_used_exclusively_toward_pay_qualified_medical_d0ee97f5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2431
end c1d8afd76

-- Original draft: clause:sha256:7bce98cd7b0d1c62bc93ae11dec2cc39187e1257c3c78ede48639f042803c3e1
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c6bdb6c62

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "in the case of an eligible individual who has family coverage under a high deductible health plan as of the first day of such month", amount := "4,500", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2409 :
    readFeeItem rule = ("in the case of an eligible individual who has family coverage under a high deductible health plan as of the first day of such month", "4,500", "", ["(B)"], []) := rfl

#print axioms shardTransport2409
end c6bdb6c62

-- Original draft: clause:sha256:870d96507b81ad77a4338f6213684f5a62565c92c85cc3e8638c2c2b5818f2fe
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace ccee9883c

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

def rule : ConstitutiveRule := { preamble := "Exception for disability or death Subclauses (I) and (II) of clause (i)", verb := "shall not apply", complement := "if the individual ceased to be an eligible individual by reason of the death of the individual or the individual becoming disabled (within the meaning of section 72(m)(7))", scope := ["(ii)"], crossRefs := ["section 72(m)(7))"] }

theorem shardTransport2413 :
    readConstitutive rule = ("Exception for disability or death Subclauses (I) and (II) of clause (i)", "shall not apply", "if the individual ceased to be an eligible individual by reason of the death of the individual or the individual becoming disabled (within the meaning of section 72(m)(7))", ["(ii)"], ["section 72(m)(7))"]) := rfl

#print axioms shardTransport2413
end ccee9883c

-- Original draft: clause:sha256:8ad23413bd09e3990ffd5ac282371b6dfdab49776fd274b828307ba0e8d30ba9
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c85ec050d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_contributions", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_hasm_attained_age_55_prior_the_close_b1841829", "condition_individual", "locative_general", "manner_additional_contribution_amount", "purpose_individuals_55_alt_older_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "additional_contributions",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_hasm_attained_age_55_prior_the_close_b1841829", "condition_individual", "locative_general", "manner_additional_contribution_amount", "purpose_individuals_55_alt_older_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2410
end c85ec050d

-- Original draft: clause:sha256:8b709b967f3115f6c149bcf7490820e3979d11608a252ef9ca01cb2843d81db1
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c250ba207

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_be_treated", conditions := ["condition_plus", "condition_surprise_billing_statutes_an_individual", "cross_reference_alt_any_state_law_providing_similar_protections", "cross_reference_section_2799a", "cross_reference_section_716", "object_qualifier_asm_an_eligible_individual", "purpose_any_period_merely_because_the_individual_receives_benefits", "purpose_individuals_receiving_benefits", "purpose_medical_care", "recipient_such_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_be_treated",
      ["condition_plus", "condition_surprise_billing_statutes_an_individual", "cross_reference_alt_any_state_law_providing_similar_protections", "cross_reference_section_2799a", "cross_reference_section_716", "object_qualifier_asm_an_eligible_individual", "purpose_any_period_merely_because_the_individual_receives_benefits", "purpose_individuals_receiving_benefits", "purpose_medical_care", "recipient_such_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2415
end c250ba207

-- Original draft: clause:sha256:97ac9e2da22c88d8dacb0df2cde8c29c695703ec5635f84f1e679c6ab031e423
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c9b76115c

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

def rule : ConstitutiveRule := { preamble := "Account terminations Rules similar to the rules of paragraphs (2) and (4) of section 408(e)", verb := "shall apply", complement := "to health savings accounts, and any amount treated as distributed under such rules shall be treated as not used to pay qualified medical expenses", scope := ["(2)"], crossRefs := ["section 408(e)"] }

theorem shardTransport2430 :
    readConstitutive rule = ("Account terminations Rules similar to the rules of paragraphs (2) and (4) of section 408(e)", "shall apply", "to health savings accounts, and any amount treated as distributed under such rules shall be treated as not used to pay qualified medical expenses", ["(2)"], ["section 408(e)"]) := rfl

#print axioms shardTransport2430
end c9b76115c

-- Original draft: clause:sha256:9f9a37be0a2e1cdad9314d7ede9878ef1f1886de5a5e3aa4f62f40bb06b89989
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c9215c843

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax_on_distributions_non_used", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_there_ism_a_payment_alt_distribution_from_40c6749f", "adjunct_account_beneficiary", "locative_general_the_tax_imposed", "locative_in", "manner_20_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_qualified_medical_expenses_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "additional_tax_on_distributions_non_used",
      "be_increased", "increased",
      ["actor_qualifier_whichm_there_ism_a_payment_alt_distribution_from_40c6749f", "adjunct_account_beneficiary", "locative_general_the_tax_imposed", "locative_in", "manner_20_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_qualified_medical_expenses_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2434
end c9215c843

-- Original draft: clause:sha256:a8b1f61833f7927a4906d5d9132d883abd5ee3db15717f1dc71580ef1a4f64da
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c066d48dc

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_invested", object := "in_life_insurance_contracts", conditions := ["actor_qualifier_of_the_trust_assets", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("F", "part",
      "be_invested", "in_life_insurance_contracts",
      ["actor_qualifier_of_the_trust_assets", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2425
end c066d48dc

-- Original draft: clause:sha256:af041e099423c3825f3ae31d5631fdf437d0f079ed5ee9df0f01b40df7d1388b
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c40082dc8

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subparagraph (B)", verb := "shall not apply", complement := "to any expense for coverage under— (i) a health plan during any period of continuation coverage required under any Federal law, (ii) a qualified long-term care insurance contract (as defined in section 7702B(b)), (iii) a health plan during a period in which the individual is receiving unemployment compensation under any Federal or State law, (iv) in the case of an account beneficiary who has attained the age specified in section 1811 of the Social Security Act, any health insurance other than a medicare supplemental policy (as defined in section 1882 of the Social Security Act), or (v) any direct primary care service arrangement", scope := ["(C)"], crossRefs := ["section 1811", "section 1882", "section 7702b(b))"] }

theorem shardTransport2428 :
    readConstitutive rule = ("Exceptions Subparagraph (B)", "shall not apply", "to any expense for coverage under— (i) a health plan during any period of continuation coverage required under any Federal law, (ii) a qualified long-term care insurance contract (as defined in section 7702B(b)), (iii) a health plan during a period in which the individual is receiving unemployment compensation under any Federal or State law, (iv) in the case of an account beneficiary who has attained the age specified in section 1811 of the Social Security Act, any health insurance other than a medicare supplemental policy (as defined in section 1882 of the Social Security Act), or (v) any direct primary care service arrangement", ["(C)"], ["section 1811", "section 1882", "section 7702b(b))"]) := rfl

#print axioms shardTransport2428
end c40082dc8

-- Original draft: clause:sha256:c32664a139de505b0707bca5b5b8dae50c7499d6fcc93ff14531861718f58061
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c012a7cbc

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_this_subsection", action := "be_filed", object := "at_such_time_plus", conditions := ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "reports_required_by_this_subsection",
      "be_filed", "at_such_time_plus",
      ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus"], [],
      []) := rfl

#print axioms shardTransport2444
end c012a7cbc

-- Original draft: clause:sha256:c63a0c1cccc0011b83b68f17f67a4ae479b3940ea945ed2066256532bdadc02b
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c9d562b9d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1", action := "exceed", object := "sum_of_the_monthly_limitations", conditions := ["cross_reference_a", "locative_general_the_amount_allowable_asm_a_deduction", "purpose_months", "purpose_taxable_year", "recipient_individual", "scope_b"], exceptions := [], temporal := ["during_such_taxable_year_thatm_the_individual_ism_an_eligible_individual"] }

theorem shardTransport2407 :
    readRule rule = ("F", "limitations_1",
      "exceed", "sum_of_the_monthly_limitations",
      ["cross_reference_a", "locative_general_the_amount_allowable_asm_a_deduction", "purpose_months", "purpose_taxable_year", "recipient_individual", "scope_b"], [],
      ["during_such_taxable_year_thatm_the_individual_ism_an_eligible_individual"]) := rfl

#print axioms shardTransport2407
end c9d562b9d

-- Original draft: clause:sha256:ceaeed45b3a04fee8134c93f841067cf753333e8ae86e0e04b3e07738f621d91
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c1064f3c0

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other contributions The limitation which would (but for this paragraph) apply under this subsection to an individual for any taxable year", verb := "shall be reduced (but not below zero) by the sum of", items := ["(A) the aggregate amount paid for such taxable year to Archer MSAs of such individual", "(B) the aggregate amount contributed to health savings accounts of such individual which is excludable from the taxpayer’s gross income for such taxable year under section 106(d) (and such amount shall not be allowed as a deduction under subsection (a))", "(C) the aggregate amount contributed to health savings accounts of such individual for such taxable year under section 408(d)(9) (and such amount shall not be allowed as a deduction under subsection (a))"], scope := ["(4)"], crossRefs := ["section 106(d)", "section 408(d)(9)", "this subsection"] }

theorem shardTransport2411 :
    readEnumerated rule = ("Coordination with other contributions The limitation which would (but for this paragraph) apply under this subsection to an individual for any taxable year", "shall be reduced (but not below zero) by the sum of", ["(A) the aggregate amount paid for such taxable year to Archer MSAs of such individual", "(B) the aggregate amount contributed to health savings accounts of such individual which is excludable from the taxpayer’s gross income for such taxable year under section 106(d) (and such amount shall not be allowed as a deduction under subsection (a))", "(C) the aggregate amount contributed to health savings accounts of such individual for such taxable year under section 408(d)(9) (and such amount shall not be allowed as a deduction under subsection (a))"], ["(4)"], ["section 106(d)", "section 408(d)(9)", "this subsection"]) := rfl

#print axioms shardTransport2411
end c1064f3c0

-- Original draft: clause:sha256:d151ea51db50eb1b9ed728aee7b17d197f8ec445804126095ecc0e0b31a3d411
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c3b04b98f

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

def rule : ConstitutiveRule := { preamble := "Exception for disability or death Subparagraph (A)", verb := "shall not apply", complement := "if the payment or distribution is made after the account beneficiary becomes disabled within the meaning of section 72(m)(7) or dies", scope := ["(B)"], crossRefs := ["section 72(m)(7)"] }

theorem shardTransport2435 :
    readConstitutive rule = ("Exception for disability or death Subparagraph (A)", "shall not apply", "if the payment or distribution is made after the account beneficiary becomes disabled within the meaning of section 72(m)(7) or dies", ["(B)"], ["section 72(m)(7)"]) := rfl

#print axioms shardTransport2435
end c3b04b98f

-- Original draft: clause:sha256:d61e0e77483f4211e5cc032a0db2c9bd2354e5acfdba174852639059b0fe25d1
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cc0b191f3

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

def rule : CanonicalRule := { modality := "P", actor := "reports_the_secretary", action := "require", object := "1_the_trustee_of_a_health_savings_account", conditions := ["adjunct_high_deductible_health_plan", "adjunct_respect", "recipient_account_beneficiary", "recipient_contributions_distributions_the_return_of_excess_contributions_plus_fd21d028", "recipient_make_such_reports", "recipient_make_such_reports_regarding_such_account", "recipient_plus_2_any_person_whomarker_provides_an_individual", "recipient_secretary_plus", "recipient_such_plan_asm_the_secretary_determines_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("P", "reports_the_secretary",
      "require", "1_the_trustee_of_a_health_savings_account",
      ["adjunct_high_deductible_health_plan", "adjunct_respect", "recipient_account_beneficiary", "recipient_contributions_distributions_the_return_of_excess_contributions_plus_fd21d028", "recipient_make_such_reports", "recipient_make_such_reports_regarding_such_account", "recipient_plus_2_any_person_whomarker_provides_an_individual", "recipient_secretary_plus", "recipient_such_plan_asm_the_secretary_determines_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2443
end cc0b191f3

-- Original draft: clause:sha256:e445bef1b9a3202055e402e54769c6604ac4831c9773af72cd03520d380facb8
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c1d362d4b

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

def rule : EnumeratedObligationRule := { preamble := "Bronze and catastrophic plans treated as high deductible health plans The term “high deductible health plan”", verb := "shall include any plan which is", items := ["(i) available as individual coverage through an Exchange established under section 1311 or 1321 of the Patient Protection and Affordable Care Act", "(ii) described in subsection (d)(1)(A) or (e) of section 1302 of such Act"], scope := ["(H)"], crossRefs := ["section 1302", "section 1311"] }

theorem shardTransport2424 :
    readEnumerated rule = ("Bronze and catastrophic plans treated as high deductible health plans The term “high deductible health plan”", "shall include any plan which is", ["(i) available as individual coverage through an Exchange established under section 1311 or 1321 of the Patient Protection and Affordable Care Act", "(ii) described in subsection (d)(1)(A) or (e) of section 1302 of such Act"], ["(H)"], ["section 1302", "section 1311"]) := rfl

#print axioms shardTransport2424
end c1d362d4b

-- Original draft: clause:sha256:edf946b89d20bd2c5920618b3a0a1acd0d26ecb0eba52b8793deb785f4999494
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace cbf41b8af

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

def rule : EnumeratedObligationRule := { preamble := "Certain services specifically excluded from treatment as primary care services For purposes of this subparagraph, the term “primary care services”", verb := "shall not include", items := ["(I) procedures that require the use of general anesthesia", "(II) prescription drugs (other than vaccines)", "(III) laboratory services not typically administered in an ambulatory primary care setting"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2416 :
    readEnumerated rule = ("Certain services specifically excluded from treatment as primary care services For purposes of this subparagraph, the term “primary care services”", "shall not include", ["(I) procedures that require the use of general anesthesia", "(II) prescription drugs (other than vaccines)", "(III) laboratory services not typically administered in an ambulatory primary care setting"], ["(iii)"], []) := rfl

#print axioms shardTransport2416
end cbf41b8af

-- Original draft: clause:sha256:eee894d66422c38fe8d2a655e1a05173f8cc47872aca446f59221dcce941058f
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c65f72386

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

def rule : CanonicalRule := { modality := "F", actor := "annual_deductible_such_plan_s_annual_deductible", action := "be_taken", object := "into_account", conditions := ["purpose_purposes_of_subsection_b_2", "purpose_services_provided_outside_of_such_network", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("F", "annual_deductible_such_plan_s_annual_deductible",
      "be_taken", "into_account",
      ["purpose_purposes_of_subsection_b_2", "purpose_services_provided_outside_of_such_network", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2420
end c65f72386

-- Original draft: clause:sha256:ff0412778188dc9b4254a2f81a8042288c38d3a8747e6b007d0997a407b15815
-- 26 U.S.C. § 223 (kernel_status=pass)
namespace c554c6bcc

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

def rule : ConstitutiveRule := { preamble := "Treatment after death of account beneficiary (A) Treatment if designated beneficiary is spouse If the account beneficiary’s surviving spouse acquires such beneficiary’s interest in a health savings account by reason of being the designated beneficiary of such account at the death of the account beneficiary, such health savings account", verb := "shall be treated", complement := "as if the spouse were the account beneficiary", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2439 :
    readConstitutive rule = ("Treatment after death of account beneficiary (A) Treatment if designated beneficiary is spouse If the account beneficiary’s surviving spouse acquires such beneficiary’s interest in a health savings account by reason of being the designated beneficiary of such account at the death of the account beneficiary, such health savings account", "shall be treated", "as if the spouse were the account beneficiary", ["(8)"], []) := rfl

#print axioms shardTransport2439
end c554c6bcc

-- Registration of usc:us:26:223 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec223

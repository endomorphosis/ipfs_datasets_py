-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061eb44181de300b3e2c3ecdc15293db8178940f3efa48ad5b2babed1eb31ea9
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c57245418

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_entitled", object := "entitled", conditions := ["discourse_also", "locative_agreement_under", "object_qualifier_hasm_non_entered", "recipient_monthly_subsistence_allowance_under_even_though_the_student", "temporal_throughout_the_period_covered_by_the_proficiency_bonus"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "student",
      "be_entitled", "entitled",
      ["discourse_also", "locative_agreement_under", "object_qualifier_hasm_non_entered", "recipient_monthly_subsistence_allowance_under_even_though_the_student", "temporal_throughout_the_period_covered_by_the_proficiency_bonus"], [],
      []) := rfl

#print axioms shardTransport532
end c57245418

-- Original draft: clause:sha256:09ba7785599893f3063552af33e0d5045403b41b9ea172730b069dd6f6bb8708
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace cb7281cbf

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_student_receives_incentive_pay", action := "receive", object := "single_monthly_subsistence_allowance_under", conditions := ["condition_only", "condition_student_receives_incentive_pay_under_subsection_g_2_for_the_same_period", "cross_reference_g_2", "purpose_same_period_the_student"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "however_cond_the_student_receives_incentive_pay",
      "receive", "single_monthly_subsistence_allowance_under",
      ["condition_only", "condition_student_receives_incentive_pay_under_subsection_g_2_for_the_same_period", "cross_reference_g_2", "purpose_same_period_the_student"], [],
      []) := rfl

#print axioms shardTransport533
end cb7281cbf

-- Original draft: clause:sha256:0f67847293a192a0c3e3e92263b3e931edb5887081c85644c2868452e4581541
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c70ec0508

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "member", conditions := ["adjunct_secretary", "cross_reference_a", "locative_order", "locative_written_agreement", "purpose_payment_of_skill_incentive_pay", "recipient_enter", "recipient_qualify", "scope_1", "scope_discretionary_for_skill_incentive_pay", "scope_e", "scope_written_agreement"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "secretary_concerned",
      "require", "member",
      ["adjunct_secretary", "cross_reference_a", "locative_order", "locative_written_agreement", "purpose_payment_of_skill_incentive_pay", "recipient_enter", "recipient_qualify", "scope_1", "scope_discretionary_for_skill_incentive_pay", "scope_e", "scope_written_agreement"], [],
      []) := rfl

#print axioms shardTransport541
end c70ec0508

-- Original draft: clause:sha256:1587c9d715d1f519994e9b9318e9c8237af509c2ad384e59c6fe4dba80c34416
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c4795215a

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

def rule : CanonicalRule := { modality := "O", actor := "proficiency", action := "be_subject", object := "subject", conditions := ["locative_designated_critical_skill", "manner_secretary_concerned", "purpose_purposes_of_subsection_b", "recipient_annual_certification", "scope_1", "scope_certification_required", "scope_certified_proficiency_for_proficiency_bonus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "proficiency",
      "be_subject", "subject",
      ["locative_designated_critical_skill", "manner_secretary_concerned", "purpose_purposes_of_subsection_b", "recipient_annual_certification", "scope_1", "scope_certification_required", "scope_certified_proficiency_for_proficiency_bonus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport538
end c4795215a

-- Original draft: clause:sha256:324b1bdd8f5bfcba595e79195d1641cb335012eb367a4bf5a5b1f9f3dc8bb390
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c5d2903db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "member", conditions := ["adjunct_secretary", "cross_reference_b", "locative_order", "locative_written_agreement", "purpose_payment_of_a_proficiency_bonus", "recipient_enter", "recipient_qualify", "scope_2", "scope_required_for_proficiency_bonus"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "secretary_concerned",
      "require", "member",
      ["adjunct_secretary", "cross_reference_b", "locative_order", "locative_written_agreement", "purpose_payment_of_a_proficiency_bonus", "recipient_enter", "recipient_qualify", "scope_2", "scope_required_for_proficiency_bonus"], [],
      []) := rfl

#print axioms shardTransport543
end c5d2903db

-- Original draft: clause:sha256:35fd8726928537eb65900dd522f62b9a89e800c0727e7e2b530372a04d7f3bf7
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c190e8cff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "proficiency_bonus", conditions := ["cross_reference_d", "locative_critical_foreign_language_alt_expertise", "locative_foreign_cultural_studies_alt_a_related_skill_designated_asm_critical", "locative_officer_training_program_plus_b_ism_determined", "locative_skill_designated_asm_critical", "locative_training", "manner_secretary_concerned", "manner_secretary_concerned_alt_ism", "recipient_acquire_proficiency", "recipient_basic_pay_under_alt_compensation_under_alt_ism_enrolled", "recipient_havem_plus_maintains_certified_proficiency", "recipient_member_of_the_uniformed_services_whomarker_a_ism_entitled", "scope_1", "scope_availability_eligible_persons", "scope_b", "scope_skill_proficiency_bonus"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "proficiency_bonus",
      ["cross_reference_d", "locative_critical_foreign_language_alt_expertise", "locative_foreign_cultural_studies_alt_a_related_skill_designated_asm_critical", "locative_officer_training_program_plus_b_ism_determined", "locative_skill_designated_asm_critical", "locative_training", "manner_secretary_concerned", "manner_secretary_concerned_alt_ism", "recipient_acquire_proficiency", "recipient_basic_pay_under_alt_compensation_under_alt_ism_enrolled", "recipient_havem_plus_maintains_certified_proficiency", "recipient_member_of_the_uniformed_services_whomarker_a_ism_entitled", "scope_1", "scope_availability_eligible_persons", "scope_b", "scope_skill_proficiency_bonus"], [],
      []) := rfl

#print axioms shardTransport531
end c190e8cff

-- Original draft: clause:sha256:3e7a4fd3db3d9fa87a022d839f7ce82c391b2ca7afa026ec248c54cee1f936f3
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c796b80be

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "vary", object := "criteria_alt_rates", conditions := ["purpose_officers_plus_enlisted_members", "purpose_proficiency_bonus_paid"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("F", "secretary_concerned",
      "vary", "criteria_alt_rates",
      ["purpose_officers_plus_enlisted_members", "purpose_proficiency_bonus_paid"], [],
      []) := rfl

#print axioms shardTransport537
end c796b80be

-- Original draft: clause:sha256:4622555fd974461429dcb6f5d2d6147f456acbe11b2fa49443c40498c374f1d9
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c5604d706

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "amount_of_such_pay", conditions := ["actor_qualifier_of_a_reserve_component_entitled_toward_compensation_under", "actor_qualifier_whomarker_ism_authorized_skill_incentive_pay_under_subsection_a", "manner_member_under", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "member",
      "be_paid", "amount_of_such_pay",
      ["actor_qualifier_of_a_reserve_component_entitled_toward_compensation_under", "actor_qualifier_whomarker_ism_authorized_skill_incentive_pay_under_subsection_a", "manner_member_under", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received"], [],
      []) := rfl

#print axioms shardTransport535
end c5604d706

-- Original draft: clause:sha256:528a4e870e95f73952bfdddde2bbf523fc8ad42bbc8a553ac8f5f0529b08d23b
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c41fdd798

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_skill_incentive_pay_alt_a_proficiency_bonus", "cross_reference_this_section", "purpose_receipt_of_the_pay_alt_bonus", "recipient_fulfill_the_eligibility_requirement", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_skill_incentive_pay_alt_a_proficiency_bonus", "cross_reference_this_section", "purpose_receipt_of_the_pay_alt_bonus", "recipient_fulfill_the_eligibility_requirement", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport548
end c41fdd798

-- Original draft: clause:sha256:570d2a58caf38f41ee725c03b68d1db8e2be62c698564e0bfcf78ec64dddedf6
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c43507ed5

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "period", conditions := ["purpose_whichm_the_skill_incentive_pay_will_be_paid", "recipient_member_plus_the_monthly_rate_of_the_pay"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "written_agreement",
      "specify", "period",
      ["purpose_whichm_the_skill_incentive_pay_will_be_paid", "recipient_member_plus_the_monthly_rate_of_the_pay"], [],
      []) := rfl

#print axioms shardTransport542
end c43507ed5

-- Original draft: clause:sha256:603db1aa667427a12f4dcb2c0654a7deb9060ba195c6fea97507b2a0bec0b576
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace cb00f204a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_toward_administer_this_section", action := "address", object := "circumstances_under", conditions := ["object_qualifier_whichm_the_secretary_concerned_maym_waive_the_certification_b89549a3", "scope_3", "scope_waiver"], exceptions := ["exception_despite_paragraphs_1_plus_2"], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "regulations_prescribed_toward_administer_this_section",
      "address", "circumstances_under",
      ["object_qualifier_whichm_the_secretary_concerned_maym_waive_the_certification_b89549a3", "scope_3", "scope_waiver"], ["exception_despite_paragraphs_1_plus_2"],
      []) := rfl

#print axioms shardTransport540
end cb00f204a

-- Original draft: clause:sha256:7166e730f7b2985a33ba727a10359223d21f911ccb2c694aaf274b7a679d73d5
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace cc7956f41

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "skill_incentive_pay_alt_the_proficiency_bonus", conditions := ["cross_reference_this_section", "locative_addition", "locative_same_career_field_alt_skill", "purpose_same_period_of_service", "recipient_any_other_pay_plus_allowances", "recipient_whichm_the_member_ism_entitled"], exceptions := ["exception_member_maym_non_be_paid_skill_incentive_pay_alt_a_proficiency_bonus"], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "member",
      "be_paid", "skill_incentive_pay_alt_the_proficiency_bonus",
      ["cross_reference_this_section", "locative_addition", "locative_same_career_field_alt_skill", "purpose_same_period_of_service", "recipient_any_other_pay_plus_allowances", "recipient_whichm_the_member_ism_entitled"], ["exception_member_maym_non_be_paid_skill_incentive_pay_alt_a_proficiency_bonus"],
      []) := rfl

#print axioms shardTransport550
end cc7956f41

-- Original draft: clause:sha256:77c3e104d5b62c7df0af503cb17d4d970396649e81578ca148b84941d8ecd3e2
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c4e0050ad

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_student_receives_a_proficiency_bonus", action := "receive", object := "single_monthly_subsistence_allowance_under", conditions := ["condition_only", "condition_student_receives_a_proficiency_bonus_under_subsection_b_67be43f4", "cross_reference_b_2_covering_the_same_month_the_student"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "however_cond_the_student_receives_a_proficiency_bonus",
      "receive", "single_monthly_subsistence_allowance_under",
      ["condition_only", "condition_student_receives_a_proficiency_bonus_under_subsection_b_67be43f4", "cross_reference_b_2_covering_the_same_month_the_student"], [],
      []) := rfl

#print axioms shardTransport546
end c4e0050ad

-- Original draft: clause:sha256:7cbb6e77f4f89772a9547bed57284f38aaa6b6ed45c28b2bec1b5415afec49b1
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c520fe5f2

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport551 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport551
end c520fe5f2

-- Original draft: clause:sha256:8261258b37e4fc440bc82cb4eec2216591d7c49a7defc33e7aa9553e279112c9
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c006c231e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prorate", object := "payment_amount", conditions := ["condition_cond_a_member_does_non_satisfy_the_eligibility_requirements_specified", "locative_paragraphs_1_plus_2_of_subsection_a", "purpose_entire_month", "purpose_receipt_of_skill_incentive_pay", "recipient_reflect_the_duration_of_the_member_s_actual_qualifying_service", "scope_b"], exceptions := [], temporal := ["during_the_month"] }

theorem shardTransport534 :
    readRule rule = ("P", "secretary_concerned",
      "prorate", "payment_amount",
      ["condition_cond_a_member_does_non_satisfy_the_eligibility_requirements_specified", "locative_paragraphs_1_plus_2_of_subsection_a", "purpose_entire_month", "purpose_receipt_of_skill_incentive_pay", "recipient_reflect_the_duration_of_the_member_s_actual_qualifying_service", "scope_b"], [],
      ["during_the_month"]) := rfl

#print axioms shardTransport534
end c006c231e

-- Original draft: clause:sha256:8d3e57af5fe037054c8520b80b008d927ca5b7b3caa8c4193d946b99cf9443ef
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c6420997d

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

def rule : DefinitionRule := { terms := ["critical foreign language"], verb := "includes", body := "Arabic, Korean, Japanese, Chinese, Pashto, Persian-Farsi, Serbian-Croatian, Russian, Portuguese, or other language designated as critical by the Secretary concerned", scope := ["(3)", "Critical foreign language defined .—", "In this section"], crossRefs := [] }

theorem shardTransport547 :
    readDefinition rule = (["critical foreign language"], "includes", "Arabic, Korean, Japanese, Chinese, Pashto, Persian-Farsi, Serbian-Croatian, Russian, Portuguese, or other language designated as critical by the Secretary concerned", ["(3)", "Critical foreign language defined .—", "In this section"], []) := rfl

#print axioms shardTransport547
end c6420997d

-- Original draft: clause:sha256:8f01dcb5dd96a0e506645359a563e30e057e3348bd50760a611199b7943fb93f
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace cd99ba1b6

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "more_thanm_one_pay", conditions := ["cross_reference_this_section", "locative_any_month", "purpose_same_period_of_service_plus_skill", "scope_h", "scope_relationship_toward_other_pays_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("F", "member",
      "be_paid", "more_thanm_one_pay",
      ["cross_reference_this_section", "locative_any_month", "purpose_same_period_of_service_plus_skill", "scope_h", "scope_relationship_toward_other_pays_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport549
end cd99ba1b6

-- Original draft: clause:sha256:9bff5c92d2229e334482fcd0c70dc94952f3a782f5f196da825529bef3ca2011
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c50b7273c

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "amount_of_the_proficiency_bonus_the_period", conditions := ["purpose_payment_of_the_proficiency_bonus", "purpose_whichm_the_bonus_will_be_paid_plus_the_4d7d8c5f"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "written_agreement",
      "specify", "amount_of_the_proficiency_bonus_the_period",
      ["purpose_payment_of_the_proficiency_bonus", "purpose_whichm_the_bonus_will_be_paid_plus_the_4d7d8c5f"], [],
      []) := rfl

#print axioms shardTransport544
end c50b7273c

-- Original draft: clause:sha256:9fa954f82c0439f4e4408dffacb7846a0076bcd85f39209549dc0632fe172955
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c777450ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "incentive_pay", conditions := ["locative_critical_foreign_language_alt_expertise", "locative_education_alt_training_program", "locative_foreign_cultural_studies_alt_a_related_skill_designated_asm_critical", "locative_officer_training_program", "manner_secretary_concerned", "recipient_acquire_proficiency", "recipient_also_participate", "recipient_person_enrolled", "scope_1", "scope_availability_of_incentive_pay", "scope_f", "scope_foreign_language_studies_in_officer_training_programs"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "incentive_pay",
      ["locative_critical_foreign_language_alt_expertise", "locative_education_alt_training_program", "locative_foreign_cultural_studies_alt_a_related_skill_designated_asm_critical", "locative_officer_training_program", "manner_secretary_concerned", "recipient_acquire_proficiency", "recipient_also_participate", "recipient_person_enrolled", "scope_1", "scope_availability_of_incentive_pay", "scope_f", "scope_foreign_language_studies_in_officer_training_programs"], [],
      []) := rfl

#print axioms shardTransport545
end c777450ea

-- Original draft: clause:sha256:ab30aff2e8e276868de7905dd3b4c21376a86c849f3f8a8d0effec5631c772f4
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c92f2c05f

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

def rule : CanonicalRule := { modality := "P", actor := "proficiency_bonus", action := "be_paid", object := "in_a_lump_sum_at_the_beginning", conditions := ["cross_reference_b", "locative_periodic_installments", "object_qualifier_of_the_proficiency_certification_period_alt", "scope_2", "scope_proficiency_bonus"], exceptions := [], temporal := ["during_the_proficiency_certification_period"] }

theorem shardTransport536 :
    readRule rule = ("P", "proficiency_bonus",
      "be_paid", "in_a_lump_sum_at_the_beginning",
      ["cross_reference_b", "locative_periodic_installments", "object_qualifier_of_the_proficiency_certification_period_alt", "scope_2", "scope_proficiency_bonus"], [],
      ["during_the_proficiency_certification_period"]) := rfl

#print axioms shardTransport536
end c92f2c05f

-- Original draft: clause:sha256:cc5cbb2399f5030040f992da816bd2e4575ff038a7e2d5142bb94b45dfe62a0a
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace c0293de53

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

def rule : CanonicalRule := { modality := "O", actor := "certification_period", action := "expire", object := "at_the_end_of_the_one_year_period_beginning", conditions := ["adjunct_alt", "adjunct_first_day_of_the_first_month_beginning", "purpose_purposes_of_subsection_c_2", "scope_2", "scope_duration_of_certification"], exceptions := [], temporal := ["after_the_certification_date"] }

theorem shardTransport539 :
    readRule rule = ("O", "certification_period",
      "expire", "at_the_end_of_the_one_year_period_beginning",
      ["adjunct_alt", "adjunct_first_day_of_the_first_month_beginning", "purpose_purposes_of_subsection_c_2", "scope_2", "scope_duration_of_certification"], [],
      ["after_the_certification_date"]) := rfl

#print axioms shardTransport539
end c0293de53

-- Original draft: clause:sha256:d418150955ea411ed132fa10675453d057d01258d4fdd6b754ca0e33a882669c
-- 37 U.S.C. § 353 (kernel_status=pass)
namespace cf8906c8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "monthly_skill_incentive_pay", conditions := ["locative_career_field_alt_skill_designated_asm_critical", "manner_secretary_concerned", "recipient_basic_pay_under_alt_compensation_under_plus_2_serves", "recipient_member_of_the_uniformed_services_whomarker_1_ism_entitled", "scope_a", "scope_skill_incentive_pay"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "monthly_skill_incentive_pay",
      ["locative_career_field_alt_skill_designated_asm_critical", "manner_secretary_concerned", "recipient_basic_pay_under_alt_compensation_under_plus_2_serves", "recipient_member_of_the_uniformed_services_whomarker_1_ism_entitled", "scope_a", "scope_skill_incentive_pay"], [],
      []) := rfl

#print axioms shardTransport530
end cf8906c8c

-- Registration of usc:us:37:353 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec353

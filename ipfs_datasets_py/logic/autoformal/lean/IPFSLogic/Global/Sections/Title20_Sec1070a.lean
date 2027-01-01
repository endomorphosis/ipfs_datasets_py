-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c386253b5dd247b10820dcf5423c2777d2f885f69c97585bed302cc9c9e4c1
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c23e9b8aa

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_1", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_general_a_student", "purpose_total_maximum_federal_pell_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "special_rule_1",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_paragraph_2", "locative_general_a_student", "purpose_total_maximum_federal_pell_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport559
end c23e9b8aa

-- Original draft: clause:sha256:187c9caf990226e88583f2427363edf266baa0700cc87adb070d4dd0466bac87
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cb51d2009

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

def rule : CanonicalRule := { modality := "P", actor := "student", action := "elect", object := "toward", conditions := ["manner_crediting_the_student_s_account", "object_qualifier_havem_the_institution_provide_other_such_goods_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "student",
      "elect", "toward",
      ["manner_crediting_the_student_s_account", "object_qualifier_havem_the_institution_provide_other_such_goods_plus_services"], [],
      []) := rfl

#print axioms shardTransport564
end cb51d2009

-- Original draft: clause:sha256:1de93c80c0d587780d5feab4448e65d6926f832334a3487210a8107e148af094
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c562df449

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

def rule : CanonicalRule := { modality := "O", actor := "total_maximum_federal_pell_grant_a", action := "be_equal", object := "equal", conditions := ["actor_coordination_4bef82673342", "locative_e59d5d89c0ad", "locative_f49022c5cdd6", "object_qualifier_7bd626f8812a", "object_qualifier_9e3c36ad998b", "purpose_51ff76a1b232", "recipient_36f06dcf7070", "recipient_97977628f96f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "total_maximum_federal_pell_grant_a",
      "be_equal", "equal",
      ["actor_coordination_4bef82673342", "locative_e59d5d89c0ad", "locative_f49022c5cdd6", "object_qualifier_7bd626f8812a", "object_qualifier_9e3c36ad998b", "purpose_51ff76a1b232", "recipient_36f06dcf7070", "recipient_97977628f96f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport548
end c562df449

-- Original draft: clause:sha256:26504b092632a8afe95f39dcddfa23e41e917018858ac638ff3434bd7bb2abc8
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c808b52bc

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_made", object := "in_accordance_with_regulations_promulgated", conditions := ["actor_qualifier_of_grants_toward_students_payments", "cross_reference_this_section", "locative_such_manner_asm_will_best_accomplish_the_purpose_of_this_section", "manner_secretary", "purpose_such_purpose", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "distribution",
      "be_made", "in_accordance_with_regulations_promulgated",
      ["actor_qualifier_of_grants_toward_students_payments", "cross_reference_this_section", "locative_such_manner_asm_will_best_accomplish_the_purpose_of_this_section", "manner_secretary", "purpose_such_purpose", "scope_f"], [],
      []) := rfl

#print axioms shardTransport562
end c808b52bc

-- Original draft: clause:sha256:287b7db0bd17e830ec68ec605cca80b5f5f48fcca0ac742a109f97268c7d05c3
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cdd442584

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

def rule : ConstitutiveRule := { preamble := "Recipients of Pell Grants", verb := "shall not be considered", complement := "to be individual grantees for purposes of chapter 81 of title 41", scope := [], crossRefs := ["chapter 81", "title 41"] }

theorem shardTransport567 :
    readConstitutive rule = ("Recipients of Pell Grants", "shall not be considered", "to be individual grantees for purposes of chapter 81 of title 41", [], ["chapter 81", "title 41"]) := rfl

#print axioms shardTransport567
end cdd442584

-- Original draft: clause:sha256:289eaec0be7a8c62be5a584e48b0166a50c7d13f7b6abcca127cb4d5b19f18eb
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cfb3900c6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "till_the_federal_pell_grant_does_non_exceed_the_cost", conditions := ["actor_qualifier_72f12c43e12e", "condition_062b8e4803da", "object_qualifier_de11179bfac2", "purpose_6aae2b0b52b5", "purpose_9d14affeeb3e"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "amount",
      "be_reduced", "till_the_federal_pell_grant_does_non_exceed_the_cost",
      ["actor_qualifier_72f12c43e12e", "condition_062b8e4803da", "object_qualifier_de11179bfac2", "purpose_6aae2b0b52b5", "purpose_9d14affeeb3e"], [],
      []) := rfl

#print axioms shardTransport546
end cfb3900c6

-- Original draft: clause:sha256:2e9ede03f3fb5fe81b15e61587c2b6aa5ac6514491e35906c56612a1721f05f4
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c3cc2ccc8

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_beginning_on_july_1", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_2026_plus_despite_this_subsection_alt_subsection_b_a_student", "adjunct_non_federal_sources_including_states_institutions_of_higher_education_alt_private_sources", "cross_reference_b", "locative_amount_thatm_equals_alt_exceeds_the_student_s_cost_of_attendance", "purpose_federal_pell_grant", "purpose_such_period", "purpose_whichm_the_student_receives_grant_aid", "scope_6"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport561 :
    readRule rule = ("F", "exclusion_beginning_on_july_1",
      "be_eligible", "eligible",
      ["actor_coordination_2026_plus_despite_this_subsection_alt_subsection_b_a_student", "adjunct_non_federal_sources_including_states_institutions_of_higher_education_alt_private_sources", "cross_reference_b", "locative_amount_thatm_equals_alt_exceeds_the_student_s_cost_of_attendance", "purpose_federal_pell_grant", "purpose_such_period", "purpose_whichm_the_student_receives_grant_aid", "scope_6"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport561
end c3cc2ccc8

-- Original draft: clause:sha256:558c38f1a95e26c5aa7f84890a7c347f78cb21fdf5cafbf429e790ba28749eec
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c06e2af90

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Appropriation (A) In general In addition to any funds appropriated under paragraph (6) and any funds made available for this section under any appropriations Act, there are authorized to be appropriated, and there are appropriated (out of any money in the Treasury not otherwise appropriated) to carry out this section— (i) $1,170,000,000 for fiscal year 2024", "(ii) $3,170,000,000 for fiscal year 2025", "(iii) $12,670,000,000 for fiscal year 2026", "and (iv) $1,236,000,000 for fiscal year 2027 and each succeeding fiscal year"], joiner := "; ", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport553 :
    readFeeSchedule rule = (["Appropriation (A) In general In addition to any funds appropriated under paragraph (6) and any funds made available for this section under any appropriations Act, there are authorized to be appropriated, and there are appropriated (out of any money in the Treasury not otherwise appropriated) to carry out this section— (i) $1,170,000,000 for fiscal year 2024", "(ii) $3,170,000,000 for fiscal year 2025", "(iii) $12,670,000,000 for fiscal year 2026", "and (iv) $1,236,000,000 for fiscal year 2027 and each succeeding fiscal year"], "; ", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport553
end c06e2af90

-- Original draft: clause:sha256:5ecea444bcd24d2223c8ca8c40103d231ce802e38448ad9f79b8f5fb86c25cb6
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c176afa83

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_e8b733ad978d", "condition_3cb40865f5f7", "condition_4483fa107606", "condition_6221f571c7a2", "condition_76b219812f58", "condition_8f69c5c8afb9", "condition_a5fd4de5c422", "condition_c5b7ed78616e", "condition_d4f780c036e8", "locative_9b6c07d1488c", "locative_b3cf461928a9", "purpose_730ee8d4e858", "purpose_e924ced6068c", "recipient_04ffb8ca920c", "recipient_0d1a6be51833", "recipient_37a710a23be8", "recipient_7f0135c09112", "recipient_9c922a32f36f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "student",
      "be_eligible", "eligible",
      ["actor_qualifier_e8b733ad978d", "condition_3cb40865f5f7", "condition_4483fa107606", "condition_6221f571c7a2", "condition_76b219812f58", "condition_8f69c5c8afb9", "condition_a5fd4de5c422", "condition_c5b7ed78616e", "condition_d4f780c036e8", "locative_9b6c07d1488c", "locative_b3cf461928a9", "purpose_730ee8d4e858", "purpose_e924ced6068c", "recipient_04ffb8ca920c", "recipient_0d1a6be51833", "recipient_37a710a23be8", "recipient_7f0135c09112", "recipient_9c922a32f36f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport542
end c176afa83

-- Original draft: clause:sha256:63fc5d985b9c6e251dd6f93b57b204a5e2e0d4a0fb68e6f13b38484a8dca4448
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace ceb707824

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

def rule : CanonicalRule := { modality := "O", actor := "additional_payment_periods", action := "award", object := "eligible_student_non_more_thanm_one_plus_one_half_federal_pell_grants", conditions := ["condition_cond", "locative_2017_2018_award_year_plus_thereafter_the_secretary", "locative_eligible_program", "locative_same_award_year_a_effective", "manner_student_s_federal_pell_grant", "purpose_award_year_plus_ism_enrolled", "purpose_one_alt_more_additional_payment_periods", "recipient_permit_such_student", "recipient_work_toward_completion_of_an_eligible_program", "scope_9"], exceptions := [], temporal := ["during_a_single_award_year", "during_thatm_single_award_year_the_student_hasm_received_a_federal_pell_grant", "during_the_same_award_year_thatm_arem_non_otherwisem_fully_covered"] }

theorem shardTransport556 :
    readRule rule = ("O", "additional_payment_periods",
      "award", "eligible_student_non_more_thanm_one_plus_one_half_federal_pell_grants",
      ["condition_cond", "locative_2017_2018_award_year_plus_thereafter_the_secretary", "locative_eligible_program", "locative_same_award_year_a_effective", "manner_student_s_federal_pell_grant", "purpose_award_year_plus_ism_enrolled", "purpose_one_alt_more_additional_payment_periods", "recipient_permit_such_student", "recipient_work_toward_completion_of_an_eligible_program", "scope_9"], [],
      ["during_a_single_award_year", "during_thatm_single_award_year_the_student_hasm_received_a_federal_pell_grant", "during_the_same_award_year_thatm_arem_non_otherwisem_fully_covered"]) := rfl

#print axioms shardTransport556
end ceb707824

-- Original draft: clause:sha256:6566dcef4b11b5b7e47b1d626bbd241e1f5e9486f9ff56243eee6a84b8e2f821
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c51e30b82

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

def rule : CanonicalRule := { modality := "O", actor := "any_disbursement_allowed_toward_be", action := "be_limited", object := "limited", conditions := ["actor_qualifier_made_by_crediting_the_student_s_account", "condition_thatm_food_plus_housing_ism_institutionally_owned_alt_operated", "recipient_tuition_plus_fees_plus_food_plus_housing"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "any_disbursement_allowed_toward_be",
      "be_limited", "limited",
      ["actor_qualifier_made_by_crediting_the_student_s_account", "condition_thatm_food_plus_housing_ism_institutionally_owned_alt_operated", "recipient_tuition_plus_fees_plus_food_plus_housing"], [],
      []) := rfl

#print axioms shardTransport563
end c51e30b82

-- Original draft: clause:sha256:683dd5af56392403acda5f2e107116cee36deb9ecdefa15ec7d80fafeb33a753
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c3f7e59e6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_by_this_paragraph_for_any_fiscal_year", "actor_qualifier_of_funds_the_amounts", "adjunct_september_30_of_the_succeeding_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_by_this_paragraph_for_any_fiscal_year", "actor_qualifier_of_funds_the_amounts", "adjunct_september_30_of_the_succeeding_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport555
end c3f7e59e6

-- Original draft: clause:sha256:7bac67319c7d631f36673de3c0658847a0e7e8fac855c713b0872067b5cc139b
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c45d30f26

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_non_eligible_for_a_total_maximum_20d0ec14", "condition_such_student_s_student_aid_index_in_such_aedd3c7e", "locative_eligible_program_full_time", "locative_whichm_the_student_ism_enrolled", "purpose_academic_year", "purpose_federal_pell_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "student",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_non_eligible_for_a_total_maximum_20d0ec14", "condition_such_student_s_student_aid_index_in_such_aedd3c7e", "locative_eligible_program_full_time", "locative_whichm_the_student_ism_enrolled", "purpose_academic_year", "purpose_federal_pell_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport541
end c45d30f26

-- Original draft: clause:sha256:7c9da46a7b836d0c4d2d0f97c67950ee78b5c9d39b1ac17386e885508110ac94
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c0c864ea4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_making_payments_under_this_subpart_exceed_the_amount_necessary", "actor_qualifier_of_excess_funds_1_15_percent_alt_less_f30a75c2", "manner_15_percent_alt_less_then_all_of_the_excess_funds", "purpose_making_payments_under_this_subpart", "recipient_eligible_students", "recipient_make_the_payments_required_under_this_subpart", "scope_h"], exceptions := [], temporal := ["during_the_next_succeeding_fiscal_year"] }

theorem shardTransport566 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_making_payments_under_this_subpart_exceed_the_amount_necessary", "actor_qualifier_of_excess_funds_1_15_percent_alt_less_f30a75c2", "manner_15_percent_alt_less_then_all_of_the_excess_funds", "purpose_making_payments_under_this_subpart", "recipient_eligible_students", "recipient_make_the_payments_required_under_this_subpart", "scope_h"], [],
      ["during_the_next_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport566
end c0c864ea4

-- Original draft: clause:sha256:8991e5ac1f1740f6c526e2c77e1ed84eec9ab877215ff9b51eed1f81236ed07e
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c66ee9ac8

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_appropriations_cond", action := "transmit", object := "notice_of_such_insufficiency", conditions := ["actor_qualifier_1f8536285f53", "locative_19759288b4a4", "locative_e649777de831", "manner_abfaf122ceb0", "purpose_688118ceacf5", "purpose_a5c5a8cb8221", "recipient_51ebbf2cf0b2", "recipient_ae73a3227ec3", "recipient_b84837f17282", "recipient_bfe9b77c26cc", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "insufficient_appropriations_cond",
      "transmit", "notice_of_such_insufficiency",
      ["actor_qualifier_1f8536285f53", "locative_19759288b4a4", "locative_e649777de831", "manner_abfaf122ceb0", "purpose_688118ceacf5", "purpose_a5c5a8cb8221", "recipient_51ebbf2cf0b2", "recipient_ae73a3227ec3", "recipient_b84837f17282", "recipient_bfe9b77c26cc", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport565
end c66ee9ac8

-- Original draft: clause:sha256:91faadaf220488a86f6b3eea70dd5a3ebcea44ca54a4efde7f6943ead4bed0a1
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c9e6dd4db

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

def rule : CanonicalRule := { modality := "P", actor := "financial_aid_administrator_at_the_home_institution", action := "use", object := "cost", conditions := ["condition_cond_the_preceding_sentence_applies", "object_qualifier_of_the_study_abroad_program_rather_thanm_the_home_institution_s_cost", "recipient_determine_the_cost_of_attendance_of_the_student"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "financial_aid_administrator_at_the_home_institution",
      "use", "cost",
      ["condition_cond_the_preceding_sentence_applies", "object_qualifier_of_the_study_abroad_program_rather_thanm_the_home_institution_s_cost", "recipient_determine_the_cost_of_attendance_of_the_student"], [],
      []) := rfl

#print axioms shardTransport547
end c9e6dd4db

-- Original draft: clause:sha256:9dc2772543befa53932e0c1df728350e4757062c967f92139c4e207e3b1f86cf
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c3b21cdfb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_by_fiscal_year_a", action := "be_necessary", object := "arem_authorized", conditions := ["adjunct_26258553bd17", "locative_9c8027f087cf", "locative_dbcca30164b8", "locative_e59d5d89c0ad", "purpose_935f6ba44f1e", "purpose_eff90fbf674f", "recipient_29ccf4d31e5f", "recipient_449f56cc3ee1", "recipient_6755b0a27c76", "recipient_88a51ba9393c", "recipient_ac4c7a3720d0", "recipient_bfe9b77c26cc", "recipient_dd9e899be7ab", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "funds_by_fiscal_year_a",
      "be_necessary", "arem_authorized",
      ["adjunct_26258553bd17", "locative_9c8027f087cf", "locative_dbcca30164b8", "locative_e59d5d89c0ad", "purpose_935f6ba44f1e", "purpose_eff90fbf674f", "recipient_29ccf4d31e5f", "recipient_449f56cc3ee1", "recipient_6755b0a27c76", "recipient_88a51ba9393c", "recipient_ac4c7a3720d0", "recipient_bfe9b77c26cc", "recipient_dd9e899be7ab", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport550
end c3b21cdfb

-- Original draft: clause:sha256:aefa4d15515b29fc62617b324daf58214b222cc6ef67d47aae4c320f173b0309
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c48237586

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_federal_pell_grant", action := "apply", object := "proportionally", conditions := ["adjunct_less_thanm_full_time_basis", "condition_enrolled_full_time", "discourse_also", "purpose_student_enrolled", "recipient_receive_the_minimum_federal_pell_grant", "recipient_students_whomarker_arem_otherwisem_eligible"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "such_reduced_federal_pell_grant",
      "apply", "proportionally",
      ["adjunct_less_thanm_full_time_basis", "condition_enrolled_full_time", "discourse_also", "purpose_student_enrolled", "recipient_receive_the_minimum_federal_pell_grant", "recipient_students_whomarker_arem_otherwisem_eligible"], [],
      []) := rfl

#print axioms shardTransport545
end c48237586

-- Original draft: clause:sha256:b1004ca8157b28a27484d77eb195f187a0a130be1f25eddc154018ebf88bd698
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace ceed38597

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule_of_reductions", action := "be_published", object := "in_the_federal_register", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "such_schedule_of_reductions",
      "be_published", "in_the_federal_register",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport544
end ceed38597

-- Original draft: clause:sha256:b2b5d9e632472e53cf28ae64a3f9fe4196f78bd4b62ab5fe36843267534b768f
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c21b79b2f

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

def rule : ConstitutiveRule := { preamble := "Applicability Paragraph (1)", verb := "shall apply", complement := "to any dependent or independent student— (A) whose parent or guardian was— (i) an individual who, on or after September 11, 2001 , died in the line of duty while serving on active duty as a member of the Armed Forces; or (ii) actively serving as a public safety officer and died in the line of duty while performing as a public safety officer; and (B) who is less than 33 years of age", scope := ["(2)"], crossRefs := [] }

theorem shardTransport560 :
    readConstitutive rule = ("Applicability Paragraph (1)", "shall apply", "to any dependent or independent student— (A) whose parent or guardian was— (i) an individual who, on or after September 11, 2001 , died in the line of duty while serving on active duty as a member of the Armed Forces; or (ii) actively serving as a public safety officer and died in the line of duty while performing as a public safety officer; and (B) who is less than 33 years of age", ["(2)"], []) := rfl

#print axioms shardTransport560
end c21b79b2f

-- Original draft: clause:sha256:c9a4086f8699905279466bd3feda5af5fc7b51c3263f62a182d11531cb28ef57
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cc628e30a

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an institution that was not participating in the loan program authorized under part B or D on October 7, 1998 , unless the institution subsequently participates in the loan programs", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport568 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an institution that was not participating in the loan program authorized under part B or D on October 7, 1998 , unless the institution subsequently participates in the loan programs", [], ["this subsection"]) := rfl

#print axioms shardTransport568
end cc628e30a

-- Original draft: clause:sha256:d064e65b692bba9a930ae152fac99b5f2c7622bfbc65007311f1547dffab2ee8
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cb9441410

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_total_maximum_federal_pell_grant", action := "be_rounded", object := "rounded", conditions := ["purpose_any_award_year", "recipient_nearest_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "rounding_the_total_maximum_federal_pell_grant",
      "be_rounded", "rounded",
      ["purpose_any_award_year", "recipient_nearest_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport549
end cb9441410

-- Original draft: clause:sha256:d5cd1ab2e2098ff6dd8eeb4f993f21a81ebb4bebdf3650aa1ee72c6afd53070c
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cd3cf2183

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_by_subparagraph_a_for_any_fiscal_year", "actor_qualifier_of_funds_the_amounts", "adjunct_september_30_of_the_succeeding_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_by_subparagraph_a_for_any_fiscal_year", "actor_qualifier_of_funds_the_amounts", "adjunct_september_30_of_the_succeeding_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport552
end cd3cf2183

-- Original draft: clause:sha256:e7b17e55620845537dd6f8257e96e4e2639714258b758f51b981ab907c410a82
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace c1d9791a2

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount", action := "exceed", object := "total_maximum_federal_pell_grant_available", conditions := ["actor_qualifier_of_federal_pell_grants_awarded_toward_such_student_for_the_award_year", "condition_in_the_case_of_a_student_receiving_more_1a70a2ce", "purpose_award_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("P", "total_amount",
      "exceed", "total_maximum_federal_pell_grant_available",
      ["actor_qualifier_of_federal_pell_grants_awarded_toward_such_student_for_the_award_year", "condition_in_the_case_of_a_student_receiving_more_1a70a2ce", "purpose_award_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport557
end c1d9791a2

-- Original draft: clause:sha256:efbf3fbf9a0c83b1271d045d07e3f4a97758ee57236da90c58fe1719c0b9a572
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace cba91293b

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

def rule : CanonicalRule := { modality := "O", actor := "any_period", action := "be_included", object := "in_determining_a_student_s_duration_limit", conditions := ["actor_qualifier_of_study_covered_by_a_federal_pell_grant_awarded_under_subparagraph_a", "cross_reference_d_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "any_period",
      "be_included", "in_determining_a_student_s_duration_limit",
      ["actor_qualifier_of_study_covered_by_a_federal_pell_grant_awarded_under_subparagraph_a", "cross_reference_d_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport558
end cba91293b

-- Original draft: clause:sha256:f41916c7d54914736ff3bfd17080f4ea73773adc5f6509190f318095d7c6512f
-- 20 U.S.C. § 1070a (kernel_status=pass)
namespace ce2a3e7ed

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

def rule : CanonicalRule := { modality := "O", actor := "less_thanm_full_time_enrollment", action := "be_reduced", object := "in_direct_proportion", conditions := ["actor_qualifier_whomarker_attends_an_institution_of_higher_education", "adjunct_full_time_basis_rounded", "adjunct_less_thanm_a_full_time_basis_including_a_student", "adjunct_less_thanm_a_half_time_basis", "condition_student_ism_enrolled", "locative_any_case", "locative_eligible_program_of_an_institution_of_higher_education", "locative_schedule_of_reductions_published", "manner_secretary_computed", "manner_this_subpart", "recipient_degree", "recipient_nearest_whole_percentage_point_asm_provided", "recipient_whichm_thatm_student_ism_entitled", "recipient_whichm_thatm_student_ism_non_so_enrolled", "scope_2"], exceptions := [], temporal := ["during_any_academic_year_the_amount_of_the_federal_pell_grant"] }

theorem shardTransport543 :
    readRule rule = ("O", "less_thanm_full_time_enrollment",
      "be_reduced", "in_direct_proportion",
      ["actor_qualifier_whomarker_attends_an_institution_of_higher_education", "adjunct_full_time_basis_rounded", "adjunct_less_thanm_a_full_time_basis_including_a_student", "adjunct_less_thanm_a_half_time_basis", "condition_student_ism_enrolled", "locative_any_case", "locative_eligible_program_of_an_institution_of_higher_education", "locative_schedule_of_reductions_published", "manner_secretary_computed", "manner_this_subpart", "recipient_degree", "recipient_nearest_whole_percentage_point_asm_provided", "recipient_whichm_thatm_student_ism_entitled", "recipient_whichm_thatm_student_ism_non_so_enrolled", "scope_2"], [],
      ["during_any_academic_year_the_amount_of_the_federal_pell_grant"]) := rfl

#print axioms shardTransport543
end ce2a3e7ed

-- Registration of usc:us:20:1070a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a

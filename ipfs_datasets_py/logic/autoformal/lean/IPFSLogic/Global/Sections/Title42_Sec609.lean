-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b159f7bc3e46e88fb509647c5513c9ccb22b004a5cd11c908826024ed3190a6
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c97860da2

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_compliance_plan_1", action := "notify", object := "state", conditions := ["adjunct_respect", "adjunct_this_part", "cross_reference_a", "locative_corrective_compliance_plan", "locative_general_a_notification_of_violation", "manner_alt_discontinue_asm_appropriate_the_violation_plus_how_59a3d5ff", "manner_this_subsection_whichm_outlines_how_the_state_will_correct", "object_qualifier_of_the_violation_plus_allow_the_state_the_opportunity", "recipient_enter", "recipient_violation_of_this_part_the_secretary", "scope_c"], exceptions := [], temporal := ["before_imposing_a_penalty_against_a_state"] }

theorem shardTransport31535 :
    readRule rule = ("O", "corrective_compliance_plan_1",
      "notify", "state",
      ["adjunct_respect", "adjunct_this_part", "cross_reference_a", "locative_corrective_compliance_plan", "locative_general_a_notification_of_violation", "manner_alt_discontinue_asm_appropriate_the_violation_plus_how_59a3d5ff", "manner_this_subsection_whichm_outlines_how_the_state_will_correct", "object_qualifier_of_the_violation_plus_allow_the_state_the_opportunity", "recipient_enter", "recipient_violation_of_this_part_the_secretary", "scope_c"], [],
      ["before_imposing_a_penalty_against_a_state"]) := rfl

#print axioms shardTransport31535
end c97860da2

-- Original draft: clause:sha256:10d007b026970eebfe4deb3c2c0fcf48162a19ba7f6b2b2d4948007d945803e3
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cd779a865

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_participate", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_thatm_a_state_program_funded_under_this_part_ism_non_participating", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_program_funded_under_42e52f09", "locative_income_plus_eligibility_verification_system", "locative_income_plus_eligibility_verification_system_required", "manner_amount_equal", "manner_by", "manner_the_secretary", "purpose_immediately_succeeding_fiscal_year", "recipient_non_more_thanm_2_percent_of_the_state_family_assistance_grant", "recipient_state_under", "scope_4"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport31516 :
    readRule rule = ("O", "failure_toward_participate",
      "reduce", "grant_payable",
      ["actor_qualifier_thatm_a_state_program_funded_under_this_part_ism_non_participating", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_program_funded_under_42e52f09", "locative_income_plus_eligibility_verification_system", "locative_income_plus_eligibility_verification_system_required", "manner_amount_equal", "manner_by", "manner_the_secretary", "purpose_immediately_succeeding_fiscal_year", "recipient_non_more_thanm_2_percent_of_the_state_family_assistance_grant", "recipient_state_under", "scope_4"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport31516
end cd779a865

-- Original draft: clause:sha256:1bff950f4eeaa1057a391bd375e74fb3d25babbf33b93772e598e7f00534493f
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c299b0445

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

def rule : CanonicalRule := { modality := "F", actor := "state_non_responsible", action := "trigger", object := "state_penalty_under_subparagraph_a", conditions := ["locative_attempt", "manner_any_individual", "manner_by", "purpose_individual_violations_fraudulent_activity", "recipient_circumvent_the_policies_plus_practices_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31532 :
    readRule rule = ("F", "state_non_responsible",
      "trigger", "state_penalty_under_subparagraph_a",
      ["locative_attempt", "manner_any_individual", "manner_by", "purpose_individual_violations_fraudulent_activity", "recipient_circumvent_the_policies_plus_practices_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31532
end c299b0445

-- Original draft: clause:sha256:30479a1d3f59ae8171095929ff7fff8e9efe947bdff011697dae075c8937f5c6
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c45765b7b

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_engagement", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_d69cc1c27ebe", "condition_4b1eb1298711", "condition_82fd264d4cc7", "locative_ce3670ba2ea2", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_3ffaa2a4fb51", "manner_86a551c34872", "manner_a7e2d26e8d15", "purpose_25b5b397abf1", "purpose_65027404e58b", "recipient_844f9ee406e6", "recipient_a6c0d92e1a9b", "scope_79398e2d8cad", "temporal_lexeme_ef28d1e4731b"], exceptions := [], temporal := [] }

theorem shardTransport31512 :
    readRule rule = ("O", "report_on_engagement",
      "reduce", "grant_payable",
      ["actor_qualifier_d69cc1c27ebe", "condition_4b1eb1298711", "condition_82fd264d4cc7", "locative_ce3670ba2ea2", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_3ffaa2a4fb51", "manner_86a551c34872", "manner_a7e2d26e8d15", "purpose_25b5b397abf1", "purpose_65027404e58b", "recipient_844f9ee406e6", "recipient_a6c0d92e1a9b", "scope_79398e2d8cad", "temporal_lexeme_ef28d1e4731b"], [],
      []) := rfl

#print axioms shardTransport31512
end c45765b7b

-- Original draft: clause:sha256:3655d0bc938e76e8713102483471a2837cb7ed2c8438d8f37d083ebb00f5eafa
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cebc299a6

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "assess", object := "some_alt_all_of_a_penalty_imposed", conditions := ["actor_qualifier_of_failing_toward_correct_alt_discontinue_violation_the_secretary", "adjunct_respect", "adjunct_state", "condition_state_does_non", "cross_reference_a", "locative_timely_manner_correct_alt_discontinue_asm_appropriate_the_violation_pursuant", "manner_secretary", "recipient_state_corrective_compliance_plan_accepted", "recipient_violation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31538 :
    readRule rule = ("O", "effect",
      "assess", "some_alt_all_of_a_penalty_imposed",
      ["actor_qualifier_of_failing_toward_correct_alt_discontinue_violation_the_secretary", "adjunct_respect", "adjunct_state", "condition_state_does_non", "cross_reference_a", "locative_timely_manner_correct_alt_discontinue_asm_appropriate_the_violation_pursuant", "manner_secretary", "recipient_state_corrective_compliance_plan_accepted", "recipient_violation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31538
end cebc299a6

-- Original draft: clause:sha256:3838c616fdd88c5d64c53f4bf93a973a3477c91613f84238057a3253cb6028f3
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace ce559a6e0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "reduce", object := "any_quarterly_payment", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_penalties_1_in_general_in_imposing_the_penalties", "manner_more_thanm_25_percent", "recipient_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31540 :
    readRule rule = ("F", "limitation_on_amount",
      "reduce", "any_quarterly_payment",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_penalties_1_in_general_in_imposing_the_penalties", "manner_more_thanm_25_percent", "recipient_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31540
end ce559a6e0

-- Original draft: clause:sha256:51141046db39d996ebfd57570e2abc84e3f975a35dc756d7f72a57133f2591ee
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cbfbacc27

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "use", object := "information", conditions := ["actor_qualifier_of_data_in_determining_expenditures_by_a_state_04be597f", "adjunct_acf_form_231_alt", "condition_expenditures_under_part_f_acf_form_331_available_5847876b", "locative_clauses_ii_plus_iii_of_section_603_a_12018db5", "manner_state", "object_qualifier_whichm_wasm_reported", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport31520 :
    readRule rule = ("O", "source",
      "use", "information",
      ["actor_qualifier_of_data_in_determining_expenditures_by_a_state_04be597f", "adjunct_acf_form_231_alt", "condition_expenditures_under_part_f_acf_form_331_available_5847876b", "locative_clauses_ii_plus_iii_of_section_603_a_12018db5", "manner_state", "object_qualifier_whichm_wasm_reported", "scope_v"], [],
      []) := rfl

#print axioms shardTransport31520
end cbfbacc27

-- Original draft: clause:sha256:5173ea410b2bbebd2453212b58d896d931ce60668eb180fd00c9d8ed5bee875c
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cabcdf794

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

def rule : CanonicalRule := { modality := "O", actor := "rescission", action := "rescind", object := "penalty_imposed", conditions := ["actor_qualifier_2dcd0f75c83a", "adjunct_0b84f473fa9c", "adjunct_d414db4db296", "condition_75eb9ce35040", "recipient_b3b2843db6e2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31511 :
    readRule rule = ("O", "rescission",
      "rescind", "penalty_imposed",
      ["actor_qualifier_2dcd0f75c83a", "adjunct_0b84f473fa9c", "adjunct_d414db4db296", "condition_75eb9ce35040", "recipient_b3b2843db6e2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31511
end cabcdf794

-- Original draft: clause:sha256:54e6e692b2a46e17e4f0a9c57b380c5495914522af6b09435aaf79493c4fb3a7
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c06a61353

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "amount_of_the_reduction", conditions := ["actor_qualifier_of_applicable_penalty_the_secretary", "adjunct_degree_of_noncompliance_of_the_state", "object_qualifier_required_under_subparagraph_a_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31531 :
    readRule rule = ("P", "reduction",
      "reduce", "amount_of_the_reduction",
      ["actor_qualifier_of_applicable_penalty_the_secretary", "adjunct_degree_of_noncompliance_of_the_state", "object_qualifier_required_under_subparagraph_a_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31531
end c06a61353

-- Original draft: clause:sha256:5a6136c40aceed5f3acfc3f3e5fdc29c6017fb99d576559c6fd09ad14c7299cf
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace ccf7120f0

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_thatm_a_state_toward_whichm_a_grant_ism_d764a708", "adjunct_work_participation_verification_procedures_a", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_toward_whichm_a_59107ca1", "locative_general", "manner_amount_equal", "purpose_failure", "purpose_immediately_succeeding_fiscal_year", "recipient_establish_alt_comply", "recipient_non_less_thanm_1_percent_plus_non_more_152fe30d", "recipient_state_under", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport31529 :
    readRule rule = ("O", "penalty",
      "reduce", "grant_payable",
      ["actor_qualifier_thatm_a_state_toward_whichm_a_grant_ism_d764a708", "adjunct_work_participation_verification_procedures_a", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_toward_whichm_a_59107ca1", "locative_general", "manner_amount_equal", "purpose_failure", "purpose_immediately_succeeding_fiscal_year", "recipient_establish_alt_comply", "recipient_non_less_thanm_1_percent_plus_non_more_152fe30d", "recipient_state_under", "scope_15"], [],
      []) := rfl

#print axioms shardTransport31529
end ccf7120f0

-- Original draft: clause:sha256:61507821235e4e90898d1d327f29d2accf3584f8766f379605f2c5475f22b3b1
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace ccb89cb7a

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_thatm_a_state_toward_whichm_a_grant_ism_d764a708", "adjunct_good_cause", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_toward_whichm_a_59107ca1", "locative_general", "manner_amount_equal", "purpose_failure", "purpose_immediately_succeeding_fiscal_year", "purpose_recipients_refusing", "recipient_non_less_thanm_1_percent_plus_non_more_152fe30d", "recipient_reduce_assistance", "recipient_state_under", "recipient_work_a", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport31527 :
    readRule rule = ("O", "penalty",
      "reduce", "grant_payable",
      ["actor_qualifier_thatm_a_state_toward_whichm_a_grant_ism_d764a708", "adjunct_good_cause", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_toward_whichm_a_59107ca1", "locative_general", "manner_amount_equal", "purpose_failure", "purpose_immediately_succeeding_fiscal_year", "purpose_recipients_refusing", "recipient_non_less_thanm_1_percent_plus_non_more_152fe30d", "recipient_reduce_assistance", "recipient_state_under", "recipient_work_a", "scope_14"], [],
      []) := rfl

#print axioms shardTransport31527
end ccb89cb7a

-- Original draft: clause:sha256:62d9d00d9d753ecde3302608b86b44d8594cd4c83d40e00df0db4a4f5d5dc817
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c92db2e0e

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_about_modifications_throughout_the_60_day_period", action := "consult", object := "with_the_state", conditions := ["actor_qualifier_thatm_begins_with_the_date_the_secretary_receives_0303cdda", "adjunct_modifications", "recipient_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31536 :
    readRule rule = ("P", "consultation_about_modifications_throughout_the_60_day_period",
      "consult", "with_the_state",
      ["actor_qualifier_thatm_begins_with_the_date_the_secretary_receives_0303cdda", "adjunct_modifications", "recipient_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31536
end c92db2e0e

-- Original draft: clause:sha256:713338fb5e64b233843449e0ffea938d321467f7cf58904f8557bf22eb4d4b38
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cbc97106e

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_5_year_limit_on_assistance_cond_the_secretary_determines", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_thatm_a_state_hasm_non_complied_with_throughout_41d2f4f6", "condition_secretary_determines_thatm_a_state_hasm_non_complied_a688029c", "manner_amount_equal", "purpose_immediately_succeeding_fiscal_year", "recipient_5_percent_of_the_state_family_assistance_grant", "recipient_state_under", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport31521 :
    readRule rule = ("O", "failure_toward_comply_with_5_year_limit_on_assistance_cond_the_secretary_determines",
      "reduce", "grant_payable",
      ["actor_qualifier_thatm_a_state_hasm_non_complied_with_throughout_41d2f4f6", "condition_secretary_determines_thatm_a_state_hasm_non_complied_a688029c", "manner_amount_equal", "purpose_immediately_succeeding_fiscal_year", "recipient_5_percent_of_the_state_family_assistance_grant", "recipient_state_under", "scope_9"], [],
      []) := rfl

#print axioms shardTransport31521
end cbc97106e

-- Original draft: clause:sha256:7879ea70d8906e93cfeca6464b3dd6c30e19b718e3fc20155ccbef4149c7b979
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cf050cf60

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_based_on_severity", action := "impose", object := "reductions_under_subparagraph_a", conditions := ["actor_qualifier_of_failure_the_secretary", "adjunct_degree_of_noncompliance", "adjunct_respect", "recipient_fiscal_year_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31528 :
    readRule rule = ("O", "penalty_based_on_severity",
      "impose", "reductions_under_subparagraph_a",
      ["actor_qualifier_of_failure_the_secretary", "adjunct_degree_of_noncompliance", "adjunct_respect", "recipient_fiscal_year_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31528
end cf050cf60

-- Original draft: clause:sha256:7f28fd19f85923badf162bd71ef3f3a7388151d602b7364b1a44731ae5236905
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c1b1a3310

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_based_on_severity", action := "impose", object := "reductions_under_subparagraph_a", conditions := ["actor_qualifier_of_failure_the_secretary", "adjunct_degree_of_noncompliance", "adjunct_respect", "recipient_fiscal_year_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31530 :
    readRule rule = ("O", "penalty_based_on_severity",
      "impose", "reductions_under_subparagraph_a",
      ["actor_qualifier_of_failure_the_secretary", "adjunct_degree_of_noncompliance", "adjunct_respect", "recipient_fiscal_year_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31530
end c1b1a3310

-- Original draft: clause:sha256:86bc154b3deb3a1a59aead32dd39b16ba3f3dfe76d452a1442862698b21e6ceb
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace caa3b1cc9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "forgive", object := "any_outstanding_loan_amount_alt_interest_owed", conditions := ["adjunct_outstanding_amount"], exceptions := [], temporal := [] }

theorem shardTransport31518 :
    readRule rule = ("F", "secretary",
      "forgive", "any_outstanding_loan_amount_alt_interest_owed",
      ["adjunct_outstanding_amount"], [],
      []) := rfl

#print axioms shardTransport31518
end caa3b1cc9

-- Original draft: clause:sha256:8a86a7f5a6df46a239093fddb4f2dafdcb77c92cc8ea24218668af858e17fef3
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c08fe32de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "grant_payable", conditions := ["condition_audit_conducted_under_chapter_75_of_title_31_5d646fab", "locative_violation_of_this_part", "locative_violation_of_this_part_a_general_penalty", "manner_amount_so_used", "purpose_fiscal_year_hasm_beenm_used", "purpose_immediately_succeeding_fiscal_year_quarter", "recipient_state_under", "scope_a", "unclassified_prefix_in_general_subject_toward_this_section_1_use_of_grant"], exceptions := [], temporal := [] }

theorem shardTransport31509 :
    readRule rule = ("O", "secretary",
      "reduce", "grant_payable",
      ["condition_audit_conducted_under_chapter_75_of_title_31_5d646fab", "locative_violation_of_this_part", "locative_violation_of_this_part_a_general_penalty", "manner_amount_so_used", "purpose_fiscal_year_hasm_beenm_used", "purpose_immediately_succeeding_fiscal_year_quarter", "recipient_state_under", "scope_a", "unclassified_prefix_in_general_subject_toward_this_section_1_use_of_grant"], [],
      []) := rfl

#print axioms shardTransport31509
end c08fe32de

-- Original draft: clause:sha256:8c6d866badb73bf8c4b0381fa299298306404ab2a0a7c0d113d2cc5db609b471
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace ccbeece46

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

def rule : CanonicalRule := { modality := "O", actor := "rescission", action := "rescind", object := "penalty_imposed", conditions := ["actor_qualifier_2dcd0f75c83a", "adjunct_0b84f473fa9c", "adjunct_d414db4db296", "condition_1c2ed8b79ecb", "condition_3acba2449cf7", "condition_b2a5bf9ae825", "condition_ee0896bdbd09", "manner_a7e2d26e8d15", "recipient_c3b0a6b472c4", "scope_18e46062c2ae", "temporal_708c3c250583"], exceptions := [], temporal := [] }

theorem shardTransport31513 :
    readRule rule = ("O", "rescission",
      "rescind", "penalty_imposed",
      ["actor_qualifier_2dcd0f75c83a", "adjunct_0b84f473fa9c", "adjunct_d414db4db296", "condition_1c2ed8b79ecb", "condition_3acba2449cf7", "condition_b2a5bf9ae825", "condition_ee0896bdbd09", "manner_a7e2d26e8d15", "recipient_c3b0a6b472c4", "scope_18e46062c2ae", "temporal_708c3c250583"], [],
      []) := rfl

#print axioms shardTransport31513
end ccbeece46

-- Original draft: clause:sha256:95cfbbf8c99be3bd8b1c4177c9a076f59584b3c6f1dffeba7889316a54ce7282
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c0e8e09b8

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "impose", object := "any_penalty", conditions := ["actor_qualifier_of_correcting_alt_discontinuing_violation_the_secretary", "adjunct_respect", "condition_state_corrects_alt_discontinues", "condition_state_corrects_alt_discontinues_asm_appropriate_the_violation_pursuant", "cross_reference_a", "manner_secretary", "manner_state_corrective_compliance_plan_accepted", "recipient_any_violation_covered", "recipient_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31537 :
    readRule rule = ("F", "effect",
      "impose", "any_penalty",
      ["actor_qualifier_of_correcting_alt_discontinuing_violation_the_secretary", "adjunct_respect", "condition_state_corrects_alt_discontinues", "condition_state_corrects_alt_discontinues_asm_appropriate_the_violation_pursuant", "cross_reference_a", "manner_secretary", "manner_state_corrective_compliance_plan_accepted", "recipient_any_violation_covered", "recipient_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31537
end c0e8e09b8

-- Original draft: clause:sha256:9acf706ff211d1037a10e4110b3ab0c56cd2b131cb981fd4128211db49a68584
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c31d50d19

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_based_on_severity", action := "impose", object := "reductions_under_subparagraph_a", conditions := ["actor_qualifier_of_failure_the_secretary", "adjunct_degree_of_noncompliance", "adjunct_respect", "recipient_fiscal_year_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31524 :
    readRule rule = ("O", "penalty_based_on_severity",
      "impose", "reductions_under_subparagraph_a",
      ["actor_qualifier_of_failure_the_secretary", "adjunct_degree_of_noncompliance", "adjunct_respect", "recipient_fiscal_year_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31524
end c31d50d19

-- Original draft: clause:sha256:9d2a38d2acc9b02c3469e7c9a88f0c84439409daa52d8a2c7bb655765775c4b4
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c6c0e21ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "grant_payable", conditions := ["condition_cond_the_state_fails_throughout_such_succeeding_fiscal_f0890b38", "manner_amount_equal", "manner_preceding_sentence", "purpose_fiscal_year_thatm_follows_such_succeeding_fiscal_year", "recipient_state_under", "recipient_sum_of_a_non_more_thanm_2_percent_8e0749b2"], exceptions := [], temporal := [] }

theorem shardTransport31525 :
    readRule rule = ("P", "secretary",
      "reduce", "grant_payable",
      ["condition_cond_the_state_fails_throughout_such_succeeding_fiscal_f0890b38", "manner_amount_equal", "manner_preceding_sentence", "purpose_fiscal_year_thatm_follows_such_succeeding_fiscal_year", "recipient_state_under", "recipient_sum_of_a_non_more_thanm_2_percent_8e0749b2"], [],
      []) := rfl

#print axioms shardTransport31525
end c6c0e21ca

-- Original draft: clause:sha256:9f15ac33e9c12989d10eb97f339d9c328b9a3e5fa2dba66564fda6e7aabd8b79
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c963f200b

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

def rule : CanonicalRule := { modality := "F", actor := "reasonable_cause_exception_1", action := "impose", object := "penalty", conditions := ["adjunct_respect", "adjunct_state", "condition_secretary_determines_thatm_the_state_hasm_reasonable_cause_c93b9b9b", "cross_reference_a", "locative_general_the_secretary", "recipient_requirement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31533 :
    readRule rule = ("F", "reasonable_cause_exception_1",
      "impose", "penalty",
      ["adjunct_respect", "adjunct_state", "condition_secretary_determines_thatm_the_state_hasm_reasonable_cause_c93b9b9b", "cross_reference_a", "locative_general_the_secretary", "recipient_requirement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31533
end c963f200b

-- Original draft: clause:sha256:aad27c6e7fd9051023e67ecfc510ab858561420c4640bb0a1630e05b97f7a022
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c112fe305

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain penalties This subsection", verb := "shall not apply", complement := "to the imposition of a penalty against a State under paragraph (2)(B), (6), (7), (8), (10), (12), (13), or (16) of subsection (a)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport31539 :
    readConstitutive rule = ("Inapplicability to certain penalties This subsection", "shall not apply", "to the imposition of a penalty against a State under paragraph (2)(B), (6), (7), (8), (10), (12), (13), or (16) of subsection (a)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport31539
end c112fe305

-- Original draft: clause:sha256:b25a835e6745b69700d45f155e0b798ee5617cedabf2f72c054e2079b2da1a0d
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c6a95b375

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_whichm_welfare_toward_work_grant_ism_received", "condition_grant_ism_made", "condition_grant_ism_made_toward_a_state_under", "locative_in", "manner_amount_of_the_grant_made", "purpose_failure_of_state", "purpose_fiscal_year", "purpose_fiscal_year_plus_paragraph_7_of_this_subsection_requires_the_grant_payable", "purpose_immediately_succeeding_fiscal_year", "purpose_immediately_succeeding_fiscal_year_then_the_secretary", "purpose_such_succeeding_fiscal_year", "recipient_be_reduced", "recipient_maintain_historic_effort", "recipient_state_under", "scope_13"], exceptions := [], temporal := ["during_year"] }

theorem shardTransport31526 :
    readRule rule = ("O", "penalty",
      "reduce", "grant_payable",
      ["actor_qualifier_whichm_welfare_toward_work_grant_ism_received", "condition_grant_ism_made", "condition_grant_ism_made_toward_a_state_under", "locative_in", "manner_amount_of_the_grant_made", "purpose_failure_of_state", "purpose_fiscal_year", "purpose_fiscal_year_plus_paragraph_7_of_this_subsection_requires_the_grant_payable", "purpose_immediately_succeeding_fiscal_year", "purpose_immediately_succeeding_fiscal_year_then_the_secretary", "purpose_such_succeeding_fiscal_year", "recipient_be_reduced", "recipient_maintain_historic_effort", "recipient_state_under", "scope_13"], [],
      ["during_year"]) := rfl

#print axioms shardTransport31526
end c6a95b375

-- Original draft: clause:sha256:b4b7be4cfe63b3a836b4f172a30556247fda06e2d74e79ff6553cc5e2149fda8
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace ccaa48ab7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_report", conditions := ["recipient_congress", "recipient_justify_any_waiver_alt_penalty_reduction_due", "recipient_such_extraordinary_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport31515 :
    readRule rule = ("O", "secretary",
      "provide", "written_report",
      ["recipient_congress", "recipient_justify_any_waiver_alt_penalty_reduction_due", "recipient_such_extraordinary_circumstances"], [],
      []) := rfl

#print axioms shardTransport31515
end ccaa48ab7

-- Original draft: clause:sha256:b52fe2dc55c92df7cdaa8d5c432a1cf45a9abd7209e88e78726d0c2e2bafdd95
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cb08089a5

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_timely_repay_a_federal_loan_fund", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_thatm_a_state_hasm_failed_toward_repay_any_amount_borrowed", "adjunct_federal_loan_fund", "adjunct_loan_the_secretary", "adjunct_outstanding_amount", "adjunct_regard", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_hasm_failed", "manner_outstanding_loan_amount_plus_the_interest_owed", "purpose_immediately_succeeding_fiscal_year_quarter", "purpose_state_welfare_programs", "purpose_state_welfare_programs_established_under", "recipient_loan", "recipient_loan_plus_any_interest_owed", "recipient_repay_any_amount_borrowed", "recipient_state_under", "recipient_this_section", "scope_6"], exceptions := [], temporal := ["within_the_period_of_maturity_applicable"] }

theorem shardTransport31517 :
    readRule rule = ("O", "failure_toward_timely_repay_a_federal_loan_fund",
      "reduce", "grant_payable",
      ["actor_qualifier_thatm_a_state_hasm_failed_toward_repay_any_amount_borrowed", "adjunct_federal_loan_fund", "adjunct_loan_the_secretary", "adjunct_outstanding_amount", "adjunct_regard", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_hasm_failed", "manner_outstanding_loan_amount_plus_the_interest_owed", "purpose_immediately_succeeding_fiscal_year_quarter", "purpose_state_welfare_programs", "purpose_state_welfare_programs_established_under", "recipient_loan", "recipient_loan_plus_any_interest_owed", "recipient_repay_any_amount_borrowed", "recipient_state_under", "recipient_this_section", "scope_6"], [],
      ["within_the_period_of_maturity_applicable"]) := rfl

#print axioms shardTransport31517
end cb08089a5

-- Original draft: clause:sha256:b736436f5e6557d51ab88f8e14b9564f95a6ba8f9132ec5659ac4a23d77a3b2b
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c02ccec23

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_maintain_assistance_toward_adult_single_custodial_parent", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_whomarker_cannot_obtain_child_care_for_child_under_age_6_a", "condition_secretary_determines_thatm_a_state", "condition_secretary_determines_thatm_a_state_toward_whichm_a_f8110d17", "locative_general", "manner_amount_equal", "purpose_fiscal_year_hasm_violated", "purpose_immediately_succeeding_fiscal_year", "recipient_non_more_thanm_5_percent_of_the_state_family_assistance_grant", "recipient_state_under", "recipient_whichm_a_grant_ism_made_under", "scope_11"], exceptions := [], temporal := ["during_the_fiscal_year_the_secretary"] }

theorem shardTransport31523 :
    readRule rule = ("O", "failure_toward_maintain_assistance_toward_adult_single_custodial_parent",
      "reduce", "grant_payable",
      ["actor_qualifier_whomarker_cannot_obtain_child_care_for_child_under_age_6_a", "condition_secretary_determines_thatm_a_state", "condition_secretary_determines_thatm_a_state_toward_whichm_a_f8110d17", "locative_general", "manner_amount_equal", "purpose_fiscal_year_hasm_violated", "purpose_immediately_succeeding_fiscal_year", "recipient_non_more_thanm_5_percent_of_the_state_family_assistance_grant", "recipient_state_under", "recipient_whichm_a_grant_ism_made_under", "scope_11"], [],
      ["during_the_fiscal_year_the_secretary"]) := rfl

#print axioms shardTransport31523
end c02ccec23

-- Original draft: clause:sha256:b7aeceadf8ec56f4f64f8633df72fca45b36693b8adb0aec6cf0d0d503277d41
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cf6513cf1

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_of_any_state_toward_maintain_certain_level_of_ca4d4b65", "adjunct_respect", "condition_any", "condition_any_by_whichm_qualified_state_expenditures", "manner_amount", "manner_whichm_qualified_state_expenditures", "purpose_fiscal_year", "purpose_then_immediately_preceding_fiscal_year_arem_less_thanm_59e90b8c", "recipient_state_under", "recipient_such_preceding_fiscal_year", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport31519 :
    readRule rule = ("O", "failure",
      "reduce", "grant_payable",
      ["actor_qualifier_of_any_state_toward_maintain_certain_level_of_ca4d4b65", "adjunct_respect", "condition_any", "condition_any_by_whichm_qualified_state_expenditures", "manner_amount", "manner_whichm_qualified_state_expenditures", "purpose_fiscal_year", "purpose_then_immediately_preceding_fiscal_year_arem_less_thanm_59e90b8c", "recipient_state_under", "recipient_such_preceding_fiscal_year", "scope_7"], [],
      []) := rfl

#print axioms shardTransport31519
end cf6513cf1

-- Original draft: clause:sha256:d0908d99ca063bde111075ad93de2f62307f007974d51122330e3474c68ea6f4
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c8236a657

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_satisfy_minimum_participation_rates_a", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_thatm_a_state_toward_whichm_a_grant_ism_made_under", "adjunct_with", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state", "locative_general", "manner_amount_equal", "purpose_fiscal_year", "purpose_fiscal_year_hasm_failed", "purpose_fiscal_year_the_secretary", "purpose_immediately_succeeding_fiscal_year", "recipient_applicable_percentage_of_the_state_family_assistance_grant", "recipient_comply", "recipient_state_under", "recipient_whichm_a_grant_ism_made_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31514 :
    readRule rule = ("O", "failure_toward_satisfy_minimum_participation_rates_a",
      "reduce", "grant_payable",
      ["actor_qualifier_thatm_a_state_toward_whichm_a_grant_ism_made_under", "adjunct_with", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state", "locative_general", "manner_amount_equal", "purpose_fiscal_year", "purpose_fiscal_year_hasm_failed", "purpose_fiscal_year_the_secretary", "purpose_immediately_succeeding_fiscal_year", "recipient_applicable_percentage_of_the_state_family_assistance_grant", "recipient_comply", "recipient_state_under", "recipient_whichm_a_grant_ism_made_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31514
end c8236a657

-- Original draft: clause:sha256:e240748e74674e6998f3209e0b23bb03b33f8a820ddbfcbffff2d54fb06b9547
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c2a0aea06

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1) of this subsection", verb := "shall not apply", complement := "to any penalty under paragraph (6), (7), (8), (10), (12), or (13) of subsection (a) and, with respect to the penalty under paragraph (2)(B) of subsection (a), shall only apply to the extent the Secretary determines that the reasonable cause for failure to comply with a requirement of that paragraph is as a result of a one-time, unexpected event, such as a widespread data system failure or a natural or man-made disaster", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport31534 :
    readConstitutive rule = ("Exception Paragraph (1) of this subsection", "shall not apply", "to any penalty under paragraph (6), (7), (8), (10), (12), or (13) of subsection (a) and, with respect to the penalty under paragraph (2)(B) of subsection (a), shall only apply to the extent the Secretary determines that the reasonable cause for failure to comply with a requirement of that paragraph is as a result of a one-time, unexpected event, such as a widespread data system failure or a natural or man-made disaster", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport31534
end c2a0aea06

-- Original draft: clause:sha256:e428e163783482424dc118c59a23b0c025b8dfc0226cf9e07a1cf7edc6b6ff58
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace c2b321f6b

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "remit", object := "toward_the_secretary_of_labor_an_amount_equal", conditions := ["actor_qualifier_thatm_an_amount_paid_toward_an_entity_under_6f640d80", "condition_secretary_of_labor_finds", "condition_secretary_of_labor_finds_thatm_an_amount_paid_c26cbbe3", "purpose_misuse_of_competitive_welfare", "recipient_amount_so_used", "recipient_work_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31510 :
    readRule rule = ("O", "penalty",
      "remit", "toward_the_secretary_of_labor_an_amount_equal",
      ["actor_qualifier_thatm_an_amount_paid_toward_an_entity_under_6f640d80", "condition_secretary_of_labor_finds", "condition_secretary_of_labor_finds_thatm_an_amount_paid_c26cbbe3", "purpose_misuse_of_competitive_welfare", "recipient_amount_so_used", "recipient_work_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31510
end c2b321f6b

-- Original draft: clause:sha256:fb884cdac1f306c20ab5db6405f9d185085dcb81357e73ac730128fc99d4ddfa
-- 42 U.S.C. § 609 (kernel_status=pass)
namespace cde2e8a5b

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "reduce", object := "grant_payable", conditions := ["actor_qualifier_073b8ca0ad7b", "actor_qualifier_95013e0a3bc2", "cross_reference_79dea6fa1f4e", "locative_1f55c8596a06", "locative_76cf78a603b5", "locative_b56797b6a441", "locative_e32023802750", "manner_2b6c96a26015", "manner_60421ea62869", "purpose_193fd0e89d48", "purpose_25b5b397abf1", "purpose_39ea2df03f9a", "purpose_85abcb5f8a6f", "purpose_ec3a62f7d829", "recipient_06758643f8ad", "recipient_844f9ee406e6", "recipient_de11ebec6127", "scope_6c2d89f668f6"], exceptions := ["exception_92a4d23dcb53"], temporal := ["during_fiscal_year_1994"] }

theorem shardTransport31522 :
    readRule rule = ("O", "failure",
      "reduce", "grant_payable",
      ["actor_qualifier_073b8ca0ad7b", "actor_qualifier_95013e0a3bc2", "cross_reference_79dea6fa1f4e", "locative_1f55c8596a06", "locative_76cf78a603b5", "locative_b56797b6a441", "locative_e32023802750", "manner_2b6c96a26015", "manner_60421ea62869", "purpose_193fd0e89d48", "purpose_25b5b397abf1", "purpose_39ea2df03f9a", "purpose_85abcb5f8a6f", "purpose_ec3a62f7d829", "recipient_06758643f8ad", "recipient_844f9ee406e6", "recipient_de11ebec6127", "scope_6c2d89f668f6"], ["exception_92a4d23dcb53"],
      ["during_fiscal_year_1994"]) := rfl

#print axioms shardTransport31522
end cde2e8a5b

-- Registration of usc:us:42:609 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec609

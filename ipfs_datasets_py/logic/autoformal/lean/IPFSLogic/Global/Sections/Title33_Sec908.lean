-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ae4615e23679d89fe8a256aa24c86bbf07f3477ea2c159ebe9de2f525f11dc
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cd5750eae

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "provide", object := "in_addition", conditions := ["adjunct_subsequent_injury_alone", "purpose_one_hundred_plus_four_weeks_only", "recipient_be_due_solely", "recipient_compensation_under_subsections_b_plus_e_of_this_section_compensation", "recipient_thatm_injury_plus_such_disability_ism_materially_plus_05afc053", "unclassified_prefix_in_all_other_cases_in_whichm_the_employee_bbe44a49"], exceptions := [], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("O", "employer",
      "provide", "in_addition",
      ["adjunct_subsequent_injury_alone", "purpose_one_hundred_plus_four_weeks_only", "recipient_be_due_solely", "recipient_compensation_under_subsections_b_plus_e_of_this_section_compensation", "recipient_thatm_injury_plus_such_disability_ism_materially_plus_05afc053", "unclassified_prefix_in_all_other_cases_in_whichm_the_employee_bbe44a49"], [],
      []) := rfl

#print axioms shardTransport4340
end cd5750eae

-- Original draft: clause:sha256:1e4baa91a587ea1838655af42c6f781d55508763c4eb56edb76ada17ae6de6a2
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c20132fcd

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

def rule : CanonicalRule := { modality := "P", actor := "settlements", action := "be_agreed", object := "upon_at_any_stage_of_the_proceeding", conditions := ["object_qualifier_including"], exceptions := [], temporal := ["after_entry_of_a_final_compensation_order"] }

theorem shardTransport4350 :
    readRule rule = ("P", "settlements",
      "be_agreed", "upon_at_any_stage_of_the_proceeding",
      ["object_qualifier_including"], [],
      ["after_entry_of_a_final_compensation_order"]) := rfl

#print axioms shardTransport4350
end c20132fcd

-- Original draft: clause:sha256:1f45e72fb77fcb9b98970d7341314604a5b26a9042b4c416ccc82e047b3ca439
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c795e4225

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

def rule : CanonicalRule := { modality := "O", actor := "injury_increasing_disability_1", action := "provide", object := "compensation", conditions := ["actor_qualifier_whichm_an_employee_having_an_existing_permanent_partial_eb8c07ab", "locative_any_case", "locative_in", "purpose_such_disability_asm_ism_found", "recipient_be_attributable", "recipient_thatm_injury_based_upon_the_average_weekly_wages_5a4ef45e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "injury_increasing_disability_1",
      "provide", "compensation",
      ["actor_qualifier_whichm_an_employee_having_an_existing_permanent_partial_eb8c07ab", "locative_any_case", "locative_in", "purpose_such_disability_asm_ism_found", "recipient_be_attributable", "recipient_thatm_injury_based_upon_the_average_weekly_wages_5a4ef45e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4338
end c795e4225

-- Original draft: clause:sha256:24d0c92ae1e1f3489404c0d7b5b55669ea472643ed52ef04e2b064af9dc622c0
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cab4fb2c4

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "provide", object := "in_addition", conditions := ["purpose_one_hundred_plus_four_weeks_only", "recipient_be_due_solely", "recipient_compensation_under_subsections_b_plus_e_of_this_7bdac3fa", "recipient_thatm_injury_of_an_employee_having_an_existing_permanent_partial_disability", "unclassified_prefix_in_all_other_cases_of_total_permanent_disability_c6ea1453"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "employer",
      "provide", "in_addition",
      ["purpose_one_hundred_plus_four_weeks_only", "recipient_be_due_solely", "recipient_compensation_under_subsections_b_plus_e_of_this_7bdac3fa", "recipient_thatm_injury_of_an_employee_having_an_existing_permanent_partial_disability", "unclassified_prefix_in_all_other_cases_of_total_permanent_disability_c6ea1453"], [],
      []) := rfl

#print axioms shardTransport4339
end cab4fb2c4

-- Original draft: clause:sha256:24d2fc15a789362804d1ba715b143dd4f5e61f7dc26ba48a794838c79f6b13d4
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cc397a9ff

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

def rule : CanonicalRule := { modality := "O", actor := "binocular_vision_alt_per_centum", action := "be_the", object := "same", conditions := ["actor_qualifier_of_vision_compensation_for_loss_of_binocular_vision_4df9d6b3", "object_qualifier_asm", "purpose_loss_of_the_eye", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("O", "binocular_vision_alt_per_centum",
      "be_the", "same",
      ["actor_qualifier_of_vision_compensation_for_loss_of_binocular_vision_4df9d6b3", "object_qualifier_asm", "purpose_loss_of_the_eye", "scope_16"], [],
      []) := rfl

#print axioms shardTransport4331
end cc397a9ff

-- Original draft: clause:sha256:3c263c4146cb174d8ab8051c8811641a2a879048552d64819cbdee694293bcce
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c45669b21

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

def rule : CanonicalRule := { modality := "F", actor := "special_fund", action := "be_liable", object := "liable", conditions := ["manner_employer_alt_carrier_alt_both", "purpose_reimbursement_of_any_sums_paid_alt_payable", "recipient_employee_alt_any_beneficiary_under_such_settlement_alt_otherwisem_voluntarily_paid_prior", "recipient_such_settlement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("F", "special_fund",
      "be_liable", "liable",
      ["manner_employer_alt_carrier_alt_both", "purpose_reimbursement_of_any_sums_paid_alt_payable", "recipient_employee_alt_any_beneficiary_under_such_settlement_alt_otherwisem_voluntarily_paid_prior", "recipient_such_settlement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4351
end c45669b21

-- Original draft: clause:sha256:3d34cef00edc9848ff800e52fc5fd3bb3fac31f8c095cab75937d57e497cdbbf
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace ce8d974ec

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_present_such_request_prior_toward_such_consideration", action := "be_an", object := "absolute_defense", conditions := ["adjunct_such_claim", "locative_connection", "purpose_payment_of_any_benefits", "recipient_special_fund_s_liability"], exceptions := ["exception_employer_couldm_non_havem_reasonably_anticipated_the_liability_3239c191"], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("O", "failure_toward_present_such_request_prior_toward_such_consideration",
      "be_an", "absolute_defense",
      ["adjunct_such_claim", "locative_connection", "purpose_payment_of_any_benefits", "recipient_special_fund_s_liability"], ["exception_employer_couldm_non_havem_reasonably_anticipated_the_liability_3239c191"],
      []) := rfl

#print axioms shardTransport4343
end ce8d974ec

-- Original draft: clause:sha256:45232691c0f3ebd6a8a25a9facd1158d85807c34db89095e04c0fbec38fc0229
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c859b4d26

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_forfeited", action := "be_recovered", object := "recovered", conditions := ["adjunct_compensation_payable", "adjunct_such_schedule_asm_determined", "condition_already_paid", "cross_reference_this_subsection", "locative_any_amount_plus", "manner_deduction", "manner_deputy_commissioner", "recipient_employee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "compensation_forfeited",
      "be_recovered", "recovered",
      ["adjunct_compensation_payable", "adjunct_such_schedule_asm_determined", "condition_already_paid", "cross_reference_this_subsection", "locative_any_amount_plus", "manner_deduction", "manner_deputy_commissioner", "recipient_employee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4352
end c859b4d26

-- Original draft: clause:sha256:4cc3d75b602178928625e98ea4063967d1d6578bfea0ff0e0cbc10dd8e0e4265
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c54436af1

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commissioner", action := "issue", object := "written_statement", conditions := ["condition_084185d5f10c", "purpose_db74101351d6", "scope_0e77e68ba547", "temporal_fcc4942a9d1a"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("O", "deputy_commissioner",
      "issue", "written_statement",
      ["condition_084185d5f10c", "purpose_db74101351d6", "scope_0e77e68ba547", "temporal_fcc4942a9d1a"], [],
      []) := rfl

#print axioms shardTransport4346
end c54436af1

-- Original draft: clause:sha256:5af591afc72644482a2edce80f3232805bc19caec119e49be9a08d55df501eec
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c512f56c8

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "begin", object := "toward_run", conditions := ["adjunct_accompanying_report_thereon_whichm_indicates_thatm_the_employee_20c54ad8", "adjunct_any_claim", "cross_reference_this_section", "locative_connection", "purpose_compensation_under", "purpose_filing_a_notice_of_injury_under_alt_a_claim", "purpose_loss_of_hearing", "scope_d"], exceptions := [], temporal := ["until_the_employee_hasm_received_an_audiogram"] }

theorem shardTransport4328 :
    readRule rule = ("F", "time",
      "begin", "toward_run",
      ["adjunct_accompanying_report_thereon_whichm_indicates_thatm_the_employee_20c54ad8", "adjunct_any_claim", "cross_reference_this_section", "locative_connection", "purpose_compensation_under", "purpose_filing_a_notice_of_injury_under_alt_a_claim", "purpose_loss_of_hearing", "scope_d"], [],
      ["until_the_employee_hasm_received_an_audiogram"]) := rfl

#print axioms shardTransport4328
end c512f56c8

-- Original draft: clause:sha256:6248513f70a550d11d280bcea7a0c72628a80af8fa79ec38d5d8cc6b9a2355f3
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c3b6676fd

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_hearing_the_administrative_law_judge", action := "enter", object := "order_approving_alt_rejecting_the_settlement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("O", "following_such_hearing_the_administrative_law_judge",
      "enter", "order_approving_alt_rejecting_the_settlement",
      [], [],
      []) := rfl

#print axioms shardTransport4348
end c3b6676fd

-- Original draft: clause:sha256:6331f169463939aa7609bf6f2f13d7ee68375e616ad899215b1cb0dfbe0623a1
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c1999b192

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

def rule : CanonicalRule := { modality := "O", actor := "employer_alt_carrier_responsible", action := "remain", object := "party", conditions := ["condition_later_cessation_of_payments_for_the_period_of_eb6eb5a8", "cross_reference_this_chapter", "locative_all_other_respects_retain_all_rights_granted", "purpose_payment_of_compensation", "recipient_all_records_relating", "recipient_cessation_of_such_payments", "recipient_claim_plus", "recipient_claim_retain_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("O", "employer_alt_carrier_responsible",
      "remain", "party",
      ["condition_later_cessation_of_payments_for_the_period_of_eb6eb5a8", "cross_reference_this_chapter", "locative_all_other_respects_retain_all_rights_granted", "purpose_payment_of_compensation", "recipient_all_records_relating", "recipient_cessation_of_such_payments", "recipient_claim_plus", "recipient_claim_retain_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4341
end c1999b192

-- Original draft: clause:sha256:635039a21296b42698dcd38261235a6fa8660e48bd27f090c083fab5654f69b5
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c955cd6e6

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

def rule : CanonicalRule := { modality := "O", actor := "settlement_approved", action := "discharge", object := "liability_of_the_employer_alt_carrier_alt_both", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "settlement_approved",
      "discharge", "liability_of_the_employer_alt_carrier_alt_both",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4349
end c955cd6e6

-- Original draft: clause:sha256:63c0acae0d12a0c564aebd08ec9f920ecee8958252c7ecd36f6308750a7c08c8
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c31b1e062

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

def rule : CanonicalRule := { modality := "O", actor := "audiogram", action := "be_presumptive", object := "evidence_of_the_amount_of_hearing_loss_sustained", conditions := ["adjunct_0695c5429a93", "condition_28abf3020882", "condition_311dcb599e72", "locative_f24d0d9c98f4", "manner_4a8491cace44", "object_qualifier_f2ddf6204232", "recipient_a065b4579461", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("O", "audiogram",
      "be_presumptive", "evidence_of_the_amount_of_hearing_loss_sustained",
      ["adjunct_0695c5429a93", "condition_28abf3020882", "condition_311dcb599e72", "locative_f24d0d9c98f4", "manner_4a8491cace44", "object_qualifier_f2ddf6204232", "recipient_a065b4579461", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4327
end c31b1e062

-- Original draft: clause:sha256:6e62442b61f309e6bfaf2572b71e4feae4b219267cc8f32b16785b007d0ea6bf
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c77156f63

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_made", object := "later_the_death_of_the_injured_employee", conditions := ["purpose_disability", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("P", "award",
      "be_made", "later_the_death_of_the_injured_employee",
      ["purpose_disability", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4336
end c77156f63

-- Original draft: clause:sha256:6f503fc1923dc7f7bd951eaec1d680a89b59b0066b8529b9d9ebf992f9d57a52
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c78307bb8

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

def rule : CanonicalRule := { modality := "O", actor := "phalanges_compensation", action := "be_the", object := "same", conditions := ["object_qualifier_asm", "purpose_loss_of_more_thanm_one_phalange_of_a_digit", "purpose_loss_of_the_entire_digit", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "phalanges_compensation",
      "be_the", "same",
      ["object_qualifier_asm", "purpose_loss_of_more_thanm_one_phalange_of_a_digit", "purpose_loss_of_the_entire_digit", "scope_14"], [],
      []) := rfl

#print axioms shardTransport4330
end c78307bb8

-- Original draft: clause:sha256:77e4bb1dba153d3393018c096a5bf23ea632ff27eab5d3d997256442901b1f0f
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cdfaa24aa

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

def rule : CanonicalRule := { modality := "O", actor := "disfigurement_proper_plus_equitable_compensation_non_toward_exceed_7_500", action := "be_awarded", object := "awarded", conditions := ["locative_securing_alt_maintaining_employment", "object_qualifier_of_the_face_head_alt_neck_alt_of_9f0d9c5f", "purpose_serious_disfigurement", "recipient_handicap_the_employee", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "disfigurement_proper_plus_equitable_compensation_non_toward_exceed_7_500",
      "be_awarded", "awarded",
      ["locative_securing_alt_maintaining_employment", "object_qualifier_of_the_face_head_alt_neck_alt_of_9f0d9c5f", "purpose_serious_disfigurement", "recipient_handicap_the_employee", "scope_20"], [],
      []) := rfl

#print axioms shardTransport4334
end cdfaa24aa

-- Original draft: clause:sha256:78b626b8246c00c38290e2b2f7e7b67d2bd03a31bc8c4ec6d1253a75d699cb58
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c14f1a594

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

def rule : CanonicalRule := { modality := "O", actor := "total_loss", action := "be_the", object := "same", conditions := ["actor_qualifier_of_use_compensation_for_permanent_total_loss_of_use_of_a_member", "object_qualifier_asm", "purpose_loss_of_the_member", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "total_loss",
      "be_the", "same",
      ["actor_qualifier_of_use_compensation_for_permanent_total_loss_of_use_of_a_member", "object_qualifier_asm", "purpose_loss_of_the_member", "scope_18"], [],
      []) := rfl

#print axioms shardTransport4332
end c14f1a594

-- Original draft: clause:sha256:7ce3500951f45c384279fc13c1cc3c5ab6ac993b6dfce42b122fc7fcf9b02c22
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cd646f68b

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_total_disability", action := "be_paid", object := "paid", conditions := ["locative_case_of_disability_total", "locative_character_but_temporary", "locative_quality_662_3_per_centum_of_the_average_weekly_wages", "recipient_employee", "scope_b"], exceptions := [], temporal := ["during_the_continuance_thereof"] }

theorem shardTransport4326 :
    readRule rule = ("O", "temporary_total_disability",
      "be_paid", "paid",
      ["locative_case_of_disability_total", "locative_character_but_temporary", "locative_quality_662_3_per_centum_of_the_average_weekly_wages", "recipient_employee", "scope_b"], [],
      ["during_the_continuance_thereof"]) := rfl

#print axioms shardTransport4326
end cd646f68b

-- Original draft: clause:sha256:999b77b49b9bda32c60eb72ba6c2eeef09ab5e4a413d51ef773acddad33ab5c2
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c62433902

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_compensation_payable", action := "be_paid", object := "paid", conditions := ["condition_cfe68d026a81", "cross_reference_f3f8b6b0bd61", "recipient_309f74718dab"], exceptions := ["exception_10a407c204a0", "exception_73096e344881"], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("O", "then_the_compensation_payable",
      "be_paid", "paid",
      ["condition_cfe68d026a81", "cross_reference_f3f8b6b0bd61", "recipient_309f74718dab"], ["exception_10a407c204a0", "exception_73096e344881"],
      []) := rfl

#print axioms shardTransport4337
end c62433902

-- Original draft: clause:sha256:a3ff3c821e572746d22991e03598807ecd2e9fee4843d2e4713b62f8081d7a01
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cec0f2854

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "in_accordance_with_the_guides", conditions := ["actor_qualifier_of_loss_of_hearing", "adjunct_time", "manner_american_medical_association", "purpose_evaluation_of_permanent_impairment_asm_promulgated_plus_modified", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("O", "determinations",
      "be_made", "in_accordance_with_the_guides",
      ["actor_qualifier_of_loss_of_hearing", "adjunct_time", "manner_american_medical_association", "purpose_evaluation_of_permanent_impairment_asm_promulgated_plus_modified", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4329
end cec0f2854

-- Original draft: clause:sha256:b92feb15adc60c46f5fa60a2f7e4d88c758d920a6cf6133f96b971ef37436fbf
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cf3251c56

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_payable", object := "in_full", conditions := ["actor_qualifier_of_any_award_for_permanent_partial_disability_pursuant_97d37b7c", "locative_appropriate_distribution", "scope_2"], exceptions := ["exception_despite_any_other_limitation_in"], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("O", "total_amount",
      "be_payable", "in_full",
      ["actor_qualifier_of_any_award_for_permanent_partial_disability_pursuant_97d37b7c", "locative_appropriate_distribution", "scope_2"], ["exception_despite_any_other_limitation_in"],
      []) := rfl

#print axioms shardTransport4335
end cf3251c56

-- Original draft: clause:sha256:bdf329c3adafc7f5ddb89a119ccb23b653605f32f855e6989eaa11e9f6eb3c68
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cb28906c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_presented", object := "presented", conditions := ["actor_coordination_filed_later_september_28_1984", "manner_deputy_commissioner", "purpose_apportionment_of_liability", "purpose_payment_of_compensation_benefits_plus_a_statement_of_the_grounds_therefore", "recipient_consideration_of_the_claim", "recipient_deputy_commissioner_prior", "recipient_special_fund_established_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "any_request",
      "be_presented", "presented",
      ["actor_coordination_filed_later_september_28_1984", "manner_deputy_commissioner", "purpose_apportionment_of_liability", "purpose_payment_of_compensation_benefits_plus_a_statement_of_the_grounds_therefore", "recipient_consideration_of_the_claim", "recipient_deputy_commissioner_prior", "recipient_special_fund_established_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4342
end cb28906c3

-- Original draft: clause:sha256:d23c5a18c9cec9811a775f6e5f8deb83e55bf7068fc0f4a141a73d6774370e1b
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c274975b5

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_other_cases_permanent_total_disability", action := "be", object := "determined_in_accordance_with_the_facts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("O", "in_all_other_cases_permanent_total_disability",
      "be", "determined_in_accordance_with_the_facts",
      [], [],
      []) := rfl

#print axioms shardTransport4325
end c274975b5

-- Original draft: clause:sha256:d662a2a414425fba1256fdd095f04e6865a51001011ac0b85ee16ed13570aacb
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c7b810c42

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

def rule : CanonicalRule := { modality := "P", actor := "partial_loss_alt_partial_loss", action := "be_for", object := "proportionate_loss_alt_loss_of_use_of_the_member", conditions := ["actor_qualifier_of_use_compensation_for_permanent_partial_loss_alt_65445450", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("P", "partial_loss_alt_partial_loss",
      "be_for", "proportionate_loss_alt_loss_of_use_of_the_member",
      ["actor_qualifier_of_use_compensation_for_permanent_partial_loss_alt_65445450", "scope_19"], [],
      []) := rfl

#print axioms shardTransport4333
end c7b810c42

-- Original draft: clause:sha256:e9f67248b304dc3b3269eff62106a5f2ac841cb9d32d20e5ba0e327184a665cf
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cb8ad26d3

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_discharged", object := "discharged", conditions := ["actor_qualifier_of_any_employer_carrier_alt_both_for_medical_disability_alt_death_benefits", "manner_deputy_commissioner_alt_administrative_law_judge", "purpose_settlement_ism_approved"], exceptions := ["exception_application", "exception_application_for_settlement_ism_approved_by_the_deputy_9bb6e4ba"], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("F", "liability",
      "be_discharged", "discharged",
      ["actor_qualifier_of_any_employer_carrier_alt_both_for_medical_disability_alt_death_benefits", "manner_deputy_commissioner_alt_administrative_law_judge", "purpose_settlement_ism_approved"], ["exception_application", "exception_application_for_settlement_ism_approved_by_the_deputy_9bb6e4ba"],
      []) := rfl

#print axioms shardTransport4345
end cb8ad26d3

-- Original draft: clause:sha256:f397a05f77ad48ea62ffd54bf201e4a0d5d04a0b918e02df9bee1ccd546780ee
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace c26b987d7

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

def rule : CanonicalRule := { modality := "O", actor := "expense", action := "be_paid", object := "out_of_the_special_fund_established", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("O", "expense",
      "be_paid", "out_of_the_special_fund_established",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport4344
end c26b987d7

-- Original draft: clause:sha256:fbac2e676a72c839ab54669ff6179486add1a2bc9a880b222d063e613012d949
-- 33 U.S.C. § 908 (kernel_status=pass)
namespace cb5674e38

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_the_settlement", action := "request", object := "hearing", conditions := ["locative_manner_prescribed", "manner_this_chapter"], exceptions := [], temporal := ["before_an_administrative_law_judge"] }

theorem shardTransport4347 :
    readRule rule = ("P", "any_party_toward_the_settlement",
      "request", "hearing",
      ["locative_manner_prescribed", "manner_this_chapter"], [],
      ["before_an_administrative_law_judge"]) := rfl

#print axioms shardTransport4347
end cb5674e38

-- Registration of usc:us:33:908 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec908

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108939328fa9c11e0f77a0f766fdce13cee2d424d9badeb90583da72da703521
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c0f5ab8a3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_transfer", action := "transfer", object := "assets_plus_liabilities", conditions := ["actor_qualifier_whichm_an_employer_hasm_completely_alt_partially_withdrawn", "adjunct_multiemployer_plan_hereafter", "adjunct_old_plan", "condition_participants_of_the_old_plan_whomarker_arem_employed", "condition_participants_of_the_old_plan_whomarker_arem_employed_by_the_employer_will", "locative_another_multiemployer_plan", "locative_another_multiemployer_plan_hereafter", "locative_any_case", "locative_in", "locative_this_section_referred", "manner_employer_will_asm_a_result_of_thatm_change_participate", "manner_this_section", "recipient_asm_the_new_plan_the_old_plan", "recipient_asm_the_old_plan_asm_a_result_of_a778cca6", "recipient_employee_participation", "recipient_new_plan", "recipient_new_plan_pursuant", "scope_a"], exceptions := [], temporal := ["after_certified_change_of_representative", "after_september_25_1980"] }

theorem shardTransport1684 :
    readRule rule = ("O", "authority_toward_transfer",
      "transfer", "assets_plus_liabilities",
      ["actor_qualifier_whichm_an_employer_hasm_completely_alt_partially_withdrawn", "adjunct_multiemployer_plan_hereafter", "adjunct_old_plan", "condition_participants_of_the_old_plan_whomarker_arem_employed", "condition_participants_of_the_old_plan_whomarker_arem_employed_by_the_employer_will", "locative_another_multiemployer_plan", "locative_another_multiemployer_plan_hereafter", "locative_any_case", "locative_in", "locative_this_section_referred", "manner_employer_will_asm_a_result_of_thatm_change_participate", "manner_this_section", "recipient_asm_the_new_plan_the_old_plan", "recipient_asm_the_old_plan_asm_a_result_of_a778cca6", "recipient_employee_participation", "recipient_new_plan", "recipient_new_plan_pursuant", "scope_a"], [],
      ["after_certified_change_of_representative", "after_september_25_1980"]) := rfl

#print axioms shardTransport1684
end c0f5ab8a3

-- Original draft: clause:sha256:1092c2d66a520d19f41a4c939fd8bf3ffef9b7506d46cd19f7ac1fb3db1030e0
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c9bb3764d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "greater_of_a_the_employer_s_withdrawal_liability_determined_under_part_1", conditions := ["actor_qualifier_bab87e1e6d52", "adjunct_0b84f473fa9c", "adjunct_53033d70750a", "condition_f0eff00fbf07", "cross_reference_46d613cd150a", "locative_db5544a8d90e", "manner_32b4eea99141", "manner_7192862dbc21", "object_qualifier_f66f846efba5", "purpose_eb8268157062", "recipient_670d77b55dee", "recipient_afc9c2727d6a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_effective_date_of_a_transfer_of_assets_plus_liabilities_described", "before_the_date_of_the_withdrawal", "within_240_months"] }

theorem shardTransport1695 :
    readRule rule = ("O", "amount",
      "be_the", "greater_of_a_the_employer_s_withdrawal_liability_determined_under_part_1",
      ["actor_qualifier_bab87e1e6d52", "adjunct_0b84f473fa9c", "adjunct_53033d70750a", "condition_f0eff00fbf07", "cross_reference_46d613cd150a", "locative_db5544a8d90e", "manner_32b4eea99141", "manner_7192862dbc21", "object_qualifier_f66f846efba5", "purpose_eb8268157062", "recipient_670d77b55dee", "recipient_afc9c2727d6a", "scope_0e77e68ba547"], [],
      ["after_the_effective_date_of_a_transfer_of_assets_plus_liabilities_described", "before_the_date_of_the_withdrawal", "within_240_months"]) := rfl

#print axioms shardTransport1695
end c9bb3764d

-- Original draft: clause:sha256:2d490ecac21356445955046cd54f2b1625d632a2b0d401af5581112903198e28
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c5a07925f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_into_the_escrow", action := "be_paid", object := "paid", conditions := ["condition_cond_the_transfer_ism_non_made", "recipient_old_plan_plus_credited_against_the_employer_s_withdrawal_liability"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "amounts_paid_into_the_escrow",
      "be_paid", "paid",
      ["condition_cond_the_transfer_ism_non_made", "recipient_old_plan_plus_credited_against_the_employer_s_withdrawal_liability"], [],
      []) := rfl

#print axioms shardTransport1692
end c5a07925f

-- Original draft: clause:sha256:45c45ccab56c7d50455a5e5bf5cf538bb089bd45dc0486b6ff068954296e012d
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c3f934a62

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

def rule : EnumeratedObligationRule := { preamble := "The plan sponsor of the old plan", verb := "shall", items := ["(A) notify the employer of— (i) the amount of the employer’s withdrawal liability determined under part 1 of this subtitle with respect to the withdrawal", "(ii) the old plan’s intent to transfer to the new plan the nonforfeitable benefits of the employees who are no longer working in covered service under the old plan as a result of the change of bargaining representative", "(iii) the amount of assets and liabilities which are to be transferred to the new plan", "(B) notify the plan sponsor of the new plan of the benefits, assets, and liabilities which will be transferred to the new plan"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1686 :
    readEnumerated rule = ("The plan sponsor of the old plan", "shall", ["(A) notify the employer of— (i) the amount of the employer’s withdrawal liability determined under part 1 of this subtitle with respect to the withdrawal", "(ii) the old plan’s intent to transfer to the new plan the nonforfeitable benefits of the employees who are no longer working in covered service under the old plan as a result of the change of bargaining representative", "(iii) the amount of assets and liabilities which are to be transferred to the new plan", "(B) notify the plan sponsor of the new plan of the benefits, assets, and liabilities which will be transferred to the new plan"], ["(2)"], []) := rfl

#print axioms shardTransport1686
end c3f934a62

-- Original draft: clause:sha256:4f03d854d44cf49402f107d82540e25bf2e6b69b5e3c3824f4096afcb49d1485
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c6d5812d9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_into_the_escrow", action := "be_returned", object := "returned", conditions := ["condition_cond_the_transfer_ism_made", "recipient_employer"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "amounts_paid_into_the_escrow",
      "be_returned", "returned",
      ["condition_cond_the_transfer_ism_made", "recipient_employer"], [],
      []) := rfl

#print axioms shardTransport1691
end c6d5812d9

-- Original draft: clause:sha256:5385803b973103bfd9f92eebf84b05e7672f5d3e948327d57904806540f299d0
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace cb8d5b68f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_employer", action := "notify", object := "plan_sponsor_of_the_old_plan_of_a_change", conditions := ["actor_qualifier_of_plan_sponsor_of_old_plan_notification", "locative_multiemployer_plan_participation_described", "locative_subsection_a_none_later_thanm_30_days", "manner_new_plan", "manner_plan_sponsor_of_old_plan_of_employer_plus_93ea79e8", "recipient_prevent_transfer_further_proceedings_1_the_employer", "scope_b"], exceptions := [], temporal := ["after_the_employer_determines_thatm_the_change_will_occur"] }

theorem shardTransport1685 :
    readRule rule = ("O", "notification_by_employer",
      "notify", "plan_sponsor_of_the_old_plan_of_a_change",
      ["actor_qualifier_of_plan_sponsor_of_old_plan_notification", "locative_multiemployer_plan_participation_described", "locative_subsection_a_none_later_thanm_30_days", "manner_new_plan", "manner_plan_sponsor_of_old_plan_of_employer_plus_93ea79e8", "recipient_prevent_transfer_further_proceedings_1_the_employer", "scope_b"], [],
      ["after_the_employer_determines_thatm_the_change_will_occur"]) := rfl

#print axioms shardTransport1685
end cb8d5b68f

-- Original draft: clause:sha256:582471771f5fe2c70981c366abc8a7af4ee3509e5345b245490d1a282b1acced
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c309e5a8e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_transfer", action := "transfer", object := "any_assets", conditions := ["actor_qualifier_of_assets_toward_new_plan_by_plan_sponsor_732b6596", "condition_a_the_old_plan_ism", "condition_a_the_old_plan_ism_in_reorganization_inside_6e8a3639", "locative_reorganization", "recipient_go", "recipient_new_plan", "scope_e"], exceptions := [], temporal := ["within_the_meaning_of_section_1421_a_1_of_this_title", "within_the_meaning_of_section_1421_a_of_this_title_alt_b_the_transfer_of_assets_wouldm_cause_the_old_plan"] }

theorem shardTransport1693 :
    readRule rule = ("F", "prohibition_on_transfer",
      "transfer", "any_assets",
      ["actor_qualifier_of_assets_toward_new_plan_by_plan_sponsor_732b6596", "condition_a_the_old_plan_ism", "condition_a_the_old_plan_ism_in_reorganization_inside_6e8a3639", "locative_reorganization", "recipient_go", "recipient_new_plan", "scope_e"], [],
      ["within_the_meaning_of_section_1421_a_1_of_this_title", "within_the_meaning_of_section_1421_a_of_this_title_alt_b_the_transfer_of_assets_wouldm_cause_the_old_plan"]) := rfl

#print axioms shardTransport1693
end c309e5a8e

-- Original draft: clause:sha256:a33a5ef56034293d84b17145a2a14ff463a96e993abfba0218c1b4b173c8c35f
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c0e243c7c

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

def rule : CanonicalRule := { modality := "O", actor := "employer_fails_toward_object_toward_the_transfer_inside_60_days_later_receipt", action := "transfer", object := "appropriate_amount_of_assets_plus_liabilities", conditions := ["actor_qualifier_described_in_paragraph_2_a_alt_b_the_1d7525e5", "actor_qualifier_of_the_notice", "adjunct_whichm_the_appeal_ism_filed_then_the_plan_0a68e339", "locative_notice_under_paragraph_2_b", "recipient_file_such_an_appeal_alt_ii_the_corporation_pursuant", "recipient_find_thatm_the_new_plan_wouldm_suffer_substantial_7d5a95ca", "recipient_new_plan", "recipient_such_an_appeal_fails", "scope_a", "scope_upon_notification_described_in_paragraph_2_cond"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport1688 :
    readRule rule = ("O", "employer_fails_toward_object_toward_the_transfer_inside_60_days_later_receipt",
      "transfer", "appropriate_amount_of_assets_plus_liabilities",
      ["actor_qualifier_described_in_paragraph_2_a_alt_b_the_1d7525e5", "actor_qualifier_of_the_notice", "adjunct_whichm_the_appeal_ism_filed_then_the_plan_0a68e339", "locative_notice_under_paragraph_2_b", "recipient_file_such_an_appeal_alt_ii_the_corporation_pursuant", "recipient_find_thatm_the_new_plan_wouldm_suffer_substantial_7d5a95ca", "recipient_new_plan", "recipient_such_an_appeal_fails", "scope_a", "scope_upon_notification_described_in_paragraph_2_cond"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport1688
end c0e243c7c

-- Original draft: clause:sha256:aa503db3753f5dea687b53c24e8f87fa63e6343c2d1dac11d5ac55d3bf34e573
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c27f51af3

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

def rule : CanonicalRule := { modality := "P", actor := "new_plan", action := "file", object := "appeal", conditions := ["adjunct_corporation", "recipient_prevent_the_transfer", "scope_3", "temporal_inside_60_days_later_receipt_of_the_notice_a9dc5eae"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "new_plan",
      "file", "appeal",
      ["adjunct_corporation", "recipient_prevent_the_transfer", "scope_3", "temporal_inside_60_days_later_receipt_of_the_notice_a9dc5eae"], [],
      []) := rfl

#print axioms shardTransport1687
end c27f51af3

-- Original draft: clause:sha256:aa8a617d25726c06dafa9b92b902d13e22f7846138598762b9b163ac32450d4e
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c5bef92a5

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_amount_of_withdrawal_liability_of_employer_upon_c6d16b39", "adjunct_regard", "adjunct_respect", "condition_plan_sponsor_of_the_old_plan_transfers_the_3c7ca113", "condition_plan_sponsor_of_the_old_plan_transfers_the_cfb2dba1", "cross_reference_this_section", "manner_amount", "manner_plan_sponsor_of_old_plan", "manner_plan_sponsor_of_the_old_plan", "manner_whichm_1_the_value_of_the_unfunded_vested_benefits_allocable", "recipient_employer_whichm_werem_transferred", "recipient_new_plan", "recipient_new_plan_exceeds_2_the_value_of_the_assets_transferred", "recipient_new_plan_then_the_amount_of_the_employer_378e1fda", "recipient_old_plan", "recipient_such_transfer_plus_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_of_amount_of_withdrawal_liability_of_employer_upon_c6d16b39", "adjunct_regard", "adjunct_respect", "condition_plan_sponsor_of_the_old_plan_transfers_the_3c7ca113", "condition_plan_sponsor_of_the_old_plan_transfers_the_cfb2dba1", "cross_reference_this_section", "manner_amount", "manner_plan_sponsor_of_old_plan", "manner_plan_sponsor_of_the_old_plan", "manner_whichm_1_the_value_of_the_unfunded_vested_benefits_allocable", "recipient_employer_whichm_werem_transferred", "recipient_new_plan", "recipient_new_plan_exceeds_2_the_value_of_the_assets_transferred", "recipient_new_plan_then_the_amount_of_the_employer_378e1fda", "recipient_old_plan", "recipient_such_transfer_plus_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1689
end c5bef92a5

-- Original draft: clause:sha256:cf948e1d7587adfebc051d6e6e4bdc6fdbc08fd81ed86be03719cc7a622da238
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c893b454d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "transfer", object := "a_all_nonforfeitable_benefits", conditions := ["actor_qualifier_of_the_old_plan", "adjunct_respect", "condition_value_of_such_benefits_does_non_exceed_the_8cad16c8", "condition_value_of_such_benefits_does_non_exceed_the_a3e1153a", "condition_value_of_such_benefits_exceeds_the_withdrawal_liability_of_the_employer", "locative_subsection_b_2", "object_qualifier_described", "recipient_such_withdrawal_alt_b_such_nonforfeitable_benefits_having_a_value_equal", "recipient_withdrawal_liability_of_the_employer", "scope_2", "unclassified_prefix_in_any_case_in_whichm_a_transfer_of_d5820936"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "plan_sponsor",
      "transfer", "a_all_nonforfeitable_benefits",
      ["actor_qualifier_of_the_old_plan", "adjunct_respect", "condition_value_of_such_benefits_does_non_exceed_the_8cad16c8", "condition_value_of_such_benefits_does_non_exceed_the_a3e1153a", "condition_value_of_such_benefits_exceeds_the_withdrawal_liability_of_the_employer", "locative_subsection_b_2", "object_qualifier_described", "recipient_such_withdrawal_alt_b_such_nonforfeitable_benefits_having_a_value_equal", "recipient_withdrawal_liability_of_the_employer", "scope_2", "unclassified_prefix_in_any_case_in_whichm_a_transfer_of_d5820936"], [],
      []) := rfl

#print axioms shardTransport1694
end c893b454d

-- Original draft: clause:sha256:e38222946655c7c0d276ec40725c8a4edab4bb460f630076a3bc7321cefddcfa
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace c3c752542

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

def rule : DefinitionRule := { terms := ["appropriate amount of assets"], verb := "means", body := "the amount by which the value of the nonforfeitable benefits to be transferred exceeds the amount of the employer’s withdrawal liability to the old plan (determined under part 1 of this subtitle without regard to ), and (2) “certified change of collective bargaining representative” means a change of collective bargaining representative certified under the Labor-Management Relations Act, 1947 [ et seq.], or the Railway Labor Act [ et seq.]", scope := ["(g)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1696 :
    readDefinition rule = (["appropriate amount of assets"], "means", "the amount by which the value of the nonforfeitable benefits to be transferred exceeds the amount of the employer’s withdrawal liability to the old plan (determined under part 1 of this subtitle without regard to ), and (2) “certified change of collective bargaining representative” means a change of collective bargaining representative certified under the Labor-Management Relations Act, 1947 [ et seq.], or the Railway Labor Act [ et seq.]", ["(g)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1696
end c3c752542

-- Original draft: clause:sha256:e7f4c11a738833da697f39ac130e0c034f3085fe4c6389f9828d5cbbf22a3071
-- 29 U.S.C. § 1415 (kernel_status=pass)
namespace cec877f55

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

def rule : CanonicalRule := { modality := "O", actor := "escrow_payments_by_employer_upon_complete_alt_partial_withdrawal_plus_prior_toward_transfer", action := "make", object := "such_payments", conditions := ["actor_coordination_cond_1_the_new_plan_files_an_appeal", "actor_qualifier_whichm_there_ism_a_complete_alt_partial_withdrawal_described_in_subsection_a", "adjunct_alt_b_the_last_day_of_the_180_day_period_beginning", "adjunct_corporation", "adjunct_date", "adjunct_whichm_the_corporation_finds_thatm_the_new_plan_df11ca09", "adjunct_whichm_the_new_plan_files_its_appeal_then_the_employer", "condition_1_the_new_plan_files_an_appeal_with_98d825b8", "cross_reference_b_3_plus_2_the_employer_ism_required", "locative_any_case", "locative_escrow_held", "locative_in", "manner_bank_alt_similar_financial_institution_satisfactory", "manner_by", "recipient_begin_making_payments_of_withdrawal_liability", "recipient_old_plan", "scope_d"], exceptions := [], temporal := ["before_the_earlier_of_a_the_date"] }

theorem shardTransport1690 :
    readRule rule = ("O", "escrow_payments_by_employer_upon_complete_alt_partial_withdrawal_plus_prior_toward_transfer",
      "make", "such_payments",
      ["actor_coordination_cond_1_the_new_plan_files_an_appeal", "actor_qualifier_whichm_there_ism_a_complete_alt_partial_withdrawal_described_in_subsection_a", "adjunct_alt_b_the_last_day_of_the_180_day_period_beginning", "adjunct_corporation", "adjunct_date", "adjunct_whichm_the_corporation_finds_thatm_the_new_plan_df11ca09", "adjunct_whichm_the_new_plan_files_its_appeal_then_the_employer", "condition_1_the_new_plan_files_an_appeal_with_98d825b8", "cross_reference_b_3_plus_2_the_employer_ism_required", "locative_any_case", "locative_escrow_held", "locative_in", "manner_bank_alt_similar_financial_institution_satisfactory", "manner_by", "recipient_begin_making_payments_of_withdrawal_liability", "recipient_old_plan", "scope_d"], [],
      ["before_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport1690
end cec877f55

-- Registration of usc:us:29:1415 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1415

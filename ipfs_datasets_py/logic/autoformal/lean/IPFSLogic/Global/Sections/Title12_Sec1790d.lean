-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1790d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1759fa35c40fc81b27742271d1af69216bd83d8bdee7bdb2916b2e0c3100bc04
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c16603f32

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

def rule : EnumeratedObligationRule := { preamble := "Failure to submit acceptable plan within time allowed (A) Failure to submit any plan If an insured credit union fails to submit a net worth restoration plan within the time allowed under paragraph (3), the Board", verb := "shall", items := ["(i) promptly notify the credit union of that failure", "(ii) give the credit union a reasonable opportunity to submit a net worth restoration plan"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2622 :
    readEnumerated rule = ("Failure to submit acceptable plan within time allowed (A) Failure to submit any plan If an insured credit union fails to submit a net worth restoration plan within the time allowed under paragraph (3), the Board", "shall", ["(i) promptly notify the credit union of that failure", "(ii) give the credit union a reasonable opportunity to submit a net worth restoration plan"], ["(4)"], []) := rfl

#print axioms shardTransport2622
end c16603f32

-- Original draft: clause:sha256:34513726c3ad118b93546c07f75cd8b7c55522d3f8fccecb20b3d7767420ce93
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c208669c6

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

def rule : CanonicalRule := { modality := "F", actor := "nondelegation_a", action := "delegate", object := "authority_of_the_board", conditions := ["cross_reference_this_subsection", "locative_general", "locative_subparagraph_b_the_board", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("F", "nondelegation_a",
      "delegate", "authority_of_the_board",
      ["cross_reference_this_subsection", "locative_general", "locative_subparagraph_b_the_board", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2628
end c208669c6

-- Original draft: clause:sha256:437b6625db6db130e5fd1cc1114b119572ef7cee724f3f88a0e630697be03010
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cd8779221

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_required_cond_the_board_increases_any_net_worth_ratio", action := "give", object := "insured_credit_unions_a_reasonable_period_of_time", conditions := ["actor_qualifier_under_this_paragraph_the_board", "condition_board_increases_any_net_worth_ratio_under_this_paragraph", "recipient_meet_the_increased_ratio", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "transition_period_required_cond_the_board_increases_any_net_worth_ratio",
      "give", "insured_credit_unions_a_reasonable_period_of_time",
      ["actor_qualifier_under_this_paragraph_the_board", "condition_board_increases_any_net_worth_ratio_under_this_paragraph", "recipient_meet_the_increased_ratio", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2619
end cd8779221

-- Original draft: clause:sha256:437d13999459c5f7473b3df2bd5181063e8484d08bbbc713ebfbf68719f7a351
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cfae93122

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

def rule : CanonicalRule := { modality := "O", actor := "net_worth_restoration_plan_required_1", action := "submit", object := "acceptable_net_worth_restoration_plan", conditions := ["actor_qualifier_8872babd0d18", "cross_reference_f3f8b6b0bd61", "locative_aae8fbee3d5e", "recipient_beaa51bfc96b", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_the_time_allowed"] }

theorem shardTransport2621 :
    readRule rule = ("O", "net_worth_restoration_plan_required_1",
      "submit", "acceptable_net_worth_restoration_plan",
      ["actor_qualifier_8872babd0d18", "cross_reference_f3f8b6b0bd61", "locative_aae8fbee3d5e", "recipient_beaa51bfc96b", "scope_e3eebb9cbb21"], [],
      ["within_the_time_allowed"]) := rfl

#print axioms shardTransport2621
end cfae93122

-- Original draft: clause:sha256:46ebeff2e1dca53b6ced8648f55ed1f6151200b5be8e230701d4261f2c431420
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cf55a4e1a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_with_state_credit_union_supervisors_1", action := "consult", object := "plus_seek", conditions := ["adjunct_state_officials_having_jurisdiction_over_state_chartered_insured_credit_unions", "locative_general", "locative_implementing_this_section_the_board", "recipient_work_cooperatively", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "consultation_plus_cooperation_with_state_credit_union_supervisors_1",
      "consult", "plus_seek",
      ["adjunct_state_officials_having_jurisdiction_over_state_chartered_insured_credit_unions", "locative_general", "locative_implementing_this_section_the_board", "recipient_work_cooperatively", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2636
end cf55a4e1a

-- Original draft: clause:sha256:554e157e06cf0020c5d828077ed59916389d3d6eeaaec6570b5c5fdbe6c41a9e
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cf2eb306d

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_member_business_loans_despite_an_insured_credit_union", action := "make", object := "any_increase", conditions := ["actor_qualifier_thatm_ism_undercapitalized", "locative_outstanding_at_thatm_credit_union_at_any_one_time", "locative_total_amount_of_member_business_loans_asm_defined", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_credit_union_becomes_adequately_capitalized"] }

theorem shardTransport2625 :
    readRule rule = ("F", "restriction_on_member_business_loans_despite_an_insured_credit_union",
      "make", "any_increase",
      ["actor_qualifier_thatm_ism_undercapitalized", "locative_outstanding_at_thatm_credit_union_at_any_one_time", "locative_total_amount_of_member_business_loans_asm_defined", "scope_2"], [],
      ["until_such_time_asm_the_credit_union_becomes_adequately_capitalized"]) := rfl

#print axioms shardTransport2625
end cf2eb306d

-- Original draft: clause:sha256:5892229ddb4749fd51b2790080cdbc79d0656705ab5e8b7554b2c421f560aa8b
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cb430f122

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

def rule : CanonicalRule := { modality := "O", actor := "evaluating_net_worth_restoration_plan", action := "seek", object := "views", conditions := ["actor_qualifier_submitted_by_a_state_chartered_insured_credit_union_the_board", "locative_evaluating_any_net_worth_restoration_plan", "object_qualifier_of_the_state_official_having_jurisdiction_over_the_credit_union", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "evaluating_net_worth_restoration_plan",
      "seek", "views",
      ["actor_qualifier_submitted_by_a_state_chartered_insured_credit_union_the_board", "locative_evaluating_any_net_worth_restoration_plan", "object_qualifier_of_the_state_official_having_jurisdiction_over_the_credit_union", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2637
end cb430f122

-- Original draft: clause:sha256:6031f08fd6438ee2cc3c9084f1e30040948f29f429af076154cc7669eae5f0f6
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cd2794b16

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

def rule : ConstitutiveRule := { preamble := "New credit unions (A) In general In addition to regulations under paragraph (1), the Board shall, by regulation, prescribe a system of prompt corrective action that", verb := "shall apply", complement := "to new credit unions in lieu of this section and the regulations prescribed under paragraph (1)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2617 :
    readConstitutive rule = ("New credit unions (A) In general In addition to regulations under paragraph (1), the Board shall, by regulation, prescribe a system of prompt corrective action that", "shall apply", "to new credit unions in lieu of this section and the regulations prescribed under paragraph (1)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2617
end cd2794b16

-- Original draft: clause:sha256:6429ffd7b499beb39ebe4cb6b46eb617368c9a10cd798e285dc1099cc6637fcb
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c9a266c53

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

def rule : ConstitutiveRule := { preamble := "Corporate credit unions exempted This section", verb := "does not apply", complement := "to any insured credit union that— (1) operates primarily for the purpose of serving credit unions; and (2) permits individuals to be members of the credit union only to the extent that applicable law requires that such persons own shares", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport2638 :
    readConstitutive rule = ("Corporate credit unions exempted This section", "does not apply", "to any insured credit union that— (1) operates primarily for the purpose of serving credit unions; and (2) permits individuals to be members of the credit union only to the extent that applicable law requires that such persons own shares", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport2638
end c9a266c53

-- Original draft: clause:sha256:6cad807d2563b8f99e93c79c9b11b4d0f39df1fd8e07e18967d829dfced87099
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace ce94974bc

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

def rule : EnumeratedObligationRule := { preamble := "Restrictions on undercapitalized credit unions (1) Restriction on asset growth An insured credit union that is undercapitalized", verb := "shall not generally permit its average total assets to increase, unless", items := ["(A) the Board has accepted the net worth restoration plan of the credit union for that action", "(B) any increase in total assets is consistent with the net worth restoration plan", "(C) the net worth ratio of the credit union increases at a rate that is consistent with the net worth restoration plan"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2624 :
    readEnumerated rule = ("Restrictions on undercapitalized credit unions (1) Restriction on asset growth An insured credit union that is undercapitalized", "shall not generally permit its average total assets to increase, unless", ["(A) the Board has accepted the net worth restoration plan of the credit union for that action", "(B) any increase in total assets is consistent with the net worth restoration plan", "(C) the net worth ratio of the credit union increases at a rate that is consistent with the net worth restoration plan"], ["(g)"], []) := rfl

#print axioms shardTransport2624
end ce94974bc

-- Original draft: clause:sha256:7545e1368ee38d6333ad098813bd704895e3a01cbca11a4658fea0e2893d926a
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c34a99731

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

def rule : EnumeratedObligationRule := { preamble := "Submission of unacceptable plan If an insured credit union submits a net worth restoration plan within the time allowed under paragraph (3), and the Board determines that the plan is not acceptable, the Board", verb := "shall", items := ["(i) promptly notify the credit union of why the plan is not acceptable", "(ii) give the credit union a reasonable opportunity to submit a revised plan"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2623 :
    readEnumerated rule = ("Submission of unacceptable plan If an insured credit union submits a net worth restoration plan within the time allowed under paragraph (3), and the Board determines that the plan is not acceptable, the Board", "shall", ["(i) promptly notify the credit union of why the plan is not acceptable", "(ii) give the credit union a reasonable opportunity to submit a revised plan"], ["(B)"], []) := rfl

#print axioms shardTransport2623
end c34a99731

-- Original draft: clause:sha256:82a36f259415e83bea9173144d328a0ab06cd4b55c56c3f4902e19386d745976
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c16dced88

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for semiannual report The Inspector General of the Board", verb := "shall", items := ["(i) submit each report required under subparagraph (A) expeditiously, and not later than 90 days after the end of the 6-month period covered by the report", "(ii) provide a copy of the report required under subparagraph (A) to any Member of Congress, upon request"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2633 :
    readEnumerated rule = ("Deadline for semiannual report The Inspector General of the Board", "shall", ["(i) submit each report required under subparagraph (A) expeditiously, and not later than 90 days after the end of the 6-month period covered by the report", "(ii) provide a copy of the report required under subparagraph (A) to any Member of Congress, upon request"], ["(B)"], []) := rfl

#print axioms shardTransport2633
end c16dced88

-- Original draft: clause:sha256:8b09db8360fe266000b673bc3df57a0bfd901ddb6740c75864513f3a4e6849c1
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace ca1aef7e6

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_required_the_board", action := "periodically", object := "review_any_order", conditions := ["object_qualifier_issued_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "periodic_review_required_the_board",
      "periodically", "review_any_order",
      ["object_qualifier_issued_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2620
end ca1aef7e6

-- Original draft: clause:sha256:9a8860f5a4859b6f4266d19e89e2e2e2522393009f81b731010dbe15d27c838f
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace ceae57a80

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

def rule : EnumeratedObligationRule := { preamble := "Losses that are not material (A) Semiannual report For the 6-month period ending on March 31, 2010 , and each 6-month period thereafter, the Inspector General of the Board", verb := "shall", items := ["(i) identify any losses that the Inspector General estimates were incurred by the Fund during such 6-month period, with respect to insured credit unions", "(ii) for each loss to the Fund that is not a material loss, determine— (I) the grounds identified by the Board or the State official having jurisdiction over a State credit union for appointing the Board as the liquidating agent for any Federal or State credit union", "(II) whether any unusual circumstances exist that might warrant an in-depth review of the loss", "(iii) prepare and submit a written report to the Board and to Congress on the results of the determinations of the Inspector General that includes— (I) an identification of any loss that warrants an in-depth review, and the reasons such review is warranted, or if the Inspector General determines that no review is warranted, an explanation of such determination", "(II) for each loss identified in subclause (I) that warrants an in-depth review, the date by which such review, and a report on the review prepared in a manner consistent with reports under paragraph (1)(A), will be completed"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2632 :
    readEnumerated rule = ("Losses that are not material (A) Semiannual report For the 6-month period ending on March 31, 2010 , and each 6-month period thereafter, the Inspector General of the Board", "shall", ["(i) identify any losses that the Inspector General estimates were incurred by the Fund during such 6-month period, with respect to insured credit unions", "(ii) for each loss to the Fund that is not a material loss, determine— (I) the grounds identified by the Board or the State official having jurisdiction over a State credit union for appointing the Board as the liquidating agent for any Federal or State credit union", "(II) whether any unusual circumstances exist that might warrant an in-depth review of the loss", "(iii) prepare and submit a written report to the Board and to Congress on the results of the determinations of the Inspector General that includes— (I) an identification of any loss that warrants an in-depth review, and the reasons such review is warranted, or if the Inspector General determines that no review is warranted, an explanation of such determination", "(II) for each loss identified in subclause (I) that warrants an in-depth review, the date by which such review, and a report on the review prepared in a manner consistent with reports under paragraph (1)(A), will be completed"], ["(4)"], []) := rfl

#print axioms shardTransport2632
end ceae57a80

-- Original draft: clause:sha256:a18c56a3780016d5f530e555122ef8618f6573b9b709a26ca5b4f70dd711ba61
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c11cf7a4d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_the_board", action := "continue", object := "toward_take_such_other_action", conditions := ["adjunct_a8a712939adf", "condition_8ed48186f41b", "condition_e438912ada3c", "locative_9a0ae76443e6", "locative_a5daf3a0f9dc", "locative_c9a2a1f62a5e", "locative_cf7bf50cb2a3", "locative_d8928525207c", "locative_f562758469e0", "object_qualifier_bb6cfe952063", "recipient_9effd94f0575", "recipient_c3a675130c3f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("P", "exception_despite_subparagraph_a_the_board",
      "continue", "toward_take_such_other_action",
      ["adjunct_a8a712939adf", "condition_8ed48186f41b", "condition_e438912ada3c", "locative_9a0ae76443e6", "locative_a5daf3a0f9dc", "locative_c9a2a1f62a5e", "locative_cf7bf50cb2a3", "locative_d8928525207c", "locative_f562758469e0", "object_qualifier_bb6cfe952063", "recipient_9effd94f0575", "recipient_c3a675130c3f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2627
end c11cf7a4d

-- Original draft: clause:sha256:a4be758d32123dc5e3915e7929fd0605e59470543765aab89faf0b31b34f9438
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace ca7e9c4c9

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_board", action := "delegate", object := "authority_of_the_board", conditions := ["adjunct_respect", "condition_board_permits_the_credit_union_toward_appeal_any_d9547fb0", "cross_reference_this_subsection", "locative_total_assets", "recipient_insured_credit_union_thatm_hasm_less_thanm_5_000_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("P", "exception_the_board",
      "delegate", "authority_of_the_board",
      ["adjunct_respect", "condition_board_permits_the_credit_union_toward_appeal_any_d9547fb0", "cross_reference_this_subsection", "locative_total_assets", "recipient_insured_credit_union_thatm_hasm_less_thanm_5_000_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2629
end ca7e9c4c9

-- Original draft: clause:sha256:a81b3f7a2553fd00d14c6b45e85e2727b88332f785f212f517ffc9bcbd4a55d8
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cf5a1b668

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

def rule : ConstitutiveRule := { preamble := "Reviews required when share insurance fund experiences losses (1) In general If the Fund incurs a material loss with respect to an insured credit union, the Inspector General of the Board shall— (A) submit to the Board a written report reviewing the supervision of the credit union by the Administration (including the implementation of this section by the Administration), which", verb := "shall include", complement := "— (i) a description of the reasons why the problems of the credit union resulted in a material loss to the Fund; and (ii) recommendations for preventing any such loss in the future; and (B) submit a copy of the report under subparagraph (A) to— (i) the Comptroller General of the United States; (ii) the Corporation; (iii) in the case of a report relating to a State credit union, the appropriate State supervisor; and (iv) to any Member of Congress, upon request", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2630 :
    readConstitutive rule = ("Reviews required when share insurance fund experiences losses (1) In general If the Fund incurs a material loss with respect to an insured credit union, the Inspector General of the Board shall— (A) submit to the Board a written report reviewing the supervision of the credit union by the Administration (including the implementation of this section by the Administration), which", "shall include", "— (i) a description of the reasons why the problems of the credit union resulted in a material loss to the Fund; and (ii) recommendations for preventing any such loss in the future; and (B) submit a copy of the report under subparagraph (A) to— (i) the Comptroller General of the United States; (ii) the Corporation; (iii) in the case of a report relating to a State credit union, the appropriate State supervisor; and (iv) to any Member of Congress, upon request", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2630
end cf5a1b668

-- Original draft: clause:sha256:adcdd4643be81f5a7906d5113d7bbcc5014ce7a7028e224e708f36ff8eba66ad
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cf58f3191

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_corrective_action_required_the_board", action := "carry", object := "out_the_purpose", conditions := ["manner_taking_prompt_corrective_action", "object_qualifier_of_this_section", "recipient_resolve_the_problems_of_insured_credit_unions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "prompt_corrective_action_required_the_board",
      "carry", "out_the_purpose",
      ["manner_taking_prompt_corrective_action", "object_qualifier_of_this_section", "recipient_resolve_the_problems_of_insured_credit_unions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2616
end cf58f3191

-- Original draft: clause:sha256:b0c8f29865d046c6ad369711c20c579092ce8029b0345b1d07fea1ec01f881cb
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace cf8026d00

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

def rule : EnumeratedObligationRule := { preamble := "Net worth categories (1) In general For purposes of this section the following definitions", verb := "shall apply: (A) Well capitalized An insured credit union is “well capitalized” if", items := ["(i) it has a net worth ratio of not less than 7 percent", "(ii) it meets any applicable risk-based net worth requirement under subsection (d)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2618 :
    readEnumerated rule = ("Net worth categories (1) In general For purposes of this section the following definitions", "shall apply: (A) Well capitalized An insured credit union is “well capitalized” if", ["(i) it has a net worth ratio of not less than 7 percent", "(ii) it meets any applicable risk-based net worth requirement under subsection (d)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2618
end cf8026d00

-- Original draft: clause:sha256:b11a480615b9122ed6f9a1bf1717a8bafea75cc9ca109afb28e9f4131c31d915
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c6c11c075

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_required_a", action := "disclose", object := "report", conditions := ["adjunct_efa9dca1070f", "cross_reference_9352ab4daad4", "locative_8a1960ed3cdb", "scope_46f789d1efee"], exceptions := ["exception_22f3173b58be"], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "public_disclosure_required_a",
      "disclose", "report",
      ["adjunct_efa9dca1070f", "cross_reference_9352ab4daad4", "locative_8a1960ed3cdb", "scope_46f789d1efee"], ["exception_22f3173b58be"],
      []) := rfl

#print axioms shardTransport2631
end c6c11c075

-- Original draft: clause:sha256:c179f57442f31aa752d16bc76471ace15903a2793fd3c5c33ec781c69f8388c9
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c298e5932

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_process_material_supervisory_determinations", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_including_decisions_toward_require_prompt_corrective_action_made_044d43e7", "condition_board_so_specifies", "condition_board_so_specifies_pursuant", "manner_alt", "manner_regulation", "recipient_board_pursuant", "recipient_independent_appellate_process_required", "recipient_separate_procedures_prescribed", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("P", "appeals_process_material_supervisory_determinations",
      "be_appealed", "appealed",
      ["actor_qualifier_including_decisions_toward_require_prompt_corrective_action_made_044d43e7", "condition_board_so_specifies", "condition_board_so_specifies_pursuant", "manner_alt", "manner_regulation", "recipient_board_pursuant", "recipient_independent_appellate_process_required", "recipient_separate_procedures_prescribed", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2635
end c298e5932

-- Original draft: clause:sha256:ebe04c930f1d40eefa0c9f1eb765069b0d28f1c9e6726fd077d9978526b1418f
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c1c1fb10c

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "liquidating_agent", conditions := ["actor_qualifier_of_liquidating_agent_required_cond_other_action_fails_23199f22", "adjunct_average", "adjunct_whichm_the_credit_union_became_critically_undercapitalized", "condition_credit_union_ism_critically_undercapitalized", "condition_other_action_fails_toward_restore_net_worth_a_d893c5bd", "purpose_insured_credit_union", "scope_3"], exceptions := [], temporal := ["after_the_date", "during_the_calendar_quarter_beginning_18_months"] }

theorem shardTransport2626 :
    readRule rule = ("O", "appointment",
      "appoint", "liquidating_agent",
      ["actor_qualifier_of_liquidating_agent_required_cond_other_action_fails_23199f22", "adjunct_average", "adjunct_whichm_the_credit_union_became_critically_undercapitalized", "condition_credit_union_ism_critically_undercapitalized", "condition_other_action_fails_toward_restore_net_worth_a_d893c5bd", "purpose_insured_credit_union", "scope_3"], [],
      ["after_the_date", "during_the_calendar_quarter_beginning_18_months"]) := rfl

#print axioms shardTransport2626
end c1c1fb10c

-- Original draft: clause:sha256:ebe54d0cb7a8651277b14518e80543bd96f3d8ef4264d5d8d846fac2e8d977ca
-- 12 U.S.C. § 1790d (kernel_status=pass)
namespace c7f6deec5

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

def rule : EnumeratedObligationRule := { preamble := "GAO review The Comptroller General of the United States", verb := "shall, under such conditions as the Comptroller General determines to be appropriate", items := ["(A) review each report made under paragraph (1), including the extent to which the Inspector General of the Board complied with the requirements under with respect to each such report", "(B) recommend improvements to the supervision of insured credit unions (including improvements relating to the implementation of this section)"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport2634 :
    readEnumerated rule = ("GAO review The Comptroller General of the United States", "shall, under such conditions as the Comptroller General determines to be appropriate", ["(A) review each report made under paragraph (1), including the extent to which the Inspector General of the Board complied with the requirements under with respect to each such report", "(B) recommend improvements to the supervision of insured credit unions (including improvements relating to the implementation of this section)"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport2634
end c7f6deec5

-- Registration of usc:us:12:1790d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1790d

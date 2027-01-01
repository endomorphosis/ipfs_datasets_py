-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08483d5b4ce11606e525e4ae6dd2ff7104b03103a8f558b3f6a68f2e1df03762
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c6ed559bf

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

def rule : CanonicalRule := { modality := "O", actor := "capital_restoration_plan_required_a", action := "submit", object := "acceptable_capital_restoration_plan", conditions := ["locative_general_any_undercapitalized_insured_depository_institution", "manner_agency_under_subparagraph_d", "recipient_appropriate_federal_banking_agency", "scope_2"], exceptions := [], temporal := ["within_the_time_allowed"] }

theorem shardTransport3505 :
    readRule rule = ("O", "capital_restoration_plan_required_a",
      "submit", "acceptable_capital_restoration_plan",
      ["locative_general_any_undercapitalized_insured_depository_institution", "manner_agency_under_subparagraph_d", "recipient_appropriate_federal_banking_agency", "scope_2"], [],
      ["within_the_time_allowed"]) := rfl

#print axioms shardTransport3505
end c6ed559bf

-- Original draft: clause:sha256:0eafaca8de665b43c7a5b410453d5a7b8ab01935654c297a624a5aff1f758aa4
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c863a9497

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "steps", conditions := ["actor_qualifier_of_plan_any_plan_required", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_the_insured_depository_institution_will_take", "recipient_correct_the_unsafe_alt_unsound_condition_alt_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "contents",
      "specify", "steps",
      ["actor_qualifier_of_plan_any_plan_required", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_the_insured_depository_institution_will_take", "recipient_correct_the_unsafe_alt_unsound_condition_alt_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3517
end c863a9497

-- Original draft: clause:sha256:171ab26ff011dd7f36c975e9ab1351974fd0e104ec854b6e6c52cf9aa0327168
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace cb8e0d7fe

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_review", action := "obtain", object := "review_of", conditions := ["actor_qualifier_of_dismissal_orders_1_timely_petition_required_a_0662c2a6", "adjunct_appropriate_federal_banking_agency", "cross_reference_f_2_f_ii", "manner_filing_a_written_petition", "object_qualifier_thatm_order", "purpose_reinstatement", "scope_n"], exceptions := [], temporal := ["after_receiving_notice_of_the_dismissal", "within_10_days"] }

theorem shardTransport3528 :
    readRule rule = ("P", "administrative_review",
      "obtain", "review_of",
      ["actor_qualifier_of_dismissal_orders_1_timely_petition_required_a_0662c2a6", "adjunct_appropriate_federal_banking_agency", "cross_reference_f_2_f_ii", "manner_filing_a_written_petition", "object_qualifier_thatm_order", "purpose_reinstatement", "scope_n"], [],
      ["after_receiving_notice_of_the_dismissal", "within_10_days"]) := rfl

#print axioms shardTransport3528
end cb8e0d7fe

-- Original draft: clause:sha256:199bfffdea882c4d8a5ae7877d60780509a53e510652e2ef26555855ae309e8a
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c7b3785e8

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "by", object := "regulation_establish_deadlines", conditions := ["adjunct_19e51dba03e6", "adjunct_26a5685a3764", "adjunct_96e16d4efe1c", "manner_07fbd1137525", "object_qualifier_8761030c659a", "purpose_0405f3f13258", "recipient_052a2deba371", "recipient_36765a49c26d", "recipient_5cec6f24adf8", "recipient_a4779b5eb769", "recipient_d2f42e48aebe", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_institution_becomes_undercapitalized_ii_require_the_agency", "after_the_plan_ism_submitted_plus_iii_require_the_agency", "before_the_end_of_the_45_day_period_beginning", "within_45_days", "within_60_days"] }

theorem shardTransport3508 :
    readRule rule = ("O", "deadlines",
      "by", "regulation_establish_deadlines",
      ["adjunct_19e51dba03e6", "adjunct_26a5685a3764", "adjunct_96e16d4efe1c", "manner_07fbd1137525", "object_qualifier_8761030c659a", "purpose_0405f3f13258", "recipient_052a2deba371", "recipient_36765a49c26d", "recipient_5cec6f24adf8", "recipient_a4779b5eb769", "recipient_d2f42e48aebe", "scope_bf97bdceb17f"], [],
      ["after_the_institution_becomes_undercapitalized_ii_require_the_agency", "after_the_plan_ism_submitted_plus_iii_require_the_agency", "before_the_end_of_the_45_day_period_beginning", "within_45_days", "within_60_days"]) := rfl

#print axioms shardTransport3508
end c7b3785e8

-- Original draft: clause:sha256:1e07f806d40bb8d368d46653ac5e3ac74a498cdf495671584127523dbf9781c4
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c6b36ba99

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan The capital restoration plan", verb := "shall", items := ["(i) specify— (I) the steps the insured depository institution will take to become adequately capitalized", "(II) the levels of capital to be attained during each year in which the plan will be in effect", "(III) how the institution will comply with the restrictions or requirements then in effect under this section", "(IV) the types and levels of activities in which the institution will engage", "(ii) contain such other information as the appropriate Federal banking agency may require"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3506 :
    readEnumerated rule = ("Contents of plan The capital restoration plan", "shall", ["(i) specify— (I) the steps the insured depository institution will take to become adequately capitalized", "(II) the levels of capital to be attained during each year in which the plan will be in effect", "(III) how the institution will comply with the restrictions or requirements then in effect under this section", "(IV) the types and levels of activities in which the institution will engage", "(ii) contain such other information as the appropriate Federal banking agency may require"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3506
end c6b36ba99

-- Original draft: clause:sha256:207c2a9b7afd302c1abaab1d9deafa8bbc3a43e68945ea1bfa146ebd9f89fa8e
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c580b2fee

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

def rule : CanonicalRule := { modality := "O", actor := "employing_qualified_senior_executive_officers_requiring_the_institution_toward_employ_qualified_senior_executive_officers_whomarker_cond_the_agency_so_specifies", action := "be_subject", object := "subject", conditions := ["condition_agency_so_specifies", "manner_agency", "recipient_approval", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("O", "employing_qualified_senior_executive_officers_requiring_the_institution_toward_employ_qualified_senior_executive_officers_whomarker_cond_the_agency_so_specifies",
      "be_subject", "subject",
      ["condition_agency_so_specifies", "manner_agency", "recipient_approval", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3511
end c580b2fee

-- Original draft: clause:sha256:234f96c23966f451bf30dba35dc013ca34886100b2ac5d9522adb295564e74a0
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c429769eb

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "take", object := "following_actions", conditions := ["adjunct_5b1b653050c4", "adjunct_f0945fcb06a2", "locative_3eb7788061f1", "locative_4ac249abea8a", "locative_c78fad067ced", "manner_8e48cd6c30d1", "recipient_ab0c8e05b214", "recipient_bd28acc72129", "recipient_cf6b2b6d33c4", "scope_46f789d1efee"], exceptions := ["exception_50da7aed8598"], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "presumption",
      "take", "following_actions",
      ["adjunct_5b1b653050c4", "adjunct_f0945fcb06a2", "locative_3eb7788061f1", "locative_4ac249abea8a", "locative_c78fad067ced", "manner_8e48cd6c30d1", "recipient_ab0c8e05b214", "recipient_bd28acc72129", "recipient_cf6b2b6d33c4", "scope_46f789d1efee"], ["exception_50da7aed8598"],
      []) := rfl

#print axioms shardTransport3513
end c429769eb

-- Original draft: clause:sha256:243c3b970e5edf31e0ae5487c8f7e64fb4c3facabf65bfc2a65a134428ab6a2e
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c0f6afb11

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

def rule : CanonicalRule := { modality := "F", actor := "failing_toward_submit_plan_the_appropriate_federal_banking_agency", action := "grant", object := "any_approval_under_subparagraph_a", conditions := ["adjunct_respect", "recipient_institution_thatm_hasm_failed", "recipient_submit_an_acceptable_capital_restoration_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("F", "failing_toward_submit_plan_the_appropriate_federal_banking_agency",
      "grant", "any_approval_under_subparagraph_a",
      ["adjunct_respect", "recipient_institution_thatm_hasm_failed", "recipient_submit_an_acceptable_capital_restoration_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3514
end c0f6afb11

-- Original draft: clause:sha256:4a6b782670024925eda0aa8d7db84b6ceab97db257ac07fa21bca6b4ff1d5313
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace ccc63fdaf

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "comply", object := "with_paragraph_1_expeditiously_plus", conditions := ["adjunct_0b84f473fa9c", "adjunct_3fb9605e6ea5", "adjunct_a7324f195b98", "adjunct_b63e9e4008d9", "condition_623ad9a03a54", "condition_d380a06ae8e6", "locative_d62f24d9a401", "locative_e821137ee0c3", "manner_d52d099e8023", "purpose_17fa4e7e43b0", "recipient_b2999da7b649", "recipient_ffd15da503c4", "scope_46f789d1efee"], exceptions := ["exception_b11279547bc4"], temporal := ["during_the_24_month_period_described", "during_the_6_month_period_beginning"] }

theorem shardTransport3523 :
    readRule rule = ("O", "deadline",
      "comply", "with_paragraph_1_expeditiously_plus",
      ["adjunct_0b84f473fa9c", "adjunct_3fb9605e6ea5", "adjunct_a7324f195b98", "adjunct_b63e9e4008d9", "condition_623ad9a03a54", "condition_d380a06ae8e6", "locative_d62f24d9a401", "locative_e821137ee0c3", "manner_d52d099e8023", "purpose_17fa4e7e43b0", "recipient_b2999da7b649", "recipient_ffd15da503c4", "scope_46f789d1efee"], ["exception_b11279547bc4"],
      ["during_the_24_month_period_described", "during_the_6_month_period_beginning"]) := rfl

#print axioms shardTransport3523
end ccc63fdaf

-- Original draft: clause:sha256:59cfba4ede2c07620efb947a5c06abb253e197858efae97e926177b3e4867b01
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c25fa8655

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

def rule : ConstitutiveRule := { preamble := "Capital standards (1) Relevant capital measures (A) In general Except as provided in subparagraph (B)(ii), the capital standards prescribed by each appropriate Federal banking agency", verb := "shall include", complement := "— (i) a leverage limit; and (ii) a risk-based capital requirement", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3499 :
    readConstitutive rule = ("Capital standards (1) Relevant capital measures (A) In general Except as provided in subparagraph (B)(ii), the capital standards prescribed by each appropriate Federal banking agency", "shall include", "— (i) a leverage limit; and (ii) a risk-based capital requirement", ["(c)"], []) := rfl

#print axioms shardTransport3499
end c25fa8655

-- Original draft: clause:sha256:5a23ac4e0b3d5170c6f931423ad1370600998c86cd08b65b09795fa10601e4da
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c611be316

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

def rule : CanonicalRule := { modality := "O", actor := "specific_actions_authorized_the_appropriate_federal_banking_agency", action := "carry", object := "out_this_section", conditions := ["manner_taking_1_alt_more_of_the_following_actions_0d1626d1", "recipient_sell_enough_shares_alt_obligations_of_the_institution_c0839943", "scope_2"], exceptions := [], temporal := ["after_the_sale"] }

theorem shardTransport3510 :
    readRule rule = ("O", "specific_actions_authorized_the_appropriate_federal_banking_agency",
      "carry", "out_this_section",
      ["manner_taking_1_alt_more_of_the_following_actions_0d1626d1", "recipient_sell_enough_shares_alt_obligations_of_the_institution_c0839943", "scope_2"], [],
      ["after_the_sale"]) := rfl

#print axioms shardTransport3510
end c611be316

-- Original draft: clause:sha256:5bf13d142b8749b8f86406eb84fadc74b161df85184f18bfd65ba295286f7328
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c5453b532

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_the_6_month_period_beginning_on_the_date_on", action := "exceed", object := "present_value_of_receivership_dividends_alt_other_payments", conditions := ["actor_qualifier_fca69436e345", "adjunct_2a7582730e87", "condition_5b60ed856509", "manner_46068c9bbeae", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "throughout_the_6_month_period_beginning_on_the_date_on",
      "exceed", "present_value_of_receivership_dividends_alt_other_payments",
      ["actor_qualifier_fca69436e345", "adjunct_2a7582730e87", "condition_5b60ed856509", "manner_46068c9bbeae", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3524
end c5453b532

-- Original draft: clause:sha256:5f087b291f32906c80dc421aea5b7405c44d3dc50b4551cd03615b85d7bb9609
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c5800a9e8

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

def rule : EnumeratedObligationRule := { preamble := "Transition rules for savings associations Subsections (e)(2), (f), and (h)", verb := "shall not apply before July 1, 1994 , to any insured savings association if", items := ["(1) before December 19, 1991 — (A) the savings association had submitted a plan meeting the requirements of", "(B) the Director of the Office of Thrift Supervision had accepted the plan", "(2) the plan remains in effect", "(3) the savings association remains in compliance with the plan or is operating under a written agreement with the appropriate Federal banking agency"], scope := ["(o)"], crossRefs := [] }

theorem shardTransport3533 :
    readEnumerated rule = ("Transition rules for savings associations Subsections (e)(2), (f), and (h)", "shall not apply before July 1, 1994 , to any insured savings association if", ["(1) before December 19, 1991 — (A) the savings association had submitted a plan meeting the requirements of", "(B) the Director of the Office of Thrift Supervision had accepted the plan", "(2) the plan remains in effect", "(3) the savings association remains in compliance with the plan or is operating under a written agreement with the appropriate Federal banking agency"], ["(o)"], []) := rfl

#print axioms shardTransport3533
end c5800a9e8

-- Original draft: clause:sha256:6ad96db314bc2041825a2650a470253a64d656c7dd946d8d1bebf85bbf55c3d9
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace ca86f19c2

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for decision Not later than 60 days after the date of the hearing, the agency", verb := "shall", items := ["(i) by order, grant or deny the petition", "(ii) if the order is adverse to the petitioner, set forth the basis for the order", "(iii) notify the petitioner of the order"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3531 :
    readEnumerated rule = ("Deadline for decision Not later than 60 days after the date of the hearing, the agency", "shall", ["(i) by order, grant or deny the petition", "(ii) if the order is adverse to the petitioner, set forth the basis for the order", "(iii) notify the petitioner of the order"], ["(C)"], []) := rfl

#print axioms shardTransport3531
end ca86f19c2

-- Original draft: clause:sha256:6b64c5d9cf6e14fb2736ace5caa73a366f0a9ac987a8997be359761d9ee91951
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c2f0f27ae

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for semiannual report The Inspector General of each Federal banking agency", verb := "shall", items := ["(i) submit each report required under paragraph (A) expeditiously, and not later than 90 days after the end of the 6-month period covered by the report", "(ii) provide a copy of the report required under paragraph (A) to any Member of Congress, upon request"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3527 :
    readEnumerated rule = ("Deadline for semiannual report The Inspector General of each Federal banking agency", "shall", ["(i) submit each report required under paragraph (A) expeditiously, and not later than 90 days after the end of the 6-month period covered by the report", "(ii) provide a copy of the report required under paragraph (A) to any Member of Congress, upon request"], ["(B)"], []) := rfl

#print axioms shardTransport3527
end c2f0f27ae

-- Original draft: clause:sha256:7c0b72c1461901eb8dfb4a5d7fbea6db0f4d90560444971566eb0e386d4cc990
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c8ca20c63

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_other_regulators_prior_the_agency_alt_corporation_makes_a_determination", action := "consult", object := "with_the_securities_plus_exchange_commission_plus", conditions := ["actor_qualifier_fcb25d404a13", "adjunct_0b84f473fa9c", "condition_330eb7f6a390", "condition_4b0c4ce51811", "recipient_013a18b3c273", "recipient_08d1b79c95c1", "recipient_628e57152071", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("O", "consultation_with_other_regulators_prior_the_agency_alt_corporation_makes_a_determination",
      "consult", "with_the_securities_plus_exchange_commission_plus",
      ["actor_qualifier_fcb25d404a13", "adjunct_0b84f473fa9c", "condition_330eb7f6a390", "condition_4b0c4ce51811", "recipient_013a18b3c273", "recipient_08d1b79c95c1", "recipient_628e57152071", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3516
end c8ca20c63

-- Original draft: clause:sha256:7c69a514877a515b9e7d73961e2ffc74a07529c03cc26c8af18e0316a5fb8e8f
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace cab983b05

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_corporation", action := "make", object := "exceptions", conditions := ["adjunct_0b84f473fa9c", "condition_289db8a230e5", "condition_3d6b19bce999", "recipient_662eee43e53d", "recipient_6dd2f4170873", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("P", "exceptions_the_corporation",
      "make", "exceptions",
      ["adjunct_0b84f473fa9c", "condition_289db8a230e5", "condition_3d6b19bce999", "recipient_662eee43e53d", "recipient_6dd2f4170873", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3520
end cab983b05

-- Original draft: clause:sha256:7f4dfddb68b493cf6a6f1746f8e091f18d5e3821f903e7afd5c2d34f60762878
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c48bfdc9c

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

def rule : EnumeratedObligationRule := { preamble := "Losses that are not material (A) Semiannual report For the 6-month period ending on March 31, 2010 , and each 6-month period thereafter, the Inspector General of each Federal banking agency", verb := "shall", items := ["(i) identify losses that the Inspector General estimates have been incurred by the Deposit Insurance Fund during that 6-month period, with respect to the insured depository institutions supervised by the Federal banking agency", "(ii) for each loss incurred by the Deposit Insurance Fund that is not a material loss, determine— (I) the grounds identified by the Federal banking agency or State bank supervisor for appointing the Corporation as receiver under", "(II) whether any unusual circumstances exist that might warrant an in-depth review of the loss", "(iii) prepare and submit a written report to the appropriate Federal banking agency and to Congress on the results of any determination by the Inspector General, including— (I) an identification of any loss that warrants an in-depth review, together with the reasons why such review is warranted, or, if the Inspector General determines that no review is warranted, an explanation of such determination", "(II) for each loss identified under subclause (I) that warrants an in-depth review, the date by which such review, and a report on such review prepared in a manner consistent with reports under paragraph (1)(A), will be completed and submitted to the Federal banking agency and Congress"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3526 :
    readEnumerated rule = ("Losses that are not material (A) Semiannual report For the 6-month period ending on March 31, 2010 , and each 6-month period thereafter, the Inspector General of each Federal banking agency", "shall", ["(i) identify losses that the Inspector General estimates have been incurred by the Deposit Insurance Fund during that 6-month period, with respect to the insured depository institutions supervised by the Federal banking agency", "(ii) for each loss incurred by the Deposit Insurance Fund that is not a material loss, determine— (I) the grounds identified by the Federal banking agency or State bank supervisor for appointing the Corporation as receiver under", "(II) whether any unusual circumstances exist that might warrant an in-depth review of the loss", "(iii) prepare and submit a written report to the appropriate Federal banking agency and to Congress on the results of any determination by the Inspector General, including— (I) an identification of any loss that warrants an in-depth review, together with the reasons why such review is warranted, or, if the Inspector General determines that no review is warranted, an explanation of such determination", "(II) for each loss identified under subclause (I) that warrants an in-depth review, the date by which such review, and a report on such review prepared in a manner consistent with reports under paragraph (1)(A), will be completed and submitted to the Federal banking agency and Congress"], ["(5)"], []) := rfl

#print axioms shardTransport3526
end c48bfdc9c

-- Original draft: clause:sha256:878f569c9312ed6fc5225f058f7a3fb435817442a19b132d28f78a295a6bee68
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c3f6aef21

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_required_a", action := "disclose", object := "any_report", conditions := ["adjunct_445755e04e58", "adjunct_b6ee08986208", "cross_reference_157e015ee6b7", "cross_reference_9352ab4daad4", "locative_1c13e367d02c", "scope_cbe3b52ccdb4"], exceptions := ["exception_273333e66bfe"], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "public_disclosure_required_a",
      "disclose", "any_report",
      ["adjunct_445755e04e58", "adjunct_b6ee08986208", "cross_reference_157e015ee6b7", "cross_reference_9352ab4daad4", "locative_1c13e367d02c", "scope_cbe3b52ccdb4"], ["exception_273333e66bfe"],
      []) := rfl

#print axioms shardTransport3525
end c3f6aef21

-- Original draft: clause:sha256:9be28be1f2bacf67e0e3ed42bc2e043032734dd5deb9bf728b74807d483f4b9e
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace ce0c13dd2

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

def rule : CanonicalRule := { modality := "P", actor := "discretion_toward_impose_certain_additional_restrictions_the_agency", action := "impose", object := "1_alt_more_of_the_restrictions_prescribed", conditions := ["condition_ce2e4de2abe8", "condition_f7a39785a014", "cross_reference_74c450edf07b", "manner_de93dbd8d2d3", "recipient_045f28aa35ce", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("P", "discretion_toward_impose_certain_additional_restrictions_the_agency",
      "impose", "1_alt_more_of_the_restrictions_prescribed",
      ["condition_ce2e4de2abe8", "condition_f7a39785a014", "cross_reference_74c450edf07b", "manner_de93dbd8d2d3", "recipient_045f28aa35ce", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3515
end ce0c13dd2

-- Original draft: clause:sha256:a8ed4176e37098ce0993d89a564d456379e8694f6086405e8b4f6b62c31f9709
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace cfca956d2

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

def rule : EnumeratedObligationRule := { preamble := "Leverage limit range The level specified under subparagraph (A)(i)", verb := "shall require tangible equity in an amount", items := ["(i) not less than 2 percent of total assets", "(ii) except as provided in clause (i), not more than 65 percent of the required minimum level of capital under the leverage limit"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3500 :
    readEnumerated rule = ("Leverage limit range The level specified under subparagraph (A)(i)", "shall require tangible equity in an amount", ["(i) not less than 2 percent of total assets", "(ii) except as provided in clause (i), not more than 65 percent of the required minimum level of capital under the leverage limit"], ["(B)"], []) := rfl

#print axioms shardTransport3500
end cfca956d2

-- Original draft: clause:sha256:b418ddec6fc76b1b3e299ae753eed5684e02234773dc92004ac339538847bb5f
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c35c804b3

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a_hearing_required_the_agency", action := "give", object := "petitioner_an_opportunity", conditions := ["adjunct_f5b73ab223db", "locative_dfb1213a3b5f", "recipient_dff14750ae2f", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_1_alt_more_members_of_the_agency_alt_designated_employees_of_the_agency"] }

theorem shardTransport3529 :
    readRule rule = ("O", "procedure_a_hearing_required_the_agency",
      "give", "petitioner_an_opportunity",
      ["adjunct_f5b73ab223db", "locative_dfb1213a3b5f", "recipient_dff14750ae2f", "scope_0e77e68ba547"], [],
      ["before_1_alt_more_members_of_the_agency_alt_designated_employees_of_the_agency"]) := rfl

#print axioms shardTransport3529
end c35c804b3

-- Original draft: clause:sha256:b7dfa16caf0182a141fa7116387c93bfc3ced62b70965f81843fe32e73b7b9f2
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c0a552489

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "receiver", conditions := ["actor_qualifier_e5bcf2442b5f", "adjunct_318ffa4c63d8", "adjunct_906585717f65", "condition_1a842cdc3375", "condition_7db030c4d2fd", "condition_8d347be881b1", "purpose_66fb965b3c62", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "during_the_calendar_quarter_beginning_270_days"] }

theorem shardTransport3521 :
    readRule rule = ("O", "appointment",
      "appoint", "receiver",
      ["actor_qualifier_e5bcf2442b5f", "adjunct_318ffa4c63d8", "adjunct_906585717f65", "condition_1a842cdc3375", "condition_7db030c4d2fd", "condition_8d347be881b1", "purpose_66fb965b3c62", "scope_ab0531c9d894"], [],
      ["after_the_date", "during_the_calendar_quarter_beginning_270_days"]) := rfl

#print axioms shardTransport3521
end c0a552489

-- Original draft: clause:sha256:bda3014614531000091f35f75cf10bfbf1094c20144f30a840e9b87974e1b36b
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c2a10f72d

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

def rule : CanonicalRule := { modality := "O", actor := "management_fees_restricted_an_insured_depository_institution", action := "pay", object := "none_management_fee", conditions := ["condition_cond", "recipient_any_person_having_control_of_thatm_institution", "scope_2"], exceptions := [], temporal := ["after_making_the_payment_the_institution_wouldm_be_undercapitalized"] }

theorem shardTransport3503 :
    readRule rule = ("O", "management_fees_restricted_an_insured_depository_institution",
      "pay", "none_management_fee",
      ["condition_cond", "recipient_any_person_having_control_of_thatm_institution", "scope_2"], [],
      ["after_making_the_payment_the_institution_wouldm_be_undercapitalized"]) := rfl

#print axioms shardTransport3503
end c2a10f72d

-- Original draft: clause:sha256:c1adfef24efadc2085e76f594e6093fdf070627b311b65bef31570b2ca9228d3
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c12748c3d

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_all_institutions_1_capital_distributions_restricted_a", action := "make", object := "none_capital_distribution", conditions := ["condition_cond", "locative_general_an_insured_depository_institution", "scope_d"], exceptions := [], temporal := ["after_making_the_distribution_the_institution_wouldm_be_undercapitalized"] }

theorem shardTransport3501 :
    readRule rule = ("O", "provisions_applicable_toward_all_institutions_1_capital_distributions_restricted_a",
      "make", "none_capital_distribution",
      ["condition_cond", "locative_general_an_insured_depository_institution", "scope_d"], [],
      ["after_making_the_distribution_the_institution_wouldm_be_undercapitalized"]) := rfl

#print axioms shardTransport3501
end c12748c3d

-- Original draft: clause:sha256:db284e01bc2f990074d576c3fb7308130553c193802630a14e610d751ad63456
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c20bb5b6b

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_other_action_requiring_the_institution_toward_take_any_other_action", action := "better", object := "carry_out_the_purpose", conditions := ["actor_qualifier_thatm_the_agency_determines", "locative_this_paragraph", "object_qualifier_described", "object_qualifier_of_the_actions", "object_qualifier_of_this_section_thanm_any", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "requiring_other_action_requiring_the_institution_toward_take_any_other_action",
      "better", "carry_out_the_purpose",
      ["actor_qualifier_thatm_the_agency_determines", "locative_this_paragraph", "object_qualifier_described", "object_qualifier_of_the_actions", "object_qualifier_of_this_section_thanm_any", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3512
end c20bb5b6b

-- Original draft: clause:sha256:e24a5d53ca03e57771aff5fe85454abb4c3d3388a24aa03a60fb4c85e1f513bf
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c047ef8de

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for accepting plan The appropriate Federal banking agency", verb := "shall not accept a capital restoration plan unless the agency determines that", items := ["(i) the plan— (I) complies with subparagraph (B)", "(II) is based on realistic assumptions, and is likely to succeed in restoring the institution’s capital", "(III) would not appreciably increase the risk (including credit risk, interest-rate risk, and other types of risk) to which the institution is exposed", "(ii) if the insured depository institution is undercapitalized, each company having control of the institution has— (I) guaranteed that the institution will comply with the plan until the institution has been adequately capitalized on average during each of 4 consecutive calendar quarters", "(II) provided appropriate assurances of performance"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3507 :
    readEnumerated rule = ("Criteria for accepting plan The appropriate Federal banking agency", "shall not accept a capital restoration plan unless the agency determines that", ["(i) the plan— (I) complies with subparagraph (B)", "(II) is based on realistic assumptions, and is likely to succeed in restoring the institution’s capital", "(III) would not appreciably increase the risk (including credit risk, interest-rate risk, and other types of risk) to which the institution is exposed", "(ii) if the insured depository institution is undercapitalized, each company having control of the institution has— (I) guaranteed that the institution will comply with the plan until the institution has been adequately capitalized on average during each of 4 consecutive calendar quarters", "(II) provided appropriate assurances of performance"], ["(C)"], []) := rfl

#print axioms shardTransport3507
end c047ef8de

-- Original draft: clause:sha256:e5668a8d0b5c136be411f26cd450326c030dc99e2f6e0ee10552ba3deda7a206
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace cf12c11f5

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_critically_undercapitalized_institutions_1_activities_restricted_any_critically_undercapitalized_insured_depository_institution", action := "comply", object := "with_restrictions_prescribed", conditions := ["cross_reference_74c450edf07b", "manner_46068c9bbeae", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "provisions_applicable_toward_critically_undercapitalized_institutions_1_activities_restricted_any_critically_undercapitalized_insured_depository_institution",
      "comply", "with_restrictions_prescribed",
      ["cross_reference_74c450edf07b", "manner_46068c9bbeae", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3519
end cf12c11f5

-- Original draft: clause:sha256:e64963c35be48feb1419650b576b722ea3c4165d66b2187878d7ad8787f47194
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c05a020b6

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

def rule : EnumeratedObligationRule := { preamble := "Restricting activities of critically undercapitalized institutions To carry out the purpose of this section, the Corporation", verb := "shall, by regulation or order", items := ["(1) restrict the activities of any critically undercapitalized insured depository institution", "(2) at a minimum, prohibit any such institution from doing any of the following without the Corporation’s prior written approval: (A) Entering into any material transaction other than in the usual course of business, including any investment, expansion, acquisition, sale of assets, or other similar action with respect to which the depository institution is required to provide notice to the appropriate Federal banking agency"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3522 :
    readEnumerated rule = ("Restricting activities of critically undercapitalized institutions To carry out the purpose of this section, the Corporation", "shall, by regulation or order", ["(1) restrict the activities of any critically undercapitalized insured depository institution", "(2) at a minimum, prohibit any such institution from doing any of the following without the Corporation’s prior written approval: (A) Entering into any material transaction other than in the usual course of business, including any investment, expansion, acquisition, sale of assets, or other similar action with respect to which the depository institution is required to provide notice to the appropriate Federal banking agency"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3522
end c05a020b6

-- Original draft: clause:sha256:ed193605162288f93d4b2bff48cf1f4e07fddf44136bed377391fd8a02fc7036
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c70fde9fb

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

def rule : EnumeratedObligationRule := { preamble := "Provisions applicable to undercapitalized institutions (1) Monitoring required Each appropriate Federal banking agency", verb := "shall", items := ["(A) closely monitor the condition of any undercapitalized insured depository institution", "(B) closely monitor compliance with capital restoration plans, restrictions, and requirements imposed under this section", "(C) periodically review the plan, restrictions, and requirements applicable to any undercapitalized insured depository institution to determine whether the plan, restrictions, and requirements are achieving the purpose of this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3504 :
    readEnumerated rule = ("Provisions applicable to undercapitalized institutions (1) Monitoring required Each appropriate Federal banking agency", "shall", ["(A) closely monitor the condition of any undercapitalized insured depository institution", "(B) closely monitor compliance with capital restoration plans, restrictions, and requirements imposed under this section", "(C) periodically review the plan, restrictions, and requirements applicable to any undercapitalized insured depository institution to determine whether the plan, restrictions, and requirements are achieving the purpose of this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3504
end c70fde9fb

-- Original draft: clause:sha256:edfc25adf2e3c0801c5721ac956b7502461c0a2eb8dbc5294dd56d98853843e3
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace cf55f7593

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "bear", object := "burden_of_proving", conditions := ["adjunct_institution_s_capital_level_alt_failure", "adjunct_subsection_g_1", "object_qualifier_thatm_the_petitioner_s_continued_employment_wouldm_materially_9720d731", "purpose_review_of_dismissal_orders_the_petitioner", "recipient_become_adequately_capitalized", "recipient_correct_the_unsafe_alt_unsound_condition_alt_unsafe_alt_unsound_practice", "recipient_extent_thatm_the_order_ism_based", "recipient_submit_alt_implement_a_capital_restoration_plan_plus_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "standard",
      "bear", "burden_of_proving",
      ["adjunct_institution_s_capital_level_alt_failure", "adjunct_subsection_g_1", "object_qualifier_thatm_the_petitioner_s_continued_employment_wouldm_materially_9720d731", "purpose_review_of_dismissal_orders_the_petitioner", "recipient_become_adequately_capitalized", "recipient_correct_the_unsafe_alt_unsound_condition_alt_unsafe_alt_unsound_practice", "recipient_extent_thatm_the_order_ism_based", "recipient_submit_alt_implement_a_capital_restoration_plan_plus_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3532
end cf55f7593

-- Original draft: clause:sha256:f85fcb0a98b99086ede559e192e633f6617f247f214e93d008fad84aff2026b7
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace cfc573d65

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

def rule : CanonicalRule := { modality := "F", actor := "capital_restoration_plans", action := "be_required", object := "required", conditions := ["unclassified_tail_under_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("F", "capital_restoration_plans",
      "be_required", "required",
      ["unclassified_tail_under_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport3518
end cfc573d65

-- Original draft: clause:sha256:f86e69162c78a0893f2904a000b494449c6aee86852c7ca6c5b9d208e2340fae
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c25d82225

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_the_appropriate_federal_banking_agency", action := "permit", object := "later_consultation", conditions := ["adjunct_7d00c5477880", "adjunct_db8ddbd27fbc", "condition_849198af9d2a", "condition_ad630b574429", "locative_001c16677bdc", "locative_9163536e736e", "recipient_c78f84d41971", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("P", "exception_despite_subparagraph_a_the_appropriate_federal_banking_agency",
      "permit", "later_consultation",
      ["adjunct_7d00c5477880", "adjunct_db8ddbd27fbc", "condition_849198af9d2a", "condition_ad630b574429", "locative_001c16677bdc", "locative_9163536e736e", "recipient_c78f84d41971", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3502
end c25d82225

-- Original draft: clause:sha256:f95c7422e0c4b8f89264bc3d41a59688b011a952741946857ba409e0a899fb7e
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace caa519c4f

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

def rule : CanonicalRule := { modality := "F", actor := "asset_growth_restricted_an_undercapitalized_insured_depository_institution", action := "permit", object := "its_average_total_assets", conditions := ["adjunct_plan_plus_c_the_institution_s_ratio_of_tangible_equity", "locative_total_assets_ism_consistent", "recipient_assets_increases", "recipient_become_adequately_capitalized", "recipient_enable_the_institution", "recipient_exceed_its_average_total_assets", "scope_3"], exceptions := ["exception_a_the_appropriate_federal_banking_agency_hasm_accepted_b2f73433", "exception_a_the_appropriate_federal_banking_agency_hasm_accepted_b81095e3"], temporal := ["during_any_calendar_quarter", "during_the_calendar_quarter_at_a_rate_sufficient", "during_the_preceding_calendar_quarter", "within_a_reasonable_time"] }

theorem shardTransport3509 :
    readRule rule = ("F", "asset_growth_restricted_an_undercapitalized_insured_depository_institution",
      "permit", "its_average_total_assets",
      ["adjunct_plan_plus_c_the_institution_s_ratio_of_tangible_equity", "locative_total_assets_ism_consistent", "recipient_assets_increases", "recipient_become_adequately_capitalized", "recipient_enable_the_institution", "recipient_exceed_its_average_total_assets", "scope_3"], ["exception_a_the_appropriate_federal_banking_agency_hasm_accepted_b2f73433", "exception_a_the_appropriate_federal_banking_agency_hasm_accepted_b81095e3"],
      ["during_any_calendar_quarter", "during_the_calendar_quarter_at_a_rate_sufficient", "during_the_preceding_calendar_quarter", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport3509
end caa519c4f

-- Original draft: clause:sha256:fd0c74b35c746060e665deba3fc8c3a43936ef3e2a7e14a45542f1a85e1e4221
-- 12 U.S.C. § 1831o (kernel_status=pass)
namespace c58884032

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for hearing The agency", verb := "shall", items := ["(i) schedule the hearing referred to in subparagraph (A)(ii) promptly after the petition is filed", "(ii) hold the hearing not later than 30 days after the petition is filed, unless the petitioner requests that the hearing be held at a later time"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3530 :
    readEnumerated rule = ("Deadline for hearing The agency", "shall", ["(i) schedule the hearing referred to in subparagraph (A)(ii) promptly after the petition is filed", "(ii) hold the hearing not later than 30 days after the petition is filed, unless the petitioner requests that the hearing be held at a later time"], ["(B)"], []) := rfl

#print axioms shardTransport3530
end c58884032

-- Registration of usc:us:12:1831o is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831o

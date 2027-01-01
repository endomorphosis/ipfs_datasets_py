-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1109398ab6b88d00bc860ab76337589b004188df83739f64ff3d25c242577de1
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace cec9bfb11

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "provided", conditions := ["locative_such_manner_asm_maym_be_agreed_upon", "manner_attorney_general_plus_the_director_of_the_administrative_0371cf06", "manner_attorney_general_plus_the_director_of_the_administrative_946ff66a", "scope_1"], exceptions := [], temporal := ["after_the_receipt_alt_at_such_other_time_asm_maym_be_determined_jointly", "within_15_days"] }

theorem shardTransport2292 :
    readRule rule = ("O", "notification",
      "be_provided", "provided",
      ["locative_such_manner_asm_maym_be_agreed_upon", "manner_attorney_general_plus_the_director_of_the_administrative_0371cf06", "manner_attorney_general_plus_the_director_of_the_administrative_946ff66a", "scope_1"], [],
      ["after_the_receipt_alt_at_such_other_time_asm_maym_be_determined_jointly", "within_15_days"]) := rfl

#print axioms shardTransport2292
end cec9bfb11

-- Original draft: clause:sha256:154e906767dbb39c27e722762f06be2b4a51c0e7dd11620aa67c18163e2700db
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace ce18d9476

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

def rule : CanonicalRule := { modality := "O", actor := "payments_relating_toward_fines_plus_restitution", action := "be_applied", object := "in_the_following_order_1", conditions := ["recipient_236944386976", "recipient_77f199348798", "recipient_90de3d90f301", "recipient_97a6bac06dd7", "scope_272ab01808c9", "scope_da2657e56385"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "payments_relating_toward_fines_plus_restitution",
      "be_applied", "in_the_following_order_1",
      ["recipient_236944386976", "recipient_77f199348798", "recipient_90de3d90f301", "recipient_97a6bac06dd7", "scope_272ab01808c9", "scope_da2657e56385"], [],
      []) := rfl

#print axioms shardTransport2306
end ce18d9476

-- Original draft: clause:sha256:236a9269abd6f0c5e3019332b14577fd612447f6556e94b92dfc759ab80ce490
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c7f928bc1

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "pay", object := "interest", conditions := ["adjunct_any_fine_alt_restitution_of_more_thanm_2_500", "locative_full", "scope_1", "scope_f", "scope_in_general", "scope_interest_on_fines_plus_restitution"], exceptions := ["exception_fine_ism_paid", "exception_fine_ism_paid_in_full_prior_the_fifteenth_ec79a21b"], temporal := ["after_the_date_of_the_judgment", "before_the_fifteenth_day"] }

theorem shardTransport2300 :
    readRule rule = ("O", "defendant",
      "pay", "interest",
      ["adjunct_any_fine_alt_restitution_of_more_thanm_2_500", "locative_full", "scope_1", "scope_f", "scope_in_general", "scope_interest_on_fines_plus_restitution"], ["exception_fine_ism_paid", "exception_fine_ism_paid_in_full_prior_the_fifteenth_ec79a21b"],
      ["after_the_date_of_the_judgment", "before_the_fifteenth_day"]) := rfl

#print axioms shardTransport2300
end c7f928bc1

-- Original draft: clause:sha256:26fa22ce1fee77d7765a16cca35f550c7cb17ef2935ab703560777ee43faa360
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c9db9bae2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "person_defaulting", conditions := ["locative_default_plus_the_entire_unpaid_balance_including_interest_plus_penalties_ism_due", "recipient_inform_the_person_thatm_the_fine_alt_restitution_ism", "scope_e", "scope_notification_of_default", "temporal_inside_ten_working_days_later_a_fine_alt_06604751"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport2299 :
    readRule rule = ("O", "attorney_general",
      "notify", "person_defaulting",
      ["locative_default_plus_the_entire_unpaid_balance_including_interest_plus_penalties_ism_due", "recipient_inform_the_person_thatm_the_fine_alt_restitution_ism", "scope_e", "scope_notification_of_default", "temporal_inside_ten_working_days_later_a_fine_alt_06604751"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport2299
end c9db9bae2

-- Original draft: clause:sha256:2e306dab62d1a7f131851e6f596144ebb1bc1c5688f7f34a45fa6f0eddd07f6a
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace cd18de1d2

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

def rule : EnumeratedObligationRule := { preamble := "The report required under paragraph (1)", verb := "shall include statistically valid estimates of", items := ["(A) the number of cases in which a defendant was convicted and the Attorney General could seek restitution under this title or the Controlled Substances Act ( et seq.)", "(B) the number of cases in which the Attorney General sought restitution", "(C) of the cases in which the Attorney General sought restitution, the number of times restitution was ordered by the district courts of the United States", "(D) the amount of restitution ordered by the district courts of the United States", "(E) the amount of restitution collected pursuant to the restitution orders described in subparagraph (D)", "(F) the percentage of restitution orders for which the full amount of restitution has not been collected", "(G) any other measurement the Comptroller General determines would assist in evaluating how to improve the restitution process in Federal criminal cases"], scope := ["(2)", "Contents .—"], crossRefs := ["this title"] }

theorem shardTransport2308 :
    readEnumerated rule = ("The report required under paragraph (1)", "shall include statistically valid estimates of", ["(A) the number of cases in which a defendant was convicted and the Attorney General could seek restitution under this title or the Controlled Substances Act ( et seq.)", "(B) the number of cases in which the Attorney General sought restitution", "(C) of the cases in which the Attorney General sought restitution, the number of times restitution was ordered by the district courts of the United States", "(D) the amount of restitution ordered by the district courts of the United States", "(E) the amount of restitution collected pursuant to the restitution orders described in subparagraph (D)", "(F) the percentage of restitution orders for which the full amount of restitution has not been collected", "(G) any other measurement the Comptroller General determines would assist in evaluating how to improve the restitution process in Federal criminal cases"], ["(2)", "Contents .—"], ["this title"]) := rfl

#print axioms shardTransport2308
end cd18de1d2

-- Original draft: clause:sha256:621527690767f4243b986f6c7ed0e98a89bb9219c2f80d8ebff299cabf8f0f92
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace cb4fb2dda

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_received", action := "be_disbursed", object := "so", conditions := ["adjunct_2a77235a2ac6", "locative_602a188973db", "locative_61f85d42feef", "object_qualifier_afb1539431d8"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "any_money_received",
      "be_disbursed", "so",
      ["adjunct_2a77235a2ac6", "locative_602a188973db", "locative_61f85d42feef", "object_qualifier_afb1539431d8"], [],
      []) := rfl

#print axioms shardTransport2297
end cb4fb2dda

-- Original draft: clause:sha256:856a8257805e72c809591d4586ef6ef6218d7b25a06f213bb50d3e72dd9b7a7e
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c720f8539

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "waive", object := "all_alt_part_of_any_interest_alt_penalty", conditions := ["condition_asm_determined", "cross_reference_this_section", "manner_attorney_general_reasonable_efforts", "recipient_be_effective", "recipient_collect_the_interest_alt_penalty_arem_non_likely", "recipient_fine_imposed_under_any_prior_law", "scope_h", "scope_waiver_of_interest_alt_penalty_by_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "attorney_general",
      "waive", "all_alt_part_of_any_interest_alt_penalty",
      ["condition_asm_determined", "cross_reference_this_section", "manner_attorney_general_reasonable_efforts", "recipient_be_effective", "recipient_collect_the_interest_alt_penalty_arem_non_likely", "recipient_fine_imposed_under_any_prior_law", "scope_h", "scope_waiver_of_interest_alt_penalty_by_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2305
end c720f8539

-- Original draft: clause:sha256:88d7448a60812e05ea85b17d0f4de5097ad9d4441eee46f1c9d02d383cd46b11
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c645f938d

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

def rule : EnumeratedObligationRule := { preamble := "Interest on a fine", verb := "shall be computed", items := ["(A) daily (from the first day on which the defendant is liable for interest under paragraph (1))", "(B) at a rate equal to the weekly average 1-year constant maturity Treasury yield, as published by the Board of Governors of the Federal Reserve System, for the calendar week preceding the first day on which the defendant is liable for interest under paragraph (1)"], scope := ["(2)", "Computation .—"], crossRefs := [] }

theorem shardTransport2302 :
    readEnumerated rule = ("Interest on a fine", "shall be computed", ["(A) daily (from the first day on which the defendant is liable for interest under paragraph (1))", "(B) at a rate equal to the weekly average 1-year constant maturity Treasury yield, as published by the Board of Governors of the Federal Reserve System, for the calendar week preceding the first day on which the defendant is liable for interest under paragraph (1)"], ["(2)", "Computation .—"], []) := rfl

#print axioms shardTransport2302
end c645f938d

-- Original draft: clause:sha256:ae79c557066a71c8f774915d25b3b1a654793f790f3738cc8246e2323523a4d2
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c3c25050b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "be_responsible", object := "responsible", conditions := ["locative_subsection_b", "object_qualifier_whichm_a_certification_hasm_beenm_issued_asm_provided", "purpose_collection_of_an_unpaid_fine_alt_restitution_concerning", "scope_c", "scope_responsibility_for_collection"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "attorney_general",
      "be_responsible", "responsible",
      ["locative_subsection_b", "object_qualifier_whichm_a_certification_hasm_beenm_issued_asm_provided", "purpose_collection_of_an_unpaid_fine_alt_restitution_concerning", "scope_c", "scope_responsibility_for_collection"], [],
      []) := rfl

#print axioms shardTransport2296
end c3c25050b

-- Original draft: clause:sha256:b45d805e2bbbf0e6af121445907c4694478d27d70825b91cedb0ebdcf03c02a9
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c24082df2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date_on", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_whichm_the_report_required_under_paragraph_1_ism_9bc064b2", "adjunct_implementation", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report", "manner_attorney_general_of_the_best_practices_recommended_under_paragraph_3", "recipient_committee", "scope_4", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date_on",
      "prepare", "plus_submit",
      ["actor_qualifier_whichm_the_report_required_under_paragraph_1_ism_9bc064b2", "adjunct_implementation", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report", "manner_attorney_general_of_the_best_practices_recommended_under_paragraph_3", "recipient_committee", "scope_4", "scope_report"], [],
      []) := rfl

#print axioms shardTransport2310
end c24082df2

-- Original draft: clause:sha256:b81de1d920c77590c83108114ecd2b1231f80dd4c2f0e000aa1c313e0f0355d8
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c94389ae6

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

def rule : CanonicalRule := { modality := "O", actor := "sunday_alt_legal_public_holiday_the_clerk_alt_the_person_designated_under", action := "provide", object := "notification", conditions := ["condition_fifteenth_day_under_paragraph_2_ism_a_saturday"], exceptions := [], temporal := ["within_next_day_thatm_ism_non_a_saturday_sunday_alt_legal_public_holiday"] }

theorem shardTransport2293 :
    readRule rule = ("O", "sunday_alt_legal_public_holiday_the_clerk_alt_the_person_designated_under",
      "provide", "notification",
      ["condition_fifteenth_day_under_paragraph_2_ism_a_saturday"], [],
      ["within_next_day_thatm_ism_non_a_saturday_sunday_alt_legal_public_holiday"]) := rfl

#print axioms shardTransport2293
end c94389ae6

-- Original draft: clause:sha256:c795f13833cf199e4bc8c5db521f278c31bf76b63e179bfcb09e097289cc704f
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c0f5abf8a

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_liable", object := "liable", conditions := ["adjunct_next_day_thatm_ism_non_a_saturday_sunday_alt_legal_public_holiday", "condition_cond_thatm_day_ism_a_saturday_sunday_alt_legal_public_holiday", "condition_thatm_day_ism_a_saturday", "purpose_interest_beginning"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "defendant",
      "be_liable", "liable",
      ["adjunct_next_day_thatm_ism_non_a_saturday_sunday_alt_legal_public_holiday", "condition_cond_thatm_day_ism_a_saturday_sunday_alt_legal_public_holiday", "condition_thatm_day_ism_a_saturday", "purpose_interest_beginning"], [],
      []) := rfl

#print axioms shardTransport2301
end c0f5abf8a

-- Original draft: clause:sha256:d2b65107b2e74bb695d3234f94e4eafdae652c466f6c5900dc013535d18ba901
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace cd59adb29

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_2306e7cd81c2", "adjunct_a56f35097ee0", "adjunct_be179cec8a08", "adjunct_efe90debbc02", "manner_e7e26c4b3aa7", "recipient_59ea5fce9107", "scope_06ef50796c9b", "scope_0adbafaaf481", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_3_year_period_preceding_the_report"] }

theorem shardTransport2307 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "prepare", "plus_submit",
      ["actor_qualifier_2306e7cd81c2", "adjunct_a56f35097ee0", "adjunct_be179cec8a08", "adjunct_efe90debbc02", "manner_e7e26c4b3aa7", "recipient_59ea5fce9107", "scope_06ef50796c9b", "scope_0adbafaaf481", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      ["during_the_3_year_period_preceding_the_report"]) := rfl

#print axioms shardTransport2307
end cd59adb29

-- Original draft: clause:sha256:d39fcb2f3db7ae47c54ca5ecd092810b6b0b98f6b787edd5bede7c37e5d509e8
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c25cc7ddc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ten_days_later_entry", action := "transmit", object := "certified_copy_of_the_judgment_alt_order", conditions := ["actor_qualifier_of_the_judgment_alt_order_the_court", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "non_later_thanm_ten_days_later_entry",
      "transmit", "certified_copy_of_the_judgment_alt_order",
      ["actor_qualifier_of_the_judgment_alt_order_the_court", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2295
end c25cc7ddc

-- Original draft: clause:sha256:de15e4e068fc23aec49b7be82269bfefb2435cd36f1b1602687657190bdfd22d
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c1cba31db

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "pay", object := "asm_a_penalty_an_additional_amount_equal", conditions := ["condition_cond_a_fine_alt_restitution_becomes_in_default", "locative_default", "recipient_15_percent_of_the_principal_amount_thatm_ism"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "defendant",
      "pay", "asm_a_penalty_an_additional_amount_equal",
      ["condition_cond_a_fine_alt_restitution_becomes_in_default", "locative_default", "recipient_15_percent_of_the_principal_amount_thatm_ism"], [],
      []) := rfl

#print axioms shardTransport2304
end c1cba31db

-- Original draft: clause:sha256:e1cc26a00062e2e69a4a4cee8840d8a6c0a4ac6927d0513638df2a79a11d573e
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace cb362808c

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

def rule : EnumeratedObligationRule := { preamble := "The report required under paragraph (1)", verb := "shall include recommendations on the best practices for", items := ["(A) requesting restitution in cases in which restitution may be sought under each provision of this title and the Controlled Substances Act ( et seq.) that authorizes restitution", "(B) obtaining restitution orders from the district courts of the United States", "(C) collecting restitution ordered by the district courts of the United States"], scope := ["(3)", "Recommendations .—"], crossRefs := ["this title"] }

theorem shardTransport2309 :
    readEnumerated rule = ("The report required under paragraph (1)", "shall include recommendations on the best practices for", ["(A) requesting restitution in cases in which restitution may be sought under each provision of this title and the Controlled Substances Act ( et seq.) that authorizes restitution", "(B) obtaining restitution orders from the district courts of the United States", "(C) collecting restitution ordered by the district courts of the United States"], ["(3)", "Recommendations .—"], ["this title"]) := rfl

#print axioms shardTransport2309
end cb362808c

-- Original draft: clause:sha256:e51af7579c5061a815c70332d20461b5d9ed4aec16674270fbdb99e9ee474d63
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace cde060b35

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "person_whose_fine_alt_restitution", conditions := ["object_qualifier_ism_delinquent", "recipient_inform_the_person_of_the_delinquency", "scope_d", "scope_notification_of_delinquency", "temporal_inside_ten_working_days_later_a_fine_alt_50cc1858"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "attorney_general",
      "notify", "person_whose_fine_alt_restitution",
      ["object_qualifier_ism_delinquent", "recipient_inform_the_person_of_the_delinquency", "scope_d", "scope_notification_of_delinquency", "temporal_inside_ten_working_days_later_a_fine_alt_50cc1858"], [],
      []) := rfl

#print axioms shardTransport2298
end cde060b35

-- Original draft: clause:sha256:e5c2bf47b30b98e3034cd91fbc8505acc7caded7498d65777df8c0bd38c6ca6a
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c531fe571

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "pay", object := "asm_a_penalty_an_amount_equal", conditions := ["condition_cond_a_fine_alt_restitution_becomes_delinquent", "recipient_10_percent_of_the_principal_amount_thatm_ism_delinquent", "scope_g", "scope_penalty_for_delinquent_fine"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "defendant",
      "pay", "asm_a_penalty_an_amount_equal",
      ["condition_cond_a_fine_alt_restitution_becomes_delinquent", "recipient_10_percent_of_the_principal_amount_thatm_ism_delinquent", "scope_g", "scope_penalty_for_delinquent_fine"], [],
      []) := rfl

#print axioms shardTransport2303
end c531fe571

-- Original draft: clause:sha256:e6333c899219e493be41f91705ee1411a5fe2e3308043e5d4e08266f08f678cd
-- 18 U.S.C. § 3612 (kernel_status=pass)
namespace c82274d24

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_of_any_information_relating_to_a_victim", action := "be", object := "maintained", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "confidentiality_of_any_information_relating_to_a_victim",
      "be", "maintained",
      [], [],
      []) := rfl

#print axioms shardTransport2294
end c82274d24

-- Registration of usc:us:18:3612 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3612

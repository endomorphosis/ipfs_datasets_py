-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec608c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0322590def0794f766a46056956606836ca159c089fddb511f497fd0aa0d19a2
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c42bb484b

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

def rule : EnumeratedObligationRule := { preamble := "Issues At a minimum, the supplemental rules of practice", verb := "shall establish", items := ["(I) proposal submission requirements", "(II) pre-hearing information session specifications", "(III) written testimony and data request requirements", "(IV) public participation timeframes", "(V) electronic document submission standards"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7536 :
    readEnumerated rule = ("Issues At a minimum, the supplemental rules of practice", "shall establish", ["(I) proposal submission requirements", "(II) pre-hearing information session specifications", "(III) written testimony and data request requirements", "(IV) public participation timeframes", "(V) electronic document submission standards"], ["(ii)"], []) := rfl

#print axioms shardTransport7536
end c42bb484b

-- Original draft: clause:sha256:0c3ea8916b9586434f20511d03a948cd95973b2aa1619aede50e360cda0f7141
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cc10ecace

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

def rule : CanonicalRule := { modality := "O", actor := "providing_thatm", action := "be_made", object := "at_the_price", conditions := ["actor_qualifier_whomarker_did_non_regularly_sell_milk", "adjunct_any_producer", "adjunct_first_regular_delivery", "condition_adjustments_specified", "condition_all_milk_purchased", "locative_area_covered_thereby_payments", "locative_paragraph_b_of_this_subsection", "locative_such_order", "manner_handlers", "manner_such_producer_plus_continuing", "purpose_consumption", "purpose_lowest_use_classification_specified", "purpose_period_beginning", "recipient_such_producer", "scope_d"], exceptions := [], temporal := ["during_a_period_of_30_days_next_preceding_the_effective_date_of_such_order", "until_the_end_of_two_full_calendar_months_following_the_first_day_of_the_next_succeeding_calendar_month"] }

theorem shardTransport7506 :
    readRule rule = ("O", "providing_thatm",
      "be_made", "at_the_price",
      ["actor_qualifier_whomarker_did_non_regularly_sell_milk", "adjunct_any_producer", "adjunct_first_regular_delivery", "condition_adjustments_specified", "condition_all_milk_purchased", "locative_area_covered_thereby_payments", "locative_paragraph_b_of_this_subsection", "locative_such_order", "manner_handlers", "manner_such_producer_plus_continuing", "purpose_consumption", "purpose_lowest_use_classification_specified", "purpose_period_beginning", "recipient_such_producer", "scope_d"], [],
      ["during_a_period_of_30_days_next_preceding_the_effective_date_of_such_order", "until_the_end_of_two_full_calendar_months_following_the_first_day_of_the_next_succeeding_calendar_month"]) := rfl

#print axioms shardTransport7506
end cc10ecace

-- Original draft: clause:sha256:0e9261bfaff7257c8b5631cd83668d8baf01cbfea0be6a40be8e512715277fa6
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cd6ac1d3a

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

def rule : CanonicalRule := { modality := "O", actor := "recommended_decisions_a_recommended_decision_on_a_proposed_amendment_toward_an_order", action := "be_issued", object := "non_later_thanm_90_days", conditions := ["purpose_submission_of_post_hearing_briefs", "scope_iii"], exceptions := [], temporal := ["after_the_deadline"] }

theorem shardTransport7538 :
    readRule rule = ("O", "recommended_decisions_a_recommended_decision_on_a_proposed_amendment_toward_an_order",
      "be_issued", "non_later_thanm_90_days",
      ["purpose_submission_of_post_hearing_briefs", "scope_iii"], [],
      ["after_the_deadline"]) := rfl

#print axioms shardTransport7538
end cd6ac1d3a

-- Original draft: clause:sha256:109acc39139fb34e005e9a8b3cc29605890501f47034226774e869b688214aa6
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c000d6946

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_described", object := "described", conditions := ["actor_qualifier_of_the_proposed_order", "locative_ballot_used", "locative_conduct_of_the_referendum", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7544 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_described", "described",
      ["actor_qualifier_of_the_proposed_order", "locative_ballot_used", "locative_conduct_of_the_referendum", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7544
end c000d6946

-- Original draft: clause:sha256:1ce2136c4e224bf7c58016d1ef9456bb10a6e2ee189e2e5b8b096a7fddb21c3e
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace ca78dfc9c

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

def rule : CanonicalRule := { modality := "O", actor := "final_decisions_a_final_decision_on_a_proposed_amendment_toward_an_order", action := "be_issued", object := "non_later_thanm_60_days", conditions := ["purpose_submission_of_comments_plus_exceptions", "recipient_recommended_decision_issued_under_clause_iii", "scope_iv"], exceptions := [], temporal := ["after_the_deadline"] }

theorem shardTransport7539 :
    readRule rule = ("O", "final_decisions_a_final_decision_on_a_proposed_amendment_toward_an_order",
      "be_issued", "non_later_thanm_60_days",
      ["purpose_submission_of_comments_plus_exceptions", "recipient_recommended_decision_issued_under_clause_iii", "scope_iv"], [],
      ["after_the_deadline"]) := rfl

#print axioms shardTransport7539
end ca78dfc9c

-- Original draft: clause:sha256:23597535af5f9d5de266787ed02642d8af86e08dde01ee1243fa7eaa471a72e6
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c063de7b1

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_made", object := "in_the_order", conditions := ["adjunct_milk", "adjunct_whichm_a_mandatory_checkoff", "locative_connection", "purpose_advertising_alt_marketing_research_ism_required_under_the_a2274fa8", "recipient_exempt_alt_allow_suitable_adjustments_alt_credits"], exceptions := [], temporal := [] }

theorem shardTransport7509 :
    readRule rule = ("P", "provision",
      "be_made", "in_the_order",
      ["adjunct_milk", "adjunct_whichm_a_mandatory_checkoff", "locative_connection", "purpose_advertising_alt_marketing_research_ism_required_under_the_a2274fa8", "recipient_exempt_alt_allow_suitable_adjustments_alt_credits"], [],
      []) := rfl

#print axioms shardTransport7509
end c063de7b1

-- Original draft: clause:sha256:30c1d81d8ce7cf16fd275216c39bad4012433aaf25027707e3cc357f1bf6fc93
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c2e2fbe99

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

def rule : ConstitutiveRule := { preamble := "owned or controlled by foreign persons; and (II) financed by or with the use of bonds the interest on which is exempt from Federal income tax under ;", verb := "shall be treated", complement := "as other-source milk, and shall be allocated as milk received from producer-handlers for the purposes of classifying producer milk, under the milk marketing program established under this chapter", scope := ["(K)", "(i)", "Notwithstanding any other provision of law, milk produced by dairies—", "(I)"], crossRefs := ["this chapter"] }

theorem shardTransport7515 :
    readConstitutive rule = ("owned or controlled by foreign persons; and (II) financed by or with the use of bonds the interest on which is exempt from Federal income tax under ;", "shall be treated", "as other-source milk, and shall be allocated as milk received from producer-handlers for the purposes of classifying producer milk, under the milk marketing program established under this chapter", ["(K)", "(i)", "Notwithstanding any other provision of law, milk produced by dairies—", "(I)"], ["this chapter"]) := rfl

#print axioms shardTransport7515
end c2e2fbe99

-- Original draft: clause:sha256:3288cc8e4f7315c6e5a52f6b59c17fcaae442c714c70e8582a54ee63782d6b57
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c2c870483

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

def rule : ConstitutiveRule := { preamble := "Providing for the selection by the Secretary of Agriculture, or a method for the selection, of an agency or agencies and defining their powers and duties, which", verb := "shall include", complement := "only the powers: (i) To administer such order in accordance with its terms and provisions; (ii) To make rules and regulations to effectuate the terms and provisions of such order; (iii) To receive, investigate, and report to the Secretary of Agriculture complaints of violations of such order; and (iv) To recommend to the Secretary of Agriculture amendments to such order", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7522 :
    readConstitutive rule = ("Providing for the selection by the Secretary of Agriculture, or a method for the selection, of an agency or agencies and defining their powers and duties, which", "shall include", "only the powers: (i) To administer such order in accordance with its terms and provisions; (ii) To make rules and regulations to effectuate the terms and provisions of such order; (iii) To receive, investigate, and report to the Secretary of Agriculture complaints of violations of such order; and (iv) To recommend to the Secretary of Agriculture amendments to such order", ["(C)"], []) := rfl

#print axioms shardTransport7522
end c2c870483

-- Original draft: clause:sha256:32e3954058185464b38f3d700c7e644c756806a472fe0f1e0263d0fe31558b9a
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cb3dd46cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "time_frames", conditions := ["purpose_9587bc57750e", "recipient_9131e8918382"], exceptions := [], temporal := ["within_the_department_of_agriculture"] }

theorem shardTransport7501 :
    readRule rule = ("O", "secretary",
      "establish", "time_frames",
      ["purpose_9587bc57750e", "recipient_9131e8918382"], [],
      ["within_the_department_of_agriculture"]) := rfl

#print axioms shardTransport7501
end cb3dd46cd

-- Original draft: clause:sha256:36a1a8846da08e07f6cf0d65a8190085aa5117ccd900be6808e7068aebbd78b0
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c89ddd53e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "rulemaking_under", conditions := ["actor_qualifier_of_informal_rulemaking_the_secretary", "recipient_amend_orders", "scope_e"], exceptions := ["exception_provisions_of_orders_thatm_directly_affect_milk_prices"], temporal := [] }

theorem shardTransport7540 :
    readRule rule = ("P", "use",
      "use", "rulemaking_under",
      ["actor_qualifier_of_informal_rulemaking_the_secretary", "recipient_amend_orders", "scope_e"], ["exception_provisions_of_orders_thatm_directly_affect_milk_prices"],
      []) := rfl

#print axioms shardTransport7540
end c89ddd53e

-- Original draft: clause:sha256:3dff25596dff6266acda5f1ec3687a66e1c036a7b873e71bac7d25db4dfedb91
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c3dfd499d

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

def rule : CanonicalRule := { modality := "F", actor := "order_issued_pursuant_toward_this_section", action := "be_applicable", object := "applicable", conditions := ["locative_more_thanm_one_of_the_following_production_areas_1e3c29cc", "recipient_peanuts_produced"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("F", "order_issued_pursuant_toward_this_section",
      "be_applicable", "applicable",
      ["locative_more_thanm_one_of_the_following_production_areas_1e3c29cc", "recipient_peanuts_produced"], [],
      []) := rfl

#print axioms shardTransport7503
end c3dfd499d

-- Original draft: clause:sha256:4614f99fc3146a17464b62b48945eef565807d253d335e66ac163783ece12567
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cc87cb788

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

def rule : CanonicalRule := { modality := "F", actor := "county_alt_other_political_subdivision", action := "be_inside", object := "marketing_area_definition_of_any_order", conditions := ["actor_qualifier_of_the_state_of_nevada", "condition_in_the_case_of_milk_plus_its_products", "cross_reference_this_section", "object_qualifier_issued", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7524 :
    readRule rule = ("F", "county_alt_other_political_subdivision",
      "be_inside", "marketing_area_definition_of_any_order",
      ["actor_qualifier_of_the_state_of_nevada", "condition_in_the_case_of_milk_plus_its_products", "cross_reference_this_section", "object_qualifier_issued", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7524
end cc87cb788

-- Original draft: clause:sha256:49f02f1b6c0886764bdb5a6432cb246793cb45e3eab1985373bd1a5ef74b0f7e
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c2e188dc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendation_plus_analysis", action := "be_submitted", object := "submitted", conditions := ["manner_5750f0ed624e", "object_qualifier_9a1ae4daa8fa"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("O", "such_recommendation_plus_analysis",
      "be_submitted", "submitted",
      ["manner_5750f0ed624e", "object_qualifier_9a1ae4daa8fa"], [],
      []) := rfl

#print axioms shardTransport7500
end c2e188dc9

-- Original draft: clause:sha256:4be4aa831a6877e239f2464055b0f344f22d57b91db2dc4c78af736c798ab920
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cc7a78975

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_issued_under_this_chapter", "locative_his_capacity_asm_a_producer", "recipient_any_producer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7525 :
    readRule rule = ("F", "order",
      "be_applicable", "applicable",
      ["actor_qualifier_issued_under_this_chapter", "locative_his_capacity_asm_a_producer", "recipient_any_producer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7525
end cc7a78975

-- Original draft: clause:sha256:58c78169ded45e18e7b6d5bbf624135fd3e8da285046fe7c6d462fb254ceb026
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cbe2463a9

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

def rule : CanonicalRule := { modality := "P", actor := "any_handler", action := "be_assessed", object := "civil_penalty", conditions := ["condition_f2efd6a4d53e", "cross_reference_f25b038d0c25", "manner_cd087cc3c1a7", "purpose_f6bf73081a2a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("P", "any_handler",
      "be_assessed", "civil_penalty",
      ["condition_f2efd6a4d53e", "cross_reference_f25b038d0c25", "manner_cd087cc3c1a7", "purpose_f6bf73081a2a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7527
end cbe2463a9

-- Original draft: clause:sha256:596f0f1533b02d7e7b65e55342b76c6a844dcf42763ce36b7ba9faf3fc2a1bcb
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c51eb83f0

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_a_post_hearing_brief", action := "be_filed", object := "filed", conditions := ["scope_ii", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["after_the_date_of_an_amendment_hearing_regarding_a_milk_marketing_order", "within_60_days"] }

theorem shardTransport7537 :
    readRule rule = ("P", "requirement_a_post_hearing_brief",
      "be_filed", "filed",
      ["scope_ii", "unclassified_tail_under_this_paragraph"], [],
      ["after_the_date_of_an_amendment_hearing_regarding_a_milk_marketing_order", "within_60_days"]) := rfl

#print axioms shardTransport7537
end c51eb83f0

-- Original draft: clause:sha256:5ddf5773aab69d67f3f90e8d101fbcce38680636ea24256abb842dc8efe048bf
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c5124e9b7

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

def rule : CanonicalRule := { modality := "P", actor := "orders", action := "contain", object := "one_alt_more", conditions := ["condition_547cfd38c753", "locative_2610dd52fc51", "locative_8e8a5e7c1efc", "object_qualifier_250c3e7ec22c", "purpose_73989188d8cb", "recipient_eda618ae5acc", "scope_8ab8154a7f41"], exceptions := [], temporal := ["during_any_specified_period_alt_periods_whichm_all_handlers_maym_handle"] }

theorem shardTransport7519 :
    readRule rule = ("P", "orders",
      "contain", "one_alt_more",
      ["condition_547cfd38c753", "locative_2610dd52fc51", "locative_8e8a5e7c1efc", "object_qualifier_250c3e7ec22c", "purpose_73989188d8cb", "recipient_eda618ae5acc", "scope_8ab8154a7f41"], [],
      ["during_any_specified_period_alt_periods_whichm_all_handlers_maym_handle"]) := rfl

#print axioms shardTransport7519
end c5124e9b7

-- Original draft: clause:sha256:671e4c52e89e62ff3a7aabb66ffe0b34268124bedc7789ca656bcc7a66e15e45
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c9932d4d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_prices", action := "be_uniform", object := "asm", conditions := ["condition_alt_any_use_classification_thereof_ism_made", "condition_such_order_2_the_grade_alt_quality_of_adfc2816", "manner_handlers", "purpose_1_volume_market_plus_production_differentials_customarily_applied", "recipient_adjustments", "recipient_all_handlers_subject_only", "recipient_such_handlers"], exceptions := [], temporal := [] }

theorem shardTransport7505 :
    readRule rule = ("O", "such_prices",
      "be_uniform", "asm",
      ["condition_alt_any_use_classification_thereof_ism_made", "condition_such_order_2_the_grade_alt_quality_of_adfc2816", "manner_handlers", "purpose_1_volume_market_plus_production_differentials_customarily_applied", "recipient_adjustments", "recipient_all_handlers_subject_only", "recipient_such_handlers"], [],
      []) := rfl

#print axioms shardTransport7505
end c9932d4d6

-- Original draft: clause:sha256:69e01be3d6d10460a13147df57392f7b372979738b96074022ed14b9c63dfc17
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace ca535ac4d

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

def rule : CanonicalRule := { modality := "O", actor := "finding_plus_issuance", action := "issue", object := "order", conditions := ["actor_qualifier_b0c6d15a7ecb", "adjunct_0b84f473fa9c", "condition_77f69faae596", "condition_b611ad085e81", "locative_13dc03e517af", "locative_9c8027f087cf", "manner_9dda67e35dc5", "recipient_0ebc5eb7d6a7", "recipient_5f4cd60eec76", "recipient_887734d15254", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("O", "finding_plus_issuance",
      "issue", "order",
      ["actor_qualifier_b0c6d15a7ecb", "adjunct_0b84f473fa9c", "condition_77f69faae596", "condition_b611ad085e81", "locative_13dc03e517af", "locative_9c8027f087cf", "manner_9dda67e35dc5", "recipient_0ebc5eb7d6a7", "recipient_5f4cd60eec76", "recipient_887734d15254", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7504
end ca535ac4d

-- Original draft: clause:sha256:72cebaa0807fab0df8fb7258cdb2408a447e3bada25af1859d36aa9f3e25bdc5
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cf1abd35f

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

def rule : CanonicalRule := { modality := "P", actor := "petition_by_handler_plus_review_a_any_handler", action := "file", object := "written_petition", conditions := ["adjunct_secretary_of_agriculture_stating_thatm_any_such_order_9d43de15", "condition_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("P", "petition_by_handler_plus_review_a_any_handler",
      "file", "written_petition",
      ["adjunct_secretary_of_agriculture_stating_thatm_any_such_order_9d43de15", "condition_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_15"], [],
      []) := rfl

#print axioms shardTransport7531
end cf1abd35f

-- Original draft: clause:sha256:7333718669591a9286f5eb67c9be3841df2258e887e82420ee25ccb554677d01
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cd93eea18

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

def rule : CanonicalRule := { modality := "O", actor := "terms_other_commodities", action := "contain", object := "one_alt_more", conditions := ["actor_qualifier_specified_in_subsection_2_orders_issued_pursuant_toward_this_section", "condition_agricultural_commodities_plus_the_products_thereof", "locative_alt_transported", "locative_current_of_interstate_alt_foreign_commerce_alt_so_asm_directly", "locative_subsection_7_none_others_a_limiting_alt_providing_methods", "locative_such_commodity_alt_product_thereof", "manner_all_handlers_thereof", "object_qualifier_of_the_following_terms_plus_conditions_plus", "purpose_limitation_of_the_total_quantity_of_any_such_10d96024", "recipient_any_alt_all_markets", "recipient_burden_obstruct_alt_affect_interstate_alt_foreign_commerce", "scope_6"], exceptions := ["exception_asm_provided", "exception_milk_plus_its_products"], temporal := ["during_any_specified_period_alt_periods", "during_any_specified_period_alt_periods_whichm_maym_be_marketed"] }

theorem shardTransport7518 :
    readRule rule = ("O", "terms_other_commodities",
      "contain", "one_alt_more",
      ["actor_qualifier_specified_in_subsection_2_orders_issued_pursuant_toward_this_section", "condition_agricultural_commodities_plus_the_products_thereof", "locative_alt_transported", "locative_current_of_interstate_alt_foreign_commerce_alt_so_asm_directly", "locative_subsection_7_none_others_a_limiting_alt_providing_methods", "locative_such_commodity_alt_product_thereof", "manner_all_handlers_thereof", "object_qualifier_of_the_following_terms_plus_conditions_plus", "purpose_limitation_of_the_total_quantity_of_any_such_10d96024", "recipient_any_alt_all_markets", "recipient_burden_obstruct_alt_affect_interstate_alt_foreign_commerce", "scope_6"], ["exception_asm_provided", "exception_milk_plus_its_products"],
      ["during_any_specified_period_alt_periods", "during_any_specified_period_alt_periods_whichm_maym_be_marketed"]) := rfl

#print axioms shardTransport7518
end cd93eea18

-- Original draft: clause:sha256:73a05045a70e0ed8002325cc00b8fad41c4e11928c8a74222c1c12f93f803762
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c52df12e8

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

def rule : CanonicalRule := { modality := "O", actor := "any_producer_against_whose_marketings_any_assessment_ism_withheld_alt_collected_under_the_authority", action := "havem", object := "right", conditions := ["actor_coordination_plus_whomarker_ism_non_in_favor_of_supporting_452bda07", "actor_qualifier_of_this_subparagraph", "locative_order", "recipient_demand_plus_receive_a_refund_of_such_assessment_pursuant", "recipient_terms_plus_conditions_specified"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport7514 :
    readRule rule = ("O", "any_producer_against_whose_marketings_any_assessment_ism_withheld_alt_collected_under_the_authority",
      "havem", "right",
      ["actor_coordination_plus_whomarker_ism_non_in_favor_of_supporting_452bda07", "actor_qualifier_of_this_subparagraph", "locative_order", "recipient_demand_plus_receive_a_refund_of_such_assessment_pursuant", "recipient_terms_plus_conditions_specified"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport7514
end c52df12e8

-- Original draft: clause:sha256:763456bfc8bd5b96c659a0a804853123ff33e70db0da9f5529def78323209804
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cf95f5374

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_secretary_plus_the_date_upon_whichm_notice_of_09115939", "condition_cond_the_court_finds_thatm_a_petition_pursuant", "cross_reference_this_subsection", "locative_good_faith_plus_non", "manner_defendant", "manner_regulations_prescribed_pursuant", "purpose_delay", "purpose_such_violations_asm_occurred_between_the_date_upon_70902242", "recipient_defendant", "recipient_subsection_15", "recipient_subsection_15_of_this_section_wasm_filed_plus_prosecuted"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("F", "penalty",
      "be_imposed", "imposed",
      ["adjunct_secretary_plus_the_date_upon_whichm_notice_of_09115939", "condition_cond_the_court_finds_thatm_a_petition_pursuant", "cross_reference_this_subsection", "locative_good_faith_plus_non", "manner_defendant", "manner_regulations_prescribed_pursuant", "purpose_delay", "purpose_such_violations_asm_occurred_between_the_date_upon_70902242", "recipient_defendant", "recipient_subsection_15", "recipient_subsection_15_of_this_section_wasm_filed_plus_prosecuted"], [],
      []) := rfl

#print axioms shardTransport7526
end cf95f5374

-- Original draft: clause:sha256:77538ee994ac92f00d0d0310043f789d043dbc656eebd490bf654ef42a241b88
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cec4cdda2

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

def rule : CanonicalRule := { modality := "O", actor := "terms_common_toward_all_orders", action := "contain", object := "one_alt_more", conditions := ["actor_qualifier_specified_in_subsection_2_orders", "condition_agricultural_commodities_plus_the_products_thereof", "locative_handling_thereof", "object_qualifier_of_the_following_terms_plus_conditions_a_prohibiting_d3c9521f", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("O", "terms_common_toward_all_orders",
      "contain", "one_alt_more",
      ["actor_qualifier_specified_in_subsection_2_orders", "condition_agricultural_commodities_plus_the_products_thereof", "locative_handling_thereof", "object_qualifier_of_the_following_terms_plus_conditions_a_prohibiting_d3c9521f", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7520
end cec4cdda2

-- Original draft: clause:sha256:8ba516f3090183a787a40bcbb8d3048b29c906195111dcd5acf05d7a1d96b069
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c6d816613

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_reviewed", object := "in_an_action", conditions := ["actor_qualifier_of_such_order", "recipient_collect_such_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport7530 :
    readRule rule = ("F", "validity",
      "be_reviewed", "in_an_action",
      ["actor_qualifier_of_such_order", "recipient_collect_such_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport7530
end c6d816613

-- Original draft: clause:sha256:8e8c04cd795396189d93eff757df608aa4b8d7f8da5d2d666212b8e9088fc258
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c38bd2baa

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

def rule : CanonicalRule := { modality := "O", actor := "milk_prices_the_secretary", action := "ascertain", object := "parity_prices_of_such_commodities", conditions := ["actor_qualifier_of_agriculture_prior_toward_prescribing_any_term", "condition_such_term_ism", "condition_such_term_ism_toward_fix_minimum_prices_toward_44031488", "locative_any_marketing_agreement_alt_order_alt_amendment_thereto_relating", "locative_any_such_term", "recipient_be_paid", "recipient_fix_minimum_prices", "recipient_milk_alt_its_products", "recipient_modifying_the_price_fixed", "recipient_producers_alt_associations_of_producers_alt_prior", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("O", "milk_prices_the_secretary",
      "ascertain", "parity_prices_of_such_commodities",
      ["actor_qualifier_of_agriculture_prior_toward_prescribing_any_term", "condition_such_term_ism", "condition_such_term_ism_toward_fix_minimum_prices_toward_44031488", "locative_any_marketing_agreement_alt_order_alt_amendment_thereto_relating", "locative_any_such_term", "recipient_be_paid", "recipient_fix_minimum_prices", "recipient_milk_alt_its_products", "recipient_modifying_the_price_fixed", "recipient_producers_alt_associations_of_producers_alt_prior", "scope_18"], [],
      []) := rfl

#print axioms shardTransport7543
end c38bd2baa

-- Original draft: clause:sha256:9661e6fce211fef286337075abf612ebc63c7ebd9cdff579d9a2c85e170d9d3a
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c67dd8edb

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

def rule : CanonicalRule := { modality := "O", actor := "providing", action := "be_sold", object := "sold", conditions := ["actor_qualifier_thatm_exceptm_for_milk_plus_cream", "locative_fluid_form_such_commodity_alt_product_thereof_alt_3657af09", "locative_manner_provided", "locative_such_order", "manner_handlers_thereof_only_at_prices", "manner_such_handlers", "object_qualifier_filed", "purpose_consumption", "recipient_be_sold", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7521 :
    readRule rule = ("O", "providing",
      "be_sold", "sold",
      ["actor_qualifier_thatm_exceptm_for_milk_plus_cream", "locative_fluid_form_such_commodity_alt_product_thereof_alt_3657af09", "locative_manner_provided", "locative_such_order", "manner_handlers_thereof_only_at_prices", "manner_such_handlers", "object_qualifier_filed", "purpose_consumption", "recipient_be_sold", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7521
end c67dd8edb

-- Original draft: clause:sha256:975864a8678ab5766d0e5fab3960a17a2a49c96eb2b32da4e0b14300f20f07ce
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cc44c913b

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

def rule : CanonicalRule := { modality := "F", actor := "nature_content_alt_extent", action := "be_a", object := "basis", conditions := ["actor_qualifier_of_such_description", "purpose_attacking_the_legality_of_the_order_alt_any_action_relating_thereto"], exceptions := [], temporal := [] }

theorem shardTransport7545 :
    readRule rule = ("F", "nature_content_alt_extent",
      "be_a", "basis",
      ["actor_qualifier_of_such_description", "purpose_attacking_the_legality_of_the_order_alt_any_action_relating_thereto"], [],
      []) := rfl

#print axioms shardTransport7545
end cc44c913b

-- Original draft: clause:sha256:97dc4cd2b4324e295d8444b8c6d6956e024a88bd9e6bc474d3812cc4c43e1cc5
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c803f6369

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

def rule : CanonicalRule := { modality := "O", actor := "milk_handler", action := "be_subject", object := "subject", conditions := ["actor_qualifier_03020ed3b433", "condition_c6337bbc574e", "condition_cc395c13f56b", "locative_4185f1dfe0b1", "locative_4961612153a5", "locative_bc05400fd8b7", "object_qualifier_a4613b00bcf2", "object_qualifier_e11463897c23", "purpose_ac64824f9e4a", "recipient_2b9528bd0c55", "recipient_2d1d33223c1e", "recipient_515826556172", "recipient_8b4d46f8be1a", "recipient_c83e5a50efc8", "scope_09a4962561f9", "scope_272ab01808c9", "scope_950c1f7f01eb", "scope_b531c6ae9fb9"], exceptions := ["exception_7f52506f5e09"], temporal := [] }

theorem shardTransport7517 :
    readRule rule = ("O", "milk_handler",
      "be_subject", "subject",
      ["actor_qualifier_03020ed3b433", "condition_c6337bbc574e", "condition_cc395c13f56b", "locative_4185f1dfe0b1", "locative_4961612153a5", "locative_bc05400fd8b7", "object_qualifier_a4613b00bcf2", "object_qualifier_e11463897c23", "purpose_ac64824f9e4a", "recipient_2b9528bd0c55", "recipient_2d1d33223c1e", "recipient_515826556172", "recipient_8b4d46f8be1a", "recipient_c83e5a50efc8", "scope_09a4962561f9", "scope_272ab01808c9", "scope_950c1f7f01eb", "scope_b531c6ae9fb9"], ["exception_7f52506f5e09"],
      []) := rfl

#print axioms shardTransport7517
end c803f6369

-- Original draft: clause:sha256:986040d99f5034d782743921e1be51675cc849440c2c411ae465a09474e53e6d
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c50bf9b1c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_amendments_a_applicability_toward_amendments_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section_plus_applicable_toward_orders", "recipient_amendments", "recipient_orders", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport7535 :
    readRule rule = ("O", "provisions_applicable_toward_amendments_a_applicability_toward_amendments_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section_plus_applicable_toward_orders", "recipient_amendments", "recipient_orders", "scope_17"], [],
      []) := rfl

#print axioms shardTransport7535
end c50bf9b1c

-- Original draft: clause:sha256:9964e7471e01d142e5e75671b5b1fa9eb0ef8bff894c7c50e2813d4f31b12b8a
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace ccbf815d3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as limiting representation by cooperative associations as provided in subsection (12) of this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7546 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as limiting representation by cooperative associations as provided in subsection (12) of this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7546
end ccbf815d3

-- Original draft: clause:sha256:a0354de74124efe4b9d74f5f15345c07c21768448e49720afca2b2a548bd9c1e
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cb2ade2a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "all_informal_rulemaking_actions_necessary", conditions := ["manner_administrative_committees", "purpose_such_orders_asm_expeditiously_asm_possible_but_non_more_thanm_45_days", "recipient_extent_practicable", "recipient_recommendations_submitted", "recipient_respond", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := ["after_submission_of_the_committee_recommendations"] }

theorem shardTransport7499 :
    readRule rule = ("O", "secretary",
      "complete", "all_informal_rulemaking_actions_necessary",
      ["manner_administrative_committees", "purpose_such_orders_asm_expeditiously_asm_possible_but_non_more_thanm_45_days", "recipient_extent_practicable", "recipient_recommendations_submitted", "recipient_respond", "unclassified_prefix_in_carrying_out_this_section"], [],
      ["after_submission_of_the_committee_recommendations"]) := rfl

#print axioms shardTransport7499
end cb2ade2a3

-- Original draft: clause:sha256:aefecaa558dc92ba1cdc66237558a527b4287be840b251ec7bb89ab8a983381b
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cc7d03e52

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_collected", action := "be_used", object := "used", conditions := ["actor_qualifier_85b644f63881", "condition_f905b19542ed", "purpose_213de04acbf4", "purpose_279029f1cd36"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("O", "all_funds_collected",
      "be_used", "used",
      ["actor_qualifier_85b644f63881", "condition_f905b19542ed", "purpose_213de04acbf4", "purpose_279029f1cd36"], [],
      []) := rfl

#print axioms shardTransport7513
end cc7d03e52

-- Original draft: clause:sha256:afdfe194400fa72b8ad6a2198ef74d50eb1a7e535fd505e169a6029b3a56ec85
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace ca8cf4bda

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

def rule : CanonicalRule := { modality := "F", actor := "marketing_agreement_alt_order_applicable_toward_milk_plus_its_products", action := "prohibit", object := "alt", conditions := ["condition_products_of_milk_the_marketing", "locative_any_manner_limit", "locative_any_marketing_area", "locative_any_production_area", "locative_thatm_area_of_any_milk_alt_product_thereof_produced", "locative_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("F", "marketing_agreement_alt_order_applicable_toward_milk_plus_its_products",
      "prohibit", "alt",
      ["condition_products_of_milk_the_marketing", "locative_any_manner_limit", "locative_any_marketing_area", "locative_any_production_area", "locative_thatm_area_of_any_milk_alt_product_thereof_produced", "locative_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7508
end ca8cf4bda

-- Original draft: clause:sha256:b20bbff815797b64a98750756572a1abff5ebd0d9f82817248807b6deaa46b12
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cd44946b1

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

def rule : CanonicalRule := { modality := "F", actor := "avoiding_duplication_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_016866b4625b", "adjunct_106e2b9f954c", "adjunct_212b26db5a1b", "adjunct_953400dad30d", "condition_430582c7832f", "condition_f8a40a21da12", "locative_12dc839958d5", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "recipient_17a7174f8096", "recipient_285e950f60d2", "recipient_2fc4eded9b05", "recipient_371508618f74", "recipient_ba24a8ad0009", "recipient_d21ea69706b1", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport7541 :
    readRule rule = ("F", "avoiding_duplication_the_secretary",
      "be_required", "required",
      ["adjunct_016866b4625b", "adjunct_106e2b9f954c", "adjunct_212b26db5a1b", "adjunct_953400dad30d", "condition_430582c7832f", "condition_f8a40a21da12", "locative_12dc839958d5", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "recipient_17a7174f8096", "recipient_285e950f60d2", "recipient_2fc4eded9b05", "recipient_371508618f74", "recipient_ba24a8ad0009", "recipient_d21ea69706b1", "scope_3c0d63d2582a"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport7541
end cd44946b1

-- Original draft: clause:sha256:c4de7b119aed448fa8b522b0c93dc1cf7f9c7159f052eb15ab7b18958e8d8c1a
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cfee8fb68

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection is intended or", verb := "shall be construed", complement := "to prevent a cooperative marketing association qualified under the provisions of sections 291 and 292 of this title, engaged in making collective sales or marketing of milk or its products for the producers thereof, from blending the net proceeds of all of its sales in all markets in all use classifications, and making distribution thereof to its producers in accordance with the contract between the association and its producers: Provided , That it shall not sell milk or its products to any handler for use or consumption in any market at prices less than the prices fixed pursuant to paragraph (A) of this subsection for such milk", scope := ["(F)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport7507 :
    readConstitutive rule = ("Nothing contained in this subsection is intended or", "shall be construed", "to prevent a cooperative marketing association qualified under the provisions of sections 291 and 292 of this title, engaged in making collective sales or marketing of milk or its products for the producers thereof, from blending the net proceeds of all of its sales in all markets in all use classifications, and making distribution thereof to its producers in accordance with the contract between the association and its producers: Provided , That it shall not sell milk or its products to any handler for use or consumption in any market at prices less than the prices fixed pursuant to paragraph (A) of this subsection for such milk", ["(F)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport7507
end cfee8fb68

-- Original draft: clause:sha256:c62c8ca96723c5008f24813e990febd79abf23e2bba62262a8648773e20717dc
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c6efb8a21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7516
end c6efb8a21

-- Original draft: clause:sha256:c7f39c336bc0fddf6ccd33d6d6cbae1efca8fcc9562e5b8fcbcef2a84e0ae6a9
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c8e32fe37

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency", action := "designate", object := "employ_plus_allocate_funds", conditions := ["locative_order", "locative_such_programs_whichm_meet_the_standards_plus_qualifications_specified", "recipient_persons_plus_organizations_engaged"], exceptions := [], temporal := [] }

theorem shardTransport7511 :
    readRule rule = ("P", "such_agency",
      "designate", "employ_plus_allocate_funds",
      ["locative_order", "locative_such_programs_whichm_meet_the_standards_plus_qualifications_specified", "recipient_persons_plus_organizations_engaged"], [],
      []) := rfl

#print axioms shardTransport7511
end c8e32fe37

-- Original draft: clause:sha256:d1d6ddf20200d8b2102d2d6aece2e2b291c8ea46372f0f13b217b40d68ba9215
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace cb7b4af8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_assessing_a_civil_penalty_under_this_paragraph_only", conditions := ["adjunct_record", "purpose_agency_hearing"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport7528 :
    readRule rule = ("P", "secretary",
      "issue", "order_assessing_a_civil_penalty_under_this_paragraph_only",
      ["adjunct_record", "purpose_agency_hearing"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport7528
end cb7b4af8d

-- Original draft: clause:sha256:d2f02bd9eba67a7ee72a62c3d0ca8827e55470bd8bada1efc52b96d76d446024
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace ce0d6005e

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

def rule : ConstitutiveRule := { preamble := "Such order", verb := "shall be treated", complement := "as a final order reviewable in the district courts of the United States in any district in which the handler subject to the order is an inhabitant, or has the handler’s principal place of business", scope := [], crossRefs := [] }

theorem shardTransport7529 :
    readConstitutive rule = ("Such order", "shall be treated", "as a final order reviewable in the district courts of the United States in any district in which the handler subject to the order is an inhabitant, or has the handler’s principal place of business", [], []) := rfl

#print axioms shardTransport7529
end ce0d6005e

-- Original draft: clause:sha256:dd6f451634892983126bdf0ad302330be029c69742767722860a9ad79bcd1cc3
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c0f7d2fde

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

def rule : EnumeratedObligationRule := { preamble := "Monthly feed and fuel costs for make allowances As part of any hearing to adjust make allowances under marketing orders commencing prior to September 30, 2012 , the Secretary", verb := "shall", items := ["(i) determine the average monthly prices of feed and fuel incurred by dairy producers in the relevant marketing area", "(ii) consider the most recent monthly feed and fuel price data available", "(iii) consider those prices in determining whether or not to adjust make allowances"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport7542 :
    readEnumerated rule = ("Monthly feed and fuel costs for make allowances As part of any hearing to adjust make allowances under marketing orders commencing prior to September 30, 2012 , the Secretary", "shall", ["(i) determine the average monthly prices of feed and fuel incurred by dairy producers in the relevant marketing area", "(ii) consider the most recent monthly feed and fuel price data available", "(iii) consider those prices in determining whether or not to adjust make allowances"], ["(G)"], []) := rfl

#print axioms shardTransport7542
end c0f7d2fde

-- Original draft: clause:sha256:e472b316912b66a9011fbe4aca0efc19e625bdb29fedda94beb27a69eca48b1c
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c47c7f785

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

def rule : CanonicalRule := { modality := "F", actor := "order_issued_pursuant_toward_this_section", action := "be_effective", object := "asm", conditions := ["locative_addition", "locative_canning_alt_freezing_such_commodity", "locative_such_order", "manner_processors_whomarker", "manner_secretary_havem_engaged", "purpose_canning_alt_freezing", "purpose_market_plus_havem_frozen_alt_canned_more_thanm_e4122b80", "recipient_be_regulated_whichm_wasm_canned_alt_frozen", "recipient_cherries_apples_alt_cranberries", "recipient_other_required_findings_plus_determinations_thatm_the_issuance_e6a4a9b9"], exceptions := ["exception_secretary_of_agriculture_determines"], temporal := ["during_a_representative_period_determined", "during_such_representative_period", "within_the_marketing_area_defined", "within_the_production_area_alt_marketed"] }

theorem shardTransport7502 :
    readRule rule = ("F", "order_issued_pursuant_toward_this_section",
      "be_effective", "asm",
      ["locative_addition", "locative_canning_alt_freezing_such_commodity", "locative_such_order", "manner_processors_whomarker", "manner_secretary_havem_engaged", "purpose_canning_alt_freezing", "purpose_market_plus_havem_frozen_alt_canned_more_thanm_e4122b80", "recipient_be_regulated_whichm_wasm_canned_alt_frozen", "recipient_cherries_apples_alt_cranberries", "recipient_other_required_findings_plus_determinations_thatm_the_issuance_e6a4a9b9"], ["exception_secretary_of_agriculture_determines"],
      ["during_a_representative_period_determined", "during_such_representative_period", "within_the_marketing_area_defined", "within_the_production_area_alt_marketed"]) := rfl

#print axioms shardTransport7502
end c47c7f785

-- Original draft: clause:sha256:e73e92cbb0e7338e02d97cb30e43ba46460336b3ba52581e0328f326cb976444
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c3f59b4f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_orders", action := "regulate", object := "in_the_manner_hereinafter", conditions := ["locative_current_of_interstate_alt_foreign_commerce_alt_whichm_bd672899", "locative_such_commodity_alt_product_thereof", "locative_this_section_provided_only_such_handling_of_such_a909f329"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("O", "such_orders",
      "regulate", "in_the_manner_hereinafter",
      ["locative_current_of_interstate_alt_foreign_commerce_alt_whichm_bd672899", "locative_such_commodity_alt_product_thereof", "locative_this_section_provided_only_such_handling_of_such_a909f329"], [],
      []) := rfl

#print axioms shardTransport7498
end c3f59b4f1

-- Original draft: clause:sha256:e9889374334b9607387bbb7f1ceee0bcab1a0e53a6c789c8069fb2b39b8dfeb1
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c27b179d6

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "upon_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_him_a_copy_of_the_bill_of_complaint"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_him_a_copy_of_the_bill_of_complaint"], [],
      []) := rfl

#print axioms shardTransport7532
end c27b179d6

-- Original draft: clause:sha256:f3803be8e7636f9085e34490a6313c3195d4d065e18f0cc9deff4c08f3d166fd
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c306bf448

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "terminate", object := "any_order", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "cross_reference_this_section", "manner_secretary", "object_qualifier_issued", "purpose_commodity", "purpose_the_proposed_termination_of_such_order", "purpose_whichm_there_ism_none_federal_program_established", "recipient_committee", "recipient_support_the_price_of_such_commodity", "scope_ii"], exceptions := ["exception_secretary_gives_notice_of", "exception_secretary_gives_notice_of_plus_a_statement_of_the_reasons_relied_upon"], temporal := ["before_the_date_such_order_will_be_terminated", "within_60_days"] }

theorem shardTransport7534 :
    readRule rule = ("F", "secretary",
      "terminate", "any_order",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "cross_reference_this_section", "manner_secretary", "object_qualifier_issued", "purpose_commodity", "purpose_the_proposed_termination_of_such_order", "purpose_whichm_there_ism_none_federal_program_established", "recipient_committee", "recipient_support_the_price_of_such_commodity", "scope_ii"], ["exception_secretary_gives_notice_of", "exception_secretary_gives_notice_of_plus_a_statement_of_the_reasons_relied_upon"],
      ["before_the_date_such_order_will_be_terminated", "within_60_days"]) := rfl

#print axioms shardTransport7534
end c306bf448

-- Original draft: clause:sha256:f642f93feec2560f9df97b8bc69b44343bdd4f901a18a53191fee43078a6523d
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c469e2848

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "impede", object := "hinder", conditions := ["actor_qualifier_of_proceedings_instituted_pursuant_toward_this_subsection_15", "adjunct_obtaining_relief_pursuant", "object_qualifier_alt_delay_the_united_states_alt_the_secretary_of_agriculture", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7533 :
    readRule rule = ("F", "pendency",
      "impede", "hinder",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_this_subsection_15", "adjunct_obtaining_relief_pursuant", "object_qualifier_alt_delay_the_united_states_alt_the_secretary_of_agriculture", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7533
end c469e2848

-- Original draft: clause:sha256:f8f0c05600363d402ff7d3c6926853f9b897fee105032559b2348dd3c3e4dfe6
-- 7 U.S.C. § 608c (kernel_status=pass)
namespace c7adf0caa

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

def rule : ConstitutiveRule := { preamble := "No person acting as a member of an agency established pursuant to this paragraph", verb := "shall be deemed", complement := "to be acting in an official capacity, within the meaning of , unless such person receives compensation for his personal services from funds of the United States", scope := [], crossRefs := [] }

theorem shardTransport7523 :
    readConstitutive rule = ("No person acting as a member of an agency established pursuant to this paragraph", "shall be deemed", "to be acting in an official capacity, within the meaning of , unless such person receives compensation for his personal services from funds of the United States", [], []) := rfl

#print axioms shardTransport7523
end c7adf0caa

-- Registration of usc:us:7:608c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec608c

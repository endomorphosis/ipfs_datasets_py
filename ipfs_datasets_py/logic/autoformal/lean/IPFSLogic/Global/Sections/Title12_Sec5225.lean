-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bc5d5fa15d9ab86eca7c4d81fe878adbac99179f683e92ede3cf1f561d43a3
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c38d2c259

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the motion to its adoption without intervening motion", scope := [], crossRefs := [] }

theorem shardTransport7025 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the motion to its adoption without intervening motion", [], []) := rfl

#print axioms shardTransport7025
end c38d2c259

-- Original draft: clause:sha256:14c904b2fe4615d27a37ead413c77b5a8546b0ec0f1fd3b263b91cecd1aa6901
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c4cc88b02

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

def rule : CanonicalRule := { modality := "O", actor := "president_submits_toward_the_congress_a_written_certification", action := "be_limited", object := "limited", conditions := ["actor_qualifier_thatm_the_secretary_needs_toward_exercise_the_authority_fa02f1cd", "condition_cond_at_any_time", "recipient_350_000_000_000_outstanding_at_any_one_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("O", "president_submits_toward_the_congress_a_written_certification",
      "be_limited", "limited",
      ["actor_qualifier_thatm_the_secretary_needs_toward_exercise_the_authority_fa02f1cd", "condition_cond_at_any_time", "recipient_350_000_000_000_outstanding_at_any_one_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7018
end c4cc88b02

-- Original draft: clause:sha256:2eef165074f44d69a76300a0ee5e317cf4e85728808369c1e6ced800f0095e00
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c8639acc1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_later_passage_a", action := "be_disregarded", object := "in_computing_the_15_calendar_day_period", conditions := ["adjunct_date_the_president_ism_presented", "adjunct_date_the_president_takes_action", "adjunct_joint_resolution_plus_ending", "adjunct_respect", "condition_congress_passes_a_joint_resolution", "condition_congress_passes_a_joint_resolution_the_period_beginning", "locative_general", "locative_subsection_a_3", "object_qualifier_described", "recipient_joint_resolution", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("O", "consideration_later_passage_a",
      "be_disregarded", "in_computing_the_15_calendar_day_period",
      ["adjunct_date_the_president_ism_presented", "adjunct_date_the_president_takes_action", "adjunct_joint_resolution_plus_ending", "adjunct_respect", "condition_congress_passes_a_joint_resolution", "condition_congress_passes_a_joint_resolution_the_period_beginning", "locative_general", "locative_subsection_a_3", "object_qualifier_described", "recipient_joint_resolution", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7037
end c8639acc1

-- Original draft: clause:sha256:3741270f3c6961d64e72d3dcd7e1c5e09f1ebd18535ed38765147ad7cc815dde
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c425d090c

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the joint resolution to its passage without intervening motion except two hours of debate equally divided and controlled by the proponent and an opponent", scope := [], crossRefs := [] }

theorem shardTransport7029 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the joint resolution to its passage without intervening motion except two hours of debate equally divided and controlled by the proponent and an opponent", [], []) := rfl

#print axioms shardTransport7029
end c425d090c

-- Original draft: clause:sha256:46f38691a92604ca14ec7162cfb888edc56392b2a0311fda8e13d795469e04cf
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace ce13a9a29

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "remain", object := "unfinished_business", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport7034 :
    readRule rule = ("O", "joint_resolution",
      "remain", "unfinished_business",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport7034
end ce13a9a29

-- Original draft: clause:sha256:6298faf5607bb9eb58d545de3319f37a20f5ac9fa35aa2079914c4fdf39a61ef
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c070f7dee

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_passage_the_vote_on_passage", action := "occur", object := "immediately_following_the_conclusion_of_the_debate", conditions := ["adjunct_joint_resolution_plus_a_single_quorum_call_at_84784b49", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7035 :
    readRule rule = ("O", "vote_on_passage_the_vote_on_passage",
      "occur", "immediately_following_the_conclusion_of_the_debate",
      ["adjunct_joint_resolution_plus_a_single_quorum_call_at_84784b49", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7035
end c070f7dee

-- Original draft: clause:sha256:65997ca090be5a442112e86b1dfacdf1bbb182e742f25789e820bb31d1dbcffb
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c59ceaede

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

def rule : CanonicalRule := { modality := "O", actor := "placement_on_calendar_upon_introduction", action := "be_placed", object := "immediately", conditions := ["adjunct_calendar", "locative_senate_the_joint_resolution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("O", "placement_on_calendar_upon_introduction",
      "be_placed", "immediately",
      ["adjunct_calendar", "locative_senate_the_joint_resolution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7031
end c59ceaede

-- Original draft: clause:sha256:777c654f879bfa02cf6963cef556f74ff8b231e2a83737468a791097c3957f47
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace ce557fbff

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

def rule : ConstitutiveRule := { preamble := "Consideration The joint resolution", verb := "shall be considered", complement := "as read", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7028 :
    readConstitutive rule = ("Consideration The joint resolution", "shall be considered", "as read", ["(4)"], []) := rfl

#print axioms shardTransport7028
end ce557fbff

-- Original draft: clause:sha256:7997b698f7d20f2a57ba1fd05a7d766f509d494f199fb7b573d99b21ea9a8439
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c53d759f7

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

def rule : ConstitutiveRule := { preamble := "The motion", verb := "is not subject to", complement := "a motion to postpone", scope := [], crossRefs := [] }

theorem shardTransport7032 :
    readConstitutive rule = ("The motion", "is not subject to", "a motion to postpone", [], []) := rfl

#print axioms shardTransport7032
end c53d759f7

-- Original draft: clause:sha256:7e3b0cd3eab05ed21b3ca26cd5e50f719d4b490e62446586bb116479fcafd3c8
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c7548f379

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_joint_resolution_of_other_house_cond_one_4360d60a", "condition_one_house_fails_toward_introduce_alt_consider_a_2620eda8", "cross_reference_this_section", "recipient_expedited_floor_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "treatment",
      "be_entitled", "entitled",
      ["actor_qualifier_of_joint_resolution_of_other_house_cond_one_4360d60a", "condition_one_house_fails_toward_introduce_alt_consider_a_2620eda8", "cross_reference_this_section", "recipient_expedited_floor_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7036
end c7548f379

-- Original draft: clause:sha256:80e930fc06e76eafddd929e85ee6bdf53aad5f42f5c07aff1ce4bd56e521af07
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c7d98295e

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7027 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport7027
end c7d98295e

-- Original draft: clause:sha256:8fc4d14f1a9a43da9eff23fde89f30ecfa2df9f7d28497d63ec6057a27a3f4be
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c5cc2d877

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

def rule : CanonicalRule := { modality := "F", actor := "joint_resolution", action := "exercise", object := "any_authority", conditions := ["actor_qualifier_of_disapproval_1_in_general_despite_any_other_128a2499", "adjunct_regard", "adjunct_respect", "adjunct_whichm_congress_receives_a_report_of_the_plan_of_the_secretary_described", "condition_cond", "cross_reference_this_chapter", "locative_excess_of_350_000_000_000_previously_obligated_asm_described", "locative_law_a_joint_resolution_disapproving_the_plan_of_the_secretary", "locative_subsection_a_3_there_ism_enacted", "locative_this_section", "recipient_any_amount", "recipient_make_purchases", "recipient_such_additional_amount", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_15_calendar_days"] }

theorem shardTransport7023 :
    readRule rule = ("F", "joint_resolution",
      "exercise", "any_authority",
      ["actor_qualifier_of_disapproval_1_in_general_despite_any_other_128a2499", "adjunct_regard", "adjunct_respect", "adjunct_whichm_congress_receives_a_report_of_the_plan_of_the_secretary_described", "condition_cond", "cross_reference_this_chapter", "locative_excess_of_350_000_000_000_previously_obligated_asm_described", "locative_law_a_joint_resolution_disapproving_the_plan_of_the_secretary", "locative_subsection_a_3_there_ism_enacted", "locative_this_section", "recipient_any_amount", "recipient_make_purchases", "recipient_such_additional_amount", "scope_c"], [],
      ["after_the_date", "within_15_calendar_days"]) := rfl

#print axioms shardTransport7023
end c5cc2d877

-- Original draft: clause:sha256:a13748496a204004c330c6305b025e608fddbc11b501dfa9b8d2f9992c94538d
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c5b1c4ff7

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_motion", action := "be_in", object := "order", conditions := ["adjunct_joint_resolution", "recipient_proceed"], exceptions := [], temporal := ["after_the_house_hasm_disposed_of_a_motion"] }

theorem shardTransport7024 :
    readRule rule = ("F", "such_a_motion",
      "be_in", "order",
      ["adjunct_joint_resolution", "recipient_proceed"], [],
      ["after_the_house_hasm_disposed_of_a_motion"]) := rfl

#print axioms shardTransport7024
end c5b1c4ff7

-- Original draft: clause:sha256:ac199e94edabe78cc2b0e2d9c2ac1a6b3576b92dba0fc67dfcef25e22d51c28a
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace cc5d8ba10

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7030 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport7030
end cc5d8ba10

-- Original draft: clause:sha256:b1fe89a112698c2f045c46f06f90c19d05a321795efa0b541d23f5298a5c0200
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace cc1b282fe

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("F", "motion",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport7026
end cc1b282fe

-- Original draft: clause:sha256:ca472729d4ef7738ebe275f22ed101d947faf800f97b8d56c5cc0a7bfc0b3482
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c90a93e81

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_purchase_prices_the_amount_of_troubled_assets_d1870355", "cross_reference_a", "manner_aggregating_the_purchase_prices_of_all_troubled_assets_held", "purpose_purposes_of_the_dollar_amount_limitations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7022 :
    readRule rule = ("O", "aggregation",
      "be_determined", "determined",
      ["actor_qualifier_of_purchase_prices_the_amount_of_troubled_assets_d1870355", "cross_reference_a", "manner_aggregating_the_purchase_prices_of_all_troubled_assets_held", "purpose_purposes_of_the_dollar_amount_limitations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7022
end c90a93e81

-- Original draft: clause:sha256:db265721cfced580a59997202f267166d08454b09da8c4c61c46b5bcca62dc29
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c5f171d0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority", action := "be_limited", object := "limited", conditions := ["condition_d12ec01ada73", "locative_44f28963db17", "locative_f76e9cc018a1", "recipient_2a02902f3dfe", "recipient_831af6c96bd7", "recipient_9e361cfc46fb", "scope_46f789d1efee", "temporal_ae1b0aaa98ce"], exceptions := ["exception_e6cdc61a85c7"], temporal := [] }

theorem shardTransport7019 :
    readRule rule = ("O", "such_authority",
      "be_limited", "limited",
      ["condition_d12ec01ada73", "locative_44f28963db17", "locative_f76e9cc018a1", "recipient_2a02902f3dfe", "recipient_831af6c96bd7", "recipient_9e361cfc46fb", "scope_46f789d1efee", "temporal_ae1b0aaa98ce"], ["exception_e6cdc61a85c7"],
      []) := rfl

#print axioms shardTransport7019
end c5f171d0e

-- Original draft: clause:sha256:e27aad2ed3c90dd7757606ccd82e86bce304037e7b231023727892b4344e8de3
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c1f78e667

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport7033 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport7033
end c1f78e667

-- Original draft: clause:sha256:e6b7cd05767063d7d230181fe7444beee886fd53c6c01ba0221516369fa0baa6
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace cd6c78270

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_authority_considered_toward_be_exercised_by_the_secretary", "adjunct_alt", "adjunct_repayment_of_the_principal_of_financial_assistance", "cross_reference_this_chapter", "manner_a_any_amounts_received", "manner_entity_thatm_hasm_received_financial_assistance_under_the_b4198e91", "manner_secretary", "manner_secretary_under_the_authorities_granted", "purpose_any_guarantees_pursuant", "recipient_secretary", "recipient_tarp_thatm_became_alt_become_uncommitted_alt_c_any_losses_realized", "scope_4", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := ["after_july_21_2010", "before"] }

theorem shardTransport7020 :
    readRule rule = ("F", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_authority_considered_toward_be_exercised_by_the_secretary", "adjunct_alt", "adjunct_repayment_of_the_principal_of_financial_assistance", "cross_reference_this_chapter", "manner_a_any_amounts_received", "manner_entity_thatm_hasm_received_financial_assistance_under_the_b4198e91", "manner_secretary", "manner_secretary_under_the_authorities_granted", "purpose_any_guarantees_pursuant", "recipient_secretary", "recipient_tarp_thatm_became_alt_become_uncommitted_alt_c_any_losses_realized", "scope_4", "scope_for_purposes_of_this_subsection"], [],
      ["after_july_21_2010", "before"]) := rfl

#print axioms shardTransport7020
end cd6c78270

-- Original draft: clause:sha256:f12c4c422ea7082bc7a0e5706376fd3f11706b283fe866fd6258a6d5273f8f80
-- 12 U.S.C. § 5225 (kernel_status=pass)
namespace c510197b4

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_program_alt_initiative_thatm_wasm_non_initiated_prior", "recipient_incur_any_obligation", "recipient_june_25_2010", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("F", "authority",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_program_alt_initiative_thatm_wasm_non_initiated_prior", "recipient_incur_any_obligation", "recipient_june_25_2010", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7021
end c510197b4

-- Registration of usc:us:12:5225 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5225

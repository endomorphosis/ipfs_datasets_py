-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa82729d6336f7484f27ba10b6e1540cdffb349c620a55c66f9761e06b8e661
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace cab6857bc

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "be_terminated", object := "at_any_earlier_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "leave",
      "be_terminated", "at_any_earlier_time",
      [], [],
      []) := rfl

#print axioms shardTransport1472
end cab6857bc

-- Original draft: clause:sha256:2dadac3b5d98b80a92726b16f112453027a9de54802e5744ebdfa037bcdf179d
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace ca08bbe70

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

def rule : CanonicalRule := { modality := "P", actor := "officer_asm", action := "be_required", object := "required", conditions := ["adjunct_active_duty", "cross_reference_this_chapter", "recipient_take_leave_pending_the_completion_of_the_officer_s_case", "recipient_whommarker_a_board_of_inquiry_makes_a_recommendation_c4ca5ddb", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "officer_asm",
      "be_required", "required",
      ["adjunct_active_duty", "cross_reference_this_chapter", "recipient_take_leave_pending_the_completion_of_the_officer_s_case", "recipient_whommarker_a_board_of_inquiry_makes_a_recommendation_c4ca5ddb", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport1469
end ca08bbe70

-- Original draft: clause:sha256:60b55ed6f68ed7c52d4fead96af5e01353a69d2fe96bba8f9717c167ed901ff7
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace c68e8dfb1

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_required", object := "required", conditions := ["adjunct_active_duty_plus_the_expiration_of_any_period_allowed", "manner_officer_of_a_rebuttal", "object_qualifier_including_the_board_s_recommendation", "object_qualifier_of_inquiry", "object_qualifier_of_the_board", "object_qualifier_of_the_report", "purpose_removal", "purpose_submission", "recipient_begin_such_leave_at_any_time_following_the_officer_s_receipt", "recipient_thatm_report"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "officer",
      "be_required", "required",
      ["adjunct_active_duty_plus_the_expiration_of_any_period_allowed", "manner_officer_of_a_rebuttal", "object_qualifier_including_the_board_s_recommendation", "object_qualifier_of_inquiry", "object_qualifier_of_the_board", "object_qualifier_of_the_report", "purpose_removal", "purpose_submission", "recipient_begin_such_leave_at_any_time_following_the_officer_s_receipt", "recipient_thatm_report"], [],
      []) := rfl

#print axioms shardTransport1470
end c68e8dfb1

-- Original draft: clause:sha256:7a5f774d6093c3886ce2b00ae3f93235fe5fb04186f86b0429d0c2f45f0f2942
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace cc353e1de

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_of_authority_toward_separate_an_officer", "condition_such_action_ism_essential", "cross_reference_this_section", "purpose_unusual_cases", "recipient_interests_of_justice_discipline_plus_proper_administration_of_the_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "exercise",
      "be_reserved", "reserved",
      ["actor_qualifier_of_authority_toward_separate_an_officer", "condition_such_action_ism_essential", "cross_reference_this_section", "purpose_unusual_cases", "recipient_interests_of_justice_discipline_plus_proper_administration_of_the_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1476
end cc353e1de

-- Original draft: clause:sha256:7abb009b97f48f15c6188889d1aed7ad99a52700d435faf53b511d484c56f18f
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace cf5eb935c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_direct_administrative_separation_later_a_board", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_inquiry_s_recommendation_toward_retain_an_officer", "adjunct_advice_plus_consent_of_the_senate", "condition_only", "manner_plus", "manner_president", "recipient_civilian_official", "scope_2"], exceptions := [], temporal := ["within_a_military_department_appointed"] }

theorem shardTransport1477 :
    readRule rule = ("P", "authority_toward_direct_administrative_separation_later_a_board",
      "be_delegated", "delegated",
      ["actor_qualifier_of_inquiry_s_recommendation_toward_retain_an_officer", "adjunct_advice_plus_consent_of_the_senate", "condition_only", "manner_plus", "manner_president", "recipient_civilian_official", "scope_2"], [],
      ["within_a_military_department_appointed"]) := rfl

#print axioms shardTransport1477
end cf5eb935c

-- Original draft: clause:sha256:af564fc5e75ea0b49f125e4a9662f32671730ecaa32f48254c6356f46d5d8fe1
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace c7c4c082a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "case", conditions := ["actor_qualifier_of_the_military_department", "locative_plus_adversely_affects_the_officer_s_performance_of_duty", "locative_record_plus_whether_the_officer_s_conduct_discredits_6fe8e9d9", "recipient_determine_whether_the_retention_recommendation_of_the_board_ism_clearly_contrary", "recipient_substantial_weight_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "secretary",
      "review", "case",
      ["actor_qualifier_of_the_military_department", "locative_plus_adversely_affects_the_officer_s_performance_of_duty", "locative_record_plus_whether_the_officer_s_conduct_discredits_6fe8e9d9", "recipient_determine_whether_the_retention_recommendation_of_the_board_ism_clearly_contrary", "recipient_substantial_weight_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport1475
end c7c4c082a

-- Original draft: clause:sha256:db587978250ce9ead20ae17f940a7f61ccb12357212dd098733527d7027ade03
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace c633ae33d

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

def rule : CanonicalRule := { modality := "O", actor := "officer_considered", action := "be_notified", object := "plus_afforded_the_opportunity", conditions := ["condition_making_the_separation_determination", "cross_reference_this_section", "purpose_secretary_of_the_military_department", "purpose_separation", "recipient_consider", "recipient_present_matters", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "officer_considered",
      "be_notified", "plus_afforded_the_opportunity",
      ["condition_making_the_separation_determination", "cross_reference_this_section", "purpose_secretary_of_the_military_department", "purpose_separation", "recipient_consider", "recipient_present_matters", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1474
end c633ae33d

-- Original draft: clause:sha256:dcf77d66b61332774083798c8a72ace71523457eb2c9069622387bfa4e882489
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace c618bf82d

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_inquiry", action := "be_composed", object := "of_non_less_thanm_three_officers_having_the_qualifications_prescribed", conditions := ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "board_of_inquiry",
      "be_composed", "of_non_less_thanm_three_officers_having_the_qualifications_prescribed",
      ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15"], [],
      []) := rfl

#print axioms shardTransport1467
end c618bf82d

-- Original draft: clause:sha256:e1b265197a44f69fad6e5918d006ea0075398e3268b2a3046e051f308a00b52f
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace c0f6c20ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "separate", object := "officer", conditions := ["actor_qualifier_of_the_military_department", "recipient_separate", "unclassified_prefix_in_such_cases"], exceptions := [], temporal := ["after_providing_a_written_justification_of_the_decision"] }

theorem shardTransport1473 :
    readRule rule = ("P", "secretary",
      "separate", "officer",
      ["actor_qualifier_of_the_military_department", "recipient_separate", "unclassified_prefix_in_such_cases"], [],
      ["after_providing_a_written_justification_of_the_decision"]) := rfl

#print axioms shardTransport1473
end c0f6c20ee

-- Original draft: clause:sha256:e6c6a5c42b4d867fcb8962bb94c51a3e24244b1635a5b060d35123fe8f46914e
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace c3cd8d4d0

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_inquiry", action := "give", object := "fair_plus_impartial_hearing", conditions := ["adjunct_f2f5513d88da", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_fbbab88d5031", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "board_of_inquiry",
      "give", "fair_plus_impartial_hearing",
      ["adjunct_f2f5513d88da", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_fbbab88d5031", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1468
end c3cd8d4d0

-- Original draft: clause:sha256:f61f2c82c82ee9284f001ddea9f6a44689b1477c63824aa77feef05360406ada
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace cdeac3675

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

def rule : CanonicalRule := { modality := "O", actor := "least_favorable_characterization", action := "be_general", object := "under_honorable_conditions", conditions := ["locative_such_cases"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "least_favorable_characterization",
      "be_general", "under_honorable_conditions",
      ["locative_such_cases"], [],
      []) := rfl

#print axioms shardTransport1478
end cdeac3675

-- Original draft: clause:sha256:f7ed795538c89078ce6cc817dc41cfa19e354ba97fe70d85fd4fb1d5bd886c09
-- 10 U.S.C. § 1182 (kernel_status=pass)
namespace cec8dbc4d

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "again", object := "be_required", conditions := ["actor_qualifier_whomarker_hasm_beenm_required_toward_show_cause_for_10d7b355", "adjunct_active_duty_under_such_subsection_solely_because_of_be3f8aa3", "manner_fraud_alt_collusion", "purpose_retention", "recipient_havem_beenm_obtained", "recipient_show_cause", "scope_b"], exceptions := ["exception_findings_alt_recommendations_of_the_board_of_inquiry_0be9fd5a", "exception_findings_alt_recommendations_of_the_board_of_inquiry_0d955ae1"], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("F", "officer",
      "again", "be_required",
      ["actor_qualifier_whomarker_hasm_beenm_required_toward_show_cause_for_10d7b355", "adjunct_active_duty_under_such_subsection_solely_because_of_be3f8aa3", "manner_fraud_alt_collusion", "purpose_retention", "recipient_havem_beenm_obtained", "recipient_show_cause", "scope_b"], ["exception_findings_alt_recommendations_of_the_board_of_inquiry_0be9fd5a", "exception_findings_alt_recommendations_of_the_board_of_inquiry_0d955ae1"],
      []) := rfl

#print axioms shardTransport1479
end cec8dbc4d

-- Registration of usc:us:10:1182 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1182

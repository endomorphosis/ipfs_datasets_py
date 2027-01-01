-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c273481be8e307045e86fa17fc6cb11b4ecebfe6dbdc80a95f5e13fc2d72694
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace cbdc30cb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "coastal_state", conditions := ["adjunct_written_specifications_of_the_actions_thatm_should_be_taken_alt_non_engaged", "condition_upon_the_withdrawal_of_management_program_approval_under_this_subsection_d", "locative_in", "locative_order_thatm_such_withdrawal_maym_be_canceled", "manner_secretary", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "secretary",
      "provide", "coastal_state",
      ["adjunct_written_specifications_of_the_actions_thatm_should_be_taken_alt_non_engaged", "condition_upon_the_withdrawal_of_management_program_approval_under_this_subsection_d", "locative_in", "locative_order_thatm_such_withdrawal_maym_be_canceled", "manner_secretary", "manner_state"], [],
      []) := rfl

#print axioms shardTransport1443
end cbdc30cb4

-- Original draft: clause:sha256:55a54af70cf02c198c00e1ef91e0f6257334ab62000ad294d8de97ef1f7d8056
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c470f6d5f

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "withdraw", object := "any_unexpended_portion_of_such_assistance", conditions := ["actor_qualifier_of_financial_assistance_for_noncompliance_notification_of_governor_51e7cb79", "condition_secretary_determines_thatm_the_coastal_state_ism_failing", "cross_reference_this_chapter", "manner_secretary_alt_b_the_terms_of_any_grant_alt_cooperative_agreement_funded", "recipient_a_the_management_program_alt_a_state_plan_developed", "recipient_adhere", "recipient_manage_a_national_estuarine_reserve_established_under_alt_f3ea76f2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("P", "suspension",
      "withdraw", "any_unexpended_portion_of_such_assistance",
      ["actor_qualifier_of_financial_assistance_for_noncompliance_notification_of_governor_51e7cb79", "condition_secretary_determines_thatm_the_coastal_state_ism_failing", "cross_reference_this_chapter", "manner_secretary_alt_b_the_terms_of_any_grant_alt_cooperative_agreement_funded", "recipient_a_the_management_program_alt_a_state_plan_developed", "recipient_adhere", "recipient_manage_a_national_estuarine_reserve_established_under_alt_f3ea76f2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1438
end c470f6d5f

-- Original draft: clause:sha256:6d791a43510b257fa4dd8b0c8e94c53d4db98acae928bf5f7eaa1d21e04d29ef
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c878d9724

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "last", object := "for_less_thanm_6_months_alt_more_thanm_36_months", conditions := ["actor_qualifier_of_financial_assistance", "scope_3"], exceptions := [], temporal := ["after_the_date_of_suspension"] }

theorem shardTransport1439 :
    readRule rule = ("F", "suspension",
      "last", "for_less_thanm_6_months_alt_more_thanm_36_months",
      ["actor_qualifier_of_financial_assistance", "scope_3"], [],
      ["after_the_date_of_suspension"]) := rfl

#print axioms shardTransport1439
end c878d9724

-- Original draft: clause:sha256:9545038c5460828e3788c134167779c85417d0b7bed8988b1ac3b17efd564c19
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c5ee61e31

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_notice", action := "conduct", object := "evaluation", conditions := ["actor_qualifier_of_meetings_reports_in_evaluating_a_coastal_state_s_performance_the_secretary", "locative_open_plus_public_manner_plus_provide_full_opportunity", "locative_state_being_evaluated_plus_providing_opportunities", "manner_public", "purpose_public_participation_including_holding_public_meetings", "purpose_submission_of_written_plus_oral_comments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "public_participation_notice",
      "conduct", "evaluation",
      ["actor_qualifier_of_meetings_reports_in_evaluating_a_coastal_state_s_performance_the_secretary", "locative_open_plus_public_manner_plus_provide_full_opportunity", "locative_state_being_evaluated_plus_providing_opportunities", "manner_public", "purpose_public_participation_including_holding_public_meetings", "purpose_submission_of_written_plus_oral_comments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1434
end c5ee61e31

-- Original draft: clause:sha256:a10b3f288a7ffd91f34ed1aa14efb61f5df33fdcb47a16d840fab1051d8770f7
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c7fd29aa8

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_hearing_management_program_approval_plus_financial_assistance", action := "be_withdrawn", object := "withdrawn", conditions := ["cross_reference_d", "scope_e"], exceptions := ["exception_secretary_gives_the_coastal_state_notice_of_the_da50573c"], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("F", "notice_plus_hearing_management_program_approval_plus_financial_assistance",
      "be_withdrawn", "withdrawn",
      ["cross_reference_d", "scope_e"], ["exception_secretary_gives_the_coastal_state_notice_of_the_da50573c"],
      []) := rfl

#print axioms shardTransport1442
end c7fd29aa8

-- Original draft: clause:sha256:b6718ef6d462191288cc21bc352c529019f94b540f21e531da882d982aff965b
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c2151dfae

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "financial_assistance_available", conditions := ["actor_qualifier_of_approval_of_program_the_secretary", "condition_secretary_determines_thatm_the_coastal_state_hasm_failed", "cross_reference_this_chapter", "locative_subsection_c_2_a", "recipient_take_the_actions_referred", "recipient_thatm_state", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "financial_assistance_available",
      ["actor_qualifier_of_approval_of_program_the_secretary", "condition_secretary_determines_thatm_the_coastal_state_hasm_failed", "cross_reference_this_chapter", "locative_subsection_c_2_a", "recipient_take_the_actions_referred", "recipient_thatm_state", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1441
end c2151dfae

-- Original draft: clause:sha256:b8cc78142c02a09a58a82913efad089bbde8cf6b1fba3d9311d12efe6a727b67
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace cdc26fe0c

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_evaluation", action := "be_immediately", object := "provided", conditions := ["locative_evaluation_process", "recipient_all_persons_plus_organizations_participating"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "copies_of_the_evaluation",
      "be_immediately", "provided",
      ["locative_evaluation_process", "recipient_all_persons_plus_organizations_participating"], [],
      []) := rfl

#print axioms shardTransport1436
end cdc26fe0c

-- Original draft: clause:sha256:bc61d2a8d50670dad42f27b766d1da6d60c917f73cc69ee09927012c8b03ed61
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c4b1afc02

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

def rule : CanonicalRule := { modality := "O", actor := "final_report", action := "be_completed", object := "inside_120_days", conditions := ["actor_qualifier_of_the_evaluation", "locative_state_being_evaluated"], exceptions := [], temporal := ["after_the_last_public_meeting_held"] }

theorem shardTransport1435 :
    readRule rule = ("O", "final_report",
      "be_completed", "inside_120_days",
      ["actor_qualifier_of_the_evaluation", "locative_state_being_evaluated"], [],
      ["after_the_last_public_meeting_held"]) := rfl

#print axioms shardTransport1435
end c4b1afc02

-- Original draft: clause:sha256:c4c6f994104d6a12c088df4a8f75a388061fa6a98061c4156ed7222b4b35dabc
-- 16 U.S.C. § 1458 (kernel_status=pass)
namespace c90e47b31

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "continuing_review_of_the_performance_of_coastal_states", conditions := ["actor_qualifier_of_adherence_with_terms_of_grants_the_secretary", "adjunct_respect", "recipient_coastal_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "evaluation",
      "conduct", "continuing_review_of_the_performance_of_coastal_states",
      ["actor_qualifier_of_adherence_with_terms_of_grants_the_secretary", "adjunct_respect", "recipient_coastal_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1433
end c90e47b31

-- Registration of usc:us:16:1458 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1458

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e02c1c40e7f83522870828deb603134e9a20848e3db24903c9393be8e8a6dfa
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace c0517eb7a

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

def rule : CanonicalRule := { modality := "O", actor := "performance_review_by_secretary_1", action := "ensure", object := "activities", conditions := ["locative_1e268fcaef93", "object_qualifier_d075706776f0", "recipient_033c3304a0fa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "performance_review_by_secretary_1",
      "ensure", "activities",
      ["locative_1e268fcaef93", "object_qualifier_d075706776f0", "recipient_033c3304a0fa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2551
end c0517eb7a

-- Original draft: clause:sha256:27558481a336a5e96452c5d628b9fb1f52e335cede6d54d8bd66cf51f9ed9c10
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace c0e546172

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "authority", conditions := ["manner_jurisdiction", "recipient_enjoin_activities_taken", "recipient_implement_an_approved_housing_strategy", "temporal_throughout_the_pendency_of_any_action_challenging_the_fe4d20f1"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("F", "court",
      "havem", "authority",
      ["manner_jurisdiction", "recipient_enjoin_activities_taken", "recipient_implement_an_approved_housing_strategy", "temporal_throughout_the_pendency_of_any_action_challenging_the_fe4d20f1"], [],
      []) := rfl

#print axioms shardTransport2556
end c0e546172

-- Original draft: clause:sha256:782d59bce35cb3d16d36b67fb2457da2c9436d40649d9cd39759e8343df3a427
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace c4eb8a1d1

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_report_cond_a_jurisdiction_fails_toward_submit_a_report_satisfactory_toward_the_secretary", action := "be", object := "a_suspended", conditions := ["condition_jurisdiction_fails_toward_submit_a_report_satisfactory_toward_f8f35a3f", "condition_secretary_finds", "locative_in", "locative_timely_manner_assistance", "purpose_hearing_thatm_the_jurisdiction_will_non_submit_a_satisfactory_report", "recipient_jurisdiction_under_subchapter_ii_of_this_chapter_alt_the_other_programs_referred", "recipient_secretary_ism_submitted_alt_b_withdrawn_plus_reallocated", "recipient_toward", "scope_3"], exceptions := [], temporal := ["after_notice_plus_opportunity", "until_a_report_satisfactory"] }

theorem shardTransport2550 :
    readRule rule = ("P", "failure_toward_report_cond_a_jurisdiction_fails_toward_submit_a_report_satisfactory_toward_the_secretary",
      "be", "a_suspended",
      ["condition_jurisdiction_fails_toward_submit_a_report_satisfactory_toward_f8f35a3f", "condition_secretary_finds", "locative_in", "locative_timely_manner_assistance", "purpose_hearing_thatm_the_jurisdiction_will_non_submit_a_satisfactory_report", "recipient_jurisdiction_under_subchapter_ii_of_this_chapter_alt_the_other_programs_referred", "recipient_secretary_ism_submitted_alt_b_withdrawn_plus_reallocated", "recipient_toward", "scope_3"], [],
      ["after_notice_plus_opportunity", "until_a_report_satisfactory"]) := rfl

#print axioms shardTransport2550
end c4eb8a1d1

-- Original draft: clause:sha256:793756753ddea7635d9fb49a1290d73d26998e64d76f1a82bf4eba0099734972
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace c9d14a25d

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_a_housing_strategy_by_any_federal_state_alt_other_court", "adjunct_requirements_of_this_act", "locative_substantial_compliance", "object_qualifier_arem", "object_qualifier_of_the_strategy", "recipient_determining_whether_the_process_of_development_plus_the_content"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "review",
      "be_limited", "limited",
      ["actor_qualifier_of_a_housing_strategy_by_any_federal_state_alt_other_court", "adjunct_requirements_of_this_act", "locative_substantial_compliance", "object_qualifier_arem", "object_qualifier_of_the_strategy", "recipient_determining_whether_the_process_of_development_plus_the_content"], [],
      []) := rfl

#print axioms shardTransport2555
end c9d14a25d

-- Original draft: clause:sha256:83f4bfc7ba095ed7c92f231e1f9e01a17a5b952d94171b58395f51f94bb8492a
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace ca52c820b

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

def rule : CanonicalRule := { modality := "F", actor := "any_housing_assisted_throughout_the_pendency", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_action", "adjunct_such_action", "recipient_any_order_of_the_court_resulting"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("F", "any_housing_assisted_throughout_the_pendency",
      "be_subject", "subject",
      ["actor_qualifier_of_such_action", "adjunct_such_action", "recipient_any_order_of_the_court_resulting"], [],
      []) := rfl

#print axioms shardTransport2557
end ca52c820b

-- Original draft: clause:sha256:8b848bc5a6a670388373a7a168e9714b9a8bb289b5d09ffee3d2cec489b0ff6c
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace cd4a1b51e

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

def rule : CanonicalRule := { modality := "F", actor := "review_by_courts_the_adequacy", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_of_information", "actor_qualifier_submitted_under", "manner_any_federal_state_alt_other_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("F", "review_by_courts_the_adequacy",
      "be_reviewable", "reviewable",
      ["actor_qualifier_of_information", "actor_qualifier_submitted_under", "manner_any_federal_state_alt_other_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2554
end cd4a1b51e

-- Original draft: clause:sha256:a41b5f4481ec5adf72c1fe2ae5c8dc4aa00b555878009e2c976c2c8091adceae
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace cf384b7a5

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary_the_secretary", action := "report", object := "on_the_performance_review_in_writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "report_by_secretary_the_secretary",
      "report", "on_the_performance_review_in_writing",
      [], [],
      []) := rfl

#print axioms shardTransport2552
end cf384b7a5

-- Original draft: clause:sha256:a723d881cc00f01f6bdd27fccc824613fa387b6d1e320b22b239e354f3f0e8f4
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace caf6b8116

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_secretary", action := "a", object := "establish_dates", conditions := ["cross_reference_this_subsection", "purpose_submission_of_reports", "recipient_carry_out_the_purposes_of_this_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "submission_the_secretary",
      "a", "establish_dates",
      ["cross_reference_this_subsection", "purpose_submission_of_reports", "recipient_carry_out_the_purposes_of_this_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2549
end caf6b8116

-- Original draft: clause:sha256:f68684c2d41697ffc219aebd2922abbcd9c16f05bf3e33833ad3289657500caa
-- 42 U.S.C. § 12708 (kernel_status=pass)
namespace c7c806cfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "jurisdiction_non_less_thanm_30_days", conditions := ["adjunct_report", "recipient_review_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "secretary",
      "give", "jurisdiction_non_less_thanm_30_days",
      ["adjunct_report", "recipient_review_plus_comment"], [],
      []) := rfl

#print axioms shardTransport2553
end c7c806cfa

-- Registration of usc:us:42:12708 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12708

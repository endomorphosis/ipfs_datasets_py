-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d06202f028f4cd837e2d0a3f58fce8abc9aceeecf1ca1e5c936bf3d774671fb
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace ca422cae8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_notice", conditions := ["adjunct_director_of_the_missile_defense_agency", "condition_prior_responsibility_for_a_ballistic_missile_defense_program_ism_transferred", "locative_writing_of_the_secretary_s_intent", "recipient_make_thatm_transfer", "recipient_secretary_of_a_military_department", "scope_c", "scope_notification_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport9635 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_notice",
      ["adjunct_director_of_the_missile_defense_agency", "condition_prior_responsibility_for_a_ballistic_missile_defense_program_ism_transferred", "locative_writing_of_the_secretary_s_intent", "recipient_make_thatm_transfer", "recipient_secretary_of_a_military_department", "scope_c", "scope_notification_of_transfer"], [],
      []) := rfl

#print axioms shardTransport9635
end ca422cae8

-- Original draft: clause:sha256:3292b559e93ca49dd2f2eb9835890e22f6907eab1d49a4bcf4c4ad1c3db0c3ec
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace cd0012584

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_carried", object := "out", conditions := ["adjunct_date_of_such_notice", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport9636 :
    readRule rule = ("P", "transfer",
      "be_carried", "out",
      ["adjunct_date_of_such_notice", "temporal_then"], [],
      ["after_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport9636
end cd0012584

-- Original draft: clause:sha256:52feb307301205805353544a8c98489c97da4b7c51d98fd7df932a6c35755691
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace cef1052a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_set", object := "forth_under_the_account_of_the_department_of_defense", conditions := ["actor_coordination_development_test_plus_evaluation_for_the_integration_of_e7b55b8f", "actor_qualifier_submitted_toward_congress_under_for_any_fiscal_year_for_research", "locative_budget", "purpose_defense_wide_research_development_test_plus_evaluation_plus", "purpose_missile_defense_agency", "scope_a", "scope_requirement"], exceptions := [], temporal := ["within_thatm_account_under_the_subaccount_alt_other_budget_activity_level"] }

theorem shardTransport9632 :
    readRule rule = ("O", "any_amount",
      "be_set", "forth_under_the_account_of_the_department_of_defense",
      ["actor_coordination_development_test_plus_evaluation_for_the_integration_of_e7b55b8f", "actor_qualifier_submitted_toward_congress_under_for_any_fiscal_year_for_research", "locative_budget", "purpose_defense_wide_research_development_test_plus_evaluation_plus", "purpose_missile_defense_agency", "scope_a", "scope_requirement"], [],
      ["within_thatm_account_under_the_subaccount_alt_other_budget_activity_level"]) := rfl

#print axioms shardTransport9632
end cef1052a1

-- Original draft: clause:sha256:5f4bfc3a53f1442dfeceae87885ffc7d3d2d362aa62cd95e1a0c8bc5dedfc1ab
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace c5b96f495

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["adjunct_director_of_the_missile_defense_agency", "purpose_research_development_test_plus_evaluation_related", "purpose_thatm_program_arem_clearly_delineated", "recipient_secretary_of_a_military_department_roles_plus_responsibilities", "recipient_system_improvements", "scope_e", "scope_follow_on_research_development_test_plus_evaluation"], exceptions := [], temporal := ["before_a_ballistic_missile_defense_program_ism_transferred"] }

theorem shardTransport9638 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["adjunct_director_of_the_missile_defense_agency", "purpose_research_development_test_plus_evaluation_related", "purpose_thatm_program_arem_clearly_delineated", "recipient_secretary_of_a_military_department_roles_plus_responsibilities", "recipient_system_improvements", "scope_e", "scope_follow_on_research_development_test_plus_evaluation"], [],
      ["before_a_ballistic_missile_defense_program_ism_transferred"]) := rfl

#print axioms shardTransport9638
end c5b96f495

-- Original draft: clause:sha256:650e5b263f0f91d582c09b4f0a7f203058adfa8f596f6a0640b61f7c42053263
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace cbd478857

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "criteria_established_plus_any_modifications", conditions := ["recipient_congressional_defense_committees", "recipient_those_criteria", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9634 :
    readRule rule = ("O", "secretary",
      "submit", "criteria_established_plus_any_modifications",
      ["recipient_congressional_defense_committees", "recipient_those_criteria", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9634
end cbd478857

-- Original draft: clause:sha256:7ad83f03cc3cf39f3e8dabeea3fbbc1c7698a84f9da6d12c8d5cd74f0b7414af
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace c79b611e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "criteria", conditions := ["adjunct_director_of_the_missile_defense_agency", "purpose_ballistic_missile_defense_program", "purpose_transfer_of_responsibility", "recipient_secretary_of_a_military_department", "scope_1", "scope_b", "scope_transfer_criteria"], exceptions := [], temporal := [] }

theorem shardTransport9633 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "criteria",
      ["adjunct_director_of_the_missile_defense_agency", "purpose_ballistic_missile_defense_program", "purpose_transfer_of_responsibility", "recipient_secretary_of_a_military_department", "scope_1", "scope_b", "scope_transfer_criteria"], [],
      []) := rfl

#print axioms shardTransport9633
end c79b611e7

-- Original draft: clause:sha256:7dd717d0535f3f94876d2ea73b1095e2d609b145726f02fe0f1a555244bc9208
-- 10 U.S.C. § 5512 (kernel_status=pass)
namespace ccfc88276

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "all_appropriate_conforming_changes", conditions := ["adjunct_missile_defense_agency", "condition_ballistic_missile_defense_program_ism_transferred_from_the_d9e20b07", "condition_when_a_ballistic_missile_defense_program_ism_transferred", "locative_future_years_defense_program_under_plus_other_department_0a67fa23", "manner_this_section", "object_qualifier_arem_made", "recipient_proposed_alt_projected_funding_allocations", "recipient_secretary_of_a_military_department", "scope_conforming_budget_plus_planning_transfers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9637 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "all_appropriate_conforming_changes",
      ["adjunct_missile_defense_agency", "condition_ballistic_missile_defense_program_ism_transferred_from_the_d9e20b07", "condition_when_a_ballistic_missile_defense_program_ism_transferred", "locative_future_years_defense_program_under_plus_other_department_0a67fa23", "manner_this_section", "object_qualifier_arem_made", "recipient_proposed_alt_projected_funding_allocations", "recipient_secretary_of_a_military_department", "scope_conforming_budget_plus_planning_transfers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9637
end ccfc88276

-- Registration of usc:us:10:5512 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5512

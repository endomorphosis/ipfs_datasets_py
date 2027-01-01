-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec174a11868866ce291b4fee061e4890e4adfb7ced293efd7d51f588483e488
-- 25 U.S.C. § 1405 (kernel_status=pass)
namespace c9ad0db42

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_legislation_plus_report_toward_congress_following_congressional_disapproval_inside_thirty_calendar_days_later_the_date", action := "submit", object := "toward_the_congress_proposed_legislation_together", conditions := ["actor_qualifier_of_enactment_of_a_joint_resolution_disapproving_a_plan_the_secretary", "adjunct_report_thereon_authorizing_use_alt_distribution_of_such_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "proposed_legislation_plus_report_toward_congress_following_congressional_disapproval_inside_thirty_calendar_days_later_the_date",
      "submit", "toward_the_congress_proposed_legislation_together",
      ["actor_qualifier_of_enactment_of_a_joint_resolution_disapproving_a_plan_the_secretary", "adjunct_report_thereon_authorizing_use_alt_distribution_of_such_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport82
end c9ad0db42

-- Original draft: clause:sha256:36e5c018766e2a408abd02a3ce66dc3e3a9b4b20b44fc2dd27a0515b49fb0265
-- 25 U.S.C. § 1405 (kernel_status=pass)
namespace c4db9cd3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_plan", action := "become", object := "valid_at_the_end_of_a_sixty_day_period_beginning", conditions := ["adjunct_day_such_new_plan_ism_submitted", "recipient_congress"], exceptions := ["exception_exceptmarker", "exception_throughout_such_sixty_day_period"], temporal := ["during_such_sixty_day_period_a_joint_resolution_ism_enacted_disapproving_such_plan"] }

theorem shardTransport84 :
    readRule rule = ("O", "such_a_plan",
      "become", "valid_at_the_end_of_a_sixty_day_period_beginning",
      ["adjunct_day_such_new_plan_ism_submitted", "recipient_congress"], ["exception_exceptmarker", "exception_throughout_such_sixty_day_period"],
      ["during_such_sixty_day_period_a_joint_resolution_ism_enacted_disapproving_such_plan"]) := rfl

#print axioms shardTransport84
end c4db9cd3a

-- Original draft: clause:sha256:8def6ae53b0035d0811e00a5759f1af0f7c85dc088237e177a2783aaa5a927f4
-- 25 U.S.C. § 1405 (kernel_status=pass)
namespace ccaad7085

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amended_plan", action := "become", object := "valid_at_the_end_of_a_sixty_day_period_beginning", conditions := ["adjunct_day_such_amendment_ism_submitted", "recipient_congress"], exceptions := ["exception_exceptmarker", "exception_throughout_such_sixty_day_period"], temporal := ["during_such_sixty_day_period_a_joint_resolution_ism_enacted_disapproving_such_plan_asm_amended"] }

theorem shardTransport83 :
    readRule rule = ("O", "any_such_amended_plan",
      "become", "valid_at_the_end_of_a_sixty_day_period_beginning",
      ["adjunct_day_such_amendment_ism_submitted", "recipient_congress"], ["exception_exceptmarker", "exception_throughout_such_sixty_day_period"],
      ["during_such_sixty_day_period_a_joint_resolution_ism_enacted_disapproving_such_plan_asm_amended"]) := rfl

#print axioms shardTransport83
end ccaad7085

-- Registration of usc:us:25:1405 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1405

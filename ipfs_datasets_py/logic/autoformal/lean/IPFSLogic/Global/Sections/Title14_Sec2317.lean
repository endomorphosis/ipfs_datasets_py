-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11365717d26fd8d59e73123f02fd0c5863eef4aaffb2145c4bc6ec3b4268dcf8
-- 14 U.S.C. § 2317 (kernel_status=pass)
namespace c0961121f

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_cadet", action := "be_transferred", object := "transferred", conditions := ["adjunct_active_duty_alt_discharged", "locative_coast_guard_released", "recipient_another_enlisted_grade_alt_rating", "scope_d", "unclassified_prefix_under_such_regulations_asm_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "aviation_cadet",
      "be_transferred", "transferred",
      ["adjunct_active_duty_alt_discharged", "locative_coast_guard_released", "recipient_another_enlisted_grade_alt_rating", "scope_d", "unclassified_prefix_under_such_regulations_asm_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport435
end c0961121f

-- Original draft: clause:sha256:62c05fc8aca8974b371fefbbd474c148fafc823b0801d12a485e1ae7791601a8
-- 14 U.S.C. § 2317 (kernel_status=pass)
namespace cac55287b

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

def rule : CanonicalRule := { modality := "F", actor := "individuals", action := "be_enlisted", object := "alt_designated", conditions := ["adjunct_active_duty_asm_such", "condition_under_twenty_one_years_of_age_the_individual_d0e03edb", "locative_coast_guard_reserve_plus_will_serve", "locative_writing_thatm_upon_successful_completion_of_the_course_7c86a30e", "object_qualifier_asm_an_aviation_cadet", "purpose_at_least_three_years", "recipient_agreement", "scope_c"], exceptions := ["exception_1_the_individual_agrees", "exception_1_the_individual_agrees_in_writing_thatm", "exception_sooner_released", "exception_sooner_released_plus_2"], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("F", "individuals",
      "be_enlisted", "alt_designated",
      ["adjunct_active_duty_asm_such", "condition_under_twenty_one_years_of_age_the_individual_d0e03edb", "locative_coast_guard_reserve_plus_will_serve", "locative_writing_thatm_upon_successful_completion_of_the_course_7c86a30e", "object_qualifier_asm_an_aviation_cadet", "purpose_at_least_three_years", "recipient_agreement", "scope_c"], ["exception_1_the_individual_agrees", "exception_1_the_individual_agrees_in_writing_thatm", "exception_sooner_released", "exception_sooner_released_plus_2"],
      []) := rfl

#print axioms shardTransport434
end cac55287b

-- Original draft: clause:sha256:8d4f20316658e2af6f6a4dbdee39f71a89d134d41433a75b783bc96d845da00a
-- 14 U.S.C. § 2317 (kernel_status=pass)
namespace c2510ba82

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_20_percent", action := "be_procured", object := "from_qualified_enlisted_members_of_the_coast_guard", conditions := ["actor_qualifier_e6cf37cd196b", "scope_8cca9bdc8360"], exceptions := ["exception_1bc365db0ec7"], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "non_less_thanm_20_percent",
      "be_procured", "from_qualified_enlisted_members_of_the_coast_guard",
      ["actor_qualifier_e6cf37cd196b", "scope_8cca9bdc8360"], ["exception_1bc365db0ec7"],
      []) := rfl

#print axioms shardTransport433
end c2510ba82

-- Registration of usc:us:14:2317 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2317

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a440ac9931fb4e038a2c7cfefaaecd6485ca81fbc8d3455a963c05b8b6f8be
-- 14 U.S.C. § 2145 (kernel_status=pass)
namespace cdce7e82d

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_continued", object := "on_active_duty", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_lieutenant_commander_of_the_regular_coast_guard", "cross_reference_b", "purpose_period_thatm_extends_beyond_24_years_of_active_commissioned_service", "scope_1", "scope_c"], exceptions := ["exception_promoted_toward_the_grade_of_commander_of_the_regular_coast_guard"], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("F", "officer",
      "be_continued", "on_active_duty",
      ["actor_qualifier_whomarker_holds_the_grade_of_lieutenant_commander_of_the_regular_coast_guard", "cross_reference_b", "purpose_period_thatm_extends_beyond_24_years_of_active_commissioned_service", "scope_1", "scope_c"], ["exception_promoted_toward_the_grade_of_commander_of_the_regular_coast_guard"],
      []) := rfl

#print axioms shardTransport371
end cdce7e82d

-- Original draft: clause:sha256:6e77afa045b0d023a317a81c5ee5defa390742da15253329dfbc0ed49013bd2b
-- 14 U.S.C. § 2145 (kernel_status=pass)
namespace c3bc813cd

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_continued", object := "on_active_duty", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_commander_of_the_regular_coast_guard", "cross_reference_b", "purpose_period_thatm_extends_beyond_26_years_of_active_commissioned_service"], exceptions := ["exception_promoted_toward_the_grade_of_captain_of_the_regular_coast_guard"], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("F", "officer",
      "be_continued", "on_active_duty",
      ["actor_qualifier_whomarker_holds_the_grade_of_commander_of_the_regular_coast_guard", "cross_reference_b", "purpose_period_thatm_extends_beyond_26_years_of_active_commissioned_service"], ["exception_promoted_toward_the_grade_of_captain_of_the_regular_coast_guard"],
      []) := rfl

#print axioms shardTransport372
end c3bc813cd

-- Original draft: clause:sha256:ca2c9f6683e0e5abafb7dee814654fdd3be094cdc5d3261203dc6fe5c6081aa9
-- 14 U.S.C. § 2145 (kernel_status=pass)
namespace ccb689441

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board", action := "recommend", object := "those_officers", conditions := ["condition_so_directed", "condition_when_so_directed", "locative_opinion_of_the_board_arem_best_qualified", "object_qualifier_whomarker", "recipient_advance_the_needs_plus_efficiency_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "selection_board",
      "recommend", "those_officers",
      ["condition_so_directed", "condition_when_so_directed", "locative_opinion_of_the_board_arem_best_qualified", "object_qualifier_whomarker", "recipient_advance_the_needs_plus_efficiency_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport370
end ccb689441

-- Original draft: clause:sha256:e8dae13d3ed0b891bb9e0bfd7f6b753dd77eb04ae5f26cbc84b32c94e9e4d48d
-- 14 U.S.C. § 2145 (kernel_status=pass)
namespace c5123895b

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

def rule : CanonicalRule := { modality := "P", actor := "lieutenant_commander_alt_commander", action := "be_continued", object := "on_active_duty", conditions := ["actor_qualifier_of_the_regular_coast_guard", "adjunct_active_duty", "condition_discharge_alt_retirement", "condition_secretary_directs_a_selection_board_convened_under", "condition_secretary_directs_a_selection_board_convened_under_toward_b57b2008", "cross_reference_a", "recipient_continue_up", "recipient_specified_number_of_lieutenant_commanders_alt_commanders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("P", "lieutenant_commander_alt_commander",
      "be_continued", "on_active_duty",
      ["actor_qualifier_of_the_regular_coast_guard", "adjunct_active_duty", "condition_discharge_alt_retirement", "condition_secretary_directs_a_selection_board_convened_under", "condition_secretary_directs_a_selection_board_convened_under_toward_b57b2008", "cross_reference_a", "recipient_continue_up", "recipient_specified_number_of_lieutenant_commanders_alt_commanders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport369
end c5123895b

-- Registration of usc:us:14:2145 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2145

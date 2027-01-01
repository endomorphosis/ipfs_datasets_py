-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8470a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17321c2f1c6c8cada0b791fc0dbf13146faa7fe964ff9a227b60f1b6a272169a
-- 10 U.S.C. § 8470a (kernel_status=pass)
namespace c6f26eef1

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "shallm", conditions := ["adjunct_first_day_of_the_month", "adjunct_list_of_officers_recommended", "condition_non_earlier_retired_be_retired", "locative_grade_of_captain_alt_colonel_whomarker_ism_non", "locative_whichm_the_officer_completes_30_years_of_active_commissioned_service", "purpose_promotion", "recipient_grade_of_rear_admiral_lower_half_alt_brigadier_general", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_an_officer_623d0dbe"], temporal := ["after_the_month"] }

theorem shardTransport11888 :
    readRule rule = ("P", "asm_the_case",
      "be", "shallm",
      ["adjunct_first_day_of_the_month", "adjunct_list_of_officers_recommended", "condition_non_earlier_retired_be_retired", "locative_grade_of_captain_alt_colonel_whomarker_ism_non", "locative_whichm_the_officer_completes_30_years_of_active_commissioned_service", "purpose_promotion", "recipient_grade_of_rear_admiral_lower_half_alt_brigadier_general", "scope_2"], ["exception_exceptm_asm_provided_in_subsection_b_an_officer_623d0dbe"],
      ["after_the_month"]) := rfl

#print axioms shardTransport11888
end c6f26eef1

-- Original draft: clause:sha256:64c8d175139d7ceb793da797e30a4c87a7a7dcc8523bd92d9bba31bccf9300cb
-- 10 U.S.C. § 8470a (kernel_status=pass)
namespace c51d76c51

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_otherwisem_entitled_toward_a_higher_grade", action := "be_retired", object := "in_the_grade_determined", conditions := ["cross_reference_458c03f1128c", "recipient_26410ad45124", "scope_4aa22db84f8d", "scope_589bd6c00bf0", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_a30f91640d06"], temporal := [] }

theorem shardTransport11891 :
    readRule rule = ("O", "exceptmarker_otherwisem_entitled_toward_a_higher_grade",
      "be_retired", "in_the_grade_determined",
      ["cross_reference_458c03f1128c", "recipient_26410ad45124", "scope_4aa22db84f8d", "scope_589bd6c00bf0", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_a30f91640d06"],
      []) := rfl

#print axioms shardTransport11891
end c51d76c51

-- Original draft: clause:sha256:8e3b859e19a4aee78ef9cfbd619e19ba2c3cee073a440cae2ab44ecc5c5c8dd4
-- 10 U.S.C. § 8470a (kernel_status=pass)
namespace c9e05e2f7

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "shallm", conditions := ["adjunct_first_day_of_the_month", "adjunct_list_of_officers_recommended", "condition_non_earlier_retired_be_retired", "locative_grade_of_commander_alt_lieutenant_colonel_whomarker_ism_non", "locative_whichm_the_officer_completes_28_years_of_active_commissioned_service", "purpose_promotion", "recipient_grade_of_captain_alt_colonel", "scope_1", "scope_a", "scope_retirement_for_years_of_service"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_an_officer_623d0dbe"], temporal := ["after_the_month"] }

theorem shardTransport11887 :
    readRule rule = ("P", "asm_the_case",
      "be", "shallm",
      ["adjunct_first_day_of_the_month", "adjunct_list_of_officers_recommended", "condition_non_earlier_retired_be_retired", "locative_grade_of_commander_alt_lieutenant_colonel_whomarker_ism_non", "locative_whichm_the_officer_completes_28_years_of_active_commissioned_service", "purpose_promotion", "recipient_grade_of_captain_alt_colonel", "scope_1", "scope_a", "scope_retirement_for_years_of_service"], ["exception_exceptm_asm_provided_in_subsection_b_an_officer_623d0dbe"],
      ["after_the_month"]) := rfl

#print axioms shardTransport11887
end c9e05e2f7

-- Original draft: clause:sha256:e5cbf7e4a2330d37b2fc5083033b33b75780b4c374f7b317f4e41d20ab60bb8d
-- 10 U.S.C. § 8470a (kernel_status=pass)
namespace cee3738bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "period_of_any_continuation", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty", "condition_subject_toward", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11890 :
    readRule rule = ("O", "secretary",
      "determine", "period_of_any_continuation",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty", "condition_subject_toward", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11890
end cee3738bf

-- Original draft: clause:sha256:e839ece4cc09e8f6e4e371046771059ae9ce2a46f96cd7e30beffad8d29e70d4
-- 10 U.S.C. § 8470a (kernel_status=pass)
namespace c9962ee00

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "havem", object := "his_retirement_deferred_plus_be_continued", conditions := ["adjunct_active_duty", "condition_retirement", "cross_reference_a", "manner_secretary_of_the_navy", "scope_1", "scope_b", "scope_continuation_on_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport11889 :
    readRule rule = ("P", "officer",
      "havem", "his_retirement_deferred_plus_be_continued",
      ["adjunct_active_duty", "condition_retirement", "cross_reference_a", "manner_secretary_of_the_navy", "scope_1", "scope_b", "scope_continuation_on_active_duty"], [],
      []) := rfl

#print axioms shardTransport11889
end c9962ee00

-- Registration of usc:us:10:8470a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8470a

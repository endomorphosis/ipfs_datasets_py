-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df00d5115bca6bf85c19aed40f1b79dc2b28f49e7b3e8ca812971e92fade677
-- 10 U.S.C. § 8328 (kernel_status=pass)
namespace cbae32a79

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

def rule : CanonicalRule := { modality := "F", actor := "time_required_toward_be", action := "be_counted", object := "in_computing_years_of_service", conditions := ["actor_qualifier_made_up_under_later_february_10_1996", "cross_reference_this_chapter", "scope_a", "scope_enlisted_members"], exceptions := [], temporal := [] }

theorem shardTransport11709 :
    readRule rule = ("F", "time_required_toward_be",
      "be_counted", "in_computing_years_of_service",
      ["actor_qualifier_made_up_under_later_february_10_1996", "cross_reference_this_chapter", "scope_a", "scope_enlisted_members"], [],
      []) := rfl

#print axioms shardTransport11709
end cbae32a79

-- Original draft: clause:sha256:695f6952f02a7931e3b9634f7ef7a7557b9ce268495762382781b2a65907bd30
-- 10 U.S.C. § 8328 (kernel_status=pass)
namespace c2d0fd269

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

def rule : CanonicalRule := { modality := "O", actor := "months", action := "be_excluded", object := "in_computing_the_years_of_service_of_an_officer", conditions := ["actor_qualifier_of_active_service_in_pursuit_of_a_baccalaureate_05a49b65", "adjunct_alt", "condition_involuntary_separation_alt_retirement_due", "locative_navy_upon_completion_of_the_program", "object_qualifier_whomarker_wasm_appointed", "purpose_program", "purpose_retirement", "recipient_admiral_sta_21_program_of_the_navy_of_officer_candidates_selected", "recipient_determine_the_eligibility_of_the_officer", "recipient_grade_of_ensign", "recipient_physical_disability", "scope_c", "scope_time_spent_in_seaman_toward_admiral_program"], exceptions := ["exception_officer_becomes", "exception_officer_becomes_subject_toward_involuntary_separation_alt_retirement_due_toward_physical_disability"], temporal := ["after_october_28_2009"] }

theorem shardTransport11710 :
    readRule rule = ("O", "months",
      "be_excluded", "in_computing_the_years_of_service_of_an_officer",
      ["actor_qualifier_of_active_service_in_pursuit_of_a_baccalaureate_05a49b65", "adjunct_alt", "condition_involuntary_separation_alt_retirement_due", "locative_navy_upon_completion_of_the_program", "object_qualifier_whomarker_wasm_appointed", "purpose_program", "purpose_retirement", "recipient_admiral_sta_21_program_of_the_navy_of_officer_candidates_selected", "recipient_determine_the_eligibility_of_the_officer", "recipient_grade_of_ensign", "recipient_physical_disability", "scope_c", "scope_time_spent_in_seaman_toward_admiral_program"], ["exception_officer_becomes", "exception_officer_becomes_subject_toward_involuntary_separation_alt_retirement_due_toward_physical_disability"],
      ["after_october_28_2009"]) := rfl

#print axioms shardTransport11710
end c2d0fd269

-- Original draft: clause:sha256:ce3ae7a72f6a812a6e6a80597925ed18bb4e9c36c4bde53905b35cfcb71fbbae
-- 10 U.S.C. § 8328 (kernel_status=pass)
namespace c401c2a11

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

def rule : CanonicalRule := { modality := "O", actor := "such_active_service", action := "be_counted", object := "in_computing_the_years_of_active_service_of_the_officer", conditions := ["purpose_all_other_purposes"], exceptions := [], temporal := [] }

theorem shardTransport11711 :
    readRule rule = ("O", "such_active_service",
      "be_counted", "in_computing_the_years_of_active_service_of_the_officer",
      ["purpose_all_other_purposes"], [],
      []) := rfl

#print axioms shardTransport11711
end c401c2a11

-- Registration of usc:us:10:8328 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8328

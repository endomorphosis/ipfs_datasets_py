-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20dfa24c35342489524ce364179ba7339ad52ba200fa1ff6cf3459353800ede5
-- 14 U.S.C. § 4903 (kernel_status=pass)
namespace c8c6fcf3b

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "authorize", object := "average_military_training_student_loads", conditions := ["purpose_26cbd227925b", "purpose_df4943405dd7", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "congress",
      "authorize", "average_military_training_student_loads",
      ["purpose_26cbd227925b", "purpose_df4943405dd7", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport896
end c8c6fcf3b

-- Original draft: clause:sha256:2f47bc5722c4093873819def27c1e3e46e195a62ebd6e5d0a2ff360a860597ea
-- 14 U.S.C. § 4903 (kernel_status=pass)
namespace c497f72d8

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_end_strength", "condition_end_strength_for_active_duty_personnel_for_thatm_4c97e8cd", "manner_law", "purpose_active_duty_personnel", "purpose_fiscal_year", "purpose_thatm_fiscal_year_hasm_beenm_authorized", "purpose_use_of_active_duty_personnel_of_the_coast_guard_only", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["condition_end_strength", "condition_end_strength_for_active_duty_personnel_for_thatm_4c97e8cd", "manner_law", "purpose_active_duty_personnel", "purpose_fiscal_year", "purpose_thatm_fiscal_year_hasm_beenm_authorized", "purpose_use_of_active_duty_personnel_of_the_coast_guard_only", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport894
end c497f72d8

-- Original draft: clause:sha256:b0dd2ac55c91e898ee9c9eb179c616e92b0778fa0d91833b3469e3ef7017aca6
-- 14 U.S.C. § 4903 (kernel_status=pass)
namespace c3dba05b2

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "authorize", object := "strength", conditions := ["purpose_6bb7ea71b1df", "scope_5bd02ee9f2fc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "congress",
      "authorize", "strength",
      ["purpose_6bb7ea71b1df", "scope_5bd02ee9f2fc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport893
end c3dba05b2

-- Original draft: clause:sha256:d31822a7dd19e351cc6612be62065fe6d95b1c9a48e4e41d5179f345cc78e074
-- 14 U.S.C. § 4903 (kernel_status=pass)
namespace c796457f4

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_average_student_loads", "condition_average_student_loads_for_the_coast_guard_for_df8e1f09", "locative_categories_referred", "locative_paragraph_1_only", "locative_training_military_personnel_of_the_coast_guard", "manner_law", "purpose_coast_guard", "purpose_fiscal_year", "purpose_thatm_fiscal_year_havem_beenm_authorized", "purpose_use", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["condition_average_student_loads", "condition_average_student_loads_for_the_coast_guard_for_df8e1f09", "locative_categories_referred", "locative_paragraph_1_only", "locative_training_military_personnel_of_the_coast_guard", "manner_law", "purpose_coast_guard", "purpose_fiscal_year", "purpose_thatm_fiscal_year_havem_beenm_authorized", "purpose_use", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport897
end c796457f4

-- Original draft: clause:sha256:de138e3434c866d8c2d7c713a8bf8930ab101bf63011959f8608fda8061b294f
-- 14 U.S.C. § 4903 (kernel_status=pass)
namespace c8fc68bcd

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "defer", object := "effectiveness_of_any_end_strength_limitation", conditions := ["adjunct_respect", "condition_cond_at_the_end_of_any_fiscal_year_e4b4506c", "manner_law", "purpose_any_military_alt_civilian_component_of_the_coast_guard", "purpose_period_non", "recipient_exceed_6_months", "recipient_thatm_fiscal_year_prescribed"], exceptions := [], temporal := ["after_the_end_of_the_war_alt_termination_of_the_national_emergency"] }

theorem shardTransport895 :
    readRule rule = ("P", "president",
      "defer", "effectiveness_of_any_end_strength_limitation",
      ["adjunct_respect", "condition_cond_at_the_end_of_any_fiscal_year_e4b4506c", "manner_law", "purpose_any_military_alt_civilian_component_of_the_coast_guard", "purpose_period_non", "recipient_exceed_6_months", "recipient_thatm_fiscal_year_prescribed"], [],
      ["after_the_end_of_the_war_alt_termination_of_the_national_emergency"]) := rfl

#print axioms shardTransport895
end c8fc68bcd

-- Registration of usc:us:14:4903 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec4903

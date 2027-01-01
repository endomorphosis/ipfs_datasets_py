-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e51b33dec7b2d9fda49e3304e1cfd3e36c5e5e8fe3e7ed52792e86d9fe541e3
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c5df9c27a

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

def rule : CanonicalRule := { modality := "O", actor := "planning_plus_implementation_process", action := "seek", object := "toward_accelerate_the_disposition_of_criminal_cases", conditions := ["adjunct_time_standards_of_this_chapter_plus_the_objectives_04fb903f", "locative_district_consistent", "recipient_accused_persons_efficient_judicial_administration_plus_increased_knowledge_59ae9368", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "planning_plus_implementation_process",
      "seek", "toward_accelerate_the_disposition_of_criminal_cases",
      ["adjunct_time_standards_of_this_chapter_plus_the_objectives_04fb903f", "locative_district_consistent", "recipient_accused_persons_efficient_judicial_administration_plus_increased_knowledge_59ae9368", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1751
end c5df9c27a

-- Original draft: clause:sha256:6c999354e4287912a0232c42210928358742358844fc7f398a0363e00cec4b88
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c0e72941f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_expiration", action := "prepare", object := "plus_submit_a_plan", conditions := ["actor_qualifier_of_the_thirty_six_calendar_month_period_following_0f9bb187", "adjunct_d_above", "manner_subsections_a", "recipient_govern_the_trial_alt_other_disposition_of_offenses", "scope_2"], exceptions := [], temporal := ["during_the_fourth_plus_fifth_twelve_calendar_month_periods_following_the_effective_date_of_subsection_3161_b_plus_subsection_3161_c", "within_the_jurisdiction_of_such_court"] }

theorem shardTransport1756 :
    readRule rule = ("O", "prior_toward_the_expiration",
      "prepare", "plus_submit_a_plan",
      ["actor_qualifier_of_the_thirty_six_calendar_month_period_following_0f9bb187", "adjunct_d_above", "manner_subsections_a", "recipient_govern_the_trial_alt_other_disposition_of_offenses", "scope_2"], [],
      ["during_the_fourth_plus_fifth_twelve_calendar_month_periods_following_the_effective_date_of_subsection_3161_b_plus_subsection_3161_c", "within_the_jurisdiction_of_such_court"]) := rfl

#print axioms shardTransport1756
end c0e72941f

-- Original draft: clause:sha256:84e6dc1fb0963c1252ec218ca55ff46796e0dccad12b3f04081d8c2a6e3732dd
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace ceb29fa0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_formulated", object := "later_consultation", conditions := ["actor_quantifier_a9531f640279", "adjunct_76d3d1ba19f7", "cross_reference_99e1919abf4a", "purpose_278cc043e122"], exceptions := [], temporal := ["after_considering_the_recommendations_of_the_federal_judicial_center_plus_the_planning_group_established"] }

theorem shardTransport1749 :
    readRule rule = ("O", "such_plan",
      "be_formulated", "later_consultation",
      ["actor_quantifier_a9531f640279", "adjunct_76d3d1ba19f7", "cross_reference_99e1919abf4a", "purpose_278cc043e122"], [],
      ["after_considering_the_recommendations_of_the_federal_judicial_center_plus_the_planning_group_established"]) := rfl

#print axioms shardTransport1749
end ceb29fa0b

-- Original draft: clause:sha256:8681c735c41b27c711ce35841a46d5f07d5dbaa65ef196ff404d6757867e6341
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c6d821d08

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_prepared", object := "in_accordance_with_the_schedule_set_forth", conditions := ["locative_subsection_e_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "plans",
      "be_prepared", "in_accordance_with_the_schedule_set_forth",
      ["locative_subsection_e_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1750
end c6d821d08

-- Original draft: clause:sha256:8b0045361141a5db3b7b0d670e28f00c1e9ebaf4a3a38e4f3733d32baed732e1
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c966dcf84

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "be_reported", object := "reported", conditions := ["recipient_administrative_office_of_the_united_states_courts"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "modifications",
      "be_reported", "reported",
      ["recipient_administrative_office_of_the_united_states_courts"], [],
      []) := rfl

#print axioms shardTransport1754
end c966dcf84

-- Original draft: clause:sha256:921c318c97660e3ca7bccd304037f918be2598ba310443db7f5490fefa387f7b
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c12c87c6a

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "seek", object := "toward_avoid_underenforcement", conditions := ["locative_trial_of_criminal_cases", "object_qualifier_overenforcement_plus_discriminatory_enforcement_of_the_law_prejudice", "recipient_prompt_disposition_of_civil_litigation_plus_undue_pressure_07f5d149"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "process",
      "seek", "toward_avoid_underenforcement",
      ["locative_trial_of_criminal_cases", "object_qualifier_overenforcement_plus_discriminatory_enforcement_of_the_law_prejudice", "recipient_prompt_disposition_of_civil_litigation_plus_undue_pressure_07f5d149"], [],
      []) := rfl

#print axioms shardTransport1752
end c12c87c6a

-- Original draft: clause:sha256:a6d6e20a08e199e60b49ae20cbda838cebea8361186962a2cdb76a5ea4b72dfa
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c8dbf7277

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "modify", object := "plan_at_any_time", conditions := ["adjunct_approval_of_the_reviewing_panel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("P", "district_court",
      "modify", "plan_at_any_time",
      ["adjunct_approval_of_the_reviewing_panel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1753
end c8dbf7277

-- Original draft: clause:sha256:c10c6d1b64869ffa21275633eb5a542dadf6d328363ea3072808edf7d21e5ccb
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c7dd984bb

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_expiration", action := "prepare", object := "plus_submit_a_plan", conditions := ["actor_qualifier_of_the_twelve_calendar_month_period_following_july_998a494e", "adjunct_d_above", "manner_subsections_a", "recipient_govern_the_trial_alt_other_disposition_of_offenses", "scope_1", "scope_e"], exceptions := [], temporal := ["during_the_second_plus_third_twelve_calendar_month_periods_following_the_effective_date_of_subsection_3161_b_plus_subsection_3161_c", "within_the_jurisdiction_of_such_court"] }

theorem shardTransport1755 :
    readRule rule = ("O", "prior_toward_the_expiration",
      "prepare", "plus_submit_a_plan",
      ["actor_qualifier_of_the_twelve_calendar_month_period_following_july_998a494e", "adjunct_d_above", "manner_subsections_a", "recipient_govern_the_trial_alt_other_disposition_of_offenses", "scope_1", "scope_e"], [],
      ["during_the_second_plus_third_twelve_calendar_month_periods_following_the_effective_date_of_subsection_3161_b_plus_subsection_3161_c", "within_the_jurisdiction_of_such_court"]) := rfl

#print axioms shardTransport1755
end c7dd984bb

-- Original draft: clause:sha256:e082a8201a531a24adfa7e3ceb134f22663381eab835a5578f988f97aef7765a
-- 18 U.S.C. § 3165 (kernel_status=pass)
namespace c6224c70f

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "prepare", object := "plans", conditions := ["actor_quantifier_a9531f640279", "manner_dff2b2e3f5ad", "purpose_59df983ce2bc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "district_court",
      "prepare", "plans",
      ["actor_quantifier_a9531f640279", "manner_dff2b2e3f5ad", "purpose_59df983ce2bc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1748
end c6224c70f

-- Registration of usc:us:18:3165 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3165

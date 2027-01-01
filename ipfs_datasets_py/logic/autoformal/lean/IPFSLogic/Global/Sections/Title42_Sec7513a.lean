-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7513a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fbc548890c2ad6b70341ab2c3abfaa7b9ad89f9a807383abaa2359358239e6
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c9b3085d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether_alt_non_a_state_s_demonstration", conditions := ["cross_reference_this_subsection", "manner_administrator"], exceptions := [], temporal := ["after_the_administrator_s_receipt_of_a_demonstration_whichm_contains_the_information_plus_analysis_required", "within_90_days"] }

theorem shardTransport36081 :
    readRule rule = ("O", "administrator",
      "determine", "whether_alt_non_a_state_s_demonstration",
      ["cross_reference_this_subsection", "manner_administrator"], [],
      ["after_the_administrator_s_receipt_of_a_demonstration_whichm_contains_the_information_plus_analysis_required", "within_90_days"]) := rfl

#print axioms shardTransport36081
end c9b3085d4

-- Original draft: clause:sha256:19f343a023e50f694debfbf3bc5aa0f572f955e513520ec79aa5ddddb1a1863d
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace ced9a7bea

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "provisions", conditions := ["object_qualifier_described_under_paragraph_1_b_none_later_thanm_18_months"], exceptions := [], temporal := ["after_reclassification_of_the_area_asm_a_serious_area"] }

theorem shardTransport36078 :
    readRule rule = ("O", "state",
      "submit", "provisions",
      ["object_qualifier_described_under_paragraph_1_b_none_later_thanm_18_months"], [],
      ["after_reclassification_of_the_area_asm_a_serious_area"]) := rfl

#print axioms shardTransport36078
end ced9a7bea

-- Original draft: clause:sha256:30db577b0acadda18537325310a13d2d24bc825dc62a0578d24694fdc617133f
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c98ad7d69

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_toward_assure", action := "be_implemented", object := "none_later_thanm_december_10_1993_alt_4_years", conditions := ["actor_qualifier_thatm_reasonably_available_control_measures_for_the_control_of_pm_10", "condition_area_classified_asm_moderate", "scope_c"], exceptions := [], temporal := ["after_designation", "after_november_15_1990"] }

theorem shardTransport36075 :
    readRule rule = ("O", "provisions_toward_assure",
      "be_implemented", "none_later_thanm_december_10_1993_alt_4_years",
      ["actor_qualifier_thatm_reasonably_available_control_measures_for_the_control_of_pm_10", "condition_area_classified_asm_moderate", "scope_c"], [],
      ["after_designation", "after_november_15_1990"]) := rfl

#print axioms shardTransport36075
end c98ad7d69

-- Original draft: clause:sha256:37b9f6932640048908721a23c4638d26381dca429c7c82f9010d46196a74edb7
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace ccf8d5d9d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "submit", object := "toward_the_administrator_a_demonstration", conditions := ["actor_qualifier_whichm_a_milestone_applicable_toward_the_area_occurs_002ad462", "cross_reference_this_section", "locative_plan_approved", "object_qualifier_thatm_all_measures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36080 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "submit", "toward_the_administrator_a_demonstration",
      ["actor_qualifier_whichm_a_milestone_applicable_toward_the_area_occurs_002ad462", "cross_reference_this_section", "locative_plan_approved", "object_qualifier_thatm_all_measures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36080
end ccf8d5d9d

-- Original draft: clause:sha256:3fa9b2751fa42397e70bddaa100044ae53d2deee89a2f123b34333c4b474fe06
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c035f1505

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

def rule : CanonicalRule := { modality := "O", actor := "pm_10_precursors_the_control_requirements_applicable_under_plans", action := "apply", object := "toward_major_stationary_sources_of_pm_10_precursors", conditions := ["actor_qualifier_under_this_part_for_major_stationary_sources_of_pm_10", "discourse_also", "locative_effect", "scope_e"], exceptions := ["exception_administrator_determines_thatm_such_sources_do_non_contribute_4a37f447"], temporal := [] }

theorem shardTransport36083 :
    readRule rule = ("O", "pm_10_precursors_the_control_requirements_applicable_under_plans",
      "apply", "toward_major_stationary_sources_of_pm_10_precursors",
      ["actor_qualifier_under_this_part_for_major_stationary_sources_of_pm_10", "discourse_also", "locative_effect", "scope_e"], ["exception_administrator_determines_thatm_such_sources_do_non_contribute_4a37f447"],
      []) := rfl

#print axioms shardTransport36083
end c035f1505

-- Original draft: clause:sha256:60e4dd6bc20c922c7381e9eec95aa9bf699d1aad3719ea880f3665043d8e5742
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace ced75cfdf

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

def rule : CanonicalRule := { modality := "O", actor := "serious_areas_1_plan_provisions", action := "submit", object := "implementation_plan", conditions := ["actor_qualifier_667762d74fe7", "locative_43e6805febc4", "locative_ddde224937bb", "locative_f46d664a43f6", "manner_3a5b18e3dfb3", "manner_5e87b375d942", "manner_dfc9e2ffe5c2", "purpose_0500d2aab176", "purpose_78749bac7358", "purpose_92f1a6ab2f8b", "purpose_a7b12487a215", "purpose_fcdefc3a07bc", "recipient_36d92f5d3b99", "recipient_546f692cb60d", "recipient_c90b1a44be3c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport36076 :
    readRule rule = ("O", "serious_areas_1_plan_provisions",
      "submit", "implementation_plan",
      ["actor_qualifier_667762d74fe7", "locative_43e6805febc4", "locative_ddde224937bb", "locative_f46d664a43f6", "manner_3a5b18e3dfb3", "manner_5e87b375d942", "manner_dfc9e2ffe5c2", "purpose_0500d2aab176", "purpose_78749bac7358", "purpose_92f1a6ab2f8b", "purpose_a7b12487a215", "purpose_fcdefc3a07bc", "recipient_36d92f5d3b99", "recipient_546f692cb60d", "recipient_c90b1a44be3c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport36076
end ced75cfdf

-- Original draft: clause:sha256:931b9a19ba7a0e5e0042add40fec462f79ca36120107159a8a57588794d449a5
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c8f1e7084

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

def rule : CanonicalRule := { modality := "O", actor := "milestones_1_plan_revisions_demonstrating_attainment", action := "contain", object := "quantitative_milestones", conditions := ["actor_qualifier_ed28765a0e7a", "locative_e8131b50e3cb", "manner_e2d82df9d223", "object_qualifier_0ef66bb41690", "recipient_188b95955da9", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_the_area_ism_redesignated_attainment_plus_whichm_demonstrate_reasonable_further_progress_asm_defined"] }

theorem shardTransport36079 :
    readRule rule = ("O", "milestones_1_plan_revisions_demonstrating_attainment",
      "contain", "quantitative_milestones",
      ["actor_qualifier_ed28765a0e7a", "locative_e8131b50e3cb", "manner_e2d82df9d223", "object_qualifier_0ef66bb41690", "recipient_188b95955da9", "scope_be0b40ece2d0"], [],
      ["until_the_area_ism_redesignated_attainment_plus_whichm_demonstrate_reasonable_further_progress_asm_defined"]) := rfl

#print axioms shardTransport36079
end c8f1e7084

-- Original draft: clause:sha256:e01610440a163594735b18380cb1f2b4f013992cf04267cb0cfc06671412a8b3
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c87a8e0f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "guidelines_regarding_the_application_of_the_preceding_sentence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36084 :
    readRule rule = ("O", "administrator",
      "issue", "guidelines_regarding_the_application_of_the_preceding_sentence",
      [], [],
      []) := rfl

#print axioms shardTransport36084
end c87a8e0f1

-- Original draft: clause:sha256:e6baf4cbbe89fa3fb7948662f27fbf7dab5a683a85a3c33fdc4292939d6016e8
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c8d611d1c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_toward_assure", action := "be_implemented", object := "none_later_thanm_4_years", conditions := ["actor_qualifier_thatm_the_best_available_control_measures_for_the_control_of_pm_10", "scope_b"], exceptions := [], temporal := ["after_the_date_the_area_ism_classified_alt_reclassified_asm_a_serious_area"] }

theorem shardTransport36077 :
    readRule rule = ("O", "provisions_toward_assure",
      "be_implemented", "none_later_thanm_4_years",
      ["actor_qualifier_thatm_the_best_available_control_measures_for_the_control_of_pm_10", "scope_b"], [],
      ["after_the_date_the_area_ism_classified_alt_reclassified_asm_a_serious_area"]) := rfl

#print axioms shardTransport36077
end c8d611d1c

-- Original draft: clause:sha256:e98fcf2bb6ab3c5c7c68e3b58c773a2188289eed6d869f6dc73816240e475110
-- 42 U.S.C. § 7513a (kernel_status=pass)
namespace c823fa838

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "state", conditions := ["adjunct_0b84f473fa9c", "condition_054ea6179544", "condition_5a352eeed08a", "condition_6ff05281088b", "condition_78104a79b09a", "condition_f95f58e9898c", "manner_e2d82df9d223", "purpose_3462dae0bbbc", "recipient_5c254d4986be", "recipient_8d97f4b890d8", "scope_46f789d1efee", "temporal_134a64b31187", "temporal_3bfeb36ee472", "temporal_3ec1489726e7"], exceptions := [], temporal := [] }

theorem shardTransport36082 :
    readRule rule = ("O", "administrator",
      "require", "state",
      ["adjunct_0b84f473fa9c", "condition_054ea6179544", "condition_5a352eeed08a", "condition_6ff05281088b", "condition_78104a79b09a", "condition_f95f58e9898c", "manner_e2d82df9d223", "purpose_3462dae0bbbc", "recipient_5c254d4986be", "recipient_8d97f4b890d8", "scope_46f789d1efee", "temporal_134a64b31187", "temporal_3bfeb36ee472", "temporal_3ec1489726e7"], [],
      []) := rfl

#print axioms shardTransport36082
end c823fa838

-- Registration of usc:us:42:7513a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7513a

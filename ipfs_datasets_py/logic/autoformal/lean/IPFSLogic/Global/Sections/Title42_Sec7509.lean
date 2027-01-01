-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad18044ebafe6c48023a88dd1919f0ef2defd8e66dd87eca62c060ec9180024
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace cf2327c52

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "revise", object := "alt_supplement_such_determination_at_any_time_based", conditions := ["adjunct_more_complete_information_alt_analysis_concerning_the_area_1fc1cd9f"], exceptions := [], temporal := [] }

theorem shardTransport35888 :
    readRule rule = ("P", "administrator",
      "revise", "alt_supplement_such_determination_at_any_time_based",
      ["adjunct_more_complete_information_alt_analysis_concerning_the_area_1fc1cd9f"], [],
      []) := rfl

#print axioms shardTransport35888
end cf2327c52

-- Original draft: clause:sha256:14cba865427ac8ee090a0d68fb6d9cbb666ceb3722181358ce6c354d4bd6c0e0
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace cd667c257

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

def rule : CanonicalRule := { modality := "O", actor := "consequences", action := "submit", object := "revision", conditions := ["cross_reference_665f66b351b1", "purpose_616d79d60180", "recipient_46a73f2f2ce0", "recipient_47b07c0639a2", "recipient_722b0f86aed6", "recipient_c9f132cfcc34", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_administrator_publishes_the_notice", "within_1_year"] }

theorem shardTransport35889 :
    readRule rule = ("O", "consequences",
      "submit", "revision",
      ["cross_reference_665f66b351b1", "purpose_616d79d60180", "recipient_46a73f2f2ce0", "recipient_47b07c0639a2", "recipient_722b0f86aed6", "recipient_c9f132cfcc34", "scope_77cabbc309c4"], [],
      ["after_the_administrator_publishes_the_notice", "within_1_year"]) := rfl

#print axioms shardTransport35889
end cd667c257

-- Original draft: clause:sha256:21f1836ac00493c3d1218adfd829a1a4a3a46380e6ea0bdc0bc659793a799750
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace c79907ad2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "determine", object := "based", conditions := ["actor_qualifier_of_failure_toward_attain_1_asm_expeditiously_asm_practicable", "adjunct_area_s_air_quality_asm_of_the_attainment_a07112af", "manner_thatm_date", "purpose_any_nonattainment_area_but", "scope_c"], exceptions := [], temporal := ["after_such_date_the_administrator", "after_the_applicable_attainment_date", "within_6_months"] }

theorem shardTransport35886 :
    readRule rule = ("O", "notice",
      "determine", "based",
      ["actor_qualifier_of_failure_toward_attain_1_asm_expeditiously_asm_practicable", "adjunct_area_s_air_quality_asm_of_the_attainment_a07112af", "manner_thatm_date", "purpose_any_nonattainment_area_but", "scope_c"], [],
      ["after_such_date_the_administrator", "after_the_applicable_attainment_date", "within_6_months"]) := rfl

#print axioms shardTransport35886
end c79907ad2

-- Original draft: clause:sha256:4bff422a99baca9381495b548276bb903d0336486104e8d89ffe3663e7a0d074
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace cc5aa35d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_prohibition", action := "become", object := "effective_upon_the_selection", conditions := ["manner_administrator_of_this_sanction"], exceptions := [], temporal := [] }

theorem shardTransport35884 :
    readRule rule = ("O", "such_prohibition",
      "become", "effective_upon_the_selection",
      ["manner_administrator_of_this_sanction"], [],
      []) := rfl

#print axioms shardTransport35884
end cc5aa35d0

-- Original draft: clause:sha256:643fad19c1556d60b66e466f03de897a900f78b11ed616ffc55045c539791f2f
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace cc0a0ca2e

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

def rule : CanonicalRule := { modality := "O", actor := "revision_required", action := "meet", object := "requirements_of_plus", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35890 :
    readRule rule = ("O", "revision_required",
      "meet", "requirements_of_plus",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35890
end cc0a0ca2e

-- Original draft: clause:sha256:ca51b065c539a3c4da6e7c4f56b48cec15d736fef93efc2b16e9f32d521c8359
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace c7b6aea97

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

def rule : CanonicalRule := { modality := "P", actor := "projects_alt_grants_thatm", action := "be_approved", object := "approved", conditions := ["adjunct_352b975e0580", "adjunct_6476e7675ebf", "locative_3ec37f6d8710", "locative_9ae2036d42f3", "locative_a3fd5c1df49a", "manner_ed53ddd6bfaa", "purpose_53c099d8b0eb", "purpose_66b56771300c", "purpose_6bd316ce4bd5", "purpose_6fa62dc277b1", "purpose_8968d595050e", "recipient_1aa12cfcdf7b", "recipient_340c7bc5ba7f", "recipient_7582bbfc2701", "recipient_83030e48f855", "recipient_eddc94aec487", "recipient_f50bfb97c438", "scope_79398e2d8cad", "unclassified_prefix_51eea813f907"], exceptions := ["exception_598819104940"], temporal := ["during_periods_of_peak_use"] }

theorem shardTransport35885 :
    readRule rule = ("P", "projects_alt_grants_thatm",
      "be_approved", "approved",
      ["adjunct_352b975e0580", "adjunct_6476e7675ebf", "locative_3ec37f6d8710", "locative_9ae2036d42f3", "locative_a3fd5c1df49a", "manner_ed53ddd6bfaa", "purpose_53c099d8b0eb", "purpose_66b56771300c", "purpose_6bd316ce4bd5", "purpose_6fa62dc277b1", "purpose_8968d595050e", "recipient_1aa12cfcdf7b", "recipient_340c7bc5ba7f", "recipient_7582bbfc2701", "recipient_83030e48f855", "recipient_eddc94aec487", "recipient_f50bfb97c438", "scope_79398e2d8cad", "unclassified_prefix_51eea813f907"], ["exception_598819104940"],
      ["during_periods_of_peak_use"]) := rfl

#print axioms shardTransport35885
end c7b6aea97

-- Original draft: clause:sha256:cb57ff12d426c549899ff77c365427d860b4a88852a8af4763e6fdccd866c783
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace c8340820f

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_the_sanctions_available_toward_the_administrator_asm_provided", action := "impose", object := "prohibition_applicable", conditions := ["adjunct_accident_alt_other_appropriate_data_submitted", "adjunct_approval", "condition_secretary_determines_based", "locative_alt_avoidance_of_accidents", "locative_safety", "locative_significant_reduction", "locative_subsection_a_arem_asm_follows_1_highway_sanctions_a_the_administrator", "manner_secretary_of_any_grants_under_title_23", "manner_secretary_of_transportation_of_any_projects_alt_the_awarding", "manner_state_thatm_the_principal_purpose_of_the_project_ism_an_improvement", "purpose_safety", "recipient_nonattainment_area", "recipient_resolve_a_demonstrated_safety_problem_plus_likely_will_result", "scope_b"], exceptions := ["exception_projects_alt_grants"], temporal := [] }

theorem shardTransport35883 :
    readRule rule = ("P", "sanctions_the_sanctions_available_toward_the_administrator_asm_provided",
      "impose", "prohibition_applicable",
      ["adjunct_accident_alt_other_appropriate_data_submitted", "adjunct_approval", "condition_secretary_determines_based", "locative_alt_avoidance_of_accidents", "locative_safety", "locative_significant_reduction", "locative_subsection_a_arem_asm_follows_1_highway_sanctions_a_the_administrator", "manner_secretary_of_any_grants_under_title_23", "manner_secretary_of_transportation_of_any_projects_alt_the_awarding", "manner_state_thatm_the_principal_purpose_of_the_project_ism_an_improvement", "purpose_safety", "recipient_nonattainment_area", "recipient_resolve_a_demonstrated_safety_problem_plus_likely_will_result", "scope_b"], ["exception_projects_alt_grants"],
      []) := rfl

#print axioms shardTransport35883
end c8340820f

-- Original draft: clause:sha256:ef47ca54ebc93d3c9b2da14c0818d86a37645ab8d3f70516f940e5e47e91ffec
-- 42 U.S.C. § 7509 (kernel_status=pass)
namespace c1dd671cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice", conditions := ["condition_e8548c784f31", "locative_56a5b0143cd2", "recipient_3e331e7ecfc4", "recipient_d024bcc34d7c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35887 :
    readRule rule = ("O", "administrator",
      "publish", "notice",
      ["condition_e8548c784f31", "locative_56a5b0143cd2", "recipient_3e331e7ecfc4", "recipient_d024bcc34d7c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35887
end c1dd671cf

-- Registration of usc:us:42:7509 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7509

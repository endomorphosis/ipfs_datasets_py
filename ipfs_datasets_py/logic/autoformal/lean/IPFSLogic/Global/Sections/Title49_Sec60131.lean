-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b6c5eb0c52caeb119033b7494b4e8296d9bc73db701d2fe98183fe994031d1
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace ca86ff03c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "asm", conditions := ["condition_cond_the_secretary_decides_thatm_a_qualification_program_741e5f6c", "cross_reference_section_60108_a_2", "recipient_require_the_operator", "recipient_revise_the_qualification_program", "scope_3", "scope_inadequate_programs"], exceptions := [], temporal := [] }

theorem shardTransport8776 :
    readRule rule = ("O", "secretary",
      "act", "asm",
      ["condition_cond_the_secretary_decides_thatm_a_qualification_program_741e5f6c", "cross_reference_section_60108_a_2", "recipient_require_the_operator", "recipient_revise_the_qualification_program", "scope_3", "scope_inadequate_programs"], [],
      []) := rfl

#print axioms shardTransport8776
end ca86ff03c

-- Original draft: clause:sha256:1b35d8d007401ccdd3aa91bfa845e1eececacf11d21731b77b08ec38143712c2
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace cd693e7c0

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "develop", object := "plus_adopt_a_qualification_program", conditions := ["actor_qualifier_of_a_pipeline_facility", "adjunct_requirement_of_subsection_b_2_b_plus_includes_the_elements_described", "locative_subsection_d", "object_qualifier_thatm_complies", "scope_6", "scope_inaction_by_the_secretary"], exceptions := ["exception_despite_any_failure_of_the_secretary_toward_prescribe_736effc8"], temporal := ["after_the_date_of_enactment_of_this_section", "within_2_years"] }

theorem shardTransport8780 :
    readRule rule = ("O", "operator",
      "develop", "plus_adopt_a_qualification_program",
      ["actor_qualifier_of_a_pipeline_facility", "adjunct_requirement_of_subsection_b_2_b_plus_includes_the_elements_described", "locative_subsection_d", "object_qualifier_thatm_complies", "scope_6", "scope_inaction_by_the_secretary"], ["exception_despite_any_failure_of_the_secretary_toward_prescribe_736effc8"],
      ["after_the_date_of_enactment_of_this_section", "within_2_years"]) := rfl

#print axioms shardTransport8780
end cd693e7c0

-- Original draft: clause:sha256:2cf1160c8a889c7d5c78e95d19d7389ac721fd9ce7867882550fd405f63a47fd
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c5c077d50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "results_of", conditions := ["locative_next_review_of_an_operator_s_program", "object_qualifier_thatm_review", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport8774 :
    readRule rule = ("O", "secretary",
      "record", "results_of",
      ["locative_next_review_of_an_operator_s_program", "object_qualifier_thatm_review", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport8774
end c5c077d50

-- Original draft: clause:sha256:3292efd161f70e1297b9e2ceeb6ab37a498af420317f2f1762ea48872d90aa44
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c4c8faef1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_modify_any_requirement", conditions := ["adjunct_pipeline_safety", "condition_waiver_alt_modification_ism_non_inconsistent", "condition_waiver_alt_modification_ism_non_inconsistent_with_pipeline_safety", "object_qualifier_of_this_section", "scope_5", "scope_waivers_plus_modifications", "unclassified_prefix_in_accordance_with_section_60118_c"], exceptions := [], temporal := [] }

theorem shardTransport8779 :
    readRule rule = ("P", "secretary",
      "waive", "alt_modify_any_requirement",
      ["adjunct_pipeline_safety", "condition_waiver_alt_modification_ism_non_inconsistent", "condition_waiver_alt_modification_ism_non_inconsistent_with_pipeline_safety", "object_qualifier_of_this_section", "scope_5", "scope_waivers_plus_modifications", "unclassified_prefix_in_accordance_with_section_60118_c"], [],
      []) := rfl

#print axioms shardTransport8779
end c4c8faef1

-- Original draft: clause:sha256:477e30c74ea47d8d4128d1d59be1dc6c8e32c1a09644685cc1b3e0094849003e
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c0a251896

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "qualification_program", conditions := ["adjunct_f47789bb29f1", "locative_23caed90270f", "locative_dfdf52bb0ad7", "object_qualifier_9ac0465db7f9", "scope_3ff78848d118", "scope_4a37f2df353f", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8773 :
    readRule rule = ("O", "secretary",
      "review", "qualification_program",
      ["adjunct_f47789bb29f1", "locative_23caed90270f", "locative_dfdf52bb0ad7", "object_qualifier_9ac0465db7f9", "scope_3ff78848d118", "scope_4a37f2df353f", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8773
end c0a251896

-- Original draft: clause:sha256:4a264be743aa81deff247fa53ec43b3ccdc5edcfb392ea351bef101500d93bec
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c971049bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "operator_of_a_pipeline_facility", conditions := ["condition_subject_toward_the_requirements_of_this_section", "recipient_conduct_such_tasks", "recipient_develop_plus_adopt_a_qualification_program", "recipient_ensure_thatm_the_individuals_whomarker_perform_covered_tasks_arem_qualified", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8768 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "operator_of_a_pipeline_facility",
      ["condition_subject_toward_the_requirements_of_this_section", "recipient_conduct_such_tasks", "recipient_develop_plus_adopt_a_qualification_program", "recipient_ensure_thatm_the_individuals_whomarker_perform_covered_tasks_arem_qualified", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8768
end c971049bd

-- Original draft: clause:sha256:50f19f00188bad2b7c566d3aabce4c057e089adf26f8afeb8161de65cd5c3c2e
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace cca725b3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "results", conditions := ["locative_writing", "object_qualifier_of_any_such_observations_arem_documented"], exceptions := [], temporal := [] }

theorem shardTransport8772 :
    readRule rule = ("O", "secretary",
      "ensure", "results",
      ["locative_writing", "object_qualifier_of_any_such_observations_arem_documented"], [],
      []) := rfl

#print axioms shardTransport8772
end cca725b3e

-- Original draft: clause:sha256:9fc342e3a3e8863e8637e4a3d2bda11ad2a98386626813060549a342f5f9151d
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c1d4d53ea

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "notify", object := "secretary_of_the_modifications", conditions := ["condition_cond_the_operator_of_a_pipeline_facility_significantly_20ed7a55", "scope_4", "scope_program_modifications"], exceptions := [], temporal := [] }

theorem shardTransport8777 :
    readRule rule = ("O", "operator",
      "notify", "secretary_of_the_modifications",
      ["condition_cond_the_operator_of_a_pipeline_facility_significantly_20ed7a55", "scope_4", "scope_program_modifications"], [],
      []) := rfl

#print axioms shardTransport8777
end c1d4d53ea

-- Original draft: clause:sha256:b768182c4b9cc2b588e29529ac2eaf3c42260dd73cac469570e24669f661b31b
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace cbdd0f519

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "pipeline_operator", conditions := ["adjunct_f47789bb29f1", "locative_af7fbbc08c6a", "object_quantifier_bec1687971e3", "recipient_3574a2e86b69", "scope_ab5e1491bf7d", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section_a_qualification_program_thatm_complies", "within_2_years"] }

theorem shardTransport8770 :
    readRule rule = ("O", "secretary",
      "require", "pipeline_operator",
      ["adjunct_f47789bb29f1", "locative_af7fbbc08c6a", "object_quantifier_bec1687971e3", "recipient_3574a2e86b69", "scope_ab5e1491bf7d", "scope_be0b40ece2d0"], [],
      ["after_the_date_of_enactment_of_this_section_a_qualification_program_thatm_complies", "within_2_years"]) := rfl

#print axioms shardTransport8770
end cbdd0f519

-- Original draft: clause:sha256:c167bf3fd98685c08eb3b5d86b4b1b443ce9e673cc7e959dacb85078c75947d6
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c500b5c7a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_the_date", action := "transmit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_status_plus_results", "cross_reference_this_chapter", "recipient_date_of_the_personnel_qualification_regulations_issued", "scope_h", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8782 :
    readRule rule = ("O", "non_later_thanm_4_years_later_the_date",
      "transmit", "toward_congress_a_report",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_status_plus_results", "cross_reference_this_chapter", "recipient_date_of_the_personnel_qualification_regulations_issued", "scope_h", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8782
end c500b5c7a

-- Original draft: clause:sha256:c3e8811eec14de64620ba91c3da4f8f2c7ac4fc946d1bfdc56c441ee4727ba10
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c37d5e1d8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "ensure", object := "department", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "locative_place_standards_plus_criteria", "locative_subsection_a", "object_qualifier_of_transportation_hasm", "purpose_qualification_programs_referred", "recipient_toward", "scope_1", "scope_b", "scope_development", "scope_standards_plus_criteria"], exceptions := [], temporal := [] }

theorem shardTransport8769 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "ensure", "department",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "locative_place_standards_plus_criteria", "locative_subsection_a", "object_qualifier_of_transportation_hasm", "purpose_qualification_programs_referred", "recipient_toward", "scope_1", "scope_b", "scope_development", "scope_standards_plus_criteria"], [],
      []) := rfl

#print axioms shardTransport8769
end c37d5e1d8

-- Original draft: clause:sha256:c46ace6ecee6578de033597f19c9a6b27c655ecd3263e7915ef6745279964df8
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c3b1458de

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

def rule : CanonicalRule := { modality := "F", actor := "method", action := "be_limited", object := "limited", conditions := ["adjunct_respect", "adjunct_the_job_performance", "purpose_whichm_the_secretary_hasm_determined_thatm_such_observation_a3b83c31", "recipient_observation_of", "recipient_tasks"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8771 :
    readRule rule = ("F", "method",
      "be_limited", "limited",
      ["adjunct_respect", "adjunct_the_job_performance", "purpose_whichm_the_secretary_hasm_determined_thatm_such_observation_a3b83c31", "recipient_observation_of", "recipient_tasks"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8771
end c3b1458de

-- Original draft: clause:sha256:e30d1de3fd6a68ff47f39ea30493c82a8a0107c64c698eb911f50bb115c071e2
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c920ac849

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_powers", action := "be_vested", object := "in_the_appropriate_state_regulatory_agency_consistent", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "adjunct_this_chapter", "condition_in_the_case_of_an_intrastate_pipeline_facility_operator", "cross_reference_this_section", "recipient_qualification_program_of_the_operator", "scope_f", "scope_intrastate_pipeline_facilities"], exceptions := [], temporal := [] }

theorem shardTransport8781 :
    readRule rule = ("O", "duties_plus_powers",
      "be_vested", "in_the_appropriate_state_regulatory_agency_consistent",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "adjunct_this_chapter", "condition_in_the_case_of_an_intrastate_pipeline_facility_operator", "cross_reference_this_section", "recipient_qualification_program_of_the_operator", "scope_f", "scope_intrastate_pipeline_facilities"], [],
      []) := rfl

#print axioms shardTransport8781
end c920ac849

-- Original draft: clause:sha256:eb98de7eca09a537072f429ed5eac80101c939ff3bf88fb128432e0170770f42
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c5d87b9c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_verify_such_modifications", conditions := ["manner_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport8778 :
    readRule rule = ("O", "secretary",
      "review", "plus_verify_such_modifications",
      ["manner_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport8778
end c5d87b9c2

-- Original draft: clause:sha256:f4e3b8d25df8fff42889890e78ed979a901abc778a8fd4701e22e8bda9143505
-- 49 U.S.C. § 60131 (kernel_status=pass)
namespace c996e4d24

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

def rule : CanonicalRule := { modality := "O", actor := "reviews_plus_verifications", action := "be_completed", object := "non_later_thanm_3_years", conditions := ["cross_reference_this_subsection", "scope_2", "scope_deadline_for_completion"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport8775 :
    readRule rule = ("O", "reviews_plus_verifications",
      "be_completed", "non_later_thanm_3_years",
      ["cross_reference_this_subsection", "scope_2", "scope_deadline_for_completion"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport8775
end c996e4d24

-- Registration of usc:us:49:60131 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60131

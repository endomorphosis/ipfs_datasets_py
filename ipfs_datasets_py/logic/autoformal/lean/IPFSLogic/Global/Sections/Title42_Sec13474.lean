-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d798207f99a46ceae5571343ae6d0714fa965af6b06266a78b1ea11828f7bfd
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace c04135cc9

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "evaluate", object := "extent", conditions := ["discourse_also", "locative_order", "recipient_carry_out_the_purposes_of_this_section", "recipient_whichm_university_alt_private_sector_participation_ism_appropriate_alt_necessary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("O", "plan",
      "evaluate", "extent",
      ["discourse_also", "locative_order", "recipient_carry_out_the_purposes_of_this_section", "recipient_whichm_university_alt_private_sector_participation_ism_appropriate_alt_necessary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4525
end c04135cc9

-- Original draft: clause:sha256:6cf367d90fe9175bc9897bf4aa6f51b47f09af6f916eb38ef3adb6d3b823dcce
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace ccf6d8f85

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Program goals The goals of the program established under subsection (a)", verb := "shall include", complement := "— (1) a broad based fusion energy program; (2) United States participation in the Engineering Design Activity of the International Thermonuclear Experimental Reactor (ITER) program and in the related research and technology development efforts; (3) the development of technology for fusion power and industrial participation in the development of such technology; (4) the design and construction of a major new machine for fusion research and technology development consistent with paragraphs (2) and (3); and (5) research and development for Inertial Confinement Fusion Energy and development of a Heavy Ion Inertial Confinement Fusion experiment", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4521 :
    readConstitutive rule = ("Program goals The goals of the program established under subsection (a)", "shall include", "— (1) a broad based fusion energy program; (2) United States participation in the Engineering Design Activity of the International Thermonuclear Experimental Reactor (ITER) program and in the related research and technology development efforts; (3) the development of technology for fusion power and industrial participation in the development of such technology; (4) the design and construction of a major new machine for fusion research and technology development consistent with paragraphs (2) and (3); and (5) research and development for Inertial Confinement Fusion Energy and development of a Heavy Ion Inertial Confinement Fusion experiment", ["(b)"], []) := rfl

#print axioms shardTransport4521
end ccf6d8f85

-- Original draft: clause:sha256:7810f6ae757708aea8efa4371ce8fbae25b45d70d2652e98a74ad94a10d667f1
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace c8d2ffc5c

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "fusion_energy_5_year_program", conditions := ["locative_technology_demonstration_whichm_verifies_the_practicability_of_commercial_electric_power_production", "manner_sections_13541_plus_13542_of_this_title_thatm", "manner_year_2010_will_result", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "fusion_energy_5_year_program",
      ["locative_technology_demonstration_whichm_verifies_the_practicability_of_commercial_electric_power_production", "manner_sections_13541_plus_13542_of_this_title_thatm", "manner_year_2010_will_result", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4520
end c8d2ffc5c

-- Original draft: clause:sha256:83267e7622728f0ba01b483b60d96f026b017878627ec9d554a2223ebf31a4d0
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace c4f21f9c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "status", conditions := ["locative_fusion_energy_alt_enter", "locative_new_cooperative_agreements", "object_qualifier_of_international_fusion_programs_plus_evaluate_whether_the_4cb232a8", "recipient_accomplish_the_purposes_of_this_section", "recipient_strengthen_existing_international_cooperative_agreements", "scope_3", "unclassified_prefix_asm_part_of_the_plan_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "secretary",
      "evaluate", "status",
      ["locative_fusion_energy_alt_enter", "locative_new_cooperative_agreements", "object_qualifier_of_international_fusion_programs_plus_evaluate_whether_the_4cb232a8", "recipient_accomplish_the_purposes_of_this_section", "recipient_strengthen_existing_international_cooperative_agreements", "scope_3", "unclassified_prefix_asm_part_of_the_plan_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4524
end c4f21f9c2

-- Original draft: clause:sha256:c1bca94cfa8b43ccbfd71f842605f58fc3b734fd563bffe1669f12bf82a95383
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace c82bbab23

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "with_the_plan", conditions := ["object_qualifier_required_under"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "report",
      "be_submitted", "with_the_plan",
      ["object_qualifier_required_under"], [],
      []) := rfl

#print axioms shardTransport4527
end c82bbab23

-- Original draft: clause:sha256:d16dc860869e4baf70565f084e1cde8ab3c92c5a86e04b3e68747137c53c8f0f
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace c30c0cd26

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_1_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "comprehensive_management_plan", conditions := ["purpose_fusion_energy_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("O", "management_plan_1_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "comprehensive_management_plan",
      ["purpose_fusion_energy_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4522
end c30c0cd26

-- Original draft: clause:sha256:ec9144feaaa257e567e8d93a3858155d12cb7f7cb6c32f40004499948a7e9084
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace cfd9ac5e0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "include", object := "description_of_a_united_states_participation", conditions := ["discourse_also", "locative_construction_plus_operation_of_an_iter_facility_plus_c_the_requirements_needed", "locative_engineering_design_activity_of_iter_including_industrial_participation_cdbdd399", "purpose_purpose_of_power_production", "recipient_build_plus_test_an_inertial_fusion_energy_reactor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("O", "plan",
      "include", "description_of_a_united_states_participation",
      ["discourse_also", "locative_construction_plus_operation_of_an_iter_facility_plus_c_the_requirements_needed", "locative_engineering_design_activity_of_iter_including_industrial_participation_cdbdd399", "purpose_purpose_of_power_production", "recipient_build_plus_test_an_inertial_fusion_energy_reactor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4523
end cfd9ac5e0

-- Original draft: clause:sha256:f9ef81f46da7f6d8b3799f267cb10f2103ef81f63a1b4f11ed7547f54ab3acaf
-- 42 U.S.C. § 13474 (kernel_status=pass)
namespace cfc951c5b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "organization", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_2ac95da96d4e", "object_qualifier_f7e8bd96f547", "recipient_1ebda7895285"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "such_report",
      "describe", "organization",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_2ac95da96d4e", "object_qualifier_f7e8bd96f547", "recipient_1ebda7895285"], [],
      []) := rfl

#print axioms shardTransport4526
end cfc951c5b

-- Registration of usc:us:42:13474 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13474

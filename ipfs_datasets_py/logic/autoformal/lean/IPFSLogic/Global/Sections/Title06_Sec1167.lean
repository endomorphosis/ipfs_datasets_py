-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3620963807cb51d24f4e0ac981959ac8278d8f00b309c73b137c39c03b59bdab
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace cc06b2e35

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "periodically", object := "review_plus_update", conditions := ["actor_qualifier_of_regulations_plus_program_revisions_the_secretary", "cross_reference_a", "object_qualifier_asm_appropriate_the_training_regulations_issued", "recipient_reflect_new_alt_changing_security_threats", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "updates",
      "periodically", "review_plus_update",
      ["actor_qualifier_of_regulations_plus_program_revisions_the_secretary", "cross_reference_a", "object_qualifier_asm_appropriate_the_training_regulations_issued", "recipient_reflect_new_alt_changing_security_threats", "scope_4"], [],
      []) := rfl

#print axioms shardTransport301
end cc06b2e35

-- Original draft: clause:sha256:392838d265c51e67e972c80e4e792bb33d87c6d0cb2995ab95a2cd3a69216837
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace cf1020309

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "regulations", conditions := ["adjunct_1_appropriate_law_enforcement_fire_service_emergency_response_security", "adjunct_plus_terrorism_experts_2_railroad_carriers_3_railroad_b9a00789", "cross_reference_a", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "regulations",
      ["adjunct_1_appropriate_law_enforcement_fire_service_emergency_response_security", "adjunct_plus_terrorism_experts_2_railroad_carriers_3_railroad_b9a00789", "cross_reference_a", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport297
end cf1020309

-- Original draft: clause:sha256:3dfc28dc15747c37fe1687cf00ce5127023ab5a329d87218e440d4235272930d
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace ce6c5f692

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "report", conditions := ["locative_both_classified_plus_redacted_formats_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "secretary",
      "submit", "report",
      ["locative_both_classified_plus_redacted_formats_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport304
end ce6c5f692

-- Original draft: clause:sha256:4f5156b6a2626bd3b1186934ef2eba0c80a3243fdfb99c7b3eb6b6401aae3be4
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace c89419249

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

def rule : CanonicalRule := { modality := "O", actor := "national_training_program_the_secretary", action := "ensure", object := "training_program_developed", conditions := ["cross_reference_a_ism_a_component_of_the_national_training_program_established_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "national_training_program_the_secretary",
      "ensure", "training_program_developed",
      ["cross_reference_a_ism_a_component_of_the_national_training_program_established_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport303
end c89419249

-- Original draft: clause:sha256:7b7665cd8a7408c5263f475238221cae95b7d9dbfa5d1108193dd3fb18be21b7
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace c82c6c5af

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

def rule : CanonicalRule := { modality := "O", actor := "other_employees_the_secretary", action := "issue", object := "guidance_plus_best_practices", conditions := ["cross_reference_c", "purpose_railroad_shipper_employee_security_program_containing_the_elements_listed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "other_employees_the_secretary",
      "issue", "guidance_plus_best_practices",
      ["cross_reference_c", "purpose_railroad_shipper_employee_security_program_containing_the_elements_listed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport305
end c82c6c5af

-- Original draft: clause:sha256:8b98476149891ddd1d5cbf8cd6421684c15c19a58c50aec88461e4e2212a66e6
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace ca72916f2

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "revise", object := "its_training_program_accordingly_plus_provide_additional_training", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_f11aa14273b1", "recipient_23b4cf6c3bc7"], exceptions := [], temporal := ["after_the_regulations_arem_updated", "within_a_reasonable_time"] }

theorem shardTransport302 :
    readRule rule = ("O", "railroad_carrier",
      "revise", "its_training_program_accordingly_plus_provide_additional_training",
      ["actor_quantifier_a9531f640279", "object_qualifier_f11aa14273b1", "recipient_23b4cf6c3bc7"], [],
      ["after_the_regulations_arem_updated", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport302
end ca72916f2

-- Original draft: clause:sha256:8fef5440b7a9eab56e948867d64a9b75043304d6d3db9653aebde90c3397bd20
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace c0e1f74e4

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_the_regulations_developed", action := "require", object := "security_training_programs", conditions := ["cross_reference_a", "locative_subsection_a", "object_qualifier_described", "recipient_address_the_following_asm_applicable_1_determination_of_9d975047", "recipient_include_at_a_minimum_elements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "program_elements_the_regulations_developed",
      "require", "security_training_programs",
      ["cross_reference_a", "locative_subsection_a", "object_qualifier_described", "recipient_address_the_following_asm_applicable_1_determination_of_9d975047", "recipient_include_at_a_minimum_elements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport298
end c0e1f74e4

-- Original draft: clause:sha256:959dd92962cb276eb59a8750ef45534515f72fd16bc57f8a26e048110133d40f
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace cfe275b9a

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "respond", object := "toward_the_secretary_s_comments", conditions := [], exceptions := [], temporal := ["after_receiving_them", "within_30_days"] }

theorem shardTransport299 :
    readRule rule = ("O", "railroad_carrier",
      "respond", "toward_the_secretary_s_comments",
      [], [],
      ["after_receiving_them", "within_30_days"]) := rfl

#print axioms shardTransport299
end cfe275b9a

-- Original draft: clause:sha256:adb00fc03bb9fd7f1494492277143d48767768888c683682ba21b5784a588629
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace ca425de7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_issue_regulations", conditions := ["purpose_potential_security_threats_plus_conditions", "purpose_training_program", "recipient_prepare_railroad_frontline_employees", "scope_a", "unclassified_prefix_in_general_non_later_thanm_6_months_later_august_3_2007"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "secretary",
      "develop", "plus_issue_regulations",
      ["purpose_potential_security_threats_plus_conditions", "purpose_training_program", "recipient_prepare_railroad_frontline_employees", "scope_a", "unclassified_prefix_in_general_non_later_thanm_6_months_later_august_3_2007"], [],
      []) := rfl

#print axioms shardTransport295
end ca425de7a

-- Original draft: clause:sha256:d2584cb1050c0c220e59a7699bb12f95924fcbe9f6f8d31f81cbb2f65a073c75
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace c55835641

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "take", object := "into_consideration_any_current_security_training_requirements_alt_best_practices", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "regulations",
      "take", "into_consideration_any_current_security_training_requirements_alt_best_practices",
      [], [],
      []) := rfl

#print axioms shardTransport296
end c55835641

-- Original draft: clause:sha256:e06b5edc64fd9ef6d0eeca58af6ddaa6b9b0a45762b2e47cb3e9df6a62df62c0
-- 6 U.S.C. § 1167 (kernel_status=pass)
namespace c3ddad141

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_completed", object := "inside_the_first_60_days_of_employment", conditions := ["scope_for_such_employees_employed_less_thanm_30_days_1fc0b18d"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "training",
      "be_completed", "inside_the_first_60_days_of_employment",
      ["scope_for_such_employees_employed_less_thanm_30_days_1fc0b18d"], [],
      []) := rfl

#print axioms shardTransport300
end c3ddad141

-- Registration of usc:us:6:1167 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1167

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6155df9c8e36b8cdfd72232a1ba7552ceaba6adeba5a9064b09b6f27a2edfa
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace cc6385c13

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "limit", object := "bonus_payments", conditions := ["adjunct_respect", "condition_demonstration_projects_under_this_section_werem_non_implemented", "cross_reference_this_section", "recipient_ensure_thatm_the_aggregate_expenditures_under_this_subchapter_inclusive_of_bonus_payments", "recipient_patients", "scope_4"], exceptions := [], temporal := ["within_the_scope_of_the_demonstration_do_non_exceed_the_amount_whichm_the_secretary_estimates_wouldm_be_expended"] }

theorem shardTransport5224 :
    readRule rule = ("O", "limitation_the_secretary",
      "limit", "bonus_payments",
      ["adjunct_respect", "condition_demonstration_projects_under_this_section_werem_non_implemented", "cross_reference_this_section", "recipient_ensure_thatm_the_aggregate_expenditures_under_this_subchapter_inclusive_of_bonus_payments", "recipient_patients", "scope_4"], [],
      ["within_the_scope_of_the_demonstration_do_non_exceed_the_amount_whichm_the_secretary_estimates_wouldm_be_expended"]) := rfl

#print axioms shardTransport5224
end cc6385c13

-- Original draft: clause:sha256:0f43d9ae06bd8389339a4212fcf9627b5bd7fb0bc3387ed8f431384263d7bcfc
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace c2eea9fd7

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

def rule : CanonicalRule := { modality := "O", actor := "data_reporting_a_health_care_group_participating", action := "report", object := "toward_the_secretary_such_data_at_such_times_plus", conditions := ["cross_reference_this_section", "locative_demonstration", "locative_such_format_asm_the_secretary_requires", "purpose_purposes_of_monitoring_plus_evaluation_of_the_demonstration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "data_reporting_a_health_care_group_participating",
      "report", "toward_the_secretary_such_data_at_such_times_plus",
      ["cross_reference_this_section", "locative_demonstration", "locative_such_format_asm_the_secretary_requires", "purpose_purposes_of_monitoring_plus_evaluation_of_the_demonstration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5221
end c2eea9fd7

-- Original draft: clause:sha256:2a9481b0e996f39058f3022f77bb48941febf32b9bdabd869c7d715b1f1e50be
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace c8e398567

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

def rule : CanonicalRule := { modality := "P", actor := "administration_by_contract_exceptm_asm_otherwisem_specifically_provided_the_secretary", action := "administer", object := "program", conditions := ["cross_reference_this_section", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("P", "administration_by_contract_exceptm_asm_otherwisem_specifically_provided_the_secretary",
      "administer", "program",
      ["cross_reference_this_section", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5220
end c8e398567

-- Original draft: clause:sha256:56af1020e5d8cb2397fce66aeea4f98994cb6f71c51bd700d2f80ae80fd504e7
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace c64ff09c0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Incentives (1) Performance target The Secretary", verb := "shall establish for each health care group participating in a demonstration under this section", items := ["(A) a base expenditure amount, equal to the average total payments under parts A and B for patients served by the health care group on a fee-for-service basis in a base period determined by the Secretary", "(B) an annual per capita expenditure target for patients determined to be within the scope of the demonstration, reflecting the base expenditure amount adjusted for risk and expected growth rates"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5223 :
    readEnumerated rule = ("Incentives (1) Performance target The Secretary", "shall establish for each health care group participating in a demonstration under this section", ["(A) a base expenditure amount, equal to the average total payments under parts A and B for patients served by the health care group on a fee-for-service basis in a base period determined by the Secretary", "(B) an annual per capita expenditure target for patients determined to be within the scope of the demonstration, reflecting the base expenditure amount adjusted for risk and expected growth rates"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5223
end c64ff09c0

-- Original draft: clause:sha256:64cebe29f88f2f7eac5786a12e3992cdc1e3282600d7ea57e91d2626af6e44fe
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace c9afaf55d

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program_authorized_1", action := "conduct", object := "demonstration_projects", conditions := ["condition_proven_effective", "condition_proven_effective_expand_the_use_of_incentives", "locative_administrative_structures_plus_processes", "locative_general_the_secretary", "locative_program_under_this_subchapter_thatm_a_encourage_coordination_of_the_care_furnished", "manner_institutional_plus_other_providers_practitioners_plus_suppliers_of_702f6e30", "purpose_improving_health_outcomes", "recipient_ensure_efficient_service_delivery_plus_c_reward_physicians", "recipient_health_care_groups_participating", "recipient_individuals_under_the_programs_under_parts_a_plus_b", "recipient_test_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5218 :
    readRule rule = ("O", "demonstration_program_authorized_1",
      "conduct", "demonstration_projects",
      ["condition_proven_effective", "condition_proven_effective_expand_the_use_of_incentives", "locative_administrative_structures_plus_processes", "locative_general_the_secretary", "locative_program_under_this_subchapter_thatm_a_encourage_coordination_of_the_care_furnished", "manner_institutional_plus_other_providers_practitioners_plus_suppliers_of_702f6e30", "purpose_improving_health_outcomes", "recipient_ensure_efficient_service_delivery_plus_c_reward_physicians", "recipient_health_care_groups_participating", "recipient_individuals_under_the_programs_under_parts_a_plus_b", "recipient_test_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5218
end c9afaf55d

-- Original draft: clause:sha256:9cfc481ec59e4fa5628e2e0adf734578a3979abb3cd21ce764f1f1f9c7cdb571
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace c32b0c925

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements", action := "ensure", object := "such_beneficiary", conditions := ["actor_qualifier_f395857576fa", "condition_9f5a1a88dd96", "object_qualifier_cf5f49930b1a", "recipient_58c6daf04820", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5222 :
    readRule rule = ("O", "notice_requirements",
      "ensure", "such_beneficiary",
      ["actor_qualifier_f395857576fa", "condition_9f5a1a88dd96", "object_qualifier_cf5f49930b1a", "recipient_58c6daf04820", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5222
end c32b0c925

-- Original draft: clause:sha256:c44b16a6ad3a2aa69a1e60c100f50f27512e469023ec5cadfeb63461b4973bb7
-- 42 U.S.C. § 1395cc-1 (kernel_status=pass)
namespace cae005d74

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "focus", object := "on_the_efficiencies_of_furnishing_health_care", conditions := ["locative_group_practice_setting_asm_compared", "locative_other_health_care_delivery_systems", "recipient_efficiencies_of_furnishing_health_care"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("O", "such_projects",
      "focus", "on_the_efficiencies_of_furnishing_health_care",
      ["locative_group_practice_setting_asm_compared", "locative_other_health_care_delivery_systems", "recipient_efficiencies_of_furnishing_health_care"], [],
      []) := rfl

#print axioms shardTransport5219
end cae005d74

-- Registration of usc:us:42:1395cc-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc1

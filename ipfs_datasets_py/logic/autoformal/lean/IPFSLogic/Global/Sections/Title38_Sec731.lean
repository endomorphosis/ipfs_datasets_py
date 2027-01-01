-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d76bdb7fc9763eacb1b42cdbca18610e995b724f41ad64b2c6d12d0e0df8dc
-- 38 U.S.C. § 731 (kernel_status=pass)
namespace cf9dc9a2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_adverse_action_following_such_10_day_period", conditions := ["condition_10e595b12be2", "condition_7e4c8cce15c2", "condition_ac9ede595862", "condition_baaf38c8dc4b", "locative_05b73e600044", "recipient_3cce85c553db", "recipient_8d6c82e24255", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_adverse_action_following_such_10_day_period",
      ["condition_10e595b12be2", "condition_7e4c8cce15c2", "condition_ac9ede595862", "condition_baaf38c8dc4b", "locative_05b73e600044", "recipient_3cce85c553db", "recipient_8d6c82e24255", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4186
end cf9dc9a2e

-- Original draft: clause:sha256:f5b27115c849c5b1626273e8515a9f7ba205c7cd0a4603b4ba1f88ea5d0fdb8c
-- 38 U.S.C. § 731 (kernel_status=pass)
namespace cfa076589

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_an_additional_adverse_action", conditions := ["adjunct_same_prohibited_personnel_action", "condition_secretary_carries_out_an_adverse_action_against_a_supervisory_employee", "condition_total_severity_of_the_adverse_actions_do_non_ecd40aba", "condition_total_severity_of_the_adverse_actions_do_non_exceed_the_level_specified", "cross_reference_this_section", "locative_subsection_a", "scope_b", "scope_limitation_on_other_adverse_actions", "scope_with_respect_toward_a_prohibited_personnel_action_described_aeccffc5"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("P", "secretary",
      "carry", "out_an_additional_adverse_action",
      ["adjunct_same_prohibited_personnel_action", "condition_secretary_carries_out_an_adverse_action_against_a_supervisory_employee", "condition_total_severity_of_the_adverse_actions_do_non_ecd40aba", "condition_total_severity_of_the_adverse_actions_do_non_exceed_the_level_specified", "cross_reference_this_section", "locative_subsection_a", "scope_b", "scope_limitation_on_other_adverse_actions", "scope_with_respect_toward_a_prohibited_personnel_action_described_aeccffc5"], [],
      []) := rfl

#print axioms shardTransport4187
end cfa076589

-- Original draft: clause:sha256:fb4f674477c9bf8592daea1cd580b8d92cfb5942f50b06d52b521a3baf35ad0f
-- 38 U.S.C. § 731 (kernel_status=pass)
namespace c9062638f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_following_adverse_actions_against_supervisory_employees_asm_defined", conditions := ["adjunct_respect", "locative_alt_the_inspector_general_of_the_department_determines_425d33cf", "locative_subsection_c_a", "locative_whommarker_the_secretary_an_administrative_judge_the_merit_a95a7293", "recipient_first_offense_an_adverse_action_thatm_ism_non_54a26705", "scope_1", "scope_a", "scope_in_general", "unclassified_prefix_in_accordance_with_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_following_adverse_actions_against_supervisory_employees_asm_defined",
      ["adjunct_respect", "locative_alt_the_inspector_general_of_the_department_determines_425d33cf", "locative_subsection_c_a", "locative_whommarker_the_secretary_an_administrative_judge_the_merit_a95a7293", "recipient_first_offense_an_adverse_action_thatm_ism_non_54a26705", "scope_1", "scope_a", "scope_in_general", "unclassified_prefix_in_accordance_with_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4185
end c9062638f

-- Registration of usc:us:38:731 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec731

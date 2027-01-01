-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67a12ea3d9102bcc2630f7c9a2f39de03a4bd9f23e258abba64ddcd8d90c4bde
-- 42 U.S.C. § 9849 (kernel_status=pass)
namespace c4f4762aa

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

def rule : CanonicalRule := { modality := "F", actor := "discrimination_based_on_race_creed_color_etc_asm_basis", action := "provide", object := "financial_assistance", conditions := ["adjunct_respect", "adjunct_respect_thereto_specifically_provides_thatm_none_person", "adjunct_responsibilities", "locative_operation_thereof_will_discriminate", "purpose_any_program_project_alt_activity_under_this_subchapter", "purpose_denial_of_financial_assistance_the_secretary", "recipient_any_such_program", "recipient_any_such_program_project_alt_activity_because_of_c6a65c75", "scope_a"], exceptions := ["exception_grant_alt_contract", "exception_grant_alt_contract_with_respect_thereto_specifically_provides_thatm_none_person"], temporal := [] }

theorem shardTransport39698 :
    readRule rule = ("F", "discrimination_based_on_race_creed_color_etc_asm_basis",
      "provide", "financial_assistance",
      ["adjunct_respect", "adjunct_respect_thereto_specifically_provides_thatm_none_person", "adjunct_responsibilities", "locative_operation_thereof_will_discriminate", "purpose_any_program_project_alt_activity_under_this_subchapter", "purpose_denial_of_financial_assistance_the_secretary", "recipient_any_such_program", "recipient_any_such_program_project_alt_activity_because_of_c6a65c75", "scope_a"], ["exception_grant_alt_contract", "exception_grant_alt_contract_with_respect_thereto_specifically_provides_thatm_none_person"],
      []) := rfl

#print axioms shardTransport39698
end c4f4762aa

-- Original draft: clause:sha256:ffca0e2379f125448f805524b1c44e3431c3a35a7b766e743e83c0fc50c0a9fa
-- 42 U.S.C. § 9849 (kernel_status=pass)
namespace c80fae449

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

def rule : CanonicalRule := { modality := "F", actor := "discrimination_based_on_handicapping_condition_asm_basis", action := "provide", object := "financial_assistance", conditions := ["adjunct_responsibilities", "locative_operation_of_the_program_project_alt_activity_will_8b07474d", "locative_violation_of", "purpose_any_program_project_alt_activity_under_this_subchapter", "purpose_denial_of_financial_assistance_the_secretary", "recipient_financial_assistance_specifically_provides_thatm_none_person", "scope_c"], exceptions := ["exception_grant_alt_contract_relating", "exception_grant_alt_contract_relating_toward_the_financial_assistance_82788766"], temporal := [] }

theorem shardTransport39699 :
    readRule rule = ("F", "discrimination_based_on_handicapping_condition_asm_basis",
      "provide", "financial_assistance",
      ["adjunct_responsibilities", "locative_operation_of_the_program_project_alt_activity_will_8b07474d", "locative_violation_of", "purpose_any_program_project_alt_activity_under_this_subchapter", "purpose_denial_of_financial_assistance_the_secretary", "recipient_financial_assistance_specifically_provides_thatm_none_person", "scope_c"], ["exception_grant_alt_contract_relating", "exception_grant_alt_contract_relating_toward_the_financial_assistance_82788766"],
      []) := rfl

#print axioms shardTransport39699
end c80fae449

-- Registration of usc:us:42:9849 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9849

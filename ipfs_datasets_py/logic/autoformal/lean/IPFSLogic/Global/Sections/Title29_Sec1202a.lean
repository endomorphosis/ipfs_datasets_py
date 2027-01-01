-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1202a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dbd9591db4ef10a5915be5cba12df0158b752947308616112184c881c26f252
-- 29 U.S.C. § 1202a (kernel_status=pass)
namespace cd3891dff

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "havem", object := "full_authority", conditions := ["actor_qualifier_of_the_treasury", "recipient_ensure_thatm_any_tax_penalty_alt_sanction_ism_aab138c8", "recipient_establish_plus_implement_the_employee_plans_compliance_resolution_eb7d8df9", "recipient_nature_extent_plus_severity_of_the_failure", "recipient_waive_income_excise_alt_other_taxes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "in_general_the_secretary",
      "havem", "full_authority",
      ["actor_qualifier_of_the_treasury", "recipient_ensure_thatm_any_tax_penalty_alt_sanction_ism_aab138c8", "recipient_establish_plus_implement_the_employee_plans_compliance_resolution_eb7d8df9", "recipient_nature_extent_plus_severity_of_the_failure", "recipient_waive_income_excise_alt_other_taxes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1196
end cd3891dff

-- Original draft: clause:sha256:c1569253f050a6c213bfcd2bc2740f1d838b56966ab63c882c9b9954e7bc7e58
-- 29 U.S.C. § 1202a (kernel_status=pass)
namespace c64a1fc02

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_the_secretary", action := "continue", object := "toward_update_plus_improve_the_employee_plans_compliance_resolution_system_alt_any_successor_program", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_account_special_concerns_plus_circumstances_thatm_small_employers_face", "manner_reason_of_a_compliance_failure_ism_non_excessive_dde17f74", "object_qualifier_giving_special_attention", "purpose_significant_compliance_failures_4_expanding_the_availability", "recipient_1_increasing_the_awareness_plus_knowledge_of_small_fbf2c072", "recipient_compliance_plus_correction_of_compliance_failures_3_extending_2cc53238", "recipient_correct_insignificant_compliance_failures_under_the_self_correction_program", "recipient_nature_extent_plus_severity_of_the_failure", "scope_b"], exceptions := [], temporal := ["during_audit_plus_5_assuring_thatm_any_tax_penalty_alt_sanction_thatm_ism_imposed"] }

theorem shardTransport1197 :
    readRule rule = ("O", "improvements_the_secretary",
      "continue", "toward_update_plus_improve_the_employee_plans_compliance_resolution_system_alt_any_successor_program",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_account_special_concerns_plus_circumstances_thatm_small_employers_face", "manner_reason_of_a_compliance_failure_ism_non_excessive_dde17f74", "object_qualifier_giving_special_attention", "purpose_significant_compliance_failures_4_expanding_the_availability", "recipient_1_increasing_the_awareness_plus_knowledge_of_small_fbf2c072", "recipient_compliance_plus_correction_of_compliance_failures_3_extending_2cc53238", "recipient_correct_insignificant_compliance_failures_under_the_self_correction_program", "recipient_nature_extent_plus_severity_of_the_failure", "scope_b"], [],
      ["during_audit_plus_5_assuring_thatm_any_tax_penalty_alt_sanction_thatm_ism_imposed"]) := rfl

#print axioms shardTransport1197
end c64a1fc02

-- Registration of usc:us:29:1202a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1202a

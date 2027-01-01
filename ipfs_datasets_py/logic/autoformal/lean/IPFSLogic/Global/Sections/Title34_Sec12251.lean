-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d02d689138ae7de9ec80e2987957f0f5e95f46feb422d83eb6e31a3f0360a8
-- 34 U.S.C. § 12251 (kernel_status=pass)
namespace ca2180c64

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_their_children", "locative_community_correctional_facilities", "manner_this_part_family_unity_demonstration_projects_thatm_enable_eligible_offenders", "recipient_carry_out", "recipient_live", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("P", "general_authority_the_attorney_general",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_their_children", "locative_community_correctional_facilities", "manner_this_part_family_unity_demonstration_projects_thatm_enable_eligible_offenders", "recipient_carry_out", "recipient_live", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1073
end ca2180c64

-- Original draft: clause:sha256:f8123185e76734ddc24206c56ab65cdb46718dae9cfc4c3bd93f429e98cf8de9
-- 34 U.S.C. § 12251 (kernel_status=pass)
namespace c80178bf0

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "preference", conditions := ["actor_qualifier_53498fbd1009", "condition_3389519652bf", "condition_5dec7f1bb83e", "condition_6bcb05d2fdb0", "cross_reference_28202d172309", "cross_reference_e3d7975a04c2", "locative_41dffba2c695", "locative_6bde4f82922a", "locative_6fa494f00f7c", "locative_82b6a5dc7237", "locative_8945acb6baf2", "locative_9bcabdac6857", "locative_aa4caca214b8", "locative_ae8f7d622c17", "locative_d5ab37455c13", "locative_e1be9616064d", "locative_f169534e9813", "locative_f911adae039f", "manner_0abd76dc65b8", "manner_eaf639dbbe80", "manner_f51c8d41c6b0", "purpose_5bd2f0da85b7", "purpose_865ce7eb9fe2", "purpose_a12f61eba2ad", "purpose_c2187e69ecbc", "purpose_e589325d6aa8", "purpose_e99078a08072", "purpose_eef886d1ad70", "recipient_07a09e334210", "recipient_3e3718e803d7", "recipient_4780b24e8c75", "recipient_51835284edb4", "recipient_682ac5622acc", "recipient_9a1769ab69fa", "recipient_a463daf3a37a", "recipient_b35a3c190809", "recipient_bd2550ce62aa", "recipient_bd4897be6b8a", "recipient_ef33ef1ecf29", "scope_8cca9bdc8360"], exceptions := ["exception_12006b85987e", "exception_84b3c94ecb54"], temporal := ["after_receiving_a_grant", "after_reviewing_such_applications_approve_alt_disapprove_the_application_plus_7", "after_the_prisoner_ism_sentenced", "after_the_state_first_receives_a_grant", "during_a_1_year_period_5_the_state_hasm_the_capacity", "within_180_days", "within_30_days"] }

theorem shardTransport1074 :
    readRule rule = ("O", "preferences",
      "give", "preference",
      ["actor_qualifier_53498fbd1009", "condition_3389519652bf", "condition_5dec7f1bb83e", "condition_6bcb05d2fdb0", "cross_reference_28202d172309", "cross_reference_e3d7975a04c2", "locative_41dffba2c695", "locative_6bde4f82922a", "locative_6fa494f00f7c", "locative_82b6a5dc7237", "locative_8945acb6baf2", "locative_9bcabdac6857", "locative_aa4caca214b8", "locative_ae8f7d622c17", "locative_d5ab37455c13", "locative_e1be9616064d", "locative_f169534e9813", "locative_f911adae039f", "manner_0abd76dc65b8", "manner_eaf639dbbe80", "manner_f51c8d41c6b0", "purpose_5bd2f0da85b7", "purpose_865ce7eb9fe2", "purpose_a12f61eba2ad", "purpose_c2187e69ecbc", "purpose_e589325d6aa8", "purpose_e99078a08072", "purpose_eef886d1ad70", "recipient_07a09e334210", "recipient_3e3718e803d7", "recipient_4780b24e8c75", "recipient_51835284edb4", "recipient_682ac5622acc", "recipient_9a1769ab69fa", "recipient_a463daf3a37a", "recipient_b35a3c190809", "recipient_bd2550ce62aa", "recipient_bd4897be6b8a", "recipient_ef33ef1ecf29", "scope_8cca9bdc8360"], ["exception_12006b85987e", "exception_84b3c94ecb54"],
      ["after_receiving_a_grant", "after_reviewing_such_applications_approve_alt_disapprove_the_application_plus_7", "after_the_prisoner_ism_sentenced", "after_the_state_first_receives_a_grant", "during_a_1_year_period_5_the_state_hasm_the_capacity", "within_180_days", "within_30_days"]) := rfl

#print axioms shardTransport1074
end c80178bf0

-- Registration of usc:us:34:12251 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12251

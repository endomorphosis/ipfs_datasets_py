-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cf952d05fc1dadacc4cd46af9f61787077d057d62f0271aa1b22e67fb42095e
-- 22 U.S.C. § 286gg (kernel_status=pass)
namespace cc5fd8397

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_position_on_requests", action := "take", object := "full_account_of_the_progress_countries", conditions := ["actor_qualifier_made_in_eliminating_unfair_trade_practices_1", "adjunct_requests", "locative_achieving_targets", "locative_determining_the_united_states_position", "locative_subsection_b_of_this_section", "object_qualifier_havem_made", "purpose_eliminating_alt_phasing_out_the_practices_referred", "purpose_loans_alt_drawing_under_bank_plus_fund_programs_progress", "purpose_loans_alt_periodic_drawing_under_bank_plus_fund_79523eb6", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "united_states_position_on_requests",
      "take", "full_account_of_the_progress_countries",
      ["actor_qualifier_made_in_eliminating_unfair_trade_practices_1", "adjunct_requests", "locative_achieving_targets", "locative_determining_the_united_states_position", "locative_subsection_b_of_this_section", "object_qualifier_havem_made", "purpose_eliminating_alt_phasing_out_the_practices_referred", "purpose_loans_alt_drawing_under_bank_plus_fund_programs_progress", "purpose_loans_alt_periodic_drawing_under_bank_plus_fund_79523eb6", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3319
end cc5fd8397

-- Original draft: clause:sha256:7ce9efee8812c2aa989247fbf375a4e8d35d09220b9ced4b8d1929faa703e23f
-- 22 U.S.C. § 286gg (kernel_status=pass)
namespace c1c901cee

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_6df605b9aa6b", "adjunct_947a7abec7d4", "adjunct_ce13a8bd94b1", "locative_19860c55c67c", "locative_b6e91e803dc6", "object_qualifier_61981cd1f570", "recipient_42612d976d18", "recipient_56653a86deac", "recipient_5aa7ed1fa325", "recipient_8265b0f06905", "recipient_ccb50e71a5bc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "promotion",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_6df605b9aa6b", "adjunct_947a7abec7d4", "adjunct_ce13a8bd94b1", "locative_19860c55c67c", "locative_b6e91e803dc6", "object_qualifier_61981cd1f570", "recipient_42612d976d18", "recipient_56653a86deac", "recipient_5aa7ed1fa325", "recipient_8265b0f06905", "recipient_ccb50e71a5bc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3316
end c1c901cee

-- Original draft: clause:sha256:8295a9ab71541a748b4ec20f3df2b8dff615f9827d7c7737e5e974aa4aa61b48
-- 22 U.S.C. § 286gg (kernel_status=pass)
namespace cf5c648b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "closely", conditions := ["actor_qualifier_of_the_treasury", "adjunct_trade_policy_committee", "locative_this_effort", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "secretary",
      "work", "closely",
      ["actor_qualifier_of_the_treasury", "adjunct_trade_policy_committee", "locative_this_effort", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3317
end cf5c648b7

-- Original draft: clause:sha256:b73e5a74a1e27c064975a5dab08005ac83c16602eca64d784c08ca2fb0a5c5e1
-- 22 U.S.C. § 286gg (kernel_status=pass)
namespace cf0973037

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_appropriate_committees_of_the_congress_the_reasons", conditions := ["actor_qualifier_of_the_treasury", "locative_its_program", "manner_country_thatm_hasm_non_achieved_the_bank_plus_fund_targets_relating", "purpose_loans_alt_drawing", "purpose_united_states_position", "recipient_such_practices_specified", "scope_2", "unclassified_prefix_in_the_event_thatm_the_united_states_supports_a_request"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_appropriate_committees_of_the_congress_the_reasons",
      ["actor_qualifier_of_the_treasury", "locative_its_program", "manner_country_thatm_hasm_non_achieved_the_bank_plus_fund_targets_relating", "purpose_loans_alt_drawing", "purpose_united_states_position", "recipient_such_practices_specified", "scope_2", "unclassified_prefix_in_the_event_thatm_the_united_states_supports_a_request"], [],
      []) := rfl

#print axioms shardTransport3320
end cf0973037

-- Original draft: clause:sha256:d5b015654fe6c99537f604bb4b63c07fb32b77e14ee5cbd9b6e3435432f9be82
-- 22 U.S.C. § 286gg (kernel_status=pass)
namespace cd56b5d32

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_toward_eliminate_unfair_trade_practices_asm_condition", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_4176fc409450", "adjunct_02bd3eaa7fed", "adjunct_0b84f473fa9c", "adjunct_0cc59e640e2e", "adjunct_c365e633b40c", "locative_600641694c4a", "manner_375f6e08b32d", "manner_a56e98505ee9", "object_qualifier_b63ec3c3de9e", "recipient_0e8e6d96c5a0", "recipient_1ce1c69da06f", "recipient_1d4fa5c6bee1", "recipient_71a4ea1a6fbb", "recipient_72e1e4afec17", "recipient_90ee62978f16", "recipient_b43e294dba34", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3318 :
    readRule rule = ("O", "agreement_toward_eliminate_unfair_trade_practices_asm_condition",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_4176fc409450", "adjunct_02bd3eaa7fed", "adjunct_0b84f473fa9c", "adjunct_0cc59e640e2e", "adjunct_c365e633b40c", "locative_600641694c4a", "manner_375f6e08b32d", "manner_a56e98505ee9", "object_qualifier_b63ec3c3de9e", "recipient_0e8e6d96c5a0", "recipient_1ce1c69da06f", "recipient_1d4fa5c6bee1", "recipient_71a4ea1a6fbb", "recipient_72e1e4afec17", "recipient_90ee62978f16", "recipient_b43e294dba34", "scope_8cca9bdc8360"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3318
end cd56b5d32

-- Registration of usc:us:22:286gg is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286gg

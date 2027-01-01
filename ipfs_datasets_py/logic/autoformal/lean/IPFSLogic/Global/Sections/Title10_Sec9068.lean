-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9068
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41875f5391bb1b2e6477c19f149e677e7856ae785f2d425d53610cdf94e9f73e
-- 10 U.S.C. § 9068 (kernel_status=pass)
namespace caf95a167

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_thatm_position", "manner_plus", "manner_president", "object_qualifier_thatm_grade", "purpose_service", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport12903 :
    readRule rule = ("O", "commander",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_thatm_position", "manner_plus", "manner_president", "object_qualifier_thatm_grade", "purpose_service", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport12903
end caf95a167

-- Original draft: clause:sha256:47cd5ea188e1c302aba230c38d1f46e5986289f36059f01118d9991a8f9ecd0a
-- 10 U.S.C. § 9068 (kernel_status=pass)
namespace cf0fb0e2b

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "serve", object := "asm_the_single_accountable_officer_responsible", conditions := ["locative_subsection_c", "locative_support_of_united_states_strategic_command_including_such_aspects_described", "purpose_carrying_out_all_aspects_of_air_force_nuclear_4b683df1", "recipient_secretary_of_the_air_force_plus_the_chief_37b5f377", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12904 :
    readRule rule = ("O", "commander",
      "serve", "asm_the_single_accountable_officer_responsible",
      ["locative_subsection_c", "locative_support_of_united_states_strategic_command_including_such_aspects_described", "purpose_carrying_out_all_aspects_of_air_force_nuclear_4b683df1", "recipient_secretary_of_the_air_force_plus_the_chief_37b5f377", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12904
end cf0fb0e2b

-- Original draft: clause:sha256:ff34214e5639bd25ffa8cae506b2f78a6b76eda87d62d4c7d98a76ff3eeb928f
-- 10 U.S.C. § 9068 (kernel_status=pass)
namespace c2d7f63f0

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_air_force_global_strike_command", "locative_support_of_united_states_strategic_command", "object_qualifier_of_the_air_force_nuclear_plus_long_range_strike_missions", "purpose_carrying_out_all_aspects_plus_activities", "scope_c", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport12905 :
    readRule rule = ("O", "commander",
      "be_responsible", "responsible",
      ["actor_qualifier_of_air_force_global_strike_command", "locative_support_of_united_states_strategic_command", "object_qualifier_of_the_air_force_nuclear_plus_long_range_strike_missions", "purpose_carrying_out_all_aspects_plus_activities", "scope_c", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport12905
end c2d7f63f0

-- Registration of usc:us:10:9068 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9068

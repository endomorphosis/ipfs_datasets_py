-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dccd757a4b2d59038dc58d7aa9cc09db789aab54d13af07c8a90cb8e327fb6df
-- 42 U.S.C. § 6215 (kernel_status=pass)
namespace c9a787d7a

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

def rule : CanonicalRule := { modality := "O", actor := "action_toward_be_taken_by_president_inside_90_days_later_the_submission", action := "either", object := "issue_an_order_alt_rule_pursuant", conditions := ["actor_qualifier_of_a_governor_s_petition", "cross_reference_b_the_president", "locative_writing_his_reasons", "purpose_such_denial", "recipient_alt_deny_such_petition_stating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31650 :
    readRule rule = ("O", "action_toward_be_taken_by_president_inside_90_days_later_the_submission",
      "either", "issue_an_order_alt_rule_pursuant",
      ["actor_qualifier_of_a_governor_s_petition", "cross_reference_b_the_president", "locative_writing_his_reasons", "purpose_such_denial", "recipient_alt_deny_such_petition_stating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31650
end c9a787d7a

-- Original draft: clause:sha256:dea6e16e3448baa3e4dca57ac16266c564b41dc112a63b96553eb542fcfcba79
-- 42 U.S.C. § 6215 (kernel_status=pass)
namespace c26854f7f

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_president_1_the_governor", action := "petition", object := "president", conditions := ["actor_qualifier_of_any_state", "adjunct_respect", "locative_such_state", "recipient_any_major_fuel_burning_stationary_source_located", "recipient_exercise_the_president_s_authorities_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31649 :
    readRule rule = ("P", "petition_toward_president_1_the_governor",
      "petition", "president",
      ["actor_qualifier_of_any_state", "adjunct_respect", "locative_such_state", "recipient_any_major_fuel_burning_stationary_source_located", "recipient_exercise_the_president_s_authorities_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31649
end c26854f7f

-- Original draft: clause:sha256:fedccf1524f79b0609086357b33955cec57f92d5cbcf928552ac2983f09d0de3
-- 42 U.S.C. § 6215 (kernel_status=pass)
namespace ce15b19c5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "find", object := "such_order_alt_rule_wouldm_1_be_consistent", conditions := ["adjunct_2_result", "locative_consumption_of_energy_3_non_subject_the_ultimate_consumer", "locative_none_significant_increase", "recipient_significantly_higher_energy_costs_plus_4_non_violate_1473935f", "recipient_such_source", "unclassified_prefix_in_making_his_determination_toward_issue_such_an_278acc1b"], exceptions := [], temporal := [] }

theorem shardTransport31651 :
    readRule rule = ("O", "president",
      "find", "such_order_alt_rule_wouldm_1_be_consistent",
      ["adjunct_2_result", "locative_consumption_of_energy_3_non_subject_the_ultimate_consumer", "locative_none_significant_increase", "recipient_significantly_higher_energy_costs_plus_4_non_violate_1473935f", "recipient_such_source", "unclassified_prefix_in_making_his_determination_toward_issue_such_an_278acc1b"], [],
      []) := rfl

#print axioms shardTransport31651
end ce15b19c5

-- Registration of usc:us:42:6215 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6215

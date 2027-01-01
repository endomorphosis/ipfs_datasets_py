-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f7d2a3cc18ed9d31f91fcf82175b68cb429b66c7bfc5968077e5fc51e1cded1
-- 22 U.S.C. § 2152i (kernel_status=pass)
namespace c7b61bd79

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_20_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "actor_qualifier_of_the_funds", "adjunct_entities_under_the_sgp", "adjunct_managing_plus_strengthening_relationships", "manner_usaid", "purpose_administrative_expenses_plus_other_necessary_support_associated", "scope_3", "unclassified_prefix_in_addition_toward_funds_otherwisem_available_for_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "up_toward_20_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "actor_qualifier_of_the_funds", "adjunct_entities_under_the_sgp", "adjunct_managing_plus_strengthening_relationships", "manner_usaid", "purpose_administrative_expenses_plus_other_necessary_support_associated", "scope_3", "unclassified_prefix_in_addition_toward_funds_otherwisem_available_for_such_purposes"], [],
      []) := rfl

#print axioms shardTransport969
end c7b61bd79

-- Original draft: clause:sha256:9b5c597da64f7dd06e6c039fc2a60fb4b393414e01aefe52ea26054be5d2175d
-- 22 U.S.C. § 2152i (kernel_status=pass)
namespace c7f0b3443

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_awards", action := "be_provided", object := "through_1_unsolicited_applications_received_plus_evaluated_pursuant", conditions := ["actor_qualifier_made_pursuant_toward_the_authority_of_this_section", "recipient_alt_3_asm_otherwisem_allowable_under_federal_acquisition_dfd26fd0", "recipient_usaid_policy_regarding_such_proposals_2_an_open_plus_competitive_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "proposals_awards",
      "be_provided", "through_1_unsolicited_applications_received_plus_evaluated_pursuant",
      ["actor_qualifier_made_pursuant_toward_the_authority_of_this_section", "recipient_alt_3_asm_otherwisem_allowable_under_federal_acquisition_dfd26fd0", "recipient_usaid_policy_regarding_such_proposals_2_an_open_plus_competitive_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport967
end c7f0b3443

-- Original draft: clause:sha256:a61aab3a076906f4265aec1ca494bf184945f80e0917e10b35457931c018167a
-- 22 U.S.C. § 2152i (kernel_status=pass)
namespace c47e10ba3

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_awards", action := "be_made", object := "made", conditions := ["adjunct_sgp", "condition_only", "locative_joint_explanatory_statement_described", "locative_matter_preceding_division_a_of_this_consolidated_act", "locative_section_4", "object_qualifier_asm_described", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "eligibility_awards",
      "be_made", "made",
      ["adjunct_sgp", "condition_only", "locative_joint_explanatory_statement_described", "locative_matter_preceding_division_a_of_this_consolidated_act", "locative_section_4", "object_qualifier_asm_described", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport966
end c47e10ba3

-- Original draft: clause:sha256:fb7c21d6af8bb14f8c1969854e0e640a232fec0a174c8664cb9900f08a81c1f6
-- 22 U.S.C. § 2152i (kernel_status=pass)
namespace cab5e4c56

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "purpose_obligation", "scope_3"], exceptions := [], temporal := ["until_september_30_2019"] }

theorem shardTransport968 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "purpose_obligation", "scope_3"], [],
      ["until_september_30_2019"]) := rfl

#print axioms shardTransport968
end cab5e4c56

-- Registration of usc:us:22:2152i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152i

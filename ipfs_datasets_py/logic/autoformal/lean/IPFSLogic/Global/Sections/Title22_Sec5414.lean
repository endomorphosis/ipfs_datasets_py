-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64fb800e6dfba0cca6109e79df58028966598964b0663d976c8c3f32adf3042a
-- 22 U.S.C. § 5414 (kernel_status=pass)
namespace cd2c8ab04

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "undertake", object := "discounted_sale", conditions := ["condition_subsection_c", "purpose_discounted_sales_of_debt", "recipient_plus_economic_pluralism", "recipient_private_purchasers_of_united_states_government_debt_obligations_1649c9d0", "scope_b"], exceptions := ["exception_any_other_provision_of_law_the_president"], temporal := [] }

theorem shardTransport5358 :
    readRule rule = ("P", "authority",
      "undertake", "discounted_sale",
      ["condition_subsection_c", "purpose_discounted_sales_of_debt", "recipient_plus_economic_pluralism", "recipient_private_purchasers_of_united_states_government_debt_obligations_1649c9d0", "scope_b"], ["exception_any_other_provision_of_law_the_president"],
      []) := rfl

#print axioms shardTransport5358
end cd2c8ab04

-- Original draft: clause:sha256:91c23ab4eba28bdce7641b370a8e5684b25003e77a405fce324974d2068bcf60
-- 22 U.S.C. § 5414 (kernel_status=pass)
namespace c280c22dd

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "take", object := "all_appropriate_actions", conditions := ["actor_qualifier_of_debt_burden_the_president", "recipient_explore_plus_encourage_innovative_approaches", "recipient_government_plus_commercial_debt_burden_of_east_european_f204f621", "recipient_reduction_of_the_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("O", "reduction",
      "take", "all_appropriate_actions",
      ["actor_qualifier_of_debt_burden_the_president", "recipient_explore_plus_encourage_innovative_approaches", "recipient_government_plus_commercial_debt_burden_of_east_european_f204f621", "recipient_reduction_of_the_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5357
end c280c22dd

-- Original draft: clause:sha256:98710ce624c0b4ccad64ab1f1299823f370d60da84c6b9a82dd9e1510070a624
-- 22 U.S.C. § 5414 (kernel_status=pass)
namespace cee8d5887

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

def rule : CanonicalRule := { modality := "P", actor := "condition_an_obligation", action := "be_sold", object := "sold", conditions := ["condition_sale_will_facilitate_so_called_debt", "cross_reference_b_only", "locative_enterprise_theretofore_owned", "manner_new_holder_of_the_obligation", "manner_particular_east_european_government", "purpose_1_local_currencies", "purpose_1_local_currencies_policy_commitments_alt_other_assets_needed", "purpose_development_alt_other_economic_activities_alt_2", "purpose_development_swaps_wherein_such_newly_privatized_debt_ism_exchanged", "purpose_equity_alt_debt", "purpose_equity_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("P", "condition_an_obligation",
      "be_sold", "sold",
      ["condition_sale_will_facilitate_so_called_debt", "cross_reference_b_only", "locative_enterprise_theretofore_owned", "manner_new_holder_of_the_obligation", "manner_particular_east_european_government", "purpose_1_local_currencies", "purpose_1_local_currencies_policy_commitments_alt_other_assets_needed", "purpose_development_alt_other_economic_activities_alt_2", "purpose_development_swaps_wherein_such_newly_privatized_debt_ism_exchanged", "purpose_equity_alt_debt", "purpose_equity_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5359
end cee8d5887

-- Registration of usc:us:22:5414 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5414

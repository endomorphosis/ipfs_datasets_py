-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8f5b8094149dcb5778541d6ce48a27bdae4fc0bf82f8b0dd452127bf1dc493
-- 7 U.S.C. § 1967 (kernel_status=pass)
namespace cafbcc546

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_by_the_secretary", action := "be_added", object := "added", conditions := ["actor_coordination_1949_asm_amended_alt_the_act_of_august_31_1954_plus", "actor_qualifier_made_under_the_provisions_of_this_subchapter_alt_aa1f811d", "adjunct_emergency_credit_revolving_fund", "adjunct_liquidation_of_any_other_assets_acquired", "adjunct_liquidation_of_loans", "adjunct_money", "recipient_plus_become_a_part_of_such_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "all_sums_received_by_the_secretary",
      "be_added", "added",
      ["actor_coordination_1949_asm_amended_alt_the_act_of_august_31_1954_plus", "actor_qualifier_made_under_the_provisions_of_this_subchapter_alt_aa1f811d", "adjunct_emergency_credit_revolving_fund", "adjunct_liquidation_of_any_other_assets_acquired", "adjunct_liquidation_of_loans", "adjunct_money", "recipient_plus_become_a_part_of_such_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3182
end cafbcc546

-- Original draft: clause:sha256:3e9fba8123316e9da2fd9df5bb51493720b5b502e9b02ea918e5d9f7922dae92
-- 7 U.S.C. § 1967 (kernel_status=pass)
namespace c359db3a7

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_the_emergency_credit_revolving_fund_such_additional_sums_asm_the_congress", action := "from", object := "time", conditions := ["recipient_be_necessary", "recipient_time_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_the_emergency_credit_revolving_fund_such_additional_sums_asm_the_congress",
      "from", "time",
      ["recipient_be_necessary", "recipient_time_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3183
end c359db3a7

-- Registration of usc:us:7:1967 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1967

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083f176405370f7cddb380f3fa2540f55677196a3eb23e4c01f2eaca6e284418
-- 28 U.S.C. § 2409 (kernel_status=pass)
namespace c71296dfe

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_by_any_tenant", action := "proceed", object := "plus_be_determined", conditions := ["condition_united_states_ism_one_of_such_tenants", "locative_common_alt_joint_tenant_owning_an_undivided_interest", "locative_common_alt_joint_tenants_against_the_united_states_5c0991ee", "locative_lands", "locative_same_manner_asm_wouldm_a_similar_action_between_private_persons"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "any_civil_action_by_any_tenant",
      "proceed", "plus_be_determined",
      ["condition_united_states_ism_one_of_such_tenants", "locative_common_alt_joint_tenant_owning_an_undivided_interest", "locative_common_alt_joint_tenants_against_the_united_states_5c0991ee", "locative_lands", "locative_same_manner_asm_wouldm_a_similar_action_between_private_persons"], [],
      []) := rfl

#print axioms shardTransport1112
end c71296dfe

-- Original draft: clause:sha256:26eaf79192aaa3610738ab30c33e69c37e90f0057f5f0d5878e786c00afaa6d1
-- 28 U.S.C. § 2409 (kernel_status=pass)
namespace ca1ee06cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "from_the_treasury_upon_a_warrant_drawn", conditions := ["actor_qualifier_of_the_purchase_money", "adjunct_requisition_of_the_attorney_general", "condition_cond_the_united_states_ism_the_purchaser", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "amount",
      "be_paid", "from_the_treasury_upon_a_warrant_drawn",
      ["actor_qualifier_of_the_purchase_money", "adjunct_requisition_of_the_attorney_general", "condition_cond_the_united_states_ism_the_purchaser", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1113
end ca1ee06cd

-- Registration of usc:us:28:2409 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2409

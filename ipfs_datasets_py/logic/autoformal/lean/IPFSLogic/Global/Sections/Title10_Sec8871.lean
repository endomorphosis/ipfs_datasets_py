-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cb7f6c61efe24ef27c1ca09e41417951d525303aa76ba321e2e2d606be13dcd
-- 10 U.S.C. § 8871 (kernel_status=pass)
namespace c9d3000b4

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

def rule : CanonicalRule := { modality := "O", actor := "costs_alt_charges_allowed_by_the_court_plus_non_paid_by_the_claimants", action := "be_paid", object := "out_of_the_fund", conditions := ["condition_cond_the_final_decree_ism_for_restitution_alt_e1bb0e68", "condition_final_decree_ism_for_restitution", "condition_there_ism_none_money_subject_toward_the_order_6b5769d7", "locative_whichm_the_united_states_ism_a_party_alt_ism_interested", "purpose_paying_the_expenses_of_suits"], exceptions := [], temporal := [] }

theorem shardTransport12700 :
    readRule rule = ("O", "costs_alt_charges_allowed_by_the_court_plus_non_paid_by_the_claimants",
      "be_paid", "out_of_the_fund",
      ["condition_cond_the_final_decree_ism_for_restitution_alt_e1bb0e68", "condition_final_decree_ism_for_restitution", "condition_there_ism_none_money_subject_toward_the_order_6b5769d7", "locative_whichm_the_united_states_ism_a_party_alt_ism_interested", "purpose_paying_the_expenses_of_suits"], [],
      []) := rfl

#print axioms shardTransport12700
end c9d3000b4

-- Original draft: clause:sha256:aaafece79749c04a038cd5e0e371563468b96e7a3790ab76d5f14b0891f19e5b
-- 10 U.S.C. § 8871 (kernel_status=pass)
namespace c44b9c0ec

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "from_a_prize_fund", conditions := ["scope_a"], exceptions := ["exception_upon_the_order_of_the_court"], temporal := [] }

theorem shardTransport12698 :
    readRule rule = ("F", "payment",
      "be_made", "from_a_prize_fund",
      ["scope_a"], ["exception_upon_the_order_of_the_court"],
      []) := rfl

#print axioms shardTransport12698
end c44b9c0ec

-- Original draft: clause:sha256:b324e5afe2b187eaf296cc479990bebfd0f8bfa10de7c0893a82af197efa434b
-- 10 U.S.C. § 8871 (kernel_status=pass)
namespace cb3a4b7b0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "treasurer_alt_public_de_positary", conditions := ["condition_cause_ism_finally_disposed_of", "condition_when_the_cause_ism_finally_disposed_of", "recipient_pay_the_costs_plus_charges_allowed_plus_unpaid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12699 :
    readRule rule = ("O", "court",
      "order", "treasurer_alt_public_de_positary",
      ["condition_cause_ism_finally_disposed_of", "condition_when_the_cause_ism_finally_disposed_of", "recipient_pay_the_costs_plus_charges_allowed_plus_unpaid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12699
end cb3a4b7b0

-- Registration of usc:us:10:8871 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8871

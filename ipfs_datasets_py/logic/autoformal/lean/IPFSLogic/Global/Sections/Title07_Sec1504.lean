-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e9547d4c21bdc7ccc12d0996136d023db8665935298ae1d7dbf6a0b07b96e7
-- 7 U.S.C. § 1504 (kernel_status=pass)
namespace c8a816f62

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

def rule : CanonicalRule := { modality := "O", actor := "subscription_by_united_states_the_corporation", action := "havem", object := "capital_stock_of_500_000_000_subscribed", conditions := ["adjunct_approval_of_the_secretary_be", "condition_call", "locative_part", "locative_whole_alt", "manner_board", "manner_united_states_of_america_payment", "purpose_whichm_shallm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "subscription_by_united_states_the_corporation",
      "havem", "capital_stock_of_500_000_000_subscribed",
      ["adjunct_approval_of_the_secretary_be", "condition_call", "locative_part", "locative_whole_alt", "manner_board", "manner_united_states_of_america_payment", "purpose_whichm_shallm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1683
end c8a816f62

-- Original draft: clause:sha256:4cae96c09eed7580a3dbc6590c4cc3a5c92bd2f3234f11ad141c6ed881cc01ce
-- 7 U.S.C. § 1504 (kernel_status=pass)
namespace cb6f9a7ad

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_evidence", object := "of_the_stock_ownership", conditions := ["actor_qualifier_of_stock_toward_secretary_of_the_treasury_receipts_d0ba0e8d", "manner_united_states_of_america", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "issuance",
      "be_evidence", "of_the_stock_ownership",
      ["actor_qualifier_of_stock_toward_secretary_of_the_treasury_receipts_d0ba0e8d", "manner_united_states_of_america", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1685
end cb6f9a7ad

-- Registration of usc:us:7:1504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1504

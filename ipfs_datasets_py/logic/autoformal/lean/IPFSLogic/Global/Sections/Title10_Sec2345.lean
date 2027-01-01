-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bb20e324edda426d0bb8b5905b942d273acb6cad199f5464b1f2c3891c33b8
-- 10 U.S.C. § 2345 (kernel_status=pass)
namespace caf87ec26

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "asm_specified", conditions := ["actor_qualifier_bb7b54a5254e", "condition_cead7e7196b8", "locative_c3e20d1d5e53", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5366 :
    readRule rule = ("O", "amount",
      "be_credited", "asm_specified",
      ["actor_qualifier_bb7b54a5254e", "condition_cead7e7196b8", "locative_c3e20d1d5e53", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5366
end caf87ec26

-- Original draft: clause:sha256:c3d85ab235c7464451e01e9271c6d39e999b3dc621c3692a996c9629e145bb86
-- 10 U.S.C. § 2345 (kernel_status=pass)
namespace cba4681d8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_in_kind_alt_exchange_entitlements_accrued_asm_a_result", action := "be_satisfied", object := "inside_12_months", conditions := ["actor_coordination_supplies_plus_services_under_authority_of_this_subchapter", "actor_qualifier_of_acquisitions_plus_transfers_of_logistic_support", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_delivery_of_the_logistic_support_supplies_alt_services"] }

theorem shardTransport5365 :
    readRule rule = ("O", "payment_in_kind_alt_exchange_entitlements_accrued_asm_a_result",
      "be_satisfied", "inside_12_months",
      ["actor_coordination_supplies_plus_services_under_authority_of_this_subchapter", "actor_qualifier_of_acquisitions_plus_transfers_of_logistic_support", "scope_b"], [],
      ["after_the_date_of_the_delivery_of_the_logistic_support_supplies_alt_services"]) := rfl

#print axioms shardTransport5365
end cba4681d8

-- Registration of usc:us:10:2345 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2345

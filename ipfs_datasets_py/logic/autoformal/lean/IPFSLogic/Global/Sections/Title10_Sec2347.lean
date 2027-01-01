-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86f3758efc3acae42116b2a77740078227ae055acab95756c1d7c86ca652146b
-- 10 U.S.C. § 2347 (kernel_status=pass)
namespace c64f3b01e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_excluded", object := "in_any_computation", conditions := ["actor_qualifier_of_any_sale_purchase_alt_exchange_of_petroleum_1eaf78ea", "actor_qualifier_under_this_subchapter_in_any_fiscal_year", "locative_thatm_fiscal_year", "purpose_alt_reimbursable_credits_thatm_the_united_states_accrues_under_this_subchapter", "purpose_purposes_of_subsection_a_alt_b_of_the_amount_of_reimbursable_liabilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("O", "amount",
      "be_excluded", "in_any_computation",
      ["actor_qualifier_of_any_sale_purchase_alt_exchange_of_petroleum_1eaf78ea", "actor_qualifier_under_this_subchapter_in_any_fiscal_year", "locative_thatm_fiscal_year", "purpose_alt_reimbursable_credits_thatm_the_united_states_accrues_under_this_subchapter", "purpose_purposes_of_subsection_a_alt_b_of_the_amount_of_reimbursable_liabilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5370
end c64f3b01e

-- Original draft: clause:sha256:b17af54152a563df8a248bb25d16eda8619c84d75a8f6036d6051f976a292554
-- 10 U.S.C. § 2347 (kernel_status=pass)
namespace c4b2c60fa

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount", action := "accrue", object := "under_this_subchapter", conditions := ["actor_qualifier_065fd87dfd4b", "actor_qualifier_9fc7b6db7df3", "adjunct_4df76ed23575", "adjunct_8189ff4ffb5d", "locative_7f6201696973", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_ca375fd7beb7"], temporal := ["before_the_computation_of_offsetting_balances"] }

theorem shardTransport5368 :
    readRule rule = ("P", "total_amount",
      "accrue", "under_this_subchapter",
      ["actor_qualifier_065fd87dfd4b", "actor_qualifier_9fc7b6db7df3", "adjunct_4df76ed23575", "adjunct_8189ff4ffb5d", "locative_7f6201696973", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_ca375fd7beb7"],
      ["before_the_computation_of_offsetting_balances"]) := rfl

#print axioms shardTransport5368
end c4b2c60fa

-- Original draft: clause:sha256:bdc261e27ff1b995fbbdbac83a446f9afe16eda155b78021a5712addf8c75067
-- 10 U.S.C. § 2347 (kernel_status=pass)
namespace ca9515fa8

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount", action := "accrue", object := "under_this_subchapter", conditions := ["actor_qualifier_065fd87dfd4b", "actor_qualifier_9fc7b6db7df3", "adjunct_79f85479dfaa", "adjunct_db31ce4b7c53", "locative_7f6201696973", "scope_0e77e68ba547"], exceptions := ["exception_ca375fd7beb7"], temporal := ["before_the_computation_of_offsetting_balances"] }

theorem shardTransport5369 :
    readRule rule = ("P", "total_amount",
      "accrue", "under_this_subchapter",
      ["actor_qualifier_065fd87dfd4b", "actor_qualifier_9fc7b6db7df3", "adjunct_79f85479dfaa", "adjunct_db31ce4b7c53", "locative_7f6201696973", "scope_0e77e68ba547"], ["exception_ca375fd7beb7"],
      ["before_the_computation_of_offsetting_balances"]) := rfl

#print axioms shardTransport5369
end ca9515fa8

-- Registration of usc:us:10:2347 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2347

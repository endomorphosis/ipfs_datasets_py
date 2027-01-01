-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5801eee282b4385a358d3bdef12d64d424a550570498b2c008bbf9a65b9e904
-- 12 U.S.C. § 3104 (kernel_status=pass)
namespace c0e026fda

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

def rule : CanonicalRule := { modality := "P", actor := "exception_domestic_retail_deposit_accounts_with_balances", action := "be_accepted", object := "alt_maintained", conditions := ["actor_qualifier_of_less_thanm_an_amount_equal_toward_the_1b0da0e1", "actor_qualifier_thatm_require_deposit_insurance_protection", "adjunct_december_19_1991", "condition_such_branch_wasm_an_insured_branch", "condition_such_branch_wasm_an_insured_branch_on_december_19", "locative_branch_of_a_foreign_bank_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("P", "exception_domestic_retail_deposit_accounts_with_balances",
      "be_accepted", "alt_maintained",
      ["actor_qualifier_of_less_thanm_an_amount_equal_toward_the_1b0da0e1", "actor_qualifier_thatm_require_deposit_insurance_protection", "adjunct_december_19_1991", "condition_such_branch_wasm_an_insured_branch", "condition_such_branch_wasm_an_insured_branch_on_december_19", "locative_branch_of_a_foreign_bank_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5199
end c0e026fda

-- Registration of usc:us:12:3104 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3104

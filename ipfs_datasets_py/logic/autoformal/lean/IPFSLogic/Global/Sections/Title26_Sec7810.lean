-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4133d191c684ec1bf5ea24c024813c3520c1d65c3c4c139a8f1ecb7bf6c86e72
-- 26 U.S.C. § 7810 (kernel_status=pass)
namespace cebdab2f2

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "from_the_proceeds", conditions := ["actor_qualifier_of_fund_the_fund", "locative_amount_equal", "manner_united_states", "object_qualifier_of_a_subsequent_sale_of_real_property_redeemed", "purpose_such_redemption", "recipient_amount_expended_out_of_such_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10602 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "from_the_proceeds",
      ["actor_qualifier_of_fund_the_fund", "locative_amount_equal", "manner_united_states", "object_qualifier_of_a_subsequent_sale_of_real_property_redeemed", "purpose_such_redemption", "recipient_amount_expended_out_of_such_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10602
end cebdab2f2

-- Original draft: clause:sha256:c572004e6a52c19b5fe01b067d3381ca3310173fc267f8c7bb38ea4b8362edce
-- 26 U.S.C. § 7810 (kernel_status=pass)
namespace cc55fb451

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "maintain", object := "adequate_system_of_accounts", conditions := ["actor_qualifier_of_accounts_the_secretary", "basis_such_accounts", "purpose_such_fund_plus_prepare_annual_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10603 :
    readRule rule = ("O", "system",
      "maintain", "adequate_system_of_accounts",
      ["actor_qualifier_of_accounts_the_secretary", "basis_such_accounts", "purpose_such_fund_plus_prepare_annual_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10603
end cc55fb451

-- Registration of usc:us:26:7810 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7810

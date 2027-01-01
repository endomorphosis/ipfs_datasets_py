-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271956ae88e8d327249aaedc8ea253220190b9ff0a6c5e8879c37bb7e35afab0
-- 7 U.S.C. § 1738d (kernel_status=pass)
namespace c2b1c7cd5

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

def rule : CanonicalRule := { modality := "O", actor := "currency", action := "be_repaid", object := "in_united_states_dollars", conditions := ["actor_qualifier_af319f5abaf7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "currency",
      "be_repaid", "in_united_states_dollars",
      ["actor_qualifier_af319f5abaf7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2728
end c2b1c7cd5

-- Original draft: clause:sha256:d743d8e7e643ae8c01f3195a849b2bf6cb4976f647fb690cfc8c87c4fd2fa0bd
-- 7 U.S.C. § 1738d (kernel_status=pass)
namespace c64676f39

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_commodity_credit_corporation_accounts", conditions := ["actor_qualifier_of_payments_principal_repayments_on_new_obligations_issued_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_commodity_credit_corporation_accounts",
      ["actor_qualifier_of_payments_principal_repayments_on_new_obligations_issued_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2729
end c64676f39

-- Registration of usc:us:7:1738d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738d

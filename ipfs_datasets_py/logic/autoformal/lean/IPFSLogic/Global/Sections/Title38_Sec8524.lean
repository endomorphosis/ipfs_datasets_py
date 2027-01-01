-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:559bd51779b0b8c47874a8dca7889ca2544fc82baa6d52ebdaa1bda7faa0bf73
-- 38 U.S.C. § 8524 (kernel_status=pass)
namespace cb2b70c0b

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "become", object := "assets_of_the_united_states", conditions := ["actor_qualifier_of_such_assets_alt_their_proceeds", "manner_this_subchapter", "object_qualifier_asm_trustee", "purpose_fund_plus_disposed_of"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("O", "remainder",
      "become", "assets_of_the_united_states",
      ["actor_qualifier_of_such_assets_alt_their_proceeds", "manner_this_subchapter", "object_qualifier_asm_trustee", "purpose_fund_plus_disposed_of"], [],
      []) := rfl

#print axioms shardTransport5378
end cb2b70c0b

-- Original draft: clause:sha256:8340803a55366d8e18183eb9732e395a17e5a2c2dead0eb9f295ca038e843206
-- 38 U.S.C. § 8524 (kernel_status=pass)
namespace c3d584b22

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_alt_transfer", action := "constitute", object := "complete_acquittance_of_the_transferor", conditions := ["adjunct_respect", "manner_any_administrator_creditor_alt_next_of_kin_of_such_decedent", "recipient_any_claims"], exceptions := [], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("O", "such_payment_alt_transfer",
      "constitute", "complete_acquittance_of_the_transferor",
      ["adjunct_respect", "manner_any_administrator_creditor_alt_next_of_kin_of_such_decedent", "recipient_any_claims"], [],
      []) := rfl

#print axioms shardTransport5379
end c3d584b22

-- Registration of usc:us:38:8524 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8524

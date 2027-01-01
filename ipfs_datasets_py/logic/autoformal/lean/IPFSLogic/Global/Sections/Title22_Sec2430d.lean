-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dccdb429dca5497e0891db47c4224998e4ac4719c330092d4c5022bcccc38ec
-- 22 U.S.C. § 2430d (kernel_status=pass)
namespace c11e73b23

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_united_states_government_account_established", conditions := ["actor_qualifier_of_payments_principal_repayments_of_new_obligations", "purpose_principal_repayments_of_the_obligations", "purpose_whichm_those_obligations_werem_exchanged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_united_states_government_account_established",
      ["actor_qualifier_of_payments_principal_repayments_of_new_obligations", "purpose_principal_repayments_of_the_obligations", "purpose_whichm_those_obligations_werem_exchanged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1671
end c11e73b23

-- Original draft: clause:sha256:93f666233e1bbb9c1bd466f2762e27b7c9a5513b5ad1a1ea5ddc36fc5a25dc7b
-- 22 U.S.C. § 2430d (kernel_status=pass)
namespace c2064c323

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

def rule : CanonicalRule := { modality := "O", actor := "currency", action := "be_repaid", object := "in_united_states_dollars", conditions := ["actor_qualifier_347ad63489d9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "currency",
      "be_repaid", "in_united_states_dollars",
      ["actor_qualifier_347ad63489d9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1670
end c2064c323

-- Registration of usc:us:22:2430d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430d

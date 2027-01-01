-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ca47ae3f29e08a8778009c1c6d6745a113eab48bd0e4b5bbaf855b9b3c1305f
-- 22 U.S.C. § 1643e (kernel_status=pass)
namespace cd98e09c4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deduct", object := "all_amounts_the_claimant", conditions := ["adjunct_account_of_the_same_loss_alt_losses", "adjunct_any_source", "object_qualifier_hasm_received", "unclassified_prefix_in_determining_the_amount_of_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "commission",
      "deduct", "all_amounts_the_claimant",
      ["adjunct_account_of_the_same_loss_alt_losses", "adjunct_any_source", "object_qualifier_hasm_received", "unclassified_prefix_in_determining_the_amount_of_any_claim"], [],
      []) := rfl

#print axioms shardTransport488
end cd98e09c4

-- Registration of usc:us:22:1643e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643e

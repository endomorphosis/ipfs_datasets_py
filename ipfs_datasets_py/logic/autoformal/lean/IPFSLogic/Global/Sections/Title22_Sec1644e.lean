-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ebff9285c90b089e01497479e4962de65c00cb6cb1bf77688fd1a46ced4aa21
-- 22 U.S.C. § 1644e (kernel_status=pass)
namespace ca280501c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deduct", object := "all_amounts_the_claimant", conditions := ["adjunct_account_of_the_same_loss_alt_losses_including_ee814107", "adjunct_any_source", "locative_any_area_covered_under_this_subchapter", "object_qualifier_hasm_received", "purpose_losses_whichm_occurred_asm_a_direct_consequence_of_2910008d", "unclassified_prefix_in_determining_the_amount_of_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "commission",
      "deduct", "all_amounts_the_claimant",
      ["adjunct_account_of_the_same_loss_alt_losses_including_ee814107", "adjunct_any_source", "locative_any_area_covered_under_this_subchapter", "object_qualifier_hasm_received", "purpose_losses_whichm_occurred_asm_a_direct_consequence_of_2910008d", "unclassified_prefix_in_determining_the_amount_of_any_claim"], [],
      []) := rfl

#print axioms shardTransport503
end ca280501c

-- Registration of usc:us:22:1644e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644e

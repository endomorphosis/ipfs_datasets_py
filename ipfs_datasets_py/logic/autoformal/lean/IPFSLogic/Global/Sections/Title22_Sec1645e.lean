-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c29d4c9e99b2a3ddd163d1c65b3a1d7e321d5445a53c6f58bdc6b18711967d58
-- 22 U.S.C. § 1645e (kernel_status=pass)
namespace cb4395c61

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deduct", object := "all_amounts_the_claimant", conditions := ["adjunct_account_of_the_same_loss_alt_losses", "adjunct_any_source", "object_qualifier_hasm_received", "purpose_whichm_the_claim_ism_filed", "unclassified_prefix_in_determining_the_amount_of_any_claim_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "commission",
      "deduct", "all_amounts_the_claimant",
      ["adjunct_account_of_the_same_loss_alt_losses", "adjunct_any_source", "object_qualifier_hasm_received", "purpose_whichm_the_claim_ism_filed", "unclassified_prefix_in_determining_the_amount_of_any_claim_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport516
end cb4395c61

-- Registration of usc:us:22:1645e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645e

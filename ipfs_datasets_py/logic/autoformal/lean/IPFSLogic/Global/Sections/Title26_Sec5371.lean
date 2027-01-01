-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee203fccc5126219078ef00a56f71bc5ac1ee3f497a5131ce603e451c22303b7
-- 26 U.S.C. § 5371 (kernel_status=pass)
namespace cf2c28f63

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

def rule : CanonicalRule := { modality := "O", actor := "any_remission_abatement_refund_alt_credit_of_alt_other_relief_from_taxes_on_wines_alt_wine_spirits_authorized_by_law", action := "be_allowed", object := "allowed", conditions := ["condition_only", "object_qualifier_thatm_the_claimant_ism_non_indemnified_alt_recompensed", "purpose_tax", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport7184 :
    readRule rule = ("O", "any_remission_abatement_refund_alt_credit_of_alt_other_relief_from_taxes_on_wines_alt_wine_spirits_authorized_by_law",
      "be_allowed", "allowed",
      ["condition_only", "object_qualifier_thatm_the_claimant_ism_non_indemnified_alt_recompensed", "purpose_tax", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport7184
end cf2c28f63

-- Registration of usc:us:26:5371 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5371

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db478ec7ad8889f7ac9d4dde78dfb2a8702ae1366f5bbf36ecbc1f07afb8c70e
-- 22 U.S.C. § 1642f (kernel_status=pass)
namespace cac3b5a36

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_amount", action := "be_deducted", object := "all_amounts_the_claimant", conditions := ["actor_qualifier_of_any_award_by_the_commission_there", "adjunct_account_of_the_same_loss_alt_losses", "adjunct_any_source", "adjunct_respect", "object_qualifier_hasm_received", "recipient_whichm_such_award_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "in_determining_the_amount",
      "be_deducted", "all_amounts_the_claimant",
      ["actor_qualifier_of_any_award_by_the_commission_there", "adjunct_account_of_the_same_loss_alt_losses", "adjunct_any_source", "adjunct_respect", "object_qualifier_hasm_received", "recipient_whichm_such_award_ism_made"], [],
      []) := rfl

#print axioms shardTransport469
end cac3b5a36

-- Registration of usc:us:22:1642f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642f

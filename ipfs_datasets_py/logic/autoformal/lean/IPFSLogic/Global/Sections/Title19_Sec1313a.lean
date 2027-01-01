-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1313a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98d29030e52cdb997ed39db79b1586c5a427088b5c5a8c2de0377dd99b3f9aa0
-- 19 U.S.C. § 1313a (kernel_status=pass)
namespace c65afda73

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_appropriated_such_amounts_asm_hereafter", action := "be_necessary", object := "necessary", conditions := ["manner_law", "object_qualifier_asm_authorized", "object_qualifier_plus_allowances", "object_qualifier_plus_payment_of_debentures_alt_drawbacks_bounties", "purpose_refund_alt_payment_of_custom_collections_alt_receipts"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "there_arem_appropriated_such_amounts_asm_hereafter",
      "be_necessary", "necessary",
      ["manner_law", "object_qualifier_asm_authorized", "object_qualifier_plus_allowances", "object_qualifier_plus_payment_of_debentures_alt_drawbacks_bounties", "purpose_refund_alt_payment_of_custom_collections_alt_receipts"], [],
      []) := rfl

#print axioms shardTransport99
end c65afda73

-- Registration of usc:us:19:1313a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1313a

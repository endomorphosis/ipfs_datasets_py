-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59166e764464678263249d48d67c9825b76a692badb1034d4fe74fe0cbc4f1f6
-- 50 U.S.C. § 4102 (kernel_status=pass)
namespace c7c838f91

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "jurisdiction", conditions := ["recipient_law_claims_asm_hereinafter_provided", "recipient_receive_plus_adjudicate_according"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "commission",
      "havem", "jurisdiction",
      ["recipient_law_claims_asm_hereinafter_provided", "recipient_receive_plus_adjudicate_according"], [],
      []) := rfl

#print axioms shardTransport2837
end c7c838f91

-- Registration of usc:us:50:4102 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4102

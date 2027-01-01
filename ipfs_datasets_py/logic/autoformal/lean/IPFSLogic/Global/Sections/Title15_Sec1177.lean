-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f629e52e568e16d2149f9618bed6d8b9896d03bf1296ddc019301da9b03f51a
-- 15 U.S.C. § 1177 (kernel_status=pass)
namespace c5e341d8d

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

def rule : CanonicalRule := { modality := "O", actor := "any_gambling_device_transported_delivered_shipped_manufactured_reconditioned_repaired_sold_disposed_of_received_possessed_alt_used", action := "be_seized", object := "plus_forfeited", conditions := ["locative_violation_of_the_provisions_of_this_chapter", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "any_gambling_device_transported_delivered_shipped_manufactured_reconditioned_repaired_sold_disposed_of_received_possessed_alt_used",
      "be_seized", "plus_forfeited",
      ["locative_violation_of_the_provisions_of_this_chapter", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport290
end c5e341d8d

-- Registration of usc:us:15:1177 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1177

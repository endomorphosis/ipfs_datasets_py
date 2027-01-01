-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1475e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9e955f9f064410a51149bce2d5f13fa9a56d73087d61c487b7015f50bf7d8b6
-- 22 U.S.C. § 1475e (kernel_status=pass)
namespace c03566499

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

def rule : CanonicalRule := { modality := "P", actor := "fees_plus_receipts", action := "be_provided", object := "in_advance", conditions := ["actor_qualifier_e37b5fd690a6", "locative_ab120a30296d", "purpose_a8eb8b21d0bf", "recipient_2b5a0f5cb90e", "recipient_d4a7c67adc1d", "recipient_fb3851437fae", "scope_f89bf797c3b1", "unclassified_prefix_e6000ff42517"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "fees_plus_receipts",
      "be_provided", "in_advance",
      ["actor_qualifier_e37b5fd690a6", "locative_ab120a30296d", "purpose_a8eb8b21d0bf", "recipient_2b5a0f5cb90e", "recipient_d4a7c67adc1d", "recipient_fb3851437fae", "scope_f89bf797c3b1", "unclassified_prefix_e6000ff42517"], [],
      []) := rfl

#print axioms shardTransport312
end c03566499

-- Registration of usc:us:22:1475e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1475e

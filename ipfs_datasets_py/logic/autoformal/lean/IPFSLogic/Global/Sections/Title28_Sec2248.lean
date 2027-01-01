-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0728e1c9352bfbeae793ee4bd91699e0f958d6ae1c4f021a25ec221461089fb4
-- 28 U.S.C. § 2248 (kernel_status=pass)
namespace c071d6eaf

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

def rule : CanonicalRule := { modality := "O", actor := "allegations", action := "be_accepted", object := "asm_true", conditions := ["actor_qualifier_cc63dc38c81b", "adjunct_930dd321c6e3", "condition_67461bdc0d3e", "condition_a111d8b1c6b6", "locative_7062a91d405d", "recipient_518e26e51e78", "recipient_612adbfade01", "recipient_fd5f339022f4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "allegations",
      "be_accepted", "asm_true",
      ["actor_qualifier_cc63dc38c81b", "adjunct_930dd321c6e3", "condition_67461bdc0d3e", "condition_a111d8b1c6b6", "locative_7062a91d405d", "recipient_518e26e51e78", "recipient_612adbfade01", "recipient_fd5f339022f4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport999
end c071d6eaf

-- Registration of usc:us:28:2248 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2248

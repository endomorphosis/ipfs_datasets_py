-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7597a39ace8f908b7b74442dd9783a765a8841eaded69b38306211831f0b963d
-- 22 U.S.C. § 2734d (kernel_status=pass)
namespace c9f7c2b0b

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment_plus_retention", action := "make", object := "effort", conditions := ["actor_qualifier_ab7496d5168e", "locative_83775f2aedc5", "object_quantifier_66a424a9a958", "recipient_c3233bb4b556", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "recruitment_plus_retention",
      "make", "effort",
      ["actor_qualifier_ab7496d5168e", "locative_83775f2aedc5", "object_quantifier_66a424a9a958", "recipient_c3233bb4b556", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2643
end c9f7c2b0b

-- Registration of usc:us:22:2734d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734d

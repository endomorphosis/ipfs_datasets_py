-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:997e22b0180b1eb918546a19421830b35799ea488064a8a475e755bb161205e5
-- 22 U.S.C. § 287p (kernel_status=pass)
namespace c5414b647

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

def rule : CanonicalRule := { modality := "O", actor := "such_member", action := "be_an", object := "american_citizen", conditions := ["actor_qualifier_4f199902b1bb", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "such_member",
      "be_an", "american_citizen",
      ["actor_qualifier_4f199902b1bb", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport3420
end c5414b647

-- Registration of usc:us:22:287p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287p

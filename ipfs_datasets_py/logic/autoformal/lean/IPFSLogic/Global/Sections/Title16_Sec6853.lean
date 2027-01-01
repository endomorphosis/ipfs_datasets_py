-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7bc1a94eb696160692cec9725c253b82a11b220e3dea37fe9a435b50175339e
-- 16 U.S.C. § 6853 (kernel_status=pass)
namespace ca3156839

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretaries", action := "develop", object := "process", conditions := ["locative_subsection_a", "recipient_allow_members_of_the_public", "recipient_submit_questions_alt_comments_regarding_the_information_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11089 :
    readRule rule = ("O", "public_comment_the_secretaries",
      "develop", "process",
      ["locative_subsection_a", "recipient_allow_members_of_the_public", "recipient_submit_questions_alt_comments_regarding_the_information_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11089
end ca3156839

-- Registration of usc:us:16:6853 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6853

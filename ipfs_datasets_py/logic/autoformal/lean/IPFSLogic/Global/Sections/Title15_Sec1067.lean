-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27f62e5c4fa6dc518fa4fe8bd8a727eff153633b6f077f48267ba1b62b642c3f
-- 15 U.S.C. § 1067 (kernel_status=pass)
namespace cbc57997a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "direct", object := "trademark_trial_plus_appeal_board", conditions := ["recipient_2e565c3d6601", "recipient_494a61cc7876", "recipient_754c0dbacd60", "recipient_8553f4a21c77", "scope_f89bf797c3b1", "unclassified_prefix_9e3f3472a806"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "director",
      "direct", "trademark_trial_plus_appeal_board",
      ["recipient_2e565c3d6601", "recipient_494a61cc7876", "recipient_754c0dbacd60", "recipient_8553f4a21c77", "scope_f89bf797c3b1", "unclassified_prefix_9e3f3472a806"], [],
      []) := rfl

#print axioms shardTransport119
end cbc57997a

-- Registration of usc:us:15:1067 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1067

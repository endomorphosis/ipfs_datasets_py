-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151x1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c6a76d6061188983deeb491c4f5eaa3496f8d2550201a9972997f9e331ebb1
-- 22 U.S.C. § 2151x-1 (kernel_status=pass)
namespace c64c3a19f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "provide", object := "assistance", conditions := ["actor_qualifier_80eb5efd1f8e", "actor_qualifier_974565d82c8a", "recipient_0aed4676753a", "recipient_74528f85603e", "recipient_a3d3393d730a", "recipient_cac12a9fe682", "recipient_eef883be1257", "scope_f89bf797c3b1"], exceptions := ["exception_9a10d1692bab"], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("P", "waiver",
      "provide", "assistance",
      ["actor_qualifier_80eb5efd1f8e", "actor_qualifier_974565d82c8a", "recipient_0aed4676753a", "recipient_74528f85603e", "recipient_a3d3393d730a", "recipient_cac12a9fe682", "recipient_eef883be1257", "scope_f89bf797c3b1"], ["exception_9a10d1692bab"],
      []) := rfl

#print axioms shardTransport924
end c64c3a19f

-- Registration of usc:us:22:2151x-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151x1

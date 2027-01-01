-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cdd301c676d6749998dc9574502f003ddb26956f065f38d350daaa566d8eef4
-- 28 U.S.C. § 3003 (kernel_status=pass)
namespace c29be2c8f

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "preempt", object := "state_law", conditions := ["adjunct_provision_of_this_chapter", "recipient_extent_such_law_ism_inconsistent", "scope_d", "scope_preemption"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "this_chapter",
      "preempt", "state_law",
      ["adjunct_provision_of_this_chapter", "recipient_extent_such_law_ism_inconsistent", "scope_d", "scope_preemption"], [],
      []) := rfl

#print axioms shardTransport1386
end c29be2c8f

-- Registration of usc:us:28:3003 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3003

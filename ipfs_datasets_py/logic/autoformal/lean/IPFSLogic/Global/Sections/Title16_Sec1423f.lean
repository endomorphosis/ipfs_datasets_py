-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1423f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574231b5c90ae7f0eab4ceee76114a562a1404064378d12f33c3bc1c86b7a2ef
-- 16 U.S.C. § 1423f (kernel_status=pass)
namespace c03e4cb78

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "take", object := "all_necessary_actions", conditions := ["recipient_implement_the_decisions_plus_determinations_of_the_commission_9417cd30", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "in_general_the_secretary",
      "take", "all_necessary_actions",
      ["recipient_implement_the_decisions_plus_determinations_of_the_commission_9417cd30", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1173
end c03e4cb78

-- Registration of usc:us:16:1423f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1423f

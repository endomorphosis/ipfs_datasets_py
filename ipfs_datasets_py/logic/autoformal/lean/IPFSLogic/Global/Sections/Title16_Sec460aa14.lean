-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:754460ca3ad3ea6a155fedac87719c8daacf9f123c33e44893d3af0c6b0989c3
-- 16 U.S.C. § 460aa-14 (kernel_status=pass)
namespace c2de14b84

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

def rule : CanonicalRule := { modality := "F", actor := "such_declaration", action := "affect", object := "validity_of_any_other_provision_of_this_subchapter", conditions := ["condition_cond_any_provision_of_this_subchapter_ism_declared_toward_be_invalid"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("F", "such_declaration",
      "affect", "validity_of_any_other_provision_of_this_subchapter",
      ["condition_cond_any_provision_of_this_subchapter_ism_declared_toward_be_invalid"], [],
      []) := rfl

#print axioms shardTransport7010
end c2de14b84

-- Registration of usc:us:16:460aa-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa14

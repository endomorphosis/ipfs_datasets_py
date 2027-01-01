-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583k4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5621da1420bb56b4bcb7cd4011402cb431fd7e82febaf0c6ff686190585ca2
-- 16 U.S.C. § 583k-4 (kernel_status=pass)
namespace c9a1ef482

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_any_state_tribal_local_governmental_plus_private_entity", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10141 :
    readRule rule = ("P", "in_general_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_any_state_tribal_local_governmental_plus_private_entity", "recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10141
end c9a1ef482

-- Registration of usc:us:16:583k-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583k4

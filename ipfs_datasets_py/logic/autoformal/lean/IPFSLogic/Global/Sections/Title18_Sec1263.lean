-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0608277836ce8f4dcb851ba2ba41b2a4c699f5bd49b1fbc9feb96bcc1053c203
-- 18 U.S.C. § 1263 (kernel_status=pass)
namespace c3314511a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_a636cb23372b", "cross_reference_ae481b731d63", "manner_a683d3b63e01", "manner_f32bc723519d", "object_qualifier_1168a910b831", "purpose_18241275d983", "purpose_3969646a810c", "temporal_79dbb40df456", "temporal_d3754d6d58e3"], exceptions := ["exception_15ed1266532d", "exception_3e56370ef73d"], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_a636cb23372b", "cross_reference_ae481b731d63", "manner_a683d3b63e01", "manner_f32bc723519d", "object_qualifier_1168a910b831", "purpose_18241275d983", "purpose_3969646a810c", "temporal_79dbb40df456", "temporal_d3754d6d58e3"], ["exception_15ed1266532d", "exception_3e56370ef73d"],
      []) := rfl

#print axioms shardTransport172
end c3314511a

-- Registration of usc:us:18:1263 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1263

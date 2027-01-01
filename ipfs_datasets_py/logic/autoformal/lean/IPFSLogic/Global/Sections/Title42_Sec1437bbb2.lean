-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42433fffbabeb8cd393664643d902f40fd9ec36ff9bac5e47d1b98de61cea1e7
-- 42 U.S.C. § 1437bbb-2 (kernel_status=pass)
namespace cbb7a4c42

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

def rule : CanonicalRule := { modality := "O", actor := "program_allocation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_1c9bed787d3f", "locative_e69a2daf96ca", "object_qualifier_951311c6c0a8", "purpose_0f7242fdb6c8", "recipient_4d125feb65e5", "recipient_e0330a3c5714", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11107 :
    readRule rule = ("O", "program_allocation",
      "be_equal", "equal",
      ["actor_qualifier_1c9bed787d3f", "locative_e69a2daf96ca", "object_qualifier_951311c6c0a8", "purpose_0f7242fdb6c8", "recipient_4d125feb65e5", "recipient_e0330a3c5714", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11107
end cbb7a4c42

-- Registration of usc:us:42:1437bbb-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb2

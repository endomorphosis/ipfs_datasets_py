-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5af14709ff3719609aeaadd46c39867fbbb34184bbe8a363b78d396bf75f98
-- 25 U.S.C. § 2414 (kernel_status=pass)
namespace c3327c585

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

def rule : CanonicalRule := { modality := "O", actor := "specific_federal_laws", action := "be_liberally", object := "construed_plus_administered", conditions := ["actor_coordination_d5d3507ea6b1", "actor_coordination_f23d4664f3b5", "recipient_e9f499284bdb", "scope_7315538ffa2e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "specific_federal_laws",
      "be_liberally", "construed_plus_administered",
      ["actor_coordination_d5d3507ea6b1", "actor_coordination_f23d4664f3b5", "recipient_e9f499284bdb", "scope_7315538ffa2e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1336
end c3327c585

-- Registration of usc:us:25:2414 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2414

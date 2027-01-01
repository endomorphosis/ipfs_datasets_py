-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9e4f9852c386c986e61a7085005fdad295c781e1144c5725f0ec7dd13f1403e
-- 10 U.S.C. § 8218 (kernel_status=pass)
namespace cdcd30406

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer", action := "be_designated", object := "naval_flight_officer", conditions := ["actor_qualifier_5fdd9d888714", "condition_d57038844022"], exceptions := [], temporal := [] }

theorem shardTransport11556 :
    readRule rule = ("P", "any_officer",
      "be_designated", "naval_flight_officer",
      ["actor_qualifier_5fdd9d888714", "condition_d57038844022"], [],
      []) := rfl

#print axioms shardTransport11556
end cdcd30406

-- Registration of usc:us:10:8218 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8218

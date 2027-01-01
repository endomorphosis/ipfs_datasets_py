-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c144b02f1dab3bd2ae50733c3f64df4cba81cb04dd46296a51fc91aebd20df9
-- 7 U.S.C. § 3198 (kernel_status=pass)
namespace cf5c1be53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "such_amount", conditions := ["condition_ac261bae0b31", "cross_reference_b68aed26c9cb", "recipient_0389f6bfa36d", "recipient_8f7208257104", "recipient_ce3a205c8a1a"], exceptions := [], temporal := [] }

theorem shardTransport5736 :
    readRule rule = ("O", "secretary",
      "withhold", "such_amount",
      ["condition_ac261bae0b31", "cross_reference_b68aed26c9cb", "recipient_0389f6bfa36d", "recipient_8f7208257104", "recipient_ce3a205c8a1a"], [],
      []) := rfl

#print axioms shardTransport5736
end cf5c1be53

-- Registration of usc:us:7:3198 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3198

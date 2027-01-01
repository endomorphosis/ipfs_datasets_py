-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e971760145d14966d4beb0de6f845dc7f1d8bb61dfda4d6511660a7516f496a7
-- 46 U.S.C. § 55603 (kernel_status=pass)
namespace cbdd6f101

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "strategies", conditions := ["actor_coordination_in_consultation_with_federal_entities_state_plus_local_4259e189", "purpose_transportation_of_passengers_plus_cargo", "recipient_encourage_the_use_of_marine_highway_transportation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("P", "secretary",
      "develop", "strategies",
      ["actor_coordination_in_consultation_with_federal_entities_state_plus_local_4259e189", "purpose_transportation_of_passengers_plus_cargo", "recipient_encourage_the_use_of_marine_highway_transportation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2312
end cbdd6f101

-- Registration of usc:us:46:55603 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55603

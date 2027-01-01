-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3756db1fe108f648ddced8b0ea106354e4792af7748fe3639a988596f765e790
-- 42 U.S.C. § 247d-7d (kernel_status=pass)
namespace ce74a9548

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines_the_secretary", action := "develop", object := "guidelines", conditions := ["cross_reference_a", "recipient_enable_entities_eligible", "recipient_receive_assistance", "recipient_secure_their_facilities_against_potential_terrorist_attack", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20141 :
    readRule rule = ("P", "guidelines_the_secretary",
      "develop", "guidelines",
      ["cross_reference_a", "recipient_enable_entities_eligible", "recipient_receive_assistance", "recipient_secure_their_facilities_against_potential_terrorist_attack", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20141
end ce74a9548

-- Registration of usc:us:42:247d-7d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7d

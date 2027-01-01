-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec419a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eb4c643d8280fde01033b1fb589cb8e04a71be0b71111080e6b315359b95e7c
-- 33 U.S.C. § 419a (kernel_status=pass)
namespace cb51faec1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "plus_encourage_the_utilization_of_such_management_practices", conditions := ["actor_qualifier_9bf5a130a164", "object_qualifier_7c539bdd6148", "purpose_e971d099d248", "recipient_83f6d587f4de", "recipient_a90c80592dfb"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "secretary",
      "utilize", "plus_encourage_the_utilization_of_such_management_practices",
      ["actor_qualifier_9bf5a130a164", "object_qualifier_7c539bdd6148", "purpose_e971d099d248", "recipient_83f6d587f4de", "recipient_a90c80592dfb"], [],
      []) := rfl

#print axioms shardTransport3581
end cb51faec1

-- Registration of usc:us:33:419a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec419a

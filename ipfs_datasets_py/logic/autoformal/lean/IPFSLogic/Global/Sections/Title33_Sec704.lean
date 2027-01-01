-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90b492a1ed7d059b9c1a466a24ae4eadbeb94019ec033c27115ca3ff06612c6c
-- 33 U.S.C. § 704 (kernel_status=pass)
namespace ca1b68f05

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "in", object := "none_event_exceed", conditions := ["actor_qualifier_748ad2cd59af", "locative_2363f1bd143c", "locative_fabf6a814a19", "manner_4249cea4f563", "manner_8722c3a9924d", "manner_97202680eca0", "manner_f366c1ebfe6f", "purpose_aa0886eed48d"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "project",
      "in", "none_event_exceed",
      ["actor_qualifier_748ad2cd59af", "locative_2363f1bd143c", "locative_fabf6a814a19", "manner_4249cea4f563", "manner_8722c3a9924d", "manner_97202680eca0", "manner_f366c1ebfe6f", "purpose_aa0886eed48d"], [],
      []) := rfl

#print axioms shardTransport4129
end ca1b68f05

-- Registration of usc:us:33:704 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec704

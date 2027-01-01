-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec557a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f66b161e2345be4b0a80e5d18e3cc6f8c463a3cc4fd3b8bc12f656ba6acb783
-- 33 U.S.C. § 557a (kernel_status=pass)
namespace cc3a57267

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "deem", object := "toward_be_of_value", conditions := ["actor_coordination_maps_brochures_plus_other_material", "actor_qualifier_of_engineers_ism_authorized_toward_publish_information_pamphlets", "adjunct_river_plus_harbor_flood_control_plus_other_civil_0cc2732f", "recipient_general_public"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("P", "chief",
      "deem", "toward_be_of_value",
      ["actor_coordination_maps_brochures_plus_other_material", "actor_qualifier_of_engineers_ism_authorized_toward_publish_information_pamphlets", "adjunct_river_plus_harbor_flood_control_plus_other_civil_0cc2732f", "recipient_general_public"], [],
      []) := rfl

#print axioms shardTransport3817
end cc3a57267

-- Registration of usc:us:33:557a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec557a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9181deac0d4445ae30a5647108d3c7c391a53c1034fddcd7c744587e0f1240f
-- 40 U.S.C. § 608 (kernel_status=pass)
namespace cb53d5ed0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "sale_plus_use", conditions := ["actor_qualifier_of_general_services_in_the_operation_of_motor_vehicle_pools_alt_systems", "actor_qualifier_under_this_subchapter", "object_qualifier_of_scrip_tokens_tickets_plus_similar_devices", "recipient_collect_payment", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "administrator",
      "provide", "sale_plus_use",
      ["actor_qualifier_of_general_services_in_the_operation_of_motor_vehicle_pools_alt_systems", "actor_qualifier_under_this_subchapter", "object_qualifier_of_scrip_tokens_tickets_plus_similar_devices", "recipient_collect_payment", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1098
end cb53d5ed0

-- Registration of usc:us:40:608 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec608

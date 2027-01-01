-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec22915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4528080f8ca75cddad15eeea1100fb6926a16f42194c00cce240f2e2688fd6eb
-- 22 U.S.C. § 2291-5 (kernel_status=pass)
namespace ce0ff2bcd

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirement_prior_the_export", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_any_item_authorized_for_transfer", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives", "cross_reference_a_the_administrator", "manner_procedures_applicable", "recipient_committee", "recipient_reprogramming_notifications_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "notification_requirement_prior_the_export",
      "provide", "written_notice",
      ["actor_qualifier_of_any_item_authorized_for_transfer", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives", "cross_reference_a_the_administrator", "manner_procedures_applicable", "recipient_committee", "recipient_reprogramming_notifications_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1141
end ce0ff2bcd

-- Original draft: clause:sha256:f17e2558ec0147e5f19bd520edf931bccce8e0b0d915f76e5dff5460ca09df0b
-- 22 U.S.C. § 2291-5 (kernel_status=pass)
namespace c64596aae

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_the_administrator", action := "provide", object := "maintenance_plus_repair", conditions := ["cross_reference_a", "object_qualifier_of_any_equipment_transferred_alt_leased", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "additional_requirement_the_administrator",
      "provide", "maintenance_plus_repair",
      ["cross_reference_a", "object_qualifier_of_any_equipment_transferred_alt_leased", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1140
end c64596aae

-- Registration of usc:us:22:2291-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec22915

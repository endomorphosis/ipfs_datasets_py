-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3851a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e262fa4a3b7ae5df0b6efe51cd885033276231d3c34c524fed9bee6213839d7
-- 16 U.S.C. § 3851a (kernel_status=pass)
namespace c4c1bdbbd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_acting_through_the_chief", action := "use", object := "funds_derived", conditions := ["actor_qualifier_of_the_forest_service", "adjunct_conservation_related_programs_executed", "adjunct_national_forest_system_land", "manner_secretary", "purpose_conservation_related_programs_plus_authorities_carried_out", "recipient_provide_technical_services", "recipient_toward", "recipient_utilize_the_agriculture_conservation_experienced_services_program_established_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("P", "in_general_the_secretary_acting_through_the_chief",
      "use", "funds_derived",
      ["actor_qualifier_of_the_forest_service", "adjunct_conservation_related_programs_executed", "adjunct_national_forest_system_land", "manner_secretary", "purpose_conservation_related_programs_plus_authorities_carried_out", "recipient_provide_technical_services", "recipient_toward", "recipient_utilize_the_agriculture_conservation_experienced_services_program_established_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4415
end c4c1bdbbd

-- Registration of usc:us:16:3851a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3851a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217c2a487bf45697dfea8d4a5a7c3b3daeb2d93c06e2504aad81322001852511
-- 16 U.S.C. § 3197 (kernel_status=pass)
namespace c962b9d6c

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "permit", object := "any_persons", conditions := ["actor_qualifier_of_existing_visitor_services_despite_any_other_provision_461bd03b", "adjunct_alt", "adjunct_purposes", "condition_such_service_alt_services_arem_consistent", "condition_such_service_alt_services_arem_consistent_with_the_f1ddb866", "locative_adequately_providing_any_type_of_visitor_service", "object_qualifier_whomarker", "purpose_whichm_such_unit_ism_established_alt_expanded", "recipient_conservation_system_unit", "recipient_continue_providing_such_type_of_service_plus_similar_types_of_visitor_services", "scope_a"], exceptions := [], temporal := ["before_january_1_1979_werem_engaged", "within_any_area_established_asm_alt_added", "within_such_area"] }

theorem shardTransport3586 :
    readRule rule = ("O", "continuation",
      "permit", "any_persons",
      ["actor_qualifier_of_existing_visitor_services_despite_any_other_provision_461bd03b", "adjunct_alt", "adjunct_purposes", "condition_such_service_alt_services_arem_consistent", "condition_such_service_alt_services_arem_consistent_with_the_f1ddb866", "locative_adequately_providing_any_type_of_visitor_service", "object_qualifier_whomarker", "purpose_whichm_such_unit_ism_established_alt_expanded", "recipient_conservation_system_unit", "recipient_continue_providing_such_type_of_service_plus_similar_types_of_visitor_services", "scope_a"], [],
      ["before_january_1_1979_werem_engaged", "within_any_area_established_asm_alt_added", "within_such_area"]) := rfl

#print axioms shardTransport3586
end c962b9d6c

-- Registration of usc:us:16:3197 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3197

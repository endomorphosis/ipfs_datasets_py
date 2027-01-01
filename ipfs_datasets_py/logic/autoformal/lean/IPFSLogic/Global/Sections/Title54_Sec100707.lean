-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e9ccee6346c8c569526d6a7c7dd698e64ac804f58bbd18f9575bb2d9918f077
-- 54 U.S.C. § 100707 (kernel_status=pass)
namespace c25242d02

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

def rule : CanonicalRule := { modality := "P", actor := "information_concerning_the_nature_plus_specific_location", action := "be_withheld", object := "from_the_public", conditions := ["actor_qualifier_of_a_system_resource", "actor_qualifier_thatm_ism_endangered_threatened_rare_alt_commercially_valuable_98f028d8", "adjunct_other_laws_protecting_the_resource_alt_object", "locative_alt_destruction_of_the_resource_alt_object_including_8a1b09b4", "locative_response", "locative_whichm_the_resource_alt_object_ism_located_plus_4ff4c02d", "locative_whichm_the_resource_alt_object_ism_located_plus_eaafae4c", "recipient_request_under"], exceptions := ["exception_secretary_determines_thatm_1_disclosure_of_the_information_724637a9"], temporal := ["within_system_units", "within_system_units_alt_of_objects_of_cultural_patrimony"] }

theorem shardTransport65 :
    readRule rule = ("P", "information_concerning_the_nature_plus_specific_location",
      "be_withheld", "from_the_public",
      ["actor_qualifier_of_a_system_resource", "actor_qualifier_thatm_ism_endangered_threatened_rare_alt_commercially_valuable_98f028d8", "adjunct_other_laws_protecting_the_resource_alt_object", "locative_alt_destruction_of_the_resource_alt_object_including_8a1b09b4", "locative_response", "locative_whichm_the_resource_alt_object_ism_located_plus_4ff4c02d", "locative_whichm_the_resource_alt_object_ism_located_plus_eaafae4c", "recipient_request_under"], ["exception_secretary_determines_thatm_1_disclosure_of_the_information_724637a9"],
      ["within_system_units", "within_system_units_alt_of_objects_of_cultural_patrimony"]) := rfl

#print axioms shardTransport65
end c25242d02

-- Registration of usc:us:54:100707 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100707

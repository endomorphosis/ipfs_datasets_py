-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030d7b81c6d4ece248e416d88c31479874c54e1c452c1c81d0d7e2ef18670708
-- 49 U.S.C. § 13507 (kernel_status=pass)
namespace ca4647df4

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

def rule : CanonicalRule := { modality := "F", actor := "such_transportation", action := "affect", object := "unregulated_status", conditions := ["object_qualifier_of_such_exempt_property_alt_the_regulated_status", "object_qualifier_of_the_property", "object_qualifier_whichm_the_carrier_ism_authorized", "recipient_transport_under_such_registration"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("F", "such_transportation",
      "affect", "unregulated_status",
      ["object_qualifier_of_such_exempt_property_alt_the_regulated_status", "object_qualifier_of_the_property", "object_qualifier_whichm_the_carrier_ism_authorized", "recipient_transport_under_such_registration"], [],
      []) := rfl

#print axioms shardTransport1013
end ca4647df4

-- Original draft: clause:sha256:433ef6d068a070c005c6a99ef4a516dd6e79c10fa68cbc4bb2b5b65155e36ed5
-- 49 U.S.C. § 13507 (kernel_status=pass)
namespace cc2d77d65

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "transport", object := "property_under_such_paragraph", conditions := ["actor_qualifier_of_property_providing_transportation_exempt_from_jurisdiction", "actor_qualifier_under_paragraph_6_8_11_12_alt_13_of_section_13506_a", "cross_reference_section_13902_a", "locative_same_vehicle_plus_at_the_same_time_asm_049a96b7", "recipient_transport_under_a_registration_issued"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "motor_carrier",
      "transport", "property_under_such_paragraph",
      ["actor_qualifier_of_property_providing_transportation_exempt_from_jurisdiction", "actor_qualifier_under_paragraph_6_8_11_12_alt_13_of_section_13506_a", "cross_reference_section_13902_a", "locative_same_vehicle_plus_at_the_same_time_asm_049a96b7", "recipient_transport_under_a_registration_issued"], [],
      []) := rfl

#print axioms shardTransport1012
end cc2d77d65

-- Registration of usc:us:49:13507 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13507

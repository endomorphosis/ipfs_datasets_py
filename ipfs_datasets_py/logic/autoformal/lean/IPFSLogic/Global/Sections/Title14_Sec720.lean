-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8c73a3f2ddaaeb6c54bab9f29b32a2cdc5374d0fce8af09c345f612720af9f
-- 14 U.S.C. § 720 (kernel_status=pass)
namespace c27fecf5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus", action := "enter", object := "into_an_agreement_providing", conditions := ["actor_qualifier_thatm_commercial_vhf_communications_service_provider", "adjunct_providing_such_access", "discourse_also", "purpose_vhf_communications_services", "recipient_coast_guard_including_digital_selective_calling_plus_radio_f01058f5", "recipient_real_property_under_the_administrative_control_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "secretary_plus",
      "enter", "into_an_agreement_providing",
      ["actor_qualifier_thatm_commercial_vhf_communications_service_provider", "adjunct_providing_such_access", "discourse_also", "purpose_vhf_communications_services", "recipient_coast_guard_including_digital_selective_calling_plus_radio_f01058f5", "recipient_real_property_under_the_administrative_control_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport1060
end c27fecf5d

-- Original draft: clause:sha256:447a8ae99db27067137adcb57a1fd48114cb9deb16176ceb40ac575a7d8f90bc
-- 14 U.S.C. § 720 (kernel_status=pass)
namespace c6718db2e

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_vhf_communication_equipment_placed_on_real_property_under_the_administrative_control", action := "interfere", object := "in_any_manner", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_any_current_alt_future_coast_guard_communication_equipment", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("F", "commercial_vhf_communication_equipment_placed_on_real_property_under_the_administrative_control",
      "interfere", "in_any_manner",
      ["actor_qualifier_of_the_coast_guard", "adjunct_any_current_alt_future_coast_guard_communication_equipment", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1061
end c6718db2e

-- Original draft: clause:sha256:6fe787a052bd118f2cd0ffc72ff15f55159d74f9e8a41c72fdc6ed44d3565daf
-- 14 U.S.C. § 720 (kernel_status=pass)
namespace cf7f742b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "person_providing_commercial_vhf_communications_services", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_real_property_under_the_administrative_control_of_the_coast_guard_including_towers", "condition_any_terms_agreed", "manner_parties", "recipient_place_commercial_vhf_communications_equipment", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("P", "secretary",
      "authorize", "person_providing_commercial_vhf_communications_services",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_real_property_under_the_administrative_control_of_the_coast_guard_including_towers", "condition_any_terms_agreed", "manner_parties", "recipient_place_commercial_vhf_communications_equipment", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1059
end cf7f742b8

-- Registration of usc:us:14:720 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec720

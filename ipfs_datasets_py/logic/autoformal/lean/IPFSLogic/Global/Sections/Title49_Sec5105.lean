-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34cf0365f9712afc6382fbb12614ecf8b8083640b948b74306b08d9d0e55d88b
-- 49 U.S.C. § 5105 (kernel_status=pass)
namespace c1d638217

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress", conditions := ["adjunct_results_of_the_study"], exceptions := [], temporal := ["within_november_16_1991_a_report"] }

theorem shardTransport7357 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress",
      ["adjunct_results_of_the_study"], [],
      ["within_november_16_1991_a_report"]) := rfl

#print axioms shardTransport7357
end c1d638217

-- Original draft: clause:sha256:b100f4acce21adad02d45f91978436ff76f527a6fcd6e22215ced4c1feeb7277
-- 49 U.S.C. § 5105 (kernel_status=pass)
namespace c63fc2323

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_16_1992_later_considering_the_results", action := "prescribe", object := "amendments", conditions := ["actor_qualifier_of_the_study_conducted", "cross_reference_this_section", "purpose_safe_rail_transportation_of_high_level_radioactive_waste_12d5f741", "purpose_transporting_high_level_radioactive_waste_plus_spent_nuclear_fuel", "recipient_existing_regulations_thatm_the_secretary_considers_appropriate", "recipient_provide", "scope_c", "scope_safe_rail_transportation_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("O", "non_later_thanm_november_16_1992_later_considering_the_results",
      "prescribe", "amendments",
      ["actor_qualifier_of_the_study_conducted", "cross_reference_this_section", "purpose_safe_rail_transportation_of_high_level_radioactive_waste_12d5f741", "purpose_transporting_high_level_radioactive_waste_plus_spent_nuclear_fuel", "recipient_existing_regulations_thatm_the_secretary_considers_appropriate", "recipient_provide", "scope_c", "scope_safe_rail_transportation_regulations"], [],
      []) := rfl

#print axioms shardTransport7358
end c63fc2323

-- Original draft: clause:sha256:dd2ca9a73c01bc6fa0667755253cfc43748d93b78c63b453b780466433ebd383
-- 49 U.S.C. § 5105 (kernel_status=pass)
namespace cf4e04f68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "person_transporting_alt_causing", conditions := ["adjunct_this_chapter", "recipient_be_transported_a_highway_route_controlled_quantity_of_radioactive_material", "recipient_certify_thatm_the_vehicle_complies", "recipient_inspect_the_motor_vehicle_used", "recipient_transport_the_material_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("P", "secretary",
      "allow", "person_transporting_alt_causing",
      ["adjunct_this_chapter", "recipient_be_transported_a_highway_route_controlled_quantity_of_radioactive_material", "recipient_certify_thatm_the_vehicle_complies", "recipient_inspect_the_motor_vehicle_used", "recipient_transport_the_material_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7360
end cf4e04f68

-- Original draft: clause:sha256:f63c10f95b362a6fad7745c44ea4d08e98264b99ed1ae9dc8e3883374fcb3aca
-- 49 U.S.C. § 5105 (kernel_status=pass)
namespace cdc5205b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "inspection_be_carried_out", conditions := ["manner_authorized_united_states_government_inspector_alt_according", "recipient_appropriate_state_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7359 :
    readRule rule = ("P", "secretary",
      "require", "inspection_be_carried_out",
      ["manner_authorized_united_states_government_inspector_alt_according", "recipient_appropriate_state_procedures"], [],
      []) := rfl

#print axioms shardTransport7359
end cdc5205b0

-- Registration of usc:us:49:5105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5105

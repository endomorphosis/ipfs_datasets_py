-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87c1d736f5f450b296de200dbca7443dd180a9b9467e94666cafed0ca24d3335
-- 49 U.S.C. § 11144 (kernel_status=pass)
namespace c33ac2a99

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_an_employee_designated_by_the_board", action := "on", object := "demand_plus_display", conditions := ["adjunct_rail_carrier", "adjunct_thatm_rail_carrier_plus_c_a_person_furnishing_cars", "condition_board_considers_inspection_relevant", "condition_board_prescribed_the_form_of_thatm_record", "manner_alt_under_common_control", "object_qualifier_alt_association_b_a_person_controlling_controlled", "object_qualifier_of_proper_credentials_1_inspect_plus_examine_the_lands_buildings", "object_qualifier_plus_equipment_of_a_rail_carrier_alt_lessor_d4f71e04", "purpose_rail_carrier", "recipient_alt", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "board_alt_an_employee_designated_by_the_board",
      "on", "demand_plus_display",
      ["adjunct_rail_carrier", "adjunct_thatm_rail_carrier_plus_c_a_person_furnishing_cars", "condition_board_considers_inspection_relevant", "condition_board_prescribed_the_form_of_thatm_record", "manner_alt_under_common_control", "object_qualifier_alt_association_b_a_person_controlling_controlled", "object_qualifier_of_proper_credentials_1_inspect_plus_examine_the_lands_buildings", "object_qualifier_plus_equipment_of_a_rail_carrier_alt_lessor_d4f71e04", "purpose_rail_carrier", "recipient_alt", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport420
end c33ac2a99

-- Original draft: clause:sha256:a17a20481c4b0c2ef413f0710b987f4e79283539a8622ea723934cf422454ab7
-- 49 U.S.C. § 11144 (kernel_status=pass)
namespace c7013b35b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "form_of_records", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "manner_persons_furnishing_cars", "manner_rail_carriers_plus_lessors_including_records_related", "object_qualifier_required", "purpose_rail_carrier_providing_transportation", "recipient_alt", "recipient_be_prepared_alt_compiled_under_this_subchapter_1", "recipient_extent_related", "recipient_movement_of_traffic_plus_receipts_plus_expenditures_of_money_plus_2", "recipient_those_cars_alt_thatm_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("P", "board",
      "prescribe", "form_of_records",
      ["condition_jurisdiction_of_the_board_under_this_part", "manner_persons_furnishing_cars", "manner_rail_carriers_plus_lessors_including_records_related", "object_qualifier_required", "purpose_rail_carrier_providing_transportation", "recipient_alt", "recipient_be_prepared_alt_compiled_under_this_subchapter_1", "recipient_extent_related", "recipient_movement_of_traffic_plus_receipts_plus_expenditures_of_money_plus_2", "recipient_those_cars_alt_thatm_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport419
end c7013b35b

-- Registration of usc:us:49:11144 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11144

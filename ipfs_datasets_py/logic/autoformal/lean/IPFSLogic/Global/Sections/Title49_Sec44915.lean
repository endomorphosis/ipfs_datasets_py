-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc3e0f8e7b1e8c6e665f3c1e593976b06342a5245fafc0600831ca4b8e25e5a6
-- 49 U.S.C. § 44915 (kernel_status=pass)
namespace ca1ab9cd6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "from_sections_44901", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_an_aircraft", "adjunct_certificates", "locative_aircraft_cabin_thatm_will_be_screened_under_at_another_airport", "locative_alaska", "locative_alaska_served_only", "manner_air_carriers_thatm_1_hold_certificates_issued_under_2_operate_aircraft", "object_qualifier_44903_a_c_plus_e_44906_44935_plus_4319ffac", "purpose_maximum_gross_takeoff_weight_of_less_thanm_12_40975ffb", "purpose_place_outside_alaska", "recipient_be_carried"], exceptions := [], temporal := ["before_the_passengers_board_alt_the_property_ism_loaded"] }

theorem shardTransport6016 :
    readRule rule = ("P", "administrator",
      "exempt", "from_sections_44901",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_an_aircraft", "adjunct_certificates", "locative_aircraft_cabin_thatm_will_be_screened_under_at_another_airport", "locative_alaska", "locative_alaska_served_only", "manner_air_carriers_thatm_1_hold_certificates_issued_under_2_operate_aircraft", "object_qualifier_44903_a_c_plus_e_44906_44935_plus_4319ffac", "purpose_maximum_gross_takeoff_weight_of_less_thanm_12_40975ffb", "purpose_place_outside_alaska", "recipient_be_carried"], [],
      ["before_the_passengers_board_alt_the_property_ism_loaded"]) := rfl

#print axioms shardTransport6016
end ca1ab9cd6

-- Registration of usc:us:49:44915 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44915

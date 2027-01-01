-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82dafaa7fecd56372333635fa38b54529574563edb4715bad24d37e0290b4a57
-- 49 U.S.C. § 41738 (kernel_status=pass)
namespace ce065b9f1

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "provide", object := "air_service", conditions := ["condition_secretary_of_transportation_decides_thatm_1_the_carrier_70c36df4", "condition_secretary_of_transportation_decides_thatm_1_the_carrier_ism_fit", "manner_administrator_of_the_federal_aviation_administration", "recipient_eligible_place_alt_air_transportation", "recipient_perform_the_service_alt_transportation_plus_2_aircraft_used", "recipient_place_designated_under_only", "recipient_provide_the_service_alt_transportation_plus_operations_related", "recipient_safety_standards_prescribed", "recipient_service_alt_transportation_conform"], exceptions := ["exception_despite_section_40109_a_plus_c_h_of_this_title"], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("P", "air_carrier",
      "provide", "air_service",
      ["condition_secretary_of_transportation_decides_thatm_1_the_carrier_70c36df4", "condition_secretary_of_transportation_decides_thatm_1_the_carrier_ism_fit", "manner_administrator_of_the_federal_aviation_administration", "recipient_eligible_place_alt_air_transportation", "recipient_perform_the_service_alt_transportation_plus_2_aircraft_used", "recipient_place_designated_under_only", "recipient_provide_the_service_alt_transportation_plus_operations_related", "recipient_safety_standards_prescribed", "recipient_service_alt_transportation_conform"], ["exception_despite_section_40109_a_plus_c_h_of_this_title"],
      []) := rfl

#print axioms shardTransport4927
end ce065b9f1

-- Registration of usc:us:49:41738 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41738

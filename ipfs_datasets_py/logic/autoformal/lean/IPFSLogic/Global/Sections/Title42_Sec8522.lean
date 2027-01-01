-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55783f423a0d8ccf898d66b56428efb30bcc9c6cdef4d56a05d4a5edfc9d5c53
-- 42 U.S.C. § 8522 (kernel_status=pass)
namespace c7e73e54e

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_despite_any_provision", action := "prohibit", object := "sale_of_motor_fuel", conditions := ["actor_qualifier_of_any_federal_state_alt_local_law_any_9bbbc74c", "locative_vehicle_bearing_a_license_plate_issued", "manner_any_authority", "purpose_use", "recipient_any_person", "recipient_thatm_state", "scope_a"], exceptions := ["exception_thatm_state_alt_a_state_contiguous"], temporal := [] }

theorem shardTransport38103 :
    readRule rule = ("F", "general_rule_despite_any_provision",
      "prohibit", "sale_of_motor_fuel",
      ["actor_qualifier_of_any_federal_state_alt_local_law_any_9bbbc74c", "locative_vehicle_bearing_a_license_plate_issued", "manner_any_authority", "purpose_use", "recipient_any_person", "recipient_thatm_state", "scope_a"], ["exception_thatm_state_alt_a_state_contiguous"],
      []) := rfl

#print axioms shardTransport38103
end c7e73e54e

-- Registration of usc:us:42:8522 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8522

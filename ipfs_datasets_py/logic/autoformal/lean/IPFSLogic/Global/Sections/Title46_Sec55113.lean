-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0b5582965e71cb158792de228202c9c722d512fb9aa235651d393fd0fb396c4
-- 46 U.S.C. § 55113 (kernel_status=pass)
namespace cf53bd00e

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

def rule : CanonicalRule := { modality := "P", actor := "oil_spill_response_vessel_documented_under_the_laws", action := "operate", object := "in_waters_of_the_united_states", conditions := ["actor_qualifier_of_a_foreign_country", "adjunct_emergency_plus_temporary_basis", "adjunct_oil_spill", "adjunct_scene_coordinator", "condition_1_an_adequate_number_plus_type_of_oil_35d0fe02", "cross_reference_this_section", "locative_alt_near_those_waters", "locative_timely_manner", "locative_timely_manner_asm_determined", "locative_united_states_port_oil_discharged_asm_a_result_of_an_oil_spill", "manner_federal", "manner_its_laws_accorded", "purpose_discharge_alt_threat_of_a_discharge_of_oil_6b29ae33", "purpose_purpose_of_recovering_transporting_plus_unloading", "recipient_recover_oil", "recipient_vessels_of_the_foreign_country", "recipient_vessels_of_the_united_states_the_same_privileges_accorded"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("P", "oil_spill_response_vessel_documented_under_the_laws",
      "operate", "in_waters_of_the_united_states",
      ["actor_qualifier_of_a_foreign_country", "adjunct_emergency_plus_temporary_basis", "adjunct_oil_spill", "adjunct_scene_coordinator", "condition_1_an_adequate_number_plus_type_of_oil_35d0fe02", "cross_reference_this_section", "locative_alt_near_those_waters", "locative_timely_manner", "locative_timely_manner_asm_determined", "locative_united_states_port_oil_discharged_asm_a_result_of_an_oil_spill", "manner_federal", "manner_its_laws_accorded", "purpose_discharge_alt_threat_of_a_discharge_of_oil_6b29ae33", "purpose_purpose_of_recovering_transporting_plus_unloading", "recipient_recover_oil", "recipient_vessels_of_the_foreign_country", "recipient_vessels_of_the_united_states_the_same_privileges_accorded"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2240
end cf53bd00e

-- Registration of usc:us:46:55113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55113

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8245d0f779d5c740245bc000bdcfd9a34d8726a5140b2c4c7d05c8329d1b71bb
-- 19 U.S.C. § 1610 (kernel_status=pass)
namespace cab5b6f6e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_customs_officer", action := "transmit", object := "report_of_the_case", conditions := ["adjunct_names_of_available_witnesses", "condition_any_vessel", "condition_cond_any_vessel_vehicle_aircraft_merchandise_alt_baggage_ism_non_subject_toward", "locative_whichm_the_seizure_wasm_made", "purpose_condemnation_of_such_property", "purpose_district", "purpose_institution_of_the_proper_proceedings", "recipient_united_states_attorney"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "appropriate_customs_officer",
      "transmit", "report_of_the_case",
      ["adjunct_names_of_available_witnesses", "condition_any_vessel", "condition_cond_any_vessel_vehicle_aircraft_merchandise_alt_baggage_ism_non_subject_toward", "locative_whichm_the_seizure_wasm_made", "purpose_condemnation_of_such_property", "purpose_district", "purpose_institution_of_the_proper_proceedings", "recipient_united_states_attorney"], [],
      []) := rfl

#print axioms shardTransport758
end cab5b6f6e

-- Registration of usc:us:19:1610 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1610

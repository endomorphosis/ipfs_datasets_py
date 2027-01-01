-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ba27a9d009c80f335fcf6f5655d4eca06eab748d7be1055d6b172bdeec28fb5
-- 19 U.S.C. § 1605 (kernel_status=pass)
namespace c765ab7ff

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

def rule : CanonicalRule := { modality := "O", actor := "all_vessels", action := "be_placed", object := "plus_remain", conditions := ["actor_coordination_vehicles_aircraft_merchandise_plus_baggage_seized_under_the_a00d6f8a", "locative_custody_of_the_appropriate_customs_officer", "locative_whichm_the_seizure_wasm_made", "manner_law", "purpose_district", "recipient_await_disposition_according", "recipient_law", "recipient_navigation_registering_enrolling_alt_licensing_alt_entry_alt_clearance_of_vessels"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "all_vessels",
      "be_placed", "plus_remain",
      ["actor_coordination_vehicles_aircraft_merchandise_plus_baggage_seized_under_the_a00d6f8a", "locative_custody_of_the_appropriate_customs_officer", "locative_whichm_the_seizure_wasm_made", "manner_law", "purpose_district", "recipient_await_disposition_according", "recipient_law", "recipient_navigation_registering_enrolling_alt_licensing_alt_entry_alt_clearance_of_vessels"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport751
end c765ab7ff

-- Registration of usc:us:19:1605 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1605

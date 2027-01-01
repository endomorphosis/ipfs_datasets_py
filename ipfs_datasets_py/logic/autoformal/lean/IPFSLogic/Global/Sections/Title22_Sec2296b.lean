-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2296b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83ff83dde40c30e4845ac6f3f1f0cba66fbdce74ab73fc038e6f8a5e87969f50
-- 22 U.S.C. § 2296b (kernel_status=pass)
namespace c833b61bb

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

def rule : CanonicalRule := { modality := "P", actor := "activities_supported_activities_thatm", action := "be_supported", object := "supported", conditions := ["cross_reference_b_include_promoting_actively_the_participation_of_united_states_companies_plus_investors", "locative_planning_financing_plus_construction_of_infrastructure", "manner_programs", "purpose_communications_transportation_including_air_transportation_plus_energy_plus_c453a96f", "purpose_plus_gas_plus_oil_pipelines", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("P", "activities_supported_activities_thatm",
      "be_supported", "supported",
      ["cross_reference_b_include_promoting_actively_the_participation_of_united_states_companies_plus_investors", "locative_planning_financing_plus_construction_of_infrastructure", "manner_programs", "purpose_communications_transportation_including_air_transportation_plus_energy_plus_c453a96f", "purpose_plus_gas_plus_oil_pipelines", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1231
end c833b61bb

-- Registration of usc:us:22:2296b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2296b

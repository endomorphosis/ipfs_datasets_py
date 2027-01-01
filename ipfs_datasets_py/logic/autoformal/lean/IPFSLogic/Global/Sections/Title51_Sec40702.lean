-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd8adebfe86c31113476fb0950e9ee72253069d941cfb1430ac9b03ab57d2eff
-- 51 U.S.C. § 40702 (kernel_status=pass)
namespace c453d61e3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "initiative_involving_the_administration_universities_industry", conditions := ["adjunct_airport_approach_plus_landing_thatm_do_non_exceed_ambient_noise_levels", "adjunct_increasing_energy_consumption_alt_nitrogen_oxide_emissions_compared", "adjunct_takeoff_plus", "adjunct_whichm_such_commercial_aircraft_wouldm_normally_operate", "locative_absence_of_flight_operations", "locative_commercial_service_asm_of_october_15_2008", "locative_relevant_environment_of_technologies", "locative_vicinity_of_airports", "object_qualifier_asm_appropriate_of_research_development_plus_demonstration", "object_qualifier_plus_other_research_organizations", "recipient_aircraft", "recipient_enable_the_following_commercial_aircraft_performance_characteristics_1_noise_levels_noise_levels"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "administrator",
      "establish", "initiative_involving_the_administration_universities_industry",
      ["adjunct_airport_approach_plus_landing_thatm_do_non_exceed_ambient_noise_levels", "adjunct_increasing_energy_consumption_alt_nitrogen_oxide_emissions_compared", "adjunct_takeoff_plus", "adjunct_whichm_such_commercial_aircraft_wouldm_normally_operate", "locative_absence_of_flight_operations", "locative_commercial_service_asm_of_october_15_2008", "locative_relevant_environment_of_technologies", "locative_vicinity_of_airports", "object_qualifier_asm_appropriate_of_research_development_plus_demonstration", "object_qualifier_plus_other_research_organizations", "recipient_aircraft", "recipient_enable_the_following_commercial_aircraft_performance_characteristics_1_noise_levels_noise_levels"], [],
      []) := rfl

#print axioms shardTransport1116
end c453d61e3

-- Registration of usc:us:51:40702 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40702

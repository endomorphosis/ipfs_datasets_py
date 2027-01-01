-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f050c6d06e5cc6b3700055e75388b82846f7735bbb5ec5ae683e51817a461d4
-- 15 U.S.C. § 8550 (kernel_status=pass)
namespace cbc44d658

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Under Secretary of Commerce for Oceans and Atmosphere, acting through the National Weather Service,", verb := "shall improve the Cooperative Observer Program by", items := ["(1) providing support to— (A) State-coordinated programs relating to the Program", "(B) States and regions where observations provided through the Program are scarce", "(2) working with State weather service headquarters to increase participation in the Program and to add stations in States and regions described in paragraph (1)(B)", "(3) where feasible, ensuring that data streams from stations that have been contributing data to the Program for more than 50 years are maintained and continually staffed by volunteers", "(4) prioritizing the recruitment of new volunteers for the Program", "(5) ensuring that opportunities exist for automated reporting to lessen the burden on volunteers to collect and report data by hand", "(6) ensuring that integrated reporting is available for qualitative observations that cannot be automated, such as drought conditions, snow observations, and hazardous weather events, to ensure that volunteers in the Program can report and upload observations quickly and easily"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10416 :
    readEnumerated rule = ("In general The Under Secretary of Commerce for Oceans and Atmosphere, acting through the National Weather Service,", "shall improve the Cooperative Observer Program by", ["(1) providing support to— (A) State-coordinated programs relating to the Program", "(B) States and regions where observations provided through the Program are scarce", "(2) working with State weather service headquarters to increase participation in the Program and to add stations in States and regions described in paragraph (1)(B)", "(3) where feasible, ensuring that data streams from stations that have been contributing data to the Program for more than 50 years are maintained and continually staffed by volunteers", "(4) prioritizing the recruitment of new volunteers for the Program", "(5) ensuring that opportunities exist for automated reporting to lessen the burden on volunteers to collect and report data by hand", "(6) ensuring that integrated reporting is available for qualitative observations that cannot be automated, such as drought conditions, snow observations, and hazardous weather events, to ensure that volunteers in the Program can report and upload observations quickly and easily"], ["(a)"], []) := rfl

#print axioms shardTransport10416
end cbc44d658

-- Original draft: clause:sha256:d342d2d99d3b98374aea20fcbda7f83a80f6c77a72ded210133733988436628f
-- 15 U.S.C. § 8550 (kernel_status=pass)
namespace c8c579a00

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_federal_agencies_the_national_weather_service", action := "coordinate", object := "with_other_federal_agencies", conditions := ["object_qualifier_including_the_forest_service_the_department_of_agriculture_48a661d3", "recipient_grow_the_cooperative_observer_program_network_plus", "recipient_leverage_opportunities", "recipient_more_effectively_use_existing_infrastructure_weather_stations_plus_staff_of_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10417 :
    readRule rule = ("O", "coordination_with_federal_agencies_the_national_weather_service",
      "coordinate", "with_other_federal_agencies",
      ["object_qualifier_including_the_forest_service_the_department_of_agriculture_48a661d3", "recipient_grow_the_cooperative_observer_program_network_plus", "recipient_leverage_opportunities", "recipient_more_effectively_use_existing_infrastructure_weather_stations_plus_staff_of_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10417
end c8c579a00

-- Registration of usc:us:15:8550 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8550

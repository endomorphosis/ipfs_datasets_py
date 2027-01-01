-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6374e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f20947476e7d154fcded4ec8c699c8dfce2c770596a4bcd55e221249b87f741
-- 42 U.S.C. § 6374e (kernel_status=pass)
namespace c7b61ff00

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

def rule : EnumeratedObligationRule := { preamble := "Milestones The Secretary", verb := "shall include in the regulations described in paragraph (1)", items := ["(A) interim numeric milestones to assess annual agency progress towards accomplishing the goals described in that paragraph", "(B) a requirement that agencies annually report on progress towards meeting each of the milestones and the 2015 goals"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport32829 :
    readEnumerated rule = ("Milestones The Secretary", "shall include in the regulations described in paragraph (1)", ["(A) interim numeric milestones to assess annual agency progress towards accomplishing the goals described in that paragraph", "(B) a requirement that agencies annually report on progress towards meeting each of the milestones and the 2015 goals"], ["(3)"], []) := rfl

#print axioms shardTransport32829
end c7b61ff00

-- Original draft: clause:sha256:63d97180c9416d888b15496258696ce9149bc98eaae12fa8a2c2f21f27a268c6
-- 42 U.S.C. § 6374e (kernel_status=pass)
namespace c6e3e5e8d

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The plan", verb := "shall", items := ["(i) identify the specific measures the agency will use to meet the requirements of subsection (a)(2)", "(ii) quantify the reductions in petroleum consumption or increases in alternative fuel consumption projected to be achieved by each measure each year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32831 :
    readEnumerated rule = ("Inclusions The plan", "shall", ["(i) identify the specific measures the agency will use to meet the requirements of subsection (a)(2)", "(ii) quantify the reductions in petroleum consumption or increases in alternative fuel consumption projected to be achieved by each measure each year"], ["(B)"], []) := rfl

#print axioms shardTransport32831
end c6e3e5e8d

-- Original draft: clause:sha256:c668cdc843e327f74f9e384cda256b23df828895a7043d068a2c5ca326aaea8c
-- 42 U.S.C. § 6374e (kernel_status=pass)
namespace c84758213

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

def rule : CanonicalRule := { modality := "P", actor := "measures_the_plan", action := "allow", object := "agency", conditions := ["adjunct_a_the_use_of_alternative_fuels_b_the_acquisition_of_vehicles", "adjunct_higher_fuel_economy_including_hybrid_vehicles_neighborhood_electric_30b052c9", "condition_vehicles_arem_commercially_available_c_the_substitution_of_cars", "locative_fleet_size_plus_g_other_measures", "locative_hybrid_vehicles", "locative_vehicle_load_factors_e_a_decrease", "locative_vehicle_miles_traveled_f_a_decrease", "purpose_light_trucks_d_an_increase", "recipient_meet_the_required_petroleum_reduction_level", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32832 :
    readRule rule = ("P", "measures_the_plan",
      "allow", "agency",
      ["adjunct_a_the_use_of_alternative_fuels_b_the_acquisition_of_vehicles", "adjunct_higher_fuel_economy_including_hybrid_vehicles_neighborhood_electric_30b052c9", "condition_vehicles_arem_commercially_available_c_the_substitution_of_cars", "locative_fleet_size_plus_g_other_measures", "locative_hybrid_vehicles", "locative_vehicle_load_factors_e_a_decrease", "locative_vehicle_miles_traveled_f_a_decrease", "purpose_light_trucks_d_an_increase", "recipient_meet_the_required_petroleum_reduction_level", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32832
end c84758213

-- Original draft: clause:sha256:eb187ffe7a15cf3271c7b640ff1e143df4301bb7c69c790cc71a858cefec711d
-- 42 U.S.C. § 6374e (kernel_status=pass)
namespace c6bae6d10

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

def rule : CanonicalRule := { modality := "O", actor := "plan_1_requirement_a", action := "require", object := "federal_agency", conditions := ["cross_reference_d0e888cfe34e", "locative_6384fdaa0fa9", "locative_8eb7a243d255", "manner_ed53ddd6bfaa", "manner_f476aec26f81", "object_quantifier_bec1687971e3", "recipient_6f4e1cb0afd0", "recipient_d9e19d4140fb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport32830 :
    readRule rule = ("O", "plan_1_requirement_a",
      "require", "federal_agency",
      ["cross_reference_d0e888cfe34e", "locative_6384fdaa0fa9", "locative_8eb7a243d255", "manner_ed53ddd6bfaa", "manner_f476aec26f81", "object_quantifier_bec1687971e3", "recipient_6f4e1cb0afd0", "recipient_d9e19d4140fb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport32830
end c6bae6d10

-- Registration of usc:us:42:6374e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6374e

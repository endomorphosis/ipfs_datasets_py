-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da660aa9b9b3e69954c1b1103954dcce6699e151a41b4056ca7457ed300bcc7
-- 25 U.S.C. § 3506 (kernel_status=pass)
namespace c2c9c0902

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after August 8, 2005 , the Secretary of Energy, the Secretary, and the Secretary of the Army", verb := "shall submit to Congress a report that describes the results of the study, including", items := ["(1) an analysis and comparison of the potential energy cost or benefits to the customers of the Western Area Power Administration through the use of combined wind and hydropower", "(2) an economic and engineering evaluation of whether a combined wind and hydropower system can reduce reservoir fluctuation, enhance efficient and reliable energy production, and provide Missouri River management flexibility", "(3) if found feasible, recommendations for a demonstration project to be carried out by the Western Area Power Administration, in partnership with an Indian tribal government or tribal energy development organization, and Western Area Power Administration customers to demonstrate the feasibility and potential of using wind energy produced on Indian land to supply firming energy to the Western Area Power Administration", "(4) an identification of— (A) the economic and environmental costs of, or benefits to be realized through, a Federal-tribal-customer partnership", "(B) the manner in which a Federal-tribal-customer partnership could contribute to the energy security of the United States"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2047 :
    readEnumerated rule = ("Report Not later than 1 year after August 8, 2005 , the Secretary of Energy, the Secretary, and the Secretary of the Army", "shall submit to Congress a report that describes the results of the study, including", ["(1) an analysis and comparison of the potential energy cost or benefits to the customers of the Western Area Power Administration through the use of combined wind and hydropower", "(2) an economic and engineering evaluation of whether a combined wind and hydropower system can reduce reservoir fluctuation, enhance efficient and reliable energy production, and provide Missouri River management flexibility", "(3) if found feasible, recommendations for a demonstration project to be carried out by the Western Area Power Administration, in partnership with an Indian tribal government or tribal energy development organization, and Western Area Power Administration customers to demonstrate the feasibility and potential of using wind energy produced on Indian land to supply firming energy to the Western Area Power Administration", "(4) an identification of— (A) the economic and environmental costs of, or benefits to be realized through, a Federal-tribal-customer partnership", "(B) the manner in which a Federal-tribal-customer partnership could contribute to the energy security of the United States"], ["(c)"], []) := rfl

#print axioms shardTransport2047
end c2c9c0902

-- Original draft: clause:sha256:1971b34a2879adab2b49a011657a14465fe8be76ba94f3ad695247481b1745a2
-- 25 U.S.C. § 3506 (kernel_status=pass)
namespace c9346dc6e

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

def rule : CanonicalRule := { modality := "O", actor := "nonreimbursability_costs_incurred_by_the_secretary_in_carrying_out_this_section", action := "be", object := "nonreimbursable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "nonreimbursability_costs_incurred_by_the_secretary_in_carrying_out_this_section",
      "be", "nonreimbursable",
      [], [],
      []) := rfl

#print axioms shardTransport2048
end c9346dc6e

-- Original draft: clause:sha256:d39e2ee46503028e4a77228ea437f0a420b42fca856df566f000c5a20b327329
-- 25 U.S.C. § 3506 (kernel_status=pass)
namespace cffeb3af6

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

def rule : EnumeratedObligationRule := { preamble := "Scope of study The study", verb := "shall", items := ["(1) determine the economic and engineering feasibility of blending wind energy and hydropower generated from the Missouri River dams operated by the Army Corps of Engineers, including an assessment of the costs and benefits of blending wind energy and hydropower compared to current sources used for firming power to the Western Area Power Administration", "(2) review historical and projected requirements for, patterns of availability and use of, and reasons for historical patterns concerning the availability of firming power", "(3) assess the wind energy resource potential on tribal land and projected cost savings through a blend of wind and hydropower over a 30-year period", "(4) determine seasonal capacity needs and associated transmission upgrades for integration of tribal wind generation and identify costs associated with these activities", "(5) include an independent tribal engineer and a Western Area Power Administration customer representative as study team members", "(6) incorporate, to the extent appropriate, the results of the Dakotas Wind Transmission study prepared by the Western Area Power Administration"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2046 :
    readEnumerated rule = ("Scope of study The study", "shall", ["(1) determine the economic and engineering feasibility of blending wind energy and hydropower generated from the Missouri River dams operated by the Army Corps of Engineers, including an assessment of the costs and benefits of blending wind energy and hydropower compared to current sources used for firming power to the Western Area Power Administration", "(2) review historical and projected requirements for, patterns of availability and use of, and reasons for historical patterns concerning the availability of firming power", "(3) assess the wind energy resource potential on tribal land and projected cost savings through a blend of wind and hydropower over a 30-year period", "(4) determine seasonal capacity needs and associated transmission upgrades for integration of tribal wind generation and identify costs associated with these activities", "(5) include an independent tribal engineer and a Western Area Power Administration customer representative as study team members", "(6) incorporate, to the extent appropriate, the results of the Dakotas Wind Transmission study prepared by the Western Area Power Administration"], ["(b)"], []) := rfl

#print axioms shardTransport2046
end cffeb3af6

-- Original draft: clause:sha256:e705837683b25bd9fba948fc5d34604b717f9b1f192a2ca7d065fec6f93f6cc3
-- 25 U.S.C. § 3506 (kernel_status=pass)
namespace c033731df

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study_of_the_cost_plus_feasibility", conditions := ["actor_qualifier_of_energy_in_coordination_with_the_secretary_of_6768374d", "adjunct_missouri_river", "manner_army_corps_of_engineers", "manner_indian_tribes_plus_hydropower_generated", "object_qualifier_of_developing_a_demonstration_project", "object_qualifier_thatm_uses_wind_energy_generated", "recipient_supply_firming_power", "recipient_western_area_power_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study_of_the_cost_plus_feasibility",
      ["actor_qualifier_of_energy_in_coordination_with_the_secretary_of_6768374d", "adjunct_missouri_river", "manner_army_corps_of_engineers", "manner_indian_tribes_plus_hydropower_generated", "object_qualifier_of_developing_a_demonstration_project", "object_qualifier_thatm_uses_wind_energy_generated", "recipient_supply_firming_power", "recipient_western_area_power_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2045
end c033731df

-- Registration of usc:us:25:3506 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3506

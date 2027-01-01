-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd8b36ba3839226ebb38375ef49a031fc43a97f7b7e9e9a74e72b00c3f1114e
-- 49 U.S.C. § 20155 (kernel_status=pass)
namespace ca1b11395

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

def rule : CanonicalRule := { modality := "O", actor := "inside_6_months_later_completing", action := "transmit", object := "report", conditions := ["actor_qualifier_thatm_analysis_the_administration", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "object_qualifier_including_recommendations", "purpose_reducing_any_risk_of_catastrophic_fracture_plus_separation_of_such_cars", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "inside_6_months_later_completing",
      "transmit", "report",
      ["actor_qualifier_thatm_analysis_the_administration", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "object_qualifier_including_recommendations", "purpose_reducing_any_risk_of_catastrophic_fracture_plus_separation_of_such_cars", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1744
end ca1b11395

-- Original draft: clause:sha256:7aad0584d7463bc0556f0d0c0f52c1bcf81d3c897ff4ef5caae89336c7eb7046
-- 49 U.S.C. § 20155 (kernel_status=pass)
namespace c90736364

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

def rule : CanonicalRule := { modality := "O", actor := "inside_1_year_later_the_date", action := "conduct", object := "comprehensive_analysis", conditions := ["actor_qualifier_of_enactment_of_this_section_the_federal_railroad_administration", "locative_shells_of_pressure_tank_cars_constructed", "recipient_determine_the_impact_resistance_of_the_steels", "scope_b", "scope_older_tank_car_impact_resistance_analysis_plus_report"], exceptions := [], temporal := ["before_1989"] }

theorem shardTransport1743 :
    readRule rule = ("O", "inside_1_year_later_the_date",
      "conduct", "comprehensive_analysis",
      ["actor_qualifier_of_enactment_of_this_section_the_federal_railroad_administration", "locative_shells_of_pressure_tank_cars_constructed", "recipient_determine_the_impact_resistance_of_the_steels", "scope_b", "scope_older_tank_car_impact_resistance_analysis_plus_report"], [],
      ["before_1989"]) := rfl

#print axioms shardTransport1743
end c90736364

-- Original draft: clause:sha256:cf5b9d71050bbc578c176af681f050832700d7fd22aa67a429f628bad9c1c5a4
-- 49 U.S.C. § 20155 (kernel_status=pass)
namespace c1865e070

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Railroad Administration", verb := "shall", items := ["(1) validate a predictive model to quantify the relevant dynamic forces acting on railroad tank cars under accident conditions within 1 year after the date of enactment of this section", "(2) initiate a rulemaking to develop and implement appropriate design standards for pressurized tank cars within 18 months after the date of enactment of this section"], scope := ["(a)", "Standards .—"], crossRefs := ["this section"] }

theorem shardTransport1742 :
    readEnumerated rule = ("The Federal Railroad Administration", "shall", ["(1) validate a predictive model to quantify the relevant dynamic forces acting on railroad tank cars under accident conditions within 1 year after the date of enactment of this section", "(2) initiate a rulemaking to develop and implement appropriate design standards for pressurized tank cars within 18 months after the date of enactment of this section"], ["(a)", "Standards .—"], ["this section"]) := rfl

#print axioms shardTransport1742
end c1865e070

-- Registration of usc:us:49:20155 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20155

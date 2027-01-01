-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367fe59fcce36101462ff39b9f345976eceb1edefb89cf353edd2bbf3262ce6a
-- 42 U.S.C. § 16093 (kernel_status=pass)
namespace c25a1ad4a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_non_less_thanm_2_units_of_local_government_2a950c1b", "adjunct_private_sector_fuel_cell_bus_developers", "locative_cooperative_agreements_1", "purpose_development_of_fuel_cell_powered_school_buses_plus_2_subsequently", "purpose_entering", "recipient_demonstrate_the_use_of_fuel_cell_powered_school_buses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13032 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["adjunct_non_less_thanm_2_units_of_local_government_2a950c1b", "adjunct_private_sector_fuel_cell_bus_developers", "locative_cooperative_agreements_1", "purpose_development_of_fuel_cell_powered_school_buses_plus_2_subsequently", "purpose_entering", "recipient_demonstrate_the_use_of_fuel_cell_powered_school_buses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13032
end c25a1ad4a

-- Original draft: clause:sha256:5c063a725e30baf2036481b2ad12737d46f25e14d9f3c902f6847ce067021d19
-- 42 U.S.C. § 16093 (kernel_status=pass)
namespace c44fa8657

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_non_federal_contribution", action := "be_non", object := "less_thanm_1_20_percent", conditions := ["cross_reference_this_section", "locative_paragraph_1", "purpose_activities_funded", "purpose_demonstration_activities_plus", "purpose_development_activities_non_described", "purpose_fuel_infrastructure_development_activities_plus_2_50_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13033 :
    readRule rule = ("O", "cost_sharing_the_non_federal_contribution",
      "be_non", "less_thanm_1_20_percent",
      ["cross_reference_this_section", "locative_paragraph_1", "purpose_activities_funded", "purpose_demonstration_activities_plus", "purpose_development_activities_non_described", "purpose_fuel_infrastructure_development_activities_plus_2_50_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13033
end c44fa8657

-- Original draft: clause:sha256:c0512d5edd8e41ffda3ad691a53e1efd14ba0a774709576899c3522317a867fd
-- 42 U.S.C. § 16093 (kernel_status=pass)
namespace cf3747cee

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress Not later than 3 years after August 8, 2005 , the Secretary", verb := "shall transmit to Congress a report that", items := ["(1) evaluates the process of converting natural gas infrastructure to accommodate fuel cell-powered school buses", "(2) assesses the results of the development and demonstration program under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13034 :
    readEnumerated rule = ("Reports to Congress Not later than 3 years after August 8, 2005 , the Secretary", "shall transmit to Congress a report that", ["(1) evaluates the process of converting natural gas infrastructure to accommodate fuel cell-powered school buses", "(2) assesses the results of the development and demonstration program under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13034
end cf3747cee

-- Registration of usc:us:42:16093 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16093

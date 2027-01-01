-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02400e5f0c35b37fbc8be4810a7f1a77cc24b60376995d70998f5e87540248bb
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace cb576ee9e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For activities under subsection (a)(2)(D)", amount := "2,000,000", unitSuffix := "for each of fiscal years 2007 and 2008", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13179 :
    readFeeItem rule = ("For activities under subsection (a)(2)(D)", "2,000,000", "for each of fiscal years 2007 and 2008", ["(4)"], []) := rfl

#print axioms shardTransport13179
end cb576ee9e

-- Original draft: clause:sha256:057f773193171312fcff90962e50eae13d0e271abc69473a06ccbb0ba952ea16
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace c7451df4c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Allocations From amounts authorized under subsection (b), the following sums are authorized: (1) For activities under", amount := "50,000,000", unitSuffix := "for each of fiscal years 2007 through 2009", scope := ["(c)"], crossRefs := [] }

theorem shardTransport13176 :
    readFeeItem rule = ("Allocations From amounts authorized under subsection (b), the following sums are authorized: (1) For activities under", "50,000,000", "for each of fiscal years 2007 through 2009", ["(c)"], []) := rfl

#print axioms shardTransport13176
end c7451df4c

-- Original draft: clause:sha256:0a0d3f7683e021d4467186eeb0eea5935d33c857c96da420776cc7e8f79ba35e
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace c86552168

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For activities under", amount := "7,000,000", unitSuffix := "for each of fiscal years 2007 through 2009", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13177 :
    readFeeItem rule = ("For activities under", "7,000,000", "for each of fiscal years 2007 through 2009", ["(2)"], []) := rfl

#print axioms shardTransport13177
end c86552168

-- Original draft: clause:sha256:3e54522f1d17cd0eca41184bc15df7f8aa53b408c515310ea87d3aeec53f27a0
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace c49b4adc8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$200,000,000 for fiscal year 2007", "(B) $270,000,000 for fiscal year 2008", "and (C) $310,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(3)", "For activities under subsection (a)(2)(A)—", "(A)"], crossRefs := [] }

theorem shardTransport13178 :
    readFeeSchedule rule = (["$200,000,000 for fiscal year 2007", "(B) $270,000,000 for fiscal year 2008", "and (C) $310,000,000 for fiscal year 2009"], "; ", ["(3)", "For activities under subsection (a)(2)(A)—", "(A)"], []) := rfl

#print axioms shardTransport13178
end c49b4adc8

-- Original draft: clause:sha256:b025acd1284f365f24650dbdbd751cac5c3f505e6b1e6a83c73ecc82e8684ff7
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace c7a9ba723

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

def rule : EnumeratedObligationRule := { preamble := "Programs Programs under this part", verb := "shall include research, development, demonstration, and commercial application of", items := ["(A) advanced, cost-effective technologies to improve the energy efficiency and environmental performance of vehicles, including— (i) hybrid and electric propulsion systems", "(ii) plug-in hybrid systems", "(iii) advanced combustion engines", "(iv) weight and drag reduction technologies", "(v) whole-vehicle design optimization", "(vi) advanced drive trains", "(B) cost-effective technologies, for new construction and retrofit, to improve the energy efficiency and environmental performance of buildings, using a whole-buildings approach, including onsite renewable energy generation", "(C) advanced technologies to improve the energy efficiency, environmental performance, and process efficiency of energy-intensive and waste-intensive industries", "(D) advanced control devices to improve the energy efficiency of electric motors, including those used in industrial processes, heating, ventilation, and cooling", "(E) technologies to improve the energy efficiency of appliances and mechanical systems for buildings in cold climates, including combined heat and power units and increased use of renewable resources, including fuel"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13174 :
    readEnumerated rule = ("Programs Programs under this part", "shall include research, development, demonstration, and commercial application of", ["(A) advanced, cost-effective technologies to improve the energy efficiency and environmental performance of vehicles, including— (i) hybrid and electric propulsion systems", "(ii) plug-in hybrid systems", "(iii) advanced combustion engines", "(iv) weight and drag reduction technologies", "(v) whole-vehicle design optimization", "(vi) advanced drive trains", "(B) cost-effective technologies, for new construction and retrofit, to improve the energy efficiency and environmental performance of buildings, using a whole-buildings approach, including onsite renewable energy generation", "(C) advanced technologies to improve the energy efficiency, environmental performance, and process efficiency of energy-intensive and waste-intensive industries", "(D) advanced control devices to improve the energy efficiency of electric motors, including those used in industrial processes, heating, ventilation, and cooling", "(E) technologies to improve the energy efficiency of appliances and mechanical systems for buildings in cold climates, including combined heat and power units and increased use of renewable resources, including fuel"], ["(2)"], []) := rfl

#print axioms shardTransport13174
end c7a9ba723

-- Original draft: clause:sha256:c116350b23c5f1937a6e228c74940979e5e929508a83889c3ca17fc01d6e9479
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace cbaed5f08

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_objectives_the_secretary", action := "conduct", object := "programs_of_energy_efficiency_research_development_demonstration_plus_commercial_application", conditions := ["locative_this_part", "object_qualifier_including_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13172 :
    readRule rule = ("O", "in_general_1_objectives_the_secretary",
      "conduct", "programs_of_energy_efficiency_research_development_demonstration_plus_commercial_application",
      ["locative_this_part", "object_qualifier_including_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13172
end cbaed5f08

-- Original draft: clause:sha256:c8c5c75ff79935a16a8de3846ae42ab907a77d452cd7df82253a2cbf21a40a67
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace c1473b499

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "take", object := "into_consideration_the_following_objectives_a_increasing_the_energy_efficiency", conditions := ["object_qualifier_of_vehicles_buildings_plus_industrial_processes"], exceptions := [], temporal := [] }

theorem shardTransport13173 :
    readRule rule = ("O", "such_programs",
      "take", "into_consideration_the_following_objectives_a_increasing_the_energy_efficiency",
      ["object_qualifier_of_vehicles_buildings_plus_industrial_processes"], [],
      []) := rfl

#print axioms shardTransport13173
end c1473b499

-- Original draft: clause:sha256:deaa83a8211bb4e68a2a3db2aeea26113790033616f56e86c7d8f5ca541c0b6a
-- 42 U.S.C. § 16191 (kernel_status=pass)
namespace cc2b53c98

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out energy efficiency and conservation research, development, demonstration, and commercial application activities, including activities authorized under this part— (1) $783,000,000 for fiscal year 2007", "(2) $865,000,000 for fiscal year 2008", "and (3) $952,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13175 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out energy efficiency and conservation research, development, demonstration, and commercial application activities, including activities authorized under this part— (1) $783,000,000 for fiscal year 2007", "(2) $865,000,000 for fiscal year 2008", "and (3) $952,000,000 for fiscal year 2009"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport13175
end cc2b53c98

-- Registration of usc:us:42:16191 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16191

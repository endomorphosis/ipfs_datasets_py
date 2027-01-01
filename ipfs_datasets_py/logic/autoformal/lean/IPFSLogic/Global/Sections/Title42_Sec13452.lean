-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22690217b51ce5e97f6c14159390656f26b06958f1abab1fed30e69abbb39da5
-- 42 U.S.C. § 13452 (kernel_status=pass)
namespace c4368c0b8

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

def rule : EnumeratedObligationRule := { preamble := "The natural gas heating and cooling program", verb := "shall include activities on", items := ["(A) thermally activated heat pumps, including absorption heat pumps and engine-driven heat pumps", "(B) other advanced natural gas technologies, including fuel cells for residential and commercial applications"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4470 :
    readEnumerated rule = ("The natural gas heating and cooling program", "shall include activities on", ["(A) thermally activated heat pumps, including absorption heat pumps and engine-driven heat pumps", "(B) other advanced natural gas technologies, including fuel cells for residential and commercial applications"], ["(2)"], []) := rfl

#print axioms shardTransport4470
end c4368c0b8

-- Original draft: clause:sha256:4172ec08b7c60df30950515d722eb5d8875300fbdda9fc8f54234d18f803aef4
-- 42 U.S.C. § 13452 (kernel_status=pass)
namespace ca9bfb93f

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_180_days_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("O", "proposals_inside_180_days_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4472
end ca9bfb93f

-- Original draft: clause:sha256:e25a96c556798d2bcdf72154c596ba0f8fb7c3fad758333c295d0c1593302440
-- 42 U.S.C. § 13452 (kernel_status=pass)
namespace c0f56d64d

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

def rule : EnumeratedObligationRule := { preamble := "The electric heating and cooling program", verb := "shall focus on", items := ["(A) advanced heat pumps", "(B) thermal storage", "(C) advanced electric HVAC (heating, ventilating, and air conditioning) and refrigeration systems that utilize replacements for chlorofluorocarbons"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4471 :
    readEnumerated rule = ("The electric heating and cooling program", "shall focus on", ["(A) advanced heat pumps", "(B) thermal storage", "(C) advanced electric HVAC (heating, ventilating, and air conditioning) and refrigeration systems that utilize replacements for chlorofluorocarbons"], ["(3)"], []) := rfl

#print axioms shardTransport4471
end c0f56d64d

-- Original draft: clause:sha256:e36f60077826741a517173af25d268a215a69164858902add4a85fea40de95d4
-- 42 U.S.C. § 13452 (kernel_status=pass)
namespace c8e0e571b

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_1_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_energy_efficient_natural_gas_plus_electric_heating_plus_cooling_technologies", "manner_sections_13541_plus_13542_of_this_title", "purpose_residential_plus_commercial_buildings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("O", "program_direction_1_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_energy_efficient_natural_gas_plus_electric_heating_plus_cooling_technologies", "manner_sections_13541_plus_13542_of_this_title", "purpose_residential_plus_commercial_buildings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4469
end c8e0e571b

-- Registration of usc:us:42:13452 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13452

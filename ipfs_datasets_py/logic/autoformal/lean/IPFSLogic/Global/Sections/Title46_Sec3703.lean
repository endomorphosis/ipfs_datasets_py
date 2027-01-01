-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:169a1950c8222ccc6434bacf3bc0301e51b4cd4d9619dede647debfe7c6f017e
-- 46 U.S.C. § 3703 (kernel_status=pass)
namespace cc1851b79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_design_construction_alteration_repair_maintenance_operation_equipping_personnel_58c07b31", "purpose_enhanced_protection_of_the_marine_environment", "purpose_increased_protection_against_hazards", "purpose_navigation_plus_vessel_safety_plus", "recipient_life_plus_property", "recipient_whichm_this_chapter_applies_thatm_maym_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_design_construction_alteration_repair_maintenance_operation_equipping_personnel_58c07b31", "purpose_enhanced_protection_of_the_marine_environment", "purpose_increased_protection_against_hazards", "purpose_navigation_plus_vessel_safety_plus", "recipient_life_plus_property", "recipient_whichm_this_chapter_applies_thatm_maym_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport879
end cc1851b79

-- Original draft: clause:sha256:90b2c50dcdaaea048c23f1a8e179c2cfc922b3dce9c6f3bfcb0df582944e0a7e
-- 46 U.S.C. § 3703 (kernel_status=pass)
namespace c96768a48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "types_plus_grades_of_cargo_permitted", conditions := ["adjunct_board_a_tank_vessel", "recipient_be", "scope_b", "unclassified_prefix_in_prescribing_regulations_under_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "secretary",
      "consider", "types_plus_grades_of_cargo_permitted",
      ["adjunct_board_a_tank_vessel", "recipient_be", "scope_b", "unclassified_prefix_in_prescribing_regulations_under_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport881
end c96768a48

-- Original draft: clause:sha256:aa9fe166f03ee9ab1dbbe36efe21cb6d3853e7ccbdbdcdf028f8b264bd03bb7e
-- 46 U.S.C. § 3703 (kernel_status=pass)
namespace c3345768d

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing regulations under subsection (a) of this section, the Secretary", verb := "shall establish procedures for consulting with, and receiving and considering the views of", items := ["(1) interested departments, agencies, and instrumentalities of the United States Government", "(2) officials of State and local governments", "(3) representatives of port and harbor authorities and associations", "(4) representatives of environmental groups", "(5) other interested parties knowledgeable or experienced in dealing with problems involving vessel safety, port and waterways safety, and protection of the marine environment"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport882 :
    readEnumerated rule = ("In prescribing regulations under subsection (a) of this section, the Secretary", "shall establish procedures for consulting with, and receiving and considering the views of", ["(1) interested departments, agencies, and instrumentalities of the United States Government", "(2) officials of State and local governments", "(3) representatives of port and harbor authorities and associations", "(4) representatives of environmental groups", "(5) other interested parties knowledgeable or experienced in dealing with problems involving vessel safety, port and waterways safety, and protection of the marine environment"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport882
end c3345768d

-- Original draft: clause:sha256:cf2e757d15a3e753addc18e91fe03dbe24159a895ada42a8278d882345ece992
-- 46 U.S.C. § 3703 (kernel_status=pass)
namespace cc699cce3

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed under this subsection", verb := "shall include requirements about", items := ["(1) superstructures, hulls, cargo holds or tanks, fittings, equipment, appliances, propulsion machinery, auxiliary machinery, and boilers", "(2) the handling or stowage of cargo, the manner of handling or stowage of cargo, and the machinery and appliances used in the handling or stowage", "(3) equipment and appliances for lifesaving, fire protection, and prevention and mitigation of damage to the marine environment", "(4) the manning of vessels and the duties, qualifications, and training of the officers and crew", "(5) improvements in vessel maneuvering and stopping ability and other features that reduce the possibility of marine casualties", "(6) the reduction of cargo loss if a marine casualty occurs", "(7) the reduction or elimination of discharges during ballasting, deballasting, tank cleaning, cargo handling, or other such activity"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport880 :
    readEnumerated rule = ("Regulations prescribed under this subsection", "shall include requirements about", ["(1) superstructures, hulls, cargo holds or tanks, fittings, equipment, appliances, propulsion machinery, auxiliary machinery, and boilers", "(2) the handling or stowage of cargo, the manner of handling or stowage of cargo, and the machinery and appliances used in the handling or stowage", "(3) equipment and appliances for lifesaving, fire protection, and prevention and mitigation of damage to the marine environment", "(4) the manning of vessels and the duties, qualifications, and training of the officers and crew", "(5) improvements in vessel maneuvering and stopping ability and other features that reduce the possibility of marine casualties", "(6) the reduction of cargo loss if a marine casualty occurs", "(7) the reduction or elimination of discharges during ballasting, deballasting, tank cleaning, cargo handling, or other such activity"], [], ["this subsection"]) := rfl

#print axioms shardTransport880
end cc699cce3

-- Registration of usc:us:46:3703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3703

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80967333181cce6bfff529be42f42df5d6bbcafe20b0e4c63c9878f86cb71ce9
-- 33 U.S.C. § 2353 (kernel_status=pass)
namespace caea3d40d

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and considerations In developing the program under subsection (a), the Secretary", verb := "shall", items := ["(1) consult with academic and other experts", "(2) consider models for maintenance and repair information, the development of degradation models for real-time measurements and environmental inputs, and research on qualitative inspection data as surrogate sensors"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2662 :
    readEnumerated rule = ("Consultation and considerations In developing the program under subsection (a), the Secretary", "shall", ["(1) consult with academic and other experts", "(2) consider models for maintenance and repair information, the development of degradation models for real-time measurements and environmental inputs, and research on qualitative inspection data as surrogate sensors"], ["(b)"], []) := rfl

#print axioms shardTransport2662
end caea3d40d

-- Original draft: clause:sha256:e430d0336b60fcdb53edbefda7232849118ccf186764ea7e157b49e72eecba87
-- 33 U.S.C. § 2353 (kernel_status=pass)
namespace c34d61ec5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "design", object := "plus_develop_a_structural_health_monitoring_program", conditions := ["manner_corps_of_engineers_including_research_design_plus_development_of_systems_plus_frameworks", "purpose_1_response", "recipient_assess_plus_improve_the_condition_of_infrastructure_constructed_plus_maintained", "recipient_flood_plus_earthquake_events_2_predisaster_mitigation_measures_2ce89e31", "recipient_sea_level_rise", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("O", "in_general_the_secretary",
      "design", "plus_develop_a_structural_health_monitoring_program",
      ["manner_corps_of_engineers_including_research_design_plus_development_of_systems_plus_frameworks", "purpose_1_response", "recipient_assess_plus_improve_the_condition_of_infrastructure_constructed_plus_maintained", "recipient_flood_plus_earthquake_events_2_predisaster_mitigation_measures_2ce89e31", "recipient_sea_level_rise", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2661
end c34d61ec5

-- Registration of usc:us:33:2353 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2353

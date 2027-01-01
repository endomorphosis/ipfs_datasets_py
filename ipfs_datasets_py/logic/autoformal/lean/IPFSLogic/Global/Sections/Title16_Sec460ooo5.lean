-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ooo5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1726e84a5c5a0b7f17dc1b9bd84e53fb63b79171d25e929b303576bd2e269a94
-- 16 U.S.C. § 460ooo-5 (kernel_status=pass)
namespace cd4427ba6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The management plan", verb := "shall include", items := ["(1) provisions designed to ensure the protection of the resources and values described in section 460 ooo –3(a) of this title", "(2) an implementation plan for a continuing program of interpretation and public education about the resources and values of the Conservation Area", "(3) a proposal for minimal administrative and public facilities to be developed or improved at a level compatible with achieving the resource objectives for the Conservation Area and with the other proposed management activities to accommodate visitors to the Conservation Area", "(4) cultural resources management strategies for the Conservation Area, prepared in consultation with appropriate departments of the State of Arizona, with emphasis on the preservation of the resources of the Conservation Area and the interpretive, educational, and long-term scientific uses of these resources, giving priority to the enforcement of the Archaeological Resources Protection Act of 1979 ( et seq.) and the National Historic Preservation Act within the Conservation Area", "(5) wildlife management strategies for the Conservation Area, prepared in consultation with appropriate departments of the State of Arizona and using previous studies of the Conservation Area", "(6) production livestock grazing management strategies, prepared in consultation with appropriate departments of the State of Arizona", "(7) provisions designed to ensure the protection of environmentally sustainable livestock use on appropriate lands within the Conservation Area", "(8) recreation management strategies, including motorized and nonmotorized dispersed recreation opportunities for the Conservation Area, prepared in consultation with appropriate departments of the State of Arizona", "(9) cave resources management strategies prepared in compliance with the goals and objectives of the Federal Cave Resources Protection Act of 1988 ( et seq.)", "(10) provisions designed to ensure that if a road or trail located on public lands within the Conservation Area, or any portion of such a road or trail, is removed, consideration shall be given to providing similar alternative access to the portion of the Conservation Area serviced by such removed road or trail"], scope := ["(b)"], crossRefs := ["section 460", "this title"] }

theorem shardTransport8086 :
    readEnumerated rule = ("Contents The management plan", "shall include", ["(1) provisions designed to ensure the protection of the resources and values described in section 460 ooo –3(a) of this title", "(2) an implementation plan for a continuing program of interpretation and public education about the resources and values of the Conservation Area", "(3) a proposal for minimal administrative and public facilities to be developed or improved at a level compatible with achieving the resource objectives for the Conservation Area and with the other proposed management activities to accommodate visitors to the Conservation Area", "(4) cultural resources management strategies for the Conservation Area, prepared in consultation with appropriate departments of the State of Arizona, with emphasis on the preservation of the resources of the Conservation Area and the interpretive, educational, and long-term scientific uses of these resources, giving priority to the enforcement of the Archaeological Resources Protection Act of 1979 ( et seq.) and the National Historic Preservation Act within the Conservation Area", "(5) wildlife management strategies for the Conservation Area, prepared in consultation with appropriate departments of the State of Arizona and using previous studies of the Conservation Area", "(6) production livestock grazing management strategies, prepared in consultation with appropriate departments of the State of Arizona", "(7) provisions designed to ensure the protection of environmentally sustainable livestock use on appropriate lands within the Conservation Area", "(8) recreation management strategies, including motorized and nonmotorized dispersed recreation opportunities for the Conservation Area, prepared in consultation with appropriate departments of the State of Arizona", "(9) cave resources management strategies prepared in compliance with the goals and objectives of the Federal Cave Resources Protection Act of 1988 ( et seq.)", "(10) provisions designed to ensure that if a road or trail located on public lands within the Conservation Area, or any portion of such a road or trail, is removed, consideration shall be given to providing similar alternative access to the portion of the Conservation Area serviced by such removed road or trail"], ["(b)"], ["section 460", "this title"]) := rfl

#print axioms shardTransport8086
end cd4427ba6

-- Original draft: clause:sha256:4206b4d58453db2357ee5905b0e7feab13fa9be746f447b10bc908a99527dc63
-- 16 U.S.C. § 460ooo-5 (kernel_status=pass)
namespace c84b1df33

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_appropriate_federal_state_plus_local_agencies_pursuant", "locative_order", "recipient_better_implement_the_management_plan_the_secretary", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["adjunct_appropriate_federal_state_plus_local_agencies_pursuant", "locative_order", "recipient_better_implement_the_management_plan_the_secretary", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8087
end c84b1df33

-- Original draft: clause:sha256:6a205b853cdfa78a599dbfd7b4d3cfa11913397bc7cd6aa6079a133a26ffa5f8
-- 16 U.S.C. § 460ooo-5 (kernel_status=pass)
namespace ccb676917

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with the provisions of this subchapter, the management plan", verb := "shall be developed", items := ["(1) in consultation with appropriate departments of the State of Arizona, including wildlife and land management agencies, with full public participation", "(2) from the draft Empire-Cienega Ecosystem Management Plan/EIS, dated October 2000, as it applies to Federal lands or lands with conservation easements", "(3) in accordance with the resource goals and objectives developed through the Sonoita Valley Planning Partnership process as incorporated in the draft Empire-Cienega Ecosystem Management Plan/EIS, dated October 2000, giving full consideration to the management alternative preferred by the Sonoita Valley Planning Partnership, as it applies to Federal lands or lands with conservation easements"], scope := [], crossRefs := [] }

theorem shardTransport8085 :
    readEnumerated rule = ("Consistent with the provisions of this subchapter, the management plan", "shall be developed", ["(1) in consultation with appropriate departments of the State of Arizona, including wildlife and land management agencies, with full public participation", "(2) from the draft Empire-Cienega Ecosystem Management Plan/EIS, dated October 2000, as it applies to Federal lands or lands with conservation easements", "(3) in accordance with the resource goals and objectives developed through the Sonoita Valley Planning Partnership process as incorporated in the draft Empire-Cienega Ecosystem Management Plan/EIS, dated October 2000, giving full consideration to the management alternative preferred by the Sonoita Valley Planning Partnership, as it applies to Federal lands or lands with conservation easements"], [], []) := rfl

#print axioms shardTransport8085
end ccb676917

-- Original draft: clause:sha256:7543c99956a4a24c8dce95cbe5e6999686aebc04cd15f33f3ed6161316bafe19
-- 16 U.S.C. § 460ooo-5 (kernel_status=pass)
namespace c722feac0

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

def rule : CanonicalRule := { modality := "P", actor := "research_activities", action := "authorize", object := "appropriate_research", conditions := ["locative_development_plus_implementation_of_the_management_plan_the_secretary", "locative_order", "object_qualifier_including_research_concerning_the_environmental_biological_hydrological_cultural_f5df89c7", "recipient_assist", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("P", "research_activities",
      "authorize", "appropriate_research",
      ["locative_development_plus_implementation_of_the_management_plan_the_secretary", "locative_order", "object_qualifier_including_research_concerning_the_environmental_biological_hydrological_cultural_f5df89c7", "recipient_assist", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8088
end c722feac0

-- Registration of usc:us:16:460ooo-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ooo5

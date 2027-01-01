-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:522f4489f89607f14d587bd3e8ac14697cfb5683be3c3882e1652d254aa095c1
-- 42 U.S.C. § 16273 (kernel_status=pass)
namespace cd43bdc12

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "focus", object := "on_the_development_of_advanced_technology_fuels", conditions := ["adjunct_goal_of_initial_commercial_application", "cross_reference_this_subsection", "locative_carrying_out_the_program", "manner_december_31_2025", "object_qualifier_including_fabrication_techniques_thatm_offer_improved_accident_tolerance_plus_economic_performance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13336 :
    readRule rule = ("O", "requirements",
      "focus", "on_the_development_of_advanced_technology_fuels",
      ["adjunct_goal_of_initial_commercial_application", "cross_reference_this_subsection", "locative_carrying_out_the_program", "manner_december_31_2025", "object_qualifier_including_fabrication_techniques_thatm_offer_improved_accident_tolerance_plus_economic_performance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13336
end cd43bdc12

-- Original draft: clause:sha256:b9210901bf2b7af73f421ff20de2b35e37135b14e3f9b1997c211a2749fba34d
-- 42 U.S.C. § 16273 (kernel_status=pass)
namespace c31dfdfc9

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the program under this subsection, the Secretary", verb := "shall", items := ["(A) ensure all activities and designs incorporate state of the art safeguards technologies and techniques to reduce risk of proliferation", "(B) consult with the Administrator of the National Nuclear Security Administration to integrate safeguards and security by design", "(C) consider the potential benefits and other impacts of those activities for civilian nuclear applications, environmental health and safety, and national security, including consideration of public consent", "(D) consider the economic viability of all activities and designs"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport13334 :
    readEnumerated rule = ("Requirements In carrying out the program under this subsection, the Secretary", "shall", ["(A) ensure all activities and designs incorporate state of the art safeguards technologies and techniques to reduce risk of proliferation", "(B) consult with the Administrator of the National Nuclear Security Administration to integrate safeguards and security by design", "(C) consider the potential benefits and other impacts of those activities for civilian nuclear applications, environmental health and safety, and national security, including consideration of public consent", "(D) consider the economic viability of all activities and designs"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport13334
end c31dfdfc9

-- Original draft: clause:sha256:f23b886713a5f48861cad04506614393569243b0bca563d168040b7d35fb6b37
-- 42 U.S.C. § 16273 (kernel_status=pass)
namespace c1545f4d6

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_fuels_1", action := "conduct", object := "advanced_fuels_research_development_demonstration_plus_commercial_application_program", conditions := ["adjunct_next_generation_light_water_reactor_plus_advanced_reactor_0936f8be", "locative_general_the_secretary", "purpose_improved_a_performance_b_accident_tolerance_c_proliferation_0e0ff378", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13335 :
    readRule rule = ("O", "advanced_fuels_1",
      "conduct", "advanced_fuels_research_development_demonstration_plus_commercial_application_program",
      ["adjunct_next_generation_light_water_reactor_plus_advanced_reactor_0936f8be", "locative_general_the_secretary", "purpose_improved_a_performance_b_accident_tolerance_c_proliferation_0e0ff378", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13335
end c1545f4d6

-- Registration of usc:us:42:16273 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16273

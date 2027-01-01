-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440ac81bef94e4ddc8ca3bbf7a74cf110ed1de3840af541e2aeb1ddafbc1d52e
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace c8d3495ad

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

def rule : CanonicalRule := { modality := "P", actor := "rapid_response_program_at_the_request", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_the_governor_of_a_state_the_secretary", "adjunct_nontarget_species_plus_ecosystems", "adjunct_weed_management_entity", "condition_1_there_ism_a_demonstrated_need", "condition_1_there_ism_a_demonstrated_need_for_the_assistance", "locative_thatm_state", "manner_secretary", "manner_secretary_3_the_economic_impact_of_delaying_action_ism_considered", "purpose_assistance_2_the_noxious_weed_ism_considered", "recipient_be_a_significant_threat", "recipient_be_substantial_plus_4_the_proposed_response", "recipient_enable_rapid_response", "recipient_ensure_eradication_alt_immediate_control_of_the_noxious_weeds", "recipient_native_fish_wildlife_alt_their_habitats_asm_determined", "recipient_outbreaks_of_noxious_weeds_at_a_stage_whichm_6ba8dc7c", "recipient_structure_plus_function_of_an_ecosystem_plus_adverse_effects", "recipient_such_threat_a_ism_technically_feasible_b_economically_253e48d0", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9750 :
    readRule rule = ("P", "rapid_response_program_at_the_request",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_the_governor_of_a_state_the_secretary", "adjunct_nontarget_species_plus_ecosystems", "adjunct_weed_management_entity", "condition_1_there_ism_a_demonstrated_need", "condition_1_there_ism_a_demonstrated_need_for_the_assistance", "locative_thatm_state", "manner_secretary", "manner_secretary_3_the_economic_impact_of_delaying_action_ism_considered", "purpose_assistance_2_the_noxious_weed_ism_considered", "recipient_be_a_significant_threat", "recipient_be_substantial_plus_4_the_proposed_response", "recipient_enable_rapid_response", "recipient_ensure_eradication_alt_immediate_control_of_the_noxious_weeds", "recipient_native_fish_wildlife_alt_their_habitats_asm_determined", "recipient_outbreaks_of_noxious_weeds_at_a_stage_whichm_6ba8dc7c", "recipient_structure_plus_function_of_an_ecosystem_plus_adverse_effects", "recipient_such_threat_a_ism_technically_feasible_b_economically_253e48d0", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9750
end c8d3495ad

-- Original draft: clause:sha256:893bc333dfaf3f75cd3c210bb3bcaaecf97ebd405b79bdd188c04bde57e7dc28
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace c540a3183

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "improve", object := "overall_capacity_of_the_united_states", conditions := ["actor_qualifier_whichm_the_program", "recipient_address_noxious_weed_control_plus_management", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9748 :
    readRule rule = ("O", "extent_toward",
      "improve", "overall_capacity_of_the_united_states",
      ["actor_qualifier_whichm_the_program", "recipient_address_noxious_weed_control_plus_management", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9748
end c540a3183

-- Original draft: clause:sha256:a64f34ea3cd2f050936429019256dc4ff504a4bc6d515bedcf3f730e9de071fb
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace c0ffcb7d5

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_activities_activities_funded", "cross_reference_this_section", "locative_consideration_the_following_1_the_severity_of_the_772a1792", "manner_activities", "manner_secretary_taking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9745 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_of_activities_activities_funded", "cross_reference_this_section", "locative_consideration_the_following_1_the_severity_of_the_772a1792", "manner_activities", "manner_secretary_taking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9745
end c0ffcb7d5

-- Original draft: clause:sha256:a852504e9f1105752c8dc0eb98ac2454f9dc2afcd0668d4da158d565685e87bb
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace ce46184b7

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "provide", object := "comprehensive_approach", conditions := ["actor_qualifier_whichm_the_activity", "recipient_control_alt_eradication_of_noxious_weeds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9747 :
    readRule rule = ("O", "extent_toward",
      "provide", "comprehensive_approach",
      ["actor_qualifier_whichm_the_activity", "recipient_control_alt_eradication_of_noxious_weeds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9747
end ce46184b7

-- Original draft: clause:sha256:a8a78b0a9a173f8b8548d862294e5f693640da5407b17f31337fbd2d2e30c472
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace c3186ccb3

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

def rule : EnumeratedObligationRule := { preamble := "Regional, State, and local involvement In determining which activities receive funding under this section, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(1) rely on technical and merit reviews provided by regional, State, or local weed management experts", "(2) give priority to activities that maximize the involvement of State, local, and, where applicable, representatives of Indian Tribe governments"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport9749 :
    readEnumerated rule = ("Regional, State, and local involvement In determining which activities receive funding under this section, the Secretary", "shall, to the maximum extent practicable", ["(1) rely on technical and merit reviews provided by regional, State, or local weed management experts", "(2) give priority to activities that maximize the involvement of State, local, and, where applicable, representatives of Indian Tribe governments"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport9749
end c3186ccb3

-- Original draft: clause:sha256:a92fd20c4804af49f3699aca8b2dbff9c07e22a3ca135e84b4f44455a1e3983c
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace c9717ec36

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_other_laws_the_secretary", "adjunct_6309_of_title_31_plus_other_laws_relating", "adjunct_weed_management_entities", "cross_reference_this_section", "purpose_federal_government", "recipient_procurement_of_goods_plus_services", "scope_b"], exceptions := ["exception_sections_6301"], temporal := [] }

theorem shardTransport9744 :
    readRule rule = ("P", "application",
      "enter", "into_agreements",
      ["actor_qualifier_of_other_laws_the_secretary", "adjunct_6309_of_title_31_plus_other_laws_relating", "adjunct_weed_management_entities", "cross_reference_this_section", "purpose_federal_government", "recipient_procurement_of_goods_plus_services", "scope_b"], ["exception_sections_6301"],
      []) := rfl

#print axioms shardTransport9744
end c9717ec36

-- Original draft: clause:sha256:aa21bd8105acb93fc35fb3a6bb06346258e3430573f422aca702744f9ba87bb7
-- 7 U.S.C. § 7784 (kernel_status=pass)
namespace ca52a6733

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "prevent", object := "alt_resolve_the_problem", conditions := ["actor_qualifier_thatm_the_activity", "object_qualifier_alt_increase_knowledge_about_resolving_similar_problems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9746 :
    readRule rule = ("O", "likelihood",
      "prevent", "alt_resolve_the_problem",
      ["actor_qualifier_thatm_the_activity", "object_qualifier_alt_increase_knowledge_about_resolving_similar_problems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9746
end ca52a6733

-- Registration of usc:us:7:7784 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7784

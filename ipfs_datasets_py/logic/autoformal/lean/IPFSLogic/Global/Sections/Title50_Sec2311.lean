-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a068cc20e1ca0a152108baf787232a632ec892ec22c4484870054aac5e191dbf
-- 50 U.S.C. § 2311 (kernel_status=pass)
namespace c5d9e4397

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_response_capability", action := "take", object := "immediate_action_1", conditions := ["locative_light_of_the_potential", "purpose_terrorist_use_of_weapons_of_mass_destruction_against_be7b27b7", "recipient_enhance_the_capability_of_the_federal_government", "recipient_improve_the_capabilities_of_state_plus_local_emergency_response_agencies", "recipient_prevent_plus_respond", "recipient_provide_enhanced_support", "recipient_such_incidents_at_both_the_national_plus_the_local_level", "recipient_terrorist_incidents_involving_weapons_of_mass_destruction_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "enhanced_response_capability",
      "take", "immediate_action_1",
      ["locative_light_of_the_potential", "purpose_terrorist_use_of_weapons_of_mass_destruction_against_be7b27b7", "recipient_enhance_the_capability_of_the_federal_government", "recipient_improve_the_capabilities_of_state_plus_local_emergency_response_agencies", "recipient_prevent_plus_respond", "recipient_provide_enhanced_support", "recipient_such_incidents_at_both_the_national_plus_the_local_level", "recipient_terrorist_incidents_involving_weapons_of_mass_destruction_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport899
end c5d9e4397

-- Original draft: clause:sha256:c8ff6ba50fd39d0d5361e5e52b2814a8ae2ab7c1ef9e33bd26fb69f64dd35cee
-- 50 U.S.C. § 2311 (kernel_status=pass)
namespace c1d70da75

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

def rule : EnumeratedObligationRule := { preamble := "Report required Not later than January 31, 1997 , the President", verb := "shall transmit to Congress a report containing", items := ["(1) an assessment of the capabilities of the Federal Government to prevent and respond to terrorist incidents involving weapons of mass destruction and to support State and local prevention and response efforts", "(2) requirements for improvements in those capabilities", "(3) the measures that should be taken to achieve such improvements, including additional resources and legislative authorities that would be required"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport900 :
    readEnumerated rule = ("Report required Not later than January 31, 1997 , the President", "shall transmit to Congress a report containing", ["(1) an assessment of the capabilities of the Federal Government to prevent and respond to terrorist incidents involving weapons of mass destruction and to support State and local prevention and response efforts", "(2) requirements for improvements in those capabilities", "(3) the measures that should be taken to achieve such improvements, including additional resources and legislative authorities that would be required"], ["(b)"], []) := rfl

#print axioms shardTransport900
end c1d70da75

-- Registration of usc:us:50:2311 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2311

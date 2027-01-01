-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9961dfa5018614235e8faa002156f23549a37af8581b1dbf154913e551db385
-- 34 U.S.C. § 10663 (kernel_status=pass)
namespace c14f2b5ea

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport686 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport686
end c14f2b5ea

-- Original draft: clause:sha256:daeff849fa7c91e34137c096509b1920d6a269941b3eb5825c228651cf374180
-- 34 U.S.C. § 10663 (kernel_status=pass)
namespace ce403dc11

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

def rule : CanonicalRule := { modality := "O", actor := "certain_requirements_the_attorney_general", action := "ensure", object := "services_carried_out", conditions := ["adjunct_grants", "cross_reference_a_include_the_following_1_coordination_among_law_cb894fa6", "cross_reference_plus_any_other_services_determined", "locative_subsection_a", "manner_attorney_general", "recipient_be_appropriate", "recipient_provide_assistance_regarding_the_problems_of_children_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "certain_requirements_the_attorney_general",
      "ensure", "services_carried_out",
      ["adjunct_grants", "cross_reference_a_include_the_following_1_coordination_among_law_cb894fa6", "cross_reference_plus_any_other_services_determined", "locative_subsection_a", "manner_attorney_general", "recipient_be_appropriate", "recipient_provide_assistance_regarding_the_problems_of_children_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport685
end ce403dc11

-- Registration of usc:us:34:10663 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10663

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76ad07154acccb950a208bd91f2d3867b15634302178df02a9155dcb3fb6a42
-- 42 U.S.C. § 18723 (kernel_status=pass)
namespace c0004f9de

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_awarding_grants_plus_providing_technical_assistance_under_the_program_the_secretary", "locative_section_824_o_1_a_of_title_16", "manner_secretary_a_hasm_limited_cybersecurity_resources_b_owns_assets_critical", "purpose_grants_plus_technical_assistance", "recipient_eligible_entity_thatm_asm_determined", "recipient_reliability_of_the_bulk_power_system_alt_c_9c5e9da1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16799 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_awarding_grants_plus_providing_technical_assistance_under_the_program_the_secretary", "locative_section_824_o_1_a_of_title_16", "manner_secretary_a_hasm_limited_cybersecurity_resources_b_owns_assets_critical", "purpose_grants_plus_technical_assistance", "recipient_eligible_entity_thatm_asm_determined", "recipient_reliability_of_the_bulk_power_system_alt_c_9c5e9da1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16799
end c0004f9de

-- Original draft: clause:sha256:d9621cca0b9946a687933bc65ca1baa75ccfedd51870946ca1b4eb968682556f
-- 42 U.S.C. § 18723 (kernel_status=pass)
namespace ce4a4b75e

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

def rule : EnumeratedObligationRule := { preamble := "Objectives The objectives of the Program", verb := "shall be", items := ["(1) to deploy advanced cybersecurity technologies for electric utility systems", "(2) to increase the participation of eligible entities in cybersecurity threat information sharing programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16798 :
    readEnumerated rule = ("Objectives The objectives of the Program", "shall be", ["(1) to deploy advanced cybersecurity technologies for electric utility systems", "(2) to increase the participation of eligible entities in cybersecurity threat information sharing programs"], ["(c)"], []) := rfl

#print axioms shardTransport16798
end ce4a4b75e

-- Registration of usc:us:42:18723 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18723

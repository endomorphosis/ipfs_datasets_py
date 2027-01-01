-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281fcf3b2b6aca7fba4439dd94ac8afb9be6ae15ba199fa331c191eb62ab75f8
-- 16 U.S.C. § 8503 (kernel_status=pass)
namespace c469f37f4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_concerned", action := "seek", object := "toward_enter", conditions := ["adjunct_expertise", "adjunct_state_tribal_local_alt_private_entities", "locative_outdoor_recreation_volunteer_accessibility_plus_health_plus_wellness_programs", "locative_partnerships_alt_agreements", "purpose_members_of_the_armed_forces_alt_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13091 :
    readRule rule = ("O", "in_general_the_secretary_concerned",
      "seek", "toward_enter",
      ["adjunct_expertise", "adjunct_state_tribal_local_alt_private_entities", "locative_outdoor_recreation_volunteer_accessibility_plus_health_plus_wellness_programs", "locative_partnerships_alt_agreements", "purpose_members_of_the_armed_forces_alt_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13091
end c469f37f4

-- Original draft: clause:sha256:a3eca471bb7d3006f5deed5d3a0d6d8ad2985ede5344712e6cffa092010b28fa
-- 16 U.S.C. § 8503 (kernel_status=pass)
namespace cefd36d08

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_asm_part", action := "host", object := "events", conditions := ["actor_qualifier_of_a_partnership_alt_agreement_entered_into", "adjunct_federal_recreational_lands_plus_waters_designed", "cross_reference_a_the_secretary_concerned", "recipient_promote_outdoor_recreation_among_members_of_the_armed_forces_plus_veterans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13092 :
    readRule rule = ("P", "partnerships_asm_part",
      "host", "events",
      ["actor_qualifier_of_a_partnership_alt_agreement_entered_into", "adjunct_federal_recreational_lands_plus_waters_designed", "cross_reference_a_the_secretary_concerned", "recipient_promote_outdoor_recreation_among_members_of_the_armed_forces_plus_veterans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13092
end cefd36d08

-- Original draft: clause:sha256:ca0e8d0236ae070530295619ee8a636bf6ecc40d37cd80441cfd7073c231ad4e
-- 16 U.S.C. § 8503 (kernel_status=pass)
namespace cefc76202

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

def rule : CanonicalRule := { modality := "P", actor := "financial_plus_technical_assistance_under_a_partnership_alt_agreement_entered_into_pursuant_toward_subsection_a_the_secretary_concerned", action := "provide", object := "financial_alt_technical_assistance", conditions := ["adjunct_1_the_planning_development_plus_execution_of_events_activities_alt_programs_designed", "adjunct_whichm_the_respective_secretary_concerned_hasm_entered", "locative_partnership_alt_agreement", "purpose_members_of_the_armed_forces_alt_veterans", "purpose_members_of_the_armed_forces_alt_veterans_alt_94f89b22", "recipient_assist", "recipient_entity", "recipient_facilitate_improved_outdoor_recreation_opportunities", "recipient_promote_outdoor_recreation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13093 :
    readRule rule = ("P", "financial_plus_technical_assistance_under_a_partnership_alt_agreement_entered_into_pursuant_toward_subsection_a_the_secretary_concerned",
      "provide", "financial_alt_technical_assistance",
      ["adjunct_1_the_planning_development_plus_execution_of_events_activities_alt_programs_designed", "adjunct_whichm_the_respective_secretary_concerned_hasm_entered", "locative_partnership_alt_agreement", "purpose_members_of_the_armed_forces_alt_veterans", "purpose_members_of_the_armed_forces_alt_veterans_alt_94f89b22", "recipient_assist", "recipient_entity", "recipient_facilitate_improved_outdoor_recreation_opportunities", "recipient_promote_outdoor_recreation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13093
end cefc76202

-- Registration of usc:us:16:8503 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8503

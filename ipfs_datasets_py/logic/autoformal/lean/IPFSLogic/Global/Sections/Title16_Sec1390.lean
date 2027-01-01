-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bec1be857095dcb074de310d9a2de8a594888f623058d8949705c5908a6a927
-- 16 U.S.C. § 1390 (kernel_status=pass)
namespace c2462f9e3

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_under_secretary", action := "prioritize", object := "providing_assistance", conditions := ["adjunct_best_available_science", "adjunct_effects_of_such_methods_plus_the_reduction_of_cb7dc568", "adjunct_respect", "cross_reference_a", "locative_close_proximity", "locative_whichm_threatened_alt_endangered_cetaceans_arem_known", "purpose_projects_thatm_1_arem_based", "recipient_areas", "recipient_conduct_risk_assessments_plus", "recipient_experience_other_stressors_alt_5_allow_eligible_entities", "recipient_marine_mammals_2_collect_data", "recipient_marine_mammals_listed_asm_threatened_alt_endangered_under_355c087b", "recipient_methods", "recipient_reduce_threats", "recipient_track_progress_toward_threat_reduction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "priority_the_under_secretary",
      "prioritize", "providing_assistance",
      ["adjunct_best_available_science", "adjunct_effects_of_such_methods_plus_the_reduction_of_cb7dc568", "adjunct_respect", "cross_reference_a", "locative_close_proximity", "locative_whichm_threatened_alt_endangered_cetaceans_arem_known", "purpose_projects_thatm_1_arem_based", "recipient_areas", "recipient_conduct_risk_assessments_plus", "recipient_experience_other_stressors_alt_5_allow_eligible_entities", "recipient_marine_mammals_2_collect_data", "recipient_marine_mammals_listed_asm_threatened_alt_endangered_under_355c087b", "recipient_methods", "recipient_reduce_threats", "recipient_track_progress_toward_threat_reduction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1034
end c2462f9e3

-- Original draft: clause:sha256:36e54d1bca33db03810921e5e05b6a8333a048eb3f66a4d9fa8fda5a69a17401
-- 16 U.S.C. § 1390 (kernel_status=pass)
namespace ced238efc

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_an_activity", action := "be_carried", object := "out", conditions := ["adjunct_under_secretary_determines_thatm_the_activity_wouldm_negatively_1b2b308d", "condition_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("F", "savings_clause_an_activity",
      "be_carried", "out",
      ["adjunct_under_secretary_determines_thatm_the_activity_wouldm_negatively_1b2b308d", "condition_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1036
end ced238efc

-- Original draft: clause:sha256:50937f9bcc4083ce3a2c8bea6c91c2418104dc3b9ab9b01ec2c2d96a74b1da7c
-- 16 U.S.C. § 1390 (kernel_status=pass)
namespace cc1e216d6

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_assistance_provided", action := "be_used", object := "used", conditions := ["adjunct_education_training_information_sharing_plus_collaboration", "adjunct_marine_mammals_5_conducting_other_types_of_monitoring_thatm_arem_consistent", "adjunct_reducing_the_threats", "adjunct_vessel_strikes_plus_other_physical_disturbances_3_monitoring_f28c17e9", "cross_reference_a", "cross_reference_this_section", "locative_developing_the_capacity", "locative_grant_program", "manner_1_reducing_underwater_stressors_related", "object_qualifier_thatm_reduce_threats", "recipient_develop_assess_plus_carry_out_activities", "recipient_marine_mammals", "recipient_marine_traffic_2_reducing_mortality_plus_serious_injury", "recipient_participate", "recipient_plus_enhancing_the_habitats_of_marine_mammals_alt_2a3c17c2", "recipient_receive_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("P", "eligible_uses_assistance_provided",
      "be_used", "used",
      ["adjunct_education_training_information_sharing_plus_collaboration", "adjunct_marine_mammals_5_conducting_other_types_of_monitoring_thatm_arem_consistent", "adjunct_reducing_the_threats", "adjunct_vessel_strikes_plus_other_physical_disturbances_3_monitoring_f28c17e9", "cross_reference_a", "cross_reference_this_section", "locative_developing_the_capacity", "locative_grant_program", "manner_1_reducing_underwater_stressors_related", "object_qualifier_thatm_reduce_threats", "recipient_develop_assess_plus_carry_out_activities", "recipient_marine_mammals", "recipient_marine_traffic_2_reducing_mortality_plus_serious_injury", "recipient_participate", "recipient_plus_enhancing_the_habitats_of_marine_mammals_alt_2a3c17c2", "recipient_receive_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1033
end cc1e216d6

-- Original draft: clause:sha256:5e66f3f021ae93c25937aa9a24c0418674eb624d3e37005e3094772374ecdb4d
-- 16 U.S.C. § 1390 (kernel_status=pass)
namespace c4d37f10f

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

def rule : EnumeratedObligationRule := { preamble := "Outreach The Under Secretary, in coordination with the Secretary, the Administrator of the Maritime Administration, and the Director of the United States Fish and Wildlife Service, as appropriate,", verb := "shall conduct coordinated outreach to ports to provide information with respect to", items := ["(1) how to apply for assistance under subsection (a)", "(2) the benefits of such assistance", "(3) facilitation of best practices and lessons, including the best practices and lessons learned from activities carried out using such assistance"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1035 :
    readEnumerated rule = ("Outreach The Under Secretary, in coordination with the Secretary, the Administrator of the Maritime Administration, and the Director of the United States Fish and Wildlife Service, as appropriate,", "shall conduct coordinated outreach to ports to provide information with respect to", ["(1) how to apply for assistance under subsection (a)", "(2) the benefits of such assistance", "(3) facilitation of best practices and lessons, including the best practices and lessons learned from activities carried out using such assistance"], ["(d)"], []) := rfl

#print axioms shardTransport1035
end c4d37f10f

-- Registration of usc:us:16:1390 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1390

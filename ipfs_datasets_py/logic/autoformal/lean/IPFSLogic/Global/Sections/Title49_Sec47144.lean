-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e980de137de91751d26c0c922fadff4585477704a9e730ec5a96de342e57da
-- 49 U.S.C. § 47144 (kernel_status=pass)
namespace c70899342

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "project_grants_under_this_subchapter", conditions := ["adjunct_funds", "adjunct_regard", "adjunct_regulations_of_the_federal_aviation_administration_relating", "cross_reference_section_47114", "cross_reference_section_47115", "locative_order", "locative_subsection_b", "purpose_discretionary_grants", "recipient_airport_described", "recipient_conduct_airport_development", "recipient_maintain_compliance", "recipient_repair_the_runway_safety_area_of_the_airport_6dd5b3ac", "recipient_runway_safety_areas", "recipient_thatm_airport", "recipient_thatm_airport_alt_funds_available", "recipient_whether_construction_of_the_runway_safety_area_damaged_4af4a45b", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "project_grants_under_this_subchapter",
      ["adjunct_funds", "adjunct_regard", "adjunct_regulations_of_the_federal_aviation_administration_relating", "cross_reference_section_47114", "cross_reference_section_47115", "locative_order", "locative_subsection_b", "purpose_discretionary_grants", "recipient_airport_described", "recipient_conduct_airport_development", "recipient_maintain_compliance", "recipient_repair_the_runway_safety_area_of_the_airport_6dd5b3ac", "recipient_runway_safety_areas", "recipient_thatm_airport", "recipient_thatm_airport_alt_funds_available", "recipient_whether_construction_of_the_runway_safety_area_damaged_4af4a45b", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6958
end c70899342

-- Original draft: clause:sha256:3a7d69774ae4a049b0f9438c0033d77207fc30e725c56cfe3815e4a4ae082f9b
-- 49 U.S.C. § 47144 (kernel_status=pass)
namespace c2e997c63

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

def rule : CanonicalRule := { modality := "P", actor := "stafford_disaster_relief_plus_emergency_assistance_act_et_seq", action := "havem", object := "contributed", conditions := ["actor_qualifier_including_legal_action_against_any_parties_alt_insurers_b46056d3", "adjunct_respect", "locative_relation", "manner_administrator_of_the_federal_aviation_administration", "purpose_repair_of_the_runway_safety_area_6_there_7cc70ae8", "purpose_runway_safety_area", "recipient_accommodate_current_alt_imminent_aeronautical_demand_plus_7_7e6b0741", "recipient_anticipated_operational_benefit_of_repairing_the_runway_safety_area_asm_determined", "recipient_disaster_5_the_operator_of_the_airport_hasm_exhausted_all_legal_remedies", "recipient_need"], exceptions := [], temporal := [] }

theorem shardTransport6959 :
    readRule rule = ("P", "stafford_disaster_relief_plus_emergency_assistance_act_et_seq",
      "havem", "contributed",
      ["actor_qualifier_including_legal_action_against_any_parties_alt_insurers_b46056d3", "adjunct_respect", "locative_relation", "manner_administrator_of_the_federal_aviation_administration", "purpose_repair_of_the_runway_safety_area_6_there_7cc70ae8", "purpose_runway_safety_area", "recipient_accommodate_current_alt_imminent_aeronautical_demand_plus_7_7e6b0741", "recipient_anticipated_operational_benefit_of_repairing_the_runway_safety_area_asm_determined", "recipient_disaster_5_the_operator_of_the_airport_hasm_exhausted_all_legal_remedies", "recipient_need"], [],
      []) := rfl

#print axioms shardTransport6959
end c2e997c63

-- Registration of usc:us:49:47144 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47144

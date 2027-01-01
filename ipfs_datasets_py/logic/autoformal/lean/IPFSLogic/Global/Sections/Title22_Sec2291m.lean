-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0b654c246dfd5551d7f97f219db7639ec7c90c2c665f8da7cbcee708f73ec85
-- 22 U.S.C. § 2291m (kernel_status=pass)
namespace cdad53f60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "establish", object := "program", conditions := ["adjunct_respect", "locative_subsection_c", "recipient_covered_synthetic_drugs", "recipient_help_such_agencies", "recipient_identify_track_plus_improve_their_forensics_detection_capabilities", "recipient_provide_assistance", "recipient_strengthen_the_capacity_of_law_enforcement_agencies_of_the_countries_described", "scope_a", "unclassified_prefix_in_general_despite"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "secretary_of_state",
      "establish", "program",
      ["adjunct_respect", "locative_subsection_c", "recipient_covered_synthetic_drugs", "recipient_help_such_agencies", "recipient_identify_track_plus_improve_their_forensics_detection_capabilities", "recipient_provide_assistance", "recipient_strengthen_the_capacity_of_law_enforcement_agencies_of_the_countries_described", "scope_a", "unclassified_prefix_in_general_despite"], [],
      []) := rfl

#print axioms shardTransport1180
end cdad53f60

-- Original draft: clause:sha256:ebed99ee60729e662e3639d813c9ac9f209e0260136f3bd39848ed80af2254ea
-- 22 U.S.C. § 2291m (kernel_status=pass)
namespace c4a67cb18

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "prioritize", object := "technical_assistance_plus_the_provision_of_equipment", conditions := ["actor_qualifier_of_state", "cross_reference_a_among_those_countries_described", "locative_reducing_illicit_use_of_covered_synthetic_drugs", "locative_subsection_c", "locative_united_states", "locative_whichm_such_assistance_plus_equipment_wouldm_havem_the_most_impact", "object_qualifier_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "priority_the_secretary",
      "prioritize", "technical_assistance_plus_the_provision_of_equipment",
      ["actor_qualifier_of_state", "cross_reference_a_among_those_countries_described", "locative_reducing_illicit_use_of_covered_synthetic_drugs", "locative_subsection_c", "locative_united_states", "locative_whichm_such_assistance_plus_equipment_wouldm_havem_the_most_impact", "object_qualifier_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1181
end c4a67cb18

-- Registration of usc:us:22:2291m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291m

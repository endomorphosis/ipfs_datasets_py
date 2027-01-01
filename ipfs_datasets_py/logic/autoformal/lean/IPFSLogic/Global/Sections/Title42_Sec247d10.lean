-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fce7494e48d73cd2b7a6f9ad1491cc92d0a63eb66a1f82dade17d87705e0c4a
-- 42 U.S.C. § 247d-10 (kernel_status=pass)
namespace c343f1c49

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

def rule : CanonicalRule := { modality := "O", actor := "laboratories_the_secretary", action := "require", object := "recipients_of_grants_alt_cooperative_agreements", conditions := ["adjunct_law_enforcement_agencies_plus_public_health_authorities_asm_f7ef9c79", "adjunct_non_fatal_exposures_plus_5_provide_diagnostic_testing_asm_appropriate_plus_practicable", "adjunct_respect", "cross_reference_a", "cross_reference_b_plus_havem_the_appropriate_capabilities", "locative_adverse_health_outcomes_associated", "purpose_non_fatal_exposures_of_emergency_personnel_first_responders_plus_other_individuals", "purpose_purposes_of_aggregating_plus_reporting_public_health_information", "recipient_1_follow_the_best_practices_established", "recipient_federal_state_plus_local_law_enforcement_agencies_plus_21d6de70", "recipient_federal_state_plus_local_public_health_officials_laboratories_c30933d5", "recipient_identifying_trends", "recipient_provide_laboratory_testing_of_controlled_substances_such_asm_synthetic_fentanyl_plus_biospecimens", "recipient_supply_of_synthetic_opioids_including_fentanyl_plus_its_aba67143", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19856 :
    readRule rule = ("O", "laboratories_the_secretary",
      "require", "recipients_of_grants_alt_cooperative_agreements",
      ["adjunct_law_enforcement_agencies_plus_public_health_authorities_asm_f7ef9c79", "adjunct_non_fatal_exposures_plus_5_provide_diagnostic_testing_asm_appropriate_plus_practicable", "adjunct_respect", "cross_reference_a", "cross_reference_b_plus_havem_the_appropriate_capabilities", "locative_adverse_health_outcomes_associated", "purpose_non_fatal_exposures_of_emergency_personnel_first_responders_plus_other_individuals", "purpose_purposes_of_aggregating_plus_reporting_public_health_information", "recipient_1_follow_the_best_practices_established", "recipient_federal_state_plus_local_law_enforcement_agencies_plus_21d6de70", "recipient_federal_state_plus_local_public_health_officials_laboratories_c30933d5", "recipient_identifying_trends", "recipient_provide_laboratory_testing_of_controlled_substances_such_asm_synthetic_fentanyl_plus_biospecimens", "recipient_supply_of_synthetic_opioids_including_fentanyl_plus_its_aba67143", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19856
end c343f1c49

-- Original draft: clause:sha256:99a7073342f83278c62f5259693b7e81bbaa5d4d5709149ef45c4a7f4061ce35
-- 42 U.S.C. § 247d-10 (kernel_status=pass)
namespace cd4648f2d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_federal_state_plus_local_agencies", "locative_cooperative_agreements", "locative_subsection_b", "manner_law_enforcement_agencies_such_asm_customs_plus_border_f3aab1d7", "recipient_alt_enter", "recipient_improve_coordination_between_public_health_laboratories_plus_laboratories_operated", "recipient_improve_detection_of_synthetic_opioids_including_fentanyl_plus_its_analogues_asm_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19855 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "grants",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_federal_state_plus_local_agencies", "locative_cooperative_agreements", "locative_subsection_b", "manner_law_enforcement_agencies_such_asm_customs_plus_border_f3aab1d7", "recipient_alt_enter", "recipient_improve_coordination_between_public_health_laboratories_plus_laboratories_operated", "recipient_improve_detection_of_synthetic_opioids_including_fentanyl_plus_its_analogues_asm_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19855
end cd4648f2d

-- Registration of usc:us:42:247d-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d10

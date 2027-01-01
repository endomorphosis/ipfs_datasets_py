-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6dab1ca8d6adf8f2dcdc73944b775e2e2c489ad2b8666913e221b0cb138c49
-- 16 U.S.C. § 2005 (kernel_status=pass)
namespace c966c782a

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "include", object := "but_non_be_limited", conditions := ["discourse_bb8c8605c55d", "locative_46cc9158793b", "locative_8d309de77dff", "manner_bdbe67a134c2", "purpose_cc7512e80a28", "recipient_0efeb4b52ea3", "recipient_181cfc0e2cb5", "recipient_35a795a59828", "recipient_59ab04c914b1", "recipient_9a3e03b601df", "recipient_a2530a501020", "recipient_a4fa81ed2298", "recipient_a761718ac3de"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "program",
      "include", "but_non_be_limited",
      ["discourse_bb8c8605c55d", "locative_46cc9158793b", "locative_8d309de77dff", "manner_bdbe67a134c2", "purpose_cc7512e80a28", "recipient_0efeb4b52ea3", "recipient_181cfc0e2cb5", "recipient_35a795a59828", "recipient_59ab04c914b1", "recipient_9a3e03b601df", "recipient_a2530a501020", "recipient_a4fa81ed2298", "recipient_a761718ac3de"], [],
      []) := rfl

#print axioms shardTransport2645
end c966c782a

-- Original draft: clause:sha256:6987a614a96d7e8d1c957239e7afa01bca4bcbdc90c736ad0a36f1666df9de64
-- 16 U.S.C. § 2005 (kernel_status=pass)
namespace c63d1d26d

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "set", object := "forth_direction", conditions := ["adjunct_current_soil_water_plus_related_resource_appraisal_developed", "locative_consideration_both_the_long_plus_short_term_needs_456015d7", "locative_plus_local_governments", "locative_plus_the_roles_plus_responsibilities_of_federal_state_tribal", "locative_such_conservation_efforts", "manner_taking", "purpose_future_soil_plus_water_conservation_efforts_of_the_0a401ff2"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "program",
      "set", "forth_direction",
      ["adjunct_current_soil_water_plus_related_resource_appraisal_developed", "locative_consideration_both_the_long_plus_short_term_needs_456015d7", "locative_plus_local_governments", "locative_plus_the_roles_plus_responsibilities_of_federal_state_tribal", "locative_such_conservation_efforts", "manner_taking", "purpose_future_soil_plus_water_conservation_efforts_of_the_0a401ff2"], [],
      []) := rfl

#print axioms shardTransport2644
end c63d1d26d

-- Original draft: clause:sha256:a9c22e6933d4f4ebd873ca4bca5a24e66ad30d73b67483ab37ec922c695a73ea
-- 16 U.S.C. § 2005 (kernel_status=pass)
namespace c75b42194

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "emphasize", object := "demonstration_innovation_plus_monitoring_of_specific_program_components", conditions := ["actor_qualifier_of_existing_conservation_programs_in_evaluating_existing_conservation_programs_the_secretary", "locative_order", "recipient_encourage_further_development_plus_adoption_of_practices_plus_performance_based_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "evaluation",
      "emphasize", "demonstration_innovation_plus_monitoring_of_specific_program_components",
      ["actor_qualifier_of_existing_conservation_programs_in_evaluating_existing_conservation_programs_the_secretary", "locative_order", "recipient_encourage_further_development_plus_adoption_of_practices_plus_performance_based_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2646
end c75b42194

-- Original draft: clause:sha256:ce308b834d368de9c7b547dd97c367e012ff20cc261d1fadacd8dca880c9b926
-- 16 U.S.C. § 2005 (kernel_status=pass)
namespace c5ffb6ff5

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_toward_program", action := "solicit", object := "plus_evaluate_recommendations", conditions := ["cross_reference_a_the_secretary", "locative_developing_a_national_soil_plus_water_conservation_program", "locative_plus_other_elements_of_the_program_asm_determined", "manner_secretary", "purpose_improving_the_program_including_the_content_scope_process_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "improvement_toward_program",
      "solicit", "plus_evaluate_recommendations",
      ["cross_reference_a_the_secretary", "locative_developing_a_national_soil_plus_water_conservation_program", "locative_plus_other_elements_of_the_program_asm_determined", "manner_secretary", "purpose_improving_the_program_including_the_content_scope_process_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2647
end c5ffb6ff5

-- Registration of usc:us:16:2005 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2005

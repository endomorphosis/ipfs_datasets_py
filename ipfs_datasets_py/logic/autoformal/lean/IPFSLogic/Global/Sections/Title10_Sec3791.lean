-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f5a1b6b294b512fa20f0528399744332790800002f21026be9e97b614d9c1c
-- 10 U.S.C. § 3791 (kernel_status=pass)
namespace c9d2b2ca4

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

def rule : CanonicalRule := { modality := "F", actor := "guidelines_plus_resources_developed", action := "alter", object := "alt_affect_any_authority_alt_duty", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "scope_2", "scope_guidelines_plus_resources_limit"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("F", "guidelines_plus_resources_developed",
      "alter", "alt_affect_any_authority_alt_duty",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "scope_2", "scope_guidelines_plus_resources_limit"], [],
      []) := rfl

#print axioms shardTransport8079
end c9d2b2ca4

-- Original draft: clause:sha256:1c4899f8f74f7e3b1a6acc649da9a4f16447b7d91ecf0337f3355a1ef174b629
-- 10 U.S.C. § 3791 (kernel_status=pass)
namespace c0b3015e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidelines_plus_resources", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "adjunct_acquisition", "adjunct_alt_licensing_of_intellectual_property_including_a_intellectual_a253624f", "adjunct_alt_the_reintegration_of_thatm_item_alt_process_f2a31e81", "adjunct_other_items_alt_processes", "locative_b_evaluation_plus_negotiation_of_intellectual_property_licenses", "locative_competitive_plus_non_competitive_awards_c_models_plus_best_practices", "locative_plus_d_definitions_key_terms_examples_plus_case_41a3000d", "locative_plus_function_data_iii_data_required", "locative_plus_v_technical_data_pertaining", "purpose_operations_maintenance_installation_plus_training_iv_modular_system_interfaces_asm_defined", "purpose_segregation_of_an_item_alt_process", "purpose_specially_negotiated_licenses_including_specially_negotiated_licenses_described", "recipient_interface_between_an_item_alt_process_plus_other_items_alt_processes_necessary", "scope_1", "scope_c", "scope_guidelines_plus_resources", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("O", "secretary",
      "develop", "guidelines_plus_resources",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "adjunct_acquisition", "adjunct_alt_licensing_of_intellectual_property_including_a_intellectual_a253624f", "adjunct_alt_the_reintegration_of_thatm_item_alt_process_f2a31e81", "adjunct_other_items_alt_processes", "locative_b_evaluation_plus_negotiation_of_intellectual_property_licenses", "locative_competitive_plus_non_competitive_awards_c_models_plus_best_practices", "locative_plus_d_definitions_key_terms_examples_plus_case_41a3000d", "locative_plus_function_data_iii_data_required", "locative_plus_v_technical_data_pertaining", "purpose_operations_maintenance_installation_plus_training_iv_modular_system_interfaces_asm_defined", "purpose_segregation_of_an_item_alt_process", "purpose_specially_negotiated_licenses_including_specially_negotiated_licenses_described", "recipient_interface_between_an_item_alt_process_plus_other_items_alt_processes_necessary", "scope_1", "scope_c", "scope_guidelines_plus_resources", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8078
end c0b3015e8

-- Original draft: clause:sha256:2e04c7d2196e4225b1d6646bf1e112b22cd8d26ff90f153871aebd338eac7dfe
-- 10 U.S.C. § 3791 (kernel_status=pass)
namespace c77f914a6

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

def rule : EnumeratedObligationRule := { preamble := "In developing the guidelines and resources described in paragraph (1), the Secretary", verb := "shall", items := ["(A) review the applicable statutory and regulatory history, including among the definitions and key terms in , to ensure consistency", "(B) regularly consult with appropriate government and industry persons and organizations"], scope := ["(3)", "Review and consultation .—"], crossRefs := [] }

theorem shardTransport8080 :
    readEnumerated rule = ("In developing the guidelines and resources described in paragraph (1), the Secretary", "shall", ["(A) review the applicable statutory and regulatory history, including among the definitions and key terms in , to ensure consistency", "(B) regularly consult with appropriate government and industry persons and organizations"], ["(3)", "Review and consultation .—"], []) := rfl

#print axioms shardTransport8080
end c77f914a6

-- Original draft: clause:sha256:58fefafba634e798167a662d30002a1b3ca87252050d30f56f1a4b847bc9c3f2
-- 10 U.S.C. § 3791 (kernel_status=pass)
namespace c7b6e9d6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "policy", conditions := ["actor_qualifier_757a608610a3", "adjunct_167a155f56ed", "adjunct_a2de89f59b97", "adjunct_b108513ceb48", "locative_35249ef1c766", "locative_7d6da1904c4c", "locative_88c8a99b16ac", "purpose_3fc1c427b289", "purpose_53860acadf48", "purpose_9df704b0df18", "purpose_f5b4f8e7f9fe", "recipient_940b525b9f3d", "recipient_a18ac18f4b36", "recipient_f9e3b6ab77be", "scope_4b7b3d2836a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8077 :
    readRule rule = ("O", "secretary",
      "develop", "policy",
      ["actor_qualifier_757a608610a3", "adjunct_167a155f56ed", "adjunct_a2de89f59b97", "adjunct_b108513ceb48", "locative_35249ef1c766", "locative_7d6da1904c4c", "locative_88c8a99b16ac", "purpose_3fc1c427b289", "purpose_53860acadf48", "purpose_9df704b0df18", "purpose_f5b4f8e7f9fe", "recipient_940b525b9f3d", "recipient_a18ac18f4b36", "recipient_f9e3b6ab77be", "scope_4b7b3d2836a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8077
end c7b6e9d6e

-- Original draft: clause:sha256:f10b050b8a861a7a1630beca89f6d77624666d461bdb16ca6cd13ef5a2282320
-- 10 U.S.C. § 3791 (kernel_status=pass)
namespace ca0c20a6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "acquisition_workforce_receives_training", conditions := ["adjunct_guidelines_plus_resources_developed_under_paragraph_1", "scope_4", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "acquisition_workforce_receives_training",
      ["adjunct_guidelines_plus_resources_developed_under_paragraph_1", "scope_4", "scope_training"], [],
      []) := rfl

#print axioms shardTransport8081
end ca0c20a6e

-- Registration of usc:us:10:3791 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3791

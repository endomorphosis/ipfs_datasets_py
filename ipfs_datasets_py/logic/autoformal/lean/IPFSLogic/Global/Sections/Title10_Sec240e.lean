-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fd96b1e473ac302d7572b79ccacc309b762d3a1245fb0668c1e9b349b0dacaf
-- 10 U.S.C. § 240e (kernel_status=pass)
namespace ce443f461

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "science_plus_technology_funding_prototypes_plus_test_plus_evaluation_resources", conditions := ["locative_subsection_a", "locative_support_of_deployment_of_technologies_plus_services_asm_described", "object_qualifier_asm_appropriate", "scope_b", "scope_use_of_funding_plus_resources"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "science_plus_technology_funding_prototypes_plus_test_plus_evaluation_resources",
      ["locative_subsection_a", "locative_support_of_deployment_of_technologies_plus_services_asm_described", "object_qualifier_asm_appropriate", "scope_b", "scope_use_of_funding_plus_resources"], [],
      []) := rfl

#print axioms shardTransport5564
end ce443f461

-- Original draft: clause:sha256:e5bffdf7cca6af65491132a8b5adc10a55d1feb7c21c1c3861649d8f41ec75a0
-- 10 U.S.C. § 240e (kernel_status=pass)
namespace cd52acf86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "competitive_procedures_under_chapter_137", conditions := ["adjunct_commercially_available_information_technologies_plus_services", "object_qualifier_of_this_title", "purpose_department_of_defense", "recipient_improve_data_collection_plus_analyses", "recipient_procure_alt_develop_technologies_alt_services_including_those_based", "recipient_support_preparation_of_auditable_financial_statements", "scope_a", "scope_deployment_of_data_analytics_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "competitive_procedures_under_chapter_137",
      ["adjunct_commercially_available_information_technologies_plus_services", "object_qualifier_of_this_title", "purpose_department_of_defense", "recipient_improve_data_collection_plus_analyses", "recipient_procure_alt_develop_technologies_alt_services_including_those_based", "recipient_support_preparation_of_auditable_financial_statements", "scope_a", "scope_deployment_of_data_analytics_capabilities"], [],
      []) := rfl

#print axioms shardTransport5563
end cd52acf86

-- Registration of usc:us:10:240e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8897b5a7c84583a000a3f919be684d60ff5da51f92909f31b7872082ee6b19a8
-- 24 U.S.C. § 225 (kernel_status=pass)
namespace cd99bed07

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

def rule : CanonicalRule := { modality := "O", actor := "assumption", action := "improve", object := "efficiency_plus_effectiveness_of_the_services_currently_provided", conditions := ["actor_coordination_programs_plus_resources_of_saint_elizabeths_hospital", "actor_qualifier_of_all_alt_selected_functions", "adjunct_federal_government", "adjunct_those_two_separate_entities", "locative_comprehensive_mental_health_care_system_administered_solely", "manner_district_of_columbia", "manner_district_of_columbia_plus_the_integration_of_those_functions_resources_plus_programs", "manner_shifting_the_primary_focus_of_care", "recipient_integrated_community_based_system", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "assumption",
      "improve", "efficiency_plus_effectiveness_of_the_services_currently_provided",
      ["actor_coordination_programs_plus_resources_of_saint_elizabeths_hospital", "actor_qualifier_of_all_alt_selected_functions", "adjunct_federal_government", "adjunct_those_two_separate_entities", "locative_comprehensive_mental_health_care_system_administered_solely", "manner_district_of_columbia", "manner_district_of_columbia_plus_the_integration_of_those_functions_resources_plus_programs", "manner_shifting_the_primary_focus_of_care", "recipient_integrated_community_based_system", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12
end cd99bed07

-- Original draft: clause:sha256:c7c22db4f77de5d536540e05a5686a25753a48cc16b1fd6ca7afc4eec284a21a
-- 24 U.S.C. § 225 (kernel_status=pass)
namespace c2935f1a9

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_assured", object := "asm_these_services", conditions := ["actor_qualifier_3b4f124f795c", "locative_b92d75ccaa79", "manner_de208a1cc623", "object_qualifier_6065f6db47f5", "purpose_b9c98ecab9e9", "recipient_4bfeb15faf4a", "recipient_a9c1fee8c3c6", "recipient_c60abf2383ef", "recipient_db9c13211656", "recipient_fc89c096353e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "continuation",
      "be_assured", "asm_these_services",
      ["actor_qualifier_3b4f124f795c", "locative_b92d75ccaa79", "manner_de208a1cc623", "object_qualifier_6065f6db47f5", "purpose_b9c98ecab9e9", "recipient_4bfeb15faf4a", "recipient_a9c1fee8c3c6", "recipient_c60abf2383ef", "recipient_db9c13211656", "recipient_fc89c096353e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11
end c2935f1a9

-- Registration of usc:us:24:225 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225

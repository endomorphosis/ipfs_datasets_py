-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec917a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89529b066597df4b134c67a528f29e6112264bbfa3e57821f8a4b5d3a18a3843
-- 16 U.S.C. § 917a (kernel_status=pass)
namespace cd4011532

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "report", object := "on_such_studies_together", conditions := ["adjunct_a2c11cf8589a", "recipient_b741035ce7d6"], exceptions := [], temporal := [] }

theorem shardTransport13187 :
    readRule rule = ("O", "secretary_of_commerce",
      "report", "on_such_studies_together",
      ["adjunct_a2c11cf8589a", "recipient_b741035ce7d6"], [],
      []) := rfl

#print axioms shardTransport13187
end cd4011532

-- Original draft: clause:sha256:9ece9de2d585448d26ba8f9e0db837dbdf03b7d6da3f09156e9ac91969516a7e
-- 16 U.S.C. § 917a (kernel_status=pass)
namespace cbc617f78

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "take", object := "into_consideration_all_relevant_factors_regarding_1_the_conservation_plus_protection", conditions := ["adjunct_all_such_whales_of_habitat_destruction_disease_pesticides_778bd6cf", "object_qualifier_of_all_such_whales_2_the_distribution_migration_5c024ced", "purpose_purpose_of_developing_adequate_plus_effective_measures_including_appropriate_laws_plus_regulations", "recipient_conserve_plus_protect_such_mammals"], exceptions := [], temporal := [] }

theorem shardTransport13186 :
    readRule rule = ("O", "such_studies",
      "take", "into_consideration_all_relevant_factors_regarding_1_the_conservation_plus_protection",
      ["adjunct_all_such_whales_of_habitat_destruction_disease_pesticides_778bd6cf", "object_qualifier_of_all_such_whales_2_the_distribution_migration_5c024ced", "purpose_purpose_of_developing_adequate_plus_effective_measures_including_appropriate_laws_plus_regulations", "recipient_conserve_plus_protect_such_mammals"], [],
      []) := rfl

#print axioms shardTransport13186
end cbc617f78

-- Original draft: clause:sha256:bbd6e79b9895d0482da9c0bd552561871cd3ee3eadb161a1797cd0a380c86e32
-- 16 U.S.C. § 917a (kernel_status=pass)
namespace c2fceb0a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "comprehensive_studies_of_all_whales_found", conditions := ["actor_qualifier_of_commerce_in_consultation_with_the_marine_mammal_adc2472a", "condition_jurisdiction_of_the_united_states_including_the_fishery_conservation_zone_asm_defined", "locative_section_1802_8_of_this_title", "locative_waters"], exceptions := [], temporal := [] }

theorem shardTransport13185 :
    readRule rule = ("O", "secretary",
      "undertake", "comprehensive_studies_of_all_whales_found",
      ["actor_qualifier_of_commerce_in_consultation_with_the_marine_mammal_adc2472a", "condition_jurisdiction_of_the_united_states_including_the_fishery_conservation_zone_asm_defined", "locative_section_1802_8_of_this_title", "locative_waters"], [],
      []) := rfl

#print axioms shardTransport13185
end c2fceb0a3

-- Registration of usc:us:16:917a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec917a

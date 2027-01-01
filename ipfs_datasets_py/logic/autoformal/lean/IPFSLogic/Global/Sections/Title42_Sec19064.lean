-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389c2c4141375a16ace19772aca617c491eec4c9045dc3e6bf3bd48a1c347c0f
-- 42 U.S.C. § 19064 (kernel_status=pass)
namespace c04856e13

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "continue", object := "toward_support_databases_tools_methods_plus_other_activities", conditions := ["object_qualifier_thatm_secure_plus_improve_existing_physical_plus_digital_500a8c86", "purpose_curation_plus_collection_management_plus", "purpose_research_plus_educational_purposes_develop_capacity", "recipient_biological_research_community_including", "recipient_museums_plus_universities", "recipient_transfer_ownership_of_collections_thatm_arem_significant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17239 :
    readRule rule = ("O", "in_general_the_director",
      "continue", "toward_support_databases_tools_methods_plus_other_activities",
      ["object_qualifier_thatm_secure_plus_improve_existing_physical_plus_digital_500a8c86", "purpose_curation_plus_collection_management_plus", "purpose_research_plus_educational_purposes_develop_capacity", "recipient_biological_research_community_including", "recipient_museums_plus_universities", "recipient_transfer_ownership_of_collections_thatm_arem_significant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17239
end c04856e13

-- Original draft: clause:sha256:ae0db51b346bcf380414147fa3d9309f45ef65ba587bf88fc4d510d89f24dba4
-- 42 U.S.C. § 19064 (kernel_status=pass)
namespace c037a4943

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

def rule : CanonicalRule := { modality := "O", actor := "specimen_management_plan", action := "require", object := "proposals", conditions := ["actor_coordination_plus_asm_the_director_determines_ism_appropriate_the_director", "adjunct_other_relevant_federal_research_agencies", "locative_consultation", "locative_established_biological_collection", "locative_plus_maintained", "object_qualifier_submitted", "purpose_alt_generating_specimens_include_asm_part_of_the_d5086a46", "purpose_funding", "purpose_plus_associated_data_will_be_accessioned", "purpose_research_thatm_involves_collecting", "recipient_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17240 :
    readRule rule = ("O", "specimen_management_plan",
      "require", "proposals",
      ["actor_coordination_plus_asm_the_director_determines_ism_appropriate_the_director", "adjunct_other_relevant_federal_research_agencies", "locative_consultation", "locative_established_biological_collection", "locative_plus_maintained", "object_qualifier_submitted", "purpose_alt_generating_specimens_include_asm_part_of_the_d5086a46", "purpose_funding", "purpose_plus_associated_data_will_be_accessioned", "purpose_research_thatm_involves_collecting", "recipient_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17240
end c037a4943

-- Original draft: clause:sha256:b1a5745fe380bf79003fc0640e6b215e03b1576982abfb30c77281804657be55
-- 42 U.S.C. § 19064 (kernel_status=pass)
namespace cc5b422c4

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

def rule : CanonicalRule := { modality := "O", actor := "action_center", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_other_relevant_federal_research_agencies_asm_appropriate_the_director", "locative_coordination", "manner_establishing_an_action_center", "purpose_biological_collections", "purpose_research_education_workforce_training_evaluation_plus_business_model_development_including", "recipient_facilitate_coordination_plus_data_sharing_among_communities_of_practice", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17241 :
    readRule rule = ("O", "action_center",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_other_relevant_federal_research_agencies_asm_appropriate_the_director", "locative_coordination", "manner_establishing_an_action_center", "purpose_biological_collections", "purpose_research_education_workforce_training_evaluation_plus_business_model_development_including", "recipient_facilitate_coordination_plus_data_sharing_among_communities_of_practice", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17241
end cc5b422c4

-- Registration of usc:us:42:19064 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19064

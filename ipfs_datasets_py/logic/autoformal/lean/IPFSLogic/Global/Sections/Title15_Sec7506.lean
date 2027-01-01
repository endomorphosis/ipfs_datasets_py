-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a583a6b36ab2a335fe42f81b59c06006d85091fee1281b57f15740a9d42f6c1
-- 15 U.S.C. § 7506 (kernel_status=pass)
namespace ce012505f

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_secretary", action := "establish", object := "clearinghouse_of_information_related", conditions := ["actor_qualifier_of_commerce_alt_his_designee_in_consultation", "adjunct_federal_nanotechnology_research_plus_development_programs", "adjunct_national_nanotechnology_coordination_office_plus", "locative_commercial_plus_military_products_best_practices", "manner_government_universities_plus_private_sector_laboratories_transitioning_technology", "manner_regional_state_plus_local_commercial_nanotechnology_initiatives_transition_671cd08e", "recipient_activities", "recipient_commercial_use_examples_of_ways", "recipient_commercialization_of_nanotechnology_research_including_information_relating", "recipient_extent_possible_utilizing_resources_at_the_national_technical_information_service", "recipient_overcome_barriers_plus_challenges", "recipient_technology_deployment_plus_use_of_manufacturing_infrastructure_plus_workforce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8066 :
    readRule rule = ("O", "clearinghouse_the_secretary",
      "establish", "clearinghouse_of_information_related",
      ["actor_qualifier_of_commerce_alt_his_designee_in_consultation", "adjunct_federal_nanotechnology_research_plus_development_programs", "adjunct_national_nanotechnology_coordination_office_plus", "locative_commercial_plus_military_products_best_practices", "manner_government_universities_plus_private_sector_laboratories_transitioning_technology", "manner_regional_state_plus_local_commercial_nanotechnology_initiatives_transition_671cd08e", "recipient_activities", "recipient_commercial_use_examples_of_ways", "recipient_commercialization_of_nanotechnology_research_including_information_relating", "recipient_extent_possible_utilizing_resources_at_the_national_technical_information_service", "recipient_overcome_barriers_plus_challenges", "recipient_technology_deployment_plus_use_of_manufacturing_infrastructure_plus_workforce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8066
end ce012505f

-- Registration of usc:us:15:7506 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7506

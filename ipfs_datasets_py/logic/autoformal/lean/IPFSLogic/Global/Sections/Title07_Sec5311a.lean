-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5311a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdc4bed57140bb965b3adf5222e7fb32dcb536eab55d864cb7142c3f236769c6
-- 7 U.S.C. § 5311a (kernel_status=pass)
namespace ce632d752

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "continue", object := "toward_provide_jointly", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_health_nutrition_the_environment_plus_physical_activity", "adjunct_nationally_representative_sample_2", "adjunct_special_at_risk_populations_asm_identified", "locative_timely_fashion_4", "manner_secretaries_3", "purpose_national_nutrition_monitoring_plus_related_research_activities_carried_2b5196a8", "recipient_analyze_new_data_thatm_becomes_available_5", "recipient_collect_continuous_dietary_health_physical_activity_plus_diet_plus_health_knowledge_data", "recipient_continuously_update_food_composition_tables_plus_6", "recipient_distribute_information", "recipient_periodically_collect_data", "recipient_public", "recipient_research_plus_develop_data_collection_methods_plus_standards"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "continue", "toward_provide_jointly",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_health_nutrition_the_environment_plus_physical_activity", "adjunct_nationally_representative_sample_2", "adjunct_special_at_risk_populations_asm_identified", "locative_timely_fashion_4", "manner_secretaries_3", "purpose_national_nutrition_monitoring_plus_related_research_activities_carried_2b5196a8", "recipient_analyze_new_data_thatm_becomes_available_5", "recipient_collect_continuous_dietary_health_physical_activity_plus_diet_plus_health_knowledge_data", "recipient_continuously_update_food_composition_tables_plus_6", "recipient_distribute_information", "recipient_periodically_collect_data", "recipient_public", "recipient_research_plus_develop_data_collection_methods_plus_standards"], [],
      []) := rfl

#print axioms shardTransport6905
end ce632d752

-- Registration of usc:us:7:5311a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5311a

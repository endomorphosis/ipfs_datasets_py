-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bd440eaf6bf59e1d6fe833c412feadc9031c574a5a07fc0e9bc8c5d8141d108
-- 51 U.S.C. § 60606 (kernel_status=pass)
namespace ca1d2b80a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "enter", object := "into_an_arrangement", conditions := ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_23b1adcc", "adjunct_administrator_of_the_national_aeronautics_plus_space_administration_4b7f90f2", "adjunct_national_academies_of_sciences_engineering_plus_medicine", "cross_reference_section_60601_c", "locative_collaboration", "locative_space_weather_interagency_working_group_established", "locative_space_weather_prediction_plus_forecasting_2_increase_coordination_of_space_weather_research", "purpose_potential_space_weather_phenomena", "recipient_1_facilitate_advances", "recipient_establish_a_space_weather_government_academic_commercial_roundtable", "recipient_facilitate_communication_plus_knowledge_transfer_among_government_participants", "recipient_operations_plus_operations", "recipient_research_plus_3_improve_preparedness"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "enter", "into_an_arrangement",
      ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_23b1adcc", "adjunct_administrator_of_the_national_aeronautics_plus_space_administration_4b7f90f2", "adjunct_national_academies_of_sciences_engineering_plus_medicine", "cross_reference_section_60601_c", "locative_collaboration", "locative_space_weather_interagency_working_group_established", "locative_space_weather_prediction_plus_forecasting_2_increase_coordination_of_space_weather_research", "purpose_potential_space_weather_phenomena", "recipient_1_facilitate_advances", "recipient_establish_a_space_weather_government_academic_commercial_roundtable", "recipient_facilitate_communication_plus_knowledge_transfer_among_government_participants", "recipient_operations_plus_operations", "recipient_research_plus_3_improve_preparedness"], [],
      []) := rfl

#print axioms shardTransport1538
end ca1d2b80a

-- Registration of usc:us:51:60606 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60606

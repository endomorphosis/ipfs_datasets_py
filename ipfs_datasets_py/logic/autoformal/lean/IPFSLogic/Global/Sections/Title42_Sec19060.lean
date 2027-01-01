-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81bb51e67a197e721b9b3dac460b4231ee3ca38019d00c2b9ae27fd1bfb4c322
-- 42 U.S.C. § 19060 (kernel_status=pass)
namespace c72ff7766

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_1_improvements", "adjunct_behaviors_individuals_plus_communities_engage", "adjunct_competitive_basis", "locative_in", "locative_infrastructures_3_development_of_equipment_plus_instrumentation", "locative_multidisciplinary_wildfire_science_including_those_related", "locative_our_ability", "locative_resilient_engineered_infrastructures_4_multidisciplinary_research", "purpose_increased_resilience", "purpose_innovation", "purpose_resilient_complex_infrastructures_particularly_those_thatm_address_critical_e17fb803", "recipient_advance_knowledge_of_risk_assessment_plus_predictability_plus", "recipient_air_quality_impacts_human_behavior_plus_early_detection_plus_warning", "recipient_detect_perceive_understand_predict_assess_mitigate_plus_prevent_risks_plus", "recipient_improve_plus_increase_resilience_plus_5_advancements", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_the_creation_of_tools_plus_technologies_including_f7993cf4", "recipient_understand_model_plus_predict_extreme_events_plus_natural_39cc86fa"], exceptions := [], temporal := [] }

theorem shardTransport17235 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_1_improvements", "adjunct_behaviors_individuals_plus_communities_engage", "adjunct_competitive_basis", "locative_in", "locative_infrastructures_3_development_of_equipment_plus_instrumentation", "locative_multidisciplinary_wildfire_science_including_those_related", "locative_our_ability", "locative_resilient_engineered_infrastructures_4_multidisciplinary_research", "purpose_increased_resilience", "purpose_innovation", "purpose_resilient_complex_infrastructures_particularly_those_thatm_address_critical_e17fb803", "recipient_advance_knowledge_of_risk_assessment_plus_predictability_plus", "recipient_air_quality_impacts_human_behavior_plus_early_detection_plus_warning", "recipient_detect_perceive_understand_predict_assess_mitigate_plus_prevent_risks_plus", "recipient_improve_plus_increase_resilience_plus_5_advancements", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_the_creation_of_tools_plus_technologies_including_f7993cf4", "recipient_understand_model_plus_predict_extreme_events_plus_natural_39cc86fa"], [],
      []) := rfl

#print axioms shardTransport17235
end c72ff7766

-- Registration of usc:us:42:19060 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19060

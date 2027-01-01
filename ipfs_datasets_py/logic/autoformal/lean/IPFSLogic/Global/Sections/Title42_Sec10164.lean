-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e5ea95bafe60e77cd0edbedd1caa36920486fa1ec8d87c9d1ec9a2832c7a8d
-- 42 U.S.C. § 10164 (kernel_status=pass)
namespace cd2c5f155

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "survey_plus_evaluation_of_potentially_suitable_sites", conditions := ["condition_later_the_mrs_commission_submits_its_report_toward_the_congress_under", "purpose_monitored_retrievable_storage_facility"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "secretary",
      "conduct", "survey_plus_evaluation_of_potentially_suitable_sites",
      ["condition_later_the_mrs_commission_submits_its_report_toward_the_congress_under", "purpose_monitored_retrievable_storage_facility"], [],
      []) := rfl

#print axioms shardTransport333
end cd2c5f155

-- Original draft: clause:sha256:74f543987873f71244ef2e0e4063e64bf06f8456a5814194f54c7df2983656d2
-- 42 U.S.C. § 10164 (kernel_status=pass)
namespace c1d6f3684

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "extent", conditions := ["adjunct_atomic_energy_defense_activities_arem_stored", "adjunct_local_community_plus_the_local_environment_5_provide_f8f2dc28", "cross_reference_this_chapter", "locative_ability_of_such_system", "locative_timely_fashion_6_provide_such_other_benefits", "locative_whichm_significant_volumes_of_high_level_radioactive_waste_resulting", "purpose_disposal_of_spent_nuclear_fuel_plus_high_level_acdef1e1", "purpose_disposal_of_spent_nuclear_fuel_plus_high_level_radioactive_waste_established", "purpose_public_confidence", "recipient_safely_dispose_of_the_fuel_plus_waste_4_impose_minimal_adverse_effects", "recipient_system", "recipient_whichm_siting_a_monitored_retrievable_storage_facility_at_73cbf7c0", "unclassified_prefix_in_conducting_such_survey_plus_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "secretary",
      "consider", "extent",
      ["adjunct_atomic_energy_defense_activities_arem_stored", "adjunct_local_community_plus_the_local_environment_5_provide_f8f2dc28", "cross_reference_this_chapter", "locative_ability_of_such_system", "locative_timely_fashion_6_provide_such_other_benefits", "locative_whichm_significant_volumes_of_high_level_radioactive_waste_resulting", "purpose_disposal_of_spent_nuclear_fuel_plus_high_level_acdef1e1", "purpose_disposal_of_spent_nuclear_fuel_plus_high_level_radioactive_waste_established", "purpose_public_confidence", "recipient_safely_dispose_of_the_fuel_plus_waste_4_impose_minimal_adverse_effects", "recipient_system", "recipient_whichm_siting_a_monitored_retrievable_storage_facility_at_73cbf7c0", "unclassified_prefix_in_conducting_such_survey_plus_evaluation"], [],
      []) := rfl

#print axioms shardTransport334
end c1d6f3684

-- Registration of usc:us:42:10164 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10164

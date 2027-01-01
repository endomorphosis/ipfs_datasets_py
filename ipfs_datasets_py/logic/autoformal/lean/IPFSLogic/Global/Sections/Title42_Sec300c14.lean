-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300c14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7fc783d01eda5ee2ddfef9bf85b16bac65758a60eacacecd47f61f578504f46
-- 42 U.S.C. § 300c-14 (kernel_status=pass)
namespace cfeb3ea69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_death_scene_investigations_plus_autopsies_plus_c_recommendations", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a_report_thatm_contains", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_respect", "locative_childhood_2_an_assessment_of_the_extent", "locative_childhood_havem_beenm_effective_plus_3_a_description_ecd3f406", "locative_childhood_including_the_number_of_such_infant_plus_7c0e74d9", "manner_racial_plus_ethnic_group_plus", "manner_state_b_aggregate_information_obtained", "purpose_reducing_the_incidence_of_sudden_unexpected_infant_death_plus_sudden_unexpected_death", "recipient_extent_practicable_a_a_summary_of_such_information", "recipient_reporting_period_1_information_regarding_the_incidence_plus_0fb429e2", "recipient_whichm_various_approaches_of_reducing_plus_preventing_sudden_320c8e36", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_a58509bf"], exceptions := [], temporal := ["after_investigation_including"] }

theorem shardTransport24737 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_death_scene_investigations_plus_autopsies_plus_c_recommendations", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a_report_thatm_contains", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_respect", "locative_childhood_2_an_assessment_of_the_extent", "locative_childhood_havem_beenm_effective_plus_3_a_description_ecd3f406", "locative_childhood_including_the_number_of_such_infant_plus_7c0e74d9", "manner_racial_plus_ethnic_group_plus", "manner_state_b_aggregate_information_obtained", "purpose_reducing_the_incidence_of_sudden_unexpected_infant_death_plus_sudden_unexpected_death", "recipient_extent_practicable_a_a_summary_of_such_information", "recipient_reporting_period_1_information_regarding_the_incidence_plus_0fb429e2", "recipient_whichm_various_approaches_of_reducing_plus_preventing_sudden_320c8e36", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_a58509bf"], [],
      ["after_investigation_including"]) := rfl

#print axioms shardTransport24737
end cfeb3ea69

-- Registration of usc:us:42:300c-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300c14

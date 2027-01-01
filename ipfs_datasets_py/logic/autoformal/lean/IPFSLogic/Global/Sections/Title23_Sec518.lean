-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e7b553b5f8deaa1c5f0c185d3085a9966f49154f7448f0ad9d4d7ce90234d6
-- 23 U.S.C. § 518 (kernel_status=pass)
namespace c7ceef9cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_national_research_council_plus_an_independent_third_party", "adjunct_subject_matter_expertise", "locative_subsection_a", "purpose_review_of_the_report_described", "scope_b", "scope_report_review"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "secretary",
      "enter", "into_agreements",
      ["adjunct_national_research_council_plus_an_independent_third_party", "adjunct_subject_matter_expertise", "locative_subsection_a", "purpose_review_of_the_report_described", "scope_b", "scope_report_review"], [],
      []) := rfl

#print axioms shardTransport2143
end c7ceef9cc

-- Original draft: clause:sha256:739ed0172bea336c5043f7cc87a5353370294bd5a33d5c73e322d6e7d84a4b27
-- 23 U.S.C. § 518 (kernel_status=pass)
namespace cedbff18b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_6_2016_the_secretary", action := "make", object := "available", conditions := ["adjunct_assessment_described", "adjunct_department_of_transportation_website_a_report_thatm_1_1a617051", "adjunct_relationship_of_the_proposed_deployment_of_dedicated_short_range_communications", "adjunct_research_plus_development_2_analyzes_the_known_plus_potential_gaps", "locative_account_the_analysis_described", "locative_paragraph_1_plus_b_takes", "locative_paragraph_2_4_includes_guidance", "locative_short_range_communications_technology_plus_applications_3_defines_a_recommended_implementation_path", "manner_non_preferencing_the_use_of_any_particular_frequency", "purpose_dedicated_short_range_communications_technology_plus_applications_thatm_a_ism_based", "purpose_vehicle", "recipient_infrastructure_operations", "recipient_national_its_architecture_plus_its_standards_plus_5_ensures_competition", "recipient_public", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "non_later_thanm_july_6_2016_the_secretary",
      "make", "available",
      ["adjunct_assessment_described", "adjunct_department_of_transportation_website_a_report_thatm_1_1a617051", "adjunct_relationship_of_the_proposed_deployment_of_dedicated_short_range_communications", "adjunct_research_plus_development_2_analyzes_the_known_plus_potential_gaps", "locative_account_the_analysis_described", "locative_paragraph_1_plus_b_takes", "locative_paragraph_2_4_includes_guidance", "locative_short_range_communications_technology_plus_applications_3_defines_a_recommended_implementation_path", "manner_non_preferencing_the_use_of_any_particular_frequency", "purpose_dedicated_short_range_communications_technology_plus_applications_thatm_a_ism_based", "purpose_vehicle", "recipient_infrastructure_operations", "recipient_national_its_architecture_plus_its_standards_plus_5_ensures_competition", "recipient_public", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2142
end cedbff18b

-- Registration of usc:us:23:518 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec518

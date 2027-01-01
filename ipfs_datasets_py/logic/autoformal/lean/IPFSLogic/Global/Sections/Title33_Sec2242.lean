-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c64fad8a946c07471872084e3ebe7b9a03dbcedc4786fcef5616f7e3357a919
-- 33 U.S.C. § 2242 (kernel_status=pass)
namespace cc2cca7dd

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_projects_recommended_by_the_secretary", action := "be_given", object := "equivalent_budget_consideration_plus_priority", conditions := ["cross_reference_a", "manner_national_economic_development_benefits", "object_qualifier_asm_projects_recommended_solely", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "prioritization_projects_recommended_by_the_secretary",
      "be_given", "equivalent_budget_consideration_plus_priority",
      ["cross_reference_a", "manner_national_economic_development_benefits", "object_qualifier_asm_projects_recommended_solely", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2001
end cc2cca7dd

-- Original draft: clause:sha256:8d8594b85ba5a0da6970d26654514827438fc7466d798f65dd622acbcd1fab57
-- 33 U.S.C. § 2242 (kernel_status=pass)
namespace c7a2d2d69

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_1", action := "carry", object := "out_any_project_identified", conditions := ["locative_general_the_secretary", "locative_study_carried_out_pursuant", "manner_criteria", "purpose_projects_carried_out_under_the_authority_of_the_secretary_under", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "disposition_1",
      "carry", "out_any_project_identified",
      ["locative_general_the_secretary", "locative_study_carried_out_pursuant", "manner_criteria", "purpose_projects_carried_out_under_the_authority_of_the_secretary_under", "recipient_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2002
end c7a2d2d69

-- Original draft: clause:sha256:91e8591358e39d905c6ba1ddfecc47b34c9376a6836e5642b68036ba98b0e8ab
-- 33 U.S.C. § 2242 (kernel_status=pass)
namespace c188e7723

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recommend", object := "project", conditions := ["adjunct_harbor_plus_navigation_improvement", "adjunct_harbor_wouldm_be_consumed", "adjunct_need", "adjunct_project_wouldm_be_threatened", "condition_secretary_determines_thatm_1_the_project_wouldm_be_b9b6b4a2", "condition_secretary_determines_thatm_1_the_project_wouldm_be_located", "locative_alt_alaska_the_commonwealth_of_puerto_rico_guam_9af4616d", "locative_alt_american_samoa_plus_2_a_over_80_ef5df3d5", "locative_region_thatm_ism_served", "locative_state_of_hawaii", "locative_whichm_the_project_ism_located_alt_the_long_fb98369c", "manner_national_economic_development_benefits", "manner_non_federal_interest_alt_b_the_long_term_viability_of_the_community", "manner_project_plus_thatm_will_rely", "manner_secretary_including_consideration_of_information_provided", "recipient_demonstrate_thatm_the_project_ism_justified_solely", "scope_a", "unclassified_prefix_in_general_in_conducting_a_study_of_harbor_plus_navigation_improvements"], exceptions := [], temporal := ["within_the_united_states_asm_determined"] }

theorem shardTransport1999 :
    readRule rule = ("P", "secretary",
      "recommend", "project",
      ["adjunct_harbor_plus_navigation_improvement", "adjunct_harbor_wouldm_be_consumed", "adjunct_need", "adjunct_project_wouldm_be_threatened", "condition_secretary_determines_thatm_1_the_project_wouldm_be_b9b6b4a2", "condition_secretary_determines_thatm_1_the_project_wouldm_be_located", "locative_alt_alaska_the_commonwealth_of_puerto_rico_guam_9af4616d", "locative_alt_american_samoa_plus_2_a_over_80_ef5df3d5", "locative_region_thatm_ism_served", "locative_state_of_hawaii", "locative_whichm_the_project_ism_located_alt_the_long_fb98369c", "manner_national_economic_development_benefits", "manner_non_federal_interest_alt_b_the_long_term_viability_of_the_community", "manner_project_plus_thatm_will_rely", "manner_secretary_including_consideration_of_information_provided", "recipient_demonstrate_thatm_the_project_ism_justified_solely", "scope_a", "unclassified_prefix_in_general_in_conducting_a_study_of_harbor_plus_navigation_improvements"], [],
      ["within_the_united_states_asm_determined"]) := rfl

#print axioms shardTransport1999
end c188e7723

-- Original draft: clause:sha256:c8369b15227452e543908ef362fbc297f9bb5f36dfdffa3b3e25d43fca91fcd7
-- 33 U.S.C. § 2242 (kernel_status=pass)
namespace c104d9ce1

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

def rule : CanonicalRule := { modality := "O", actor := "justification", action := "consider", object := "benefits_of_the_project", conditions := ["adjunct_project", "adjunct_project_including_access", "cross_reference_a_the_secretary", "locative_considering_whether", "locative_region", "manner_project_alt_5_social_plus_cultural_value", "manner_project_plus_thatm_will_rely", "purpose_subsistence_purposes_3_local_plus_regional_economic_opportunities_d6e6b1af", "recipient_any_of_1_public_health_plus_safety_of_bd4e7c45", "recipient_be_served", "recipient_facilities_designed", "recipient_local_community_plus_communities_thatm_arem_located", "recipient_natural_resources", "recipient_protect_public_health_plus_safety_2_access", "recipient_recommend_a_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "justification",
      "consider", "benefits_of_the_project",
      ["adjunct_project", "adjunct_project_including_access", "cross_reference_a_the_secretary", "locative_considering_whether", "locative_region", "manner_project_alt_5_social_plus_cultural_value", "manner_project_plus_thatm_will_rely", "purpose_subsistence_purposes_3_local_plus_regional_economic_opportunities_d6e6b1af", "recipient_any_of_1_public_health_plus_safety_of_bd4e7c45", "recipient_be_served", "recipient_facilities_designed", "recipient_local_community_plus_communities_thatm_arem_located", "recipient_natural_resources", "recipient_protect_public_health_plus_safety_2_access", "recipient_recommend_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2000
end c104d9ce1

-- Original draft: clause:sha256:ee5270c33410d3c4550f87d78270bf3970c9fc4de3b56e59d10dbe87ed3a65f6
-- 33 U.S.C. § 2242 (kernel_status=pass)
namespace c56524de1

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_interests", action := "allow", object := "non_federal_interest", conditions := ["cross_reference_section_903_c", "cross_reference_this_section", "locative_evaluating_plus_implementing_a_project", "locative_financing_of_a_project", "manner_criteria_established", "purpose_flood_control_projects", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "non_federal_interests",
      "allow", "non_federal_interest",
      ["cross_reference_section_903_c", "cross_reference_this_section", "locative_evaluating_plus_implementing_a_project", "locative_financing_of_a_project", "manner_criteria_established", "purpose_flood_control_projects", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2003
end c56524de1

-- Registration of usc:us:33:2242 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2242

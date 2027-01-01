-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6592d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb8fdbf412b39f22612154b9d73d8abb29a950cfabcc3d6779d16a7a360f95b
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace cbf89acd6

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "program", conditions := ["adjunct_eligible_private_alt_tribal_land_using_the_applicable_programs_plus_authorities_administered", "adjunct_national_forest_system_land_alt_assisting_landowners", "adjunct_national_forest_system_land_plus_state_tribal_alt_b7dc8f50", "adjunct_state_tribal_alt_private_land_using_the_applicable_programs_plus_authorities_administered", "locative_implementing_eligible_activities", "manner_a_assisting_producers_plus_landowners", "manner_chief_of_the_forest_service", "manner_chief_of_the_natural_resources_conservation_service_under_d31e052a", "manner_coordinating_eligible_activities_conducted", "manner_plus_b_conducting_eligible_activities", "recipient_improve_the_health_plus_resilience_of_the_forest_landscape", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10665 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "program",
      ["adjunct_eligible_private_alt_tribal_land_using_the_applicable_programs_plus_authorities_administered", "adjunct_national_forest_system_land_alt_assisting_landowners", "adjunct_national_forest_system_land_plus_state_tribal_alt_b7dc8f50", "adjunct_state_tribal_alt_private_land_using_the_applicable_programs_plus_authorities_administered", "locative_implementing_eligible_activities", "manner_a_assisting_producers_plus_landowners", "manner_chief_of_the_forest_service", "manner_chief_of_the_natural_resources_conservation_service_under_d31e052a", "manner_coordinating_eligible_activities_conducted", "manner_plus_b_conducting_eligible_activities", "recipient_improve_the_health_plus_resilience_of_the_forest_landscape", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10665
end cbf89acd6

-- Original draft: clause:sha256:508288686a04f0396a27474e032f328094d05d9aafe7913cd6aeef422e81fb63
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace c5684bb1b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_criteria", action := "consider", object := "1_criteria", conditions := ["actor_qualifier_submitted_under_subsection_c_the_chiefs", "adjunct_alt_f_supports_established_state_plus_regional_priorities_3fa3b82d", "adjunct_alt_forest_business_infrastructure_plus_development_d_leverages_953c9755", "adjunct_collaborative_process", "adjunct_diverse_stakeholders_c_increases_forest_workforce_capacity", "adjunct_participation", "locative_evaluating_plus_selecting_proposals", "locative_municipal_watershed_alt_the_wildland_urban_interface_b_wasm_developed", "object_qualifier_including_whether_the_proposal_a_reduces_wildfire_risk", "recipient_be_appropriate", "recipient_merits_of_the_proposals_asm_the_chiefs_determine", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10667 :
    readRule rule = ("O", "evaluation_criteria",
      "consider", "1_criteria",
      ["actor_qualifier_submitted_under_subsection_c_the_chiefs", "adjunct_alt_f_supports_established_state_plus_regional_priorities_3fa3b82d", "adjunct_alt_forest_business_infrastructure_plus_development_d_leverages_953c9755", "adjunct_collaborative_process", "adjunct_diverse_stakeholders_c_increases_forest_workforce_capacity", "adjunct_participation", "locative_evaluating_plus_selecting_proposals", "locative_municipal_watershed_alt_the_wildland_urban_interface_b_wasm_developed", "object_qualifier_including_whether_the_proposal_a_reduces_wildfire_risk", "recipient_be_appropriate", "recipient_merits_of_the_proposals_asm_the_chiefs_determine", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10667
end c5684bb1b

-- Original draft: clause:sha256:ab0fc9203aa0f958b35a14dc649e50a9d66b490fa26ec61c997ead6f9095a3cf
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace ce34bc89c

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_an_eligible_activity", action := "be_carried", object := "out_under_the_program_1", conditions := ["adjunct_any_federal_land", "adjunct_applicable_land_plus_resource_management_plan", "adjunct_whichm", "locative_area", "locative_inventoried_roadless_area_3", "locative_whichm_the_eligible_activity_wouldm_be_inconsistent", "locative_wilderness_area_alt_designated_wilderness_study_area_2", "manner_act_of_congress_alt_presidential_proclamation_the_removal_b5f89ff9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10669 :
    readRule rule = ("F", "exclusions_an_eligible_activity",
      "be_carried", "out_under_the_program_1",
      ["adjunct_any_federal_land", "adjunct_applicable_land_plus_resource_management_plan", "adjunct_whichm", "locative_area", "locative_inventoried_roadless_area_3", "locative_whichm_the_eligible_activity_wouldm_be_inconsistent", "locative_wilderness_area_alt_designated_wilderness_study_area_2", "manner_act_of_congress_alt_presidential_proclamation_the_removal_b5f89ff9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10669
end ce34bc89c

-- Original draft: clause:sha256:b16133d5145af3b22bd0ab3dae5656214787705855de505c6297266dec16b578
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace cdd457b30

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "joint_chiefs_landscape_restoration_partnership_program", conditions := ["locative_general_the_secretary", "recipient_improve_the_health_plus_resilience_of_forest_landscapes_d63918d2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10664 :
    readRule rule = ("O", "establishment_1",
      "establish", "joint_chiefs_landscape_restoration_partnership_program",
      ["locative_general_the_secretary", "recipient_improve_the_health_plus_resilience_of_forest_landscapes_d63918d2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10664
end cdd457b30

-- Original draft: clause:sha256:c1dd5f6843af9b5cd63f2078edbbf595637bf09cf173f7f29dc1d914fd8d2763
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace c3915a71d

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "provide", object := "1_public_notice", conditions := ["adjunct_websites_of_the_forest_service_plus_the_natural_2f2d3dff", "cross_reference_c_plus_b_the_criteria", "manner_subsection_d_plus_2_information_relating", "purpose_selecting_proposals", "recipient_program_plus_activities_funded_under_the_program", "recipient_states_indian_tribes_units_of_local_government_plus_private_landowners", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10668 :
    readRule rule = ("O", "outreach_the_secretary",
      "provide", "1_public_notice",
      ["adjunct_websites_of_the_forest_service_plus_the_natural_2f2d3dff", "cross_reference_c_plus_b_the_criteria", "manner_subsection_d_plus_2_information_relating", "purpose_selecting_proposals", "recipient_program_plus_activities_funded_under_the_program", "recipient_states_indian_tribes_units_of_local_government_plus_private_landowners", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10668
end c3915a71d

-- Original draft: clause:sha256:c320fdea34c9d523ba50777414be752da3e553cb73fb23810dd21e86ce411ad2
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace cb26c82ff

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

def rule : CanonicalRule := { modality := "O", actor := "duration_of_availability_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10671 :
    readRule rule = ("O", "duration_of_availability_funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10671
end cb26c82ff

-- Original draft: clause:sha256:d6e742bb0b8e6805cd9aabf661e45971c9d5043acf6ebdeb5360b5a659abb780
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace c734870d9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reports", action := "submit", object := "toward_the_committee", conditions := ["adjunct_194f84926324", "adjunct_9eb0f3759ec5", "adjunct_b89e59ae54b4", "adjunct_c7ea67155694", "purpose_8498dd0868c4", "purpose_947149c90de4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10670 :
    readRule rule = ("O", "additional_reports",
      "submit", "toward_the_committee",
      ["adjunct_194f84926324", "adjunct_9eb0f3759ec5", "adjunct_b89e59ae54b4", "adjunct_c7ea67155694", "purpose_8498dd0868c4", "purpose_947149c90de4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10670
end c734870d9

-- Original draft: clause:sha256:fde3fffa9795f2b0a3b406206894cf098f7c04c85c0e29b085f45d2b492c3a02
-- 16 U.S.C. § 6592d (kernel_status=pass)
namespace ce4e369ce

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "jointly", object := "submit", conditions := ["actor_qualifier_of_eligible_activities_the_appropriate_regional_forester_plus_state_conservationist", "adjunct_annual_basis_proposals", "purpose_eligible_activities_under_the_program", "recipient_chiefs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10666 :
    readRule rule = ("O", "selection",
      "jointly", "submit",
      ["actor_qualifier_of_eligible_activities_the_appropriate_regional_forester_plus_state_conservationist", "adjunct_annual_basis_proposals", "purpose_eligible_activities_under_the_program", "recipient_chiefs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10666
end ce4e369ce

-- Registration of usc:us:16:6592d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6592d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09978de94471bbd6fdc6093d7c7abec3a77db7f2da30bab53dfb10d84cb8bb13
-- 33 U.S.C. § 576 (kernel_status=pass)
namespace ce38612a6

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_congress", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_prospectus_toward_secure_consideration_for_an_authorization", "adjunct_alt_major_renovation_of_a_building_thatm_includes_3fe4fa4d", "adjunct_environment_plus_public_works_of_the_senate_a_0faa2224", "adjunct_transportation_plus_infrastructure_of_the_house_of_representative_plus_the_committee", "cross_reference_b_the_secretary", "locative_building", "locative_building_plus_8_the_size_of_the_building_fafb7f91", "manner_federal_government_ism_non_available_7_a_statement_31242bb1", "manner_revolving_fund", "purpose_building", "purpose_tenants_proposed", "recipient_be_constructed_alt_renovated_4_the_total_size_of_the_building", "recipient_be_housed", "recipient_be_provided", "scope_c"], exceptions := [], temporal := ["after_the_construction_alt_major_renovation_6_a_statement_thatm_other_suitable_space_owned", "after_the_proposed_construction_alt_major_renovation_5_the_number_of_personnel_proposed"] }

theorem shardTransport3835 :
    readRule rule = ("O", "transmission_toward_congress",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_prospectus_toward_secure_consideration_for_an_authorization", "adjunct_alt_major_renovation_of_a_building_thatm_includes_3fe4fa4d", "adjunct_environment_plus_public_works_of_the_senate_a_0faa2224", "adjunct_transportation_plus_infrastructure_of_the_house_of_representative_plus_the_committee", "cross_reference_b_the_secretary", "locative_building", "locative_building_plus_8_the_size_of_the_building_fafb7f91", "manner_federal_government_ism_non_available_7_a_statement_31242bb1", "manner_revolving_fund", "purpose_building", "purpose_tenants_proposed", "recipient_be_constructed_alt_renovated_4_the_total_size_of_the_building", "recipient_be_housed", "recipient_be_provided", "scope_c"], [],
      ["after_the_construction_alt_major_renovation_6_a_statement_thatm_other_suitable_space_owned", "after_the_proposed_construction_alt_major_renovation_5_the_number_of_personnel_proposed"]) := rfl

#print axioms shardTransport3835
end ce38612a6

-- Original draft: clause:sha256:935614d46fb65c7dbdf2927dda2aa50f0a60e8da4d4edf0c235807abd93711f9
-- 33 U.S.C. § 576 (kernel_status=pass)
namespace c80bfdb57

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "create", object := "building_project_survey", conditions := ["actor_qualifier_of_building_project_surveys_1", "adjunct_environment_plus_public_works_of_the_senate_alt_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_secretary", "condition_requested", "condition_requested_by_resolution_by_the_committee", "locative_general", "locative_subsection_b", "manner_committee", "manner_resolution", "purpose_construction_alt_major_renovation_of_a_building_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "provision",
      "create", "building_project_survey",
      ["actor_qualifier_of_building_project_surveys_1", "adjunct_environment_plus_public_works_of_the_senate_alt_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_secretary", "condition_requested", "condition_requested_by_resolution_by_the_committee", "locative_general", "locative_subsection_b", "manner_committee", "manner_resolution", "purpose_construction_alt_major_renovation_of_a_building_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3836
end c80bfdb57

-- Original draft: clause:sha256:b7b7b29950aa2454a49507932877fee59494f38941e41ccf3a942ea68b0da192
-- 33 U.S.C. § 576 (kernel_status=pass)
namespace c707c9834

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_a_reasonable_time_later_creating_a_building_project_survey", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_survey_thatm_includes_the_information_required", "cross_reference_c", "locative_prospectus", "recipient_be_included", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("O", "report_inside_a_reasonable_time_later_creating_a_building_project_survey",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_survey_thatm_includes_the_information_required", "cross_reference_c", "locative_prospectus", "recipient_be_included", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3837
end c707c9834

-- Registration of usc:us:33:576 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec576

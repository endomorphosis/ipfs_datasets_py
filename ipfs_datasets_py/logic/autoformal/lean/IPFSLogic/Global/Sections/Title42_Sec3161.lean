-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac8e3110765df7b160e49226d19fd1b3dda2bd944b3d80a4c4b680238ae0dd6
-- 42 U.S.C. § 3161 (kernel_status=pass)
namespace c3a88e443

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_1", action := "be_supported", object := "supported", conditions := ["adjunct_alt_any_other_federal_source_determined", "adjunct_bureau_of_economic_analysis_the_bureau_of_labor_5c56e89d", "adjunct_government_of_the_state", "condition_none_recent_federal_data_ism_available", "cross_reference_a", "locative_general_a_determination_of_eligibility", "locative_whichm_the_area_ism_located", "manner_most_recent_data_available", "manner_most_recent_federal_data_available_including_data_available", "manner_secretary", "recipient_be_appropriate_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28108 :
    readRule rule = ("O", "documentation_1",
      "be_supported", "supported",
      ["adjunct_alt_any_other_federal_source_determined", "adjunct_bureau_of_economic_analysis_the_bureau_of_labor_5c56e89d", "adjunct_government_of_the_state", "condition_none_recent_federal_data_ism_available", "cross_reference_a", "locative_general_a_determination_of_eligibility", "locative_whichm_the_area_ism_located", "manner_most_recent_data_available", "manner_most_recent_federal_data_available_including_data_available", "manner_secretary", "recipient_be_appropriate_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28108
end c3a88e443

-- Original draft: clause:sha256:15e7f8c49ea6b8745139f2537c6ca1eb3fa173297edbeb1c5a6bf47f299abaf3
-- 42 U.S.C. § 3161 (kernel_status=pass)
namespace c867506c5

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_located", object := "in_an_area", conditions := ["adjunct_alt_less_of_the_national_average", "adjunct_alt_more_of_the_following_criteria_1_low_078df78f", "adjunct_date_of_submission_of_the_application_meets_1", "object_qualifier_thatm", "scope_a", "unclassified_prefix_in_general_for_a_project_toward_be_eligible_e5179e9e"], exceptions := [], temporal := [] }

theorem shardTransport28106 :
    readRule rule = ("O", "project",
      "be_located", "in_an_area",
      ["adjunct_alt_less_of_the_national_average", "adjunct_alt_more_of_the_following_criteria_1_low_078df78f", "adjunct_date_of_submission_of_the_application_meets_1", "object_qualifier_thatm", "scope_a", "unclassified_prefix_in_general_for_a_project_toward_be_eligible_e5179e9e"], [],
      []) := rfl

#print axioms shardTransport28106
end c867506c5

-- Original draft: clause:sha256:165144d8227f5fa4c2bbb5c7f1ac549f908ef586591ae30c04f9c8ae5e302f89
-- 42 U.S.C. § 3161 (kernel_status=pass)
namespace cf4ec9e0c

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

def rule : CanonicalRule := { modality := "F", actor := "prior_designations_any_designation", action := "be_effective", object := "later", conditions := ["actor_qualifier_made_prior_the_effective_date_of_the_economic_25ff0f00", "actor_qualifier_of_a_redevelopment_area", "object_qualifier_thatm_effective_date", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28110 :
    readRule rule = ("F", "prior_designations_any_designation",
      "be_effective", "later",
      ["actor_qualifier_made_prior_the_effective_date_of_the_economic_25ff0f00", "actor_qualifier_of_a_redevelopment_area", "object_qualifier_thatm_effective_date", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28110
end cf4ec9e0c

-- Original draft: clause:sha256:1e409518dde407c2b9cd2122d5a61b4d48bc4b11e66e9ea0a02e9619d54fa7a6
-- 42 U.S.C. § 3161 (kernel_status=pass)
namespace ca5cb51ef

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

def rule : CanonicalRule := { modality := "O", actor := "political_boundaries", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_including_a_small_area_of_poverty_alt_high_42c10c05", "actor_qualifier_of_areas_an_area", "actor_qualifier_thatm_meets_1_alt_more_of_the_criteria_of_subsection_a", "adjunct_regard", "cross_reference_section_3141", "purpose_assistance", "recipient_political_alt_other_subdivisions_alt_boundaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28107 :
    readRule rule = ("O", "political_boundaries",
      "be_eligible", "eligible",
      ["actor_qualifier_including_a_small_area_of_poverty_alt_high_42c10c05", "actor_qualifier_of_areas_an_area", "actor_qualifier_thatm_meets_1_alt_more_of_the_criteria_of_subsection_a", "adjunct_regard", "cross_reference_section_3141", "purpose_assistance", "recipient_political_alt_other_subdivisions_alt_boundaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28107
end ca5cb51ef

-- Original draft: clause:sha256:2095280becd88b8d2990d2cf6a5c846ab7c3dba8e83bc78c5643acf02e29c749
-- 42 U.S.C. § 3161 (kernel_status=pass)
namespace c9bc4ce8f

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_by_secretary_the_documentation", action := "be_accepted", object := "accepted", conditions := ["manner_secretary", "scope_2"], exceptions := ["exception_secretary_determines_thatm_the_documentation_ism_inaccurate"], temporal := [] }

theorem shardTransport28109 :
    readRule rule = ("O", "acceptance_by_secretary_the_documentation",
      "be_accepted", "accepted",
      ["manner_secretary", "scope_2"], ["exception_secretary_determines_thatm_the_documentation_ism_inaccurate"],
      []) := rfl

#print axioms shardTransport28109
end c9bc4ce8f

-- Original draft: clause:sha256:8ea83e3fe9f93d348cb138f0bf526f76fd9a4da55282a1ef160be8f43d068b0d
-- 42 U.S.C. § 3161 (kernel_status=pass)
namespace cefe07ffb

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_toward_the_extent_the_secretary_includes_neighboring_counties_plus_communities", action := "submit", object := "toward_congress", conditions := ["locative_economic_development_district", "manner_subsection_a_3_the_secretary", "object_qualifier_plus_make_publicly_available_online_a_notification_describing_the_justification", "purpose_such_inclusion_plus_detailing_the_economic_indicators_of_4b513d05", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28111 :
    readRule rule = ("O", "transparency_toward_the_extent_the_secretary_includes_neighboring_counties_plus_communities",
      "submit", "toward_congress",
      ["locative_economic_development_district", "manner_subsection_a_3_the_secretary", "object_qualifier_plus_make_publicly_available_online_a_notification_describing_the_justification", "purpose_such_inclusion_plus_detailing_the_economic_indicators_of_4b513d05", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28111
end cefe07ffb

-- Registration of usc:us:42:3161 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3161

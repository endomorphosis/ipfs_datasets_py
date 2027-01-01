-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7f969d07276d7be9e41326c8ca00a686b3203a39f1ab9414422a5d26d6f28e
-- 20 U.S.C. § 1126 (kernel_status=pass)
namespace ca3a37b15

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

def rule : CanonicalRule := { modality := "F", actor := "match_required_the_federal_share", action := "be_more", object := "thanm_662_3_percent", conditions := ["actor_qualifier_of_the_total_cost_of_carrying_out_a_23b0060b", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("F", "match_required_the_federal_share",
      "be_more", "thanm_662_3_percent",
      ["actor_qualifier_of_the_total_cost_of_carrying_out_a_23b0060b", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2312
end ca3a37b15

-- Original draft: clause:sha256:774fe0bd11e4cbce84b1117b936a952da502ed3038fc3dc3985758cb29b3464f
-- 20 U.S.C. § 1126 (kernel_status=pass)
namespace c358ffecc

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_grants", action := "be_used", object := "used", conditions := ["adjunct_abroad_3", "adjunct_purpose_of_the_grants_awarded", "cross_reference_this_section", "locative_acquiring_via_electronic_plus_other_means_materials_suitable", "locative_foreign_languages_area_studies_plus_international_studies_among_f6994a82", "locative_non_roman_language_alphabets_6", "locative_print_alt_electronic_forms_2", "locative_this_subsection_between_a_the_institutions_of_higher_593e3457", "purpose_classroom_use_7", "purpose_information_plus_scholarship", "purpose_scholars", "purpose_shared_electronic_access", "purpose_wide_dissemination_of_resources_written", "recipient_acquire_facilitate_access", "recipient_alt_preserve_foreign_information_resources", "recipient_assist_teachers_of_less_commonly_taught_languages", "recipient_carry_out_other_activities_thatm_the_secretary_determines_arem_consistent", "recipient_develop_methods", "recipient_develop_new_means_of_alt_standards", "recipient_develop_new_means_of_immediate_full_text_document_delivery", "recipient_establish_linkages", "recipient_facilitate_carrying_out_the_activities_described", "recipient_important_research_materials_published_alt_distributed_outside_the_united_states_5", "recipient_international_data_4", "recipient_promote_collaborative_technology_based_projects", "recipient_support_collaborative_projects_of_indexing_cataloging_plus_other_means_of_bibliographic_access", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("P", "authorized_activities_grants",
      "be_used", "used",
      ["adjunct_abroad_3", "adjunct_purpose_of_the_grants_awarded", "cross_reference_this_section", "locative_acquiring_via_electronic_plus_other_means_materials_suitable", "locative_foreign_languages_area_studies_plus_international_studies_among_f6994a82", "locative_non_roman_language_alphabets_6", "locative_print_alt_electronic_forms_2", "locative_this_subsection_between_a_the_institutions_of_higher_593e3457", "purpose_classroom_use_7", "purpose_information_plus_scholarship", "purpose_scholars", "purpose_shared_electronic_access", "purpose_wide_dissemination_of_resources_written", "recipient_acquire_facilitate_access", "recipient_alt_preserve_foreign_information_resources", "recipient_assist_teachers_of_less_commonly_taught_languages", "recipient_carry_out_other_activities_thatm_the_secretary_determines_arem_consistent", "recipient_develop_methods", "recipient_develop_new_means_of_alt_standards", "recipient_develop_new_means_of_immediate_full_text_document_delivery", "recipient_establish_linkages", "recipient_facilitate_carrying_out_the_activities_described", "recipient_important_research_materials_published_alt_distributed_outside_the_united_states_5", "recipient_international_data_4", "recipient_promote_collaborative_technology_based_projects", "recipient_support_collaborative_projects_of_indexing_cataloging_plus_other_means_of_bibliographic_access", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2311
end c358ffecc

-- Original draft: clause:sha256:fd9b24679c548be87e34102fdf19c262bcc46bdc8ec57e50e46809d807a69085
-- 20 U.S.C. § 1126 (kernel_status=pass)
namespace c73883865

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipients_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "recipient_carry_out_the_activities_authorized", "recipient_following_a_an_institution_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("P", "grant_recipients_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "recipient_carry_out_the_activities_authorized", "recipient_following_a_an_institution_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2310
end c73883865

-- Registration of usc:us:20:1126 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1126

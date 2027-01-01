-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26070362bbfa43bca52e105bdbdaaed1e0e0eec54f72045fd68b375504fd916b
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace c86c3f17c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority_plus_preference", conditions := ["discourse_also", "manner_general_purpose_local_government", "manner_special_purpose_unit_of_local_government_whichm_ism_endorsed", "manner_state_alt", "recipient_any_public_works_project_requested", "scope_3", "unclassified_prefix_in_making_grants_under_this_chapter"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport33285 :
    readRule rule = ("O", "secretary",
      "give", "priority_plus_preference",
      ["discourse_also", "manner_general_purpose_local_government", "manner_special_purpose_unit_of_local_government_whichm_ism_endorsed", "manner_state_alt", "recipient_any_public_works_project_requested", "scope_3", "unclassified_prefix_in_making_grants_under_this_chapter"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport33285
end c86c3f17c

-- Original draft: clause:sha256:2a47249ec893f89ce72ff4d8e66eac4ff7733f6de62fbe1f58fcfd95acc78deb
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace cfab0ec89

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

def rule : CanonicalRule := { modality := "P", actor := "private_nonprofit_health_care_alt_rehabilitation_facilities_despite_subsection_h_1", action := "be_made", object := "from_appropriations", conditions := ["actor_qualifier_of_this_section_grants", "manner_private_nonprofit_entities", "object_qualifier_made_under", "purpose_construction_renovation_repair_alt_other_improvements_of_health_47161b37", "purpose_projects", "recipient_states_alt_local_governments", "scope_j"], exceptions := [], temporal := ["after_september_30_1977"] }

theorem shardTransport33291 :
    readRule rule = ("P", "private_nonprofit_health_care_alt_rehabilitation_facilities_despite_subsection_h_1",
      "be_made", "from_appropriations",
      ["actor_qualifier_of_this_section_grants", "manner_private_nonprofit_entities", "object_qualifier_made_under", "purpose_construction_renovation_repair_alt_other_improvements_of_health_47161b37", "purpose_projects", "recipient_states_alt_local_governments", "scope_j"], [],
      ["after_september_30_1977"]) := rfl

#print axioms shardTransport33291
end cfab0ec89

-- Original draft: clause:sha256:35a6f8e12079a45eef911a6d768d03d06fcf68d6d6ab9a18a0c1326e0304641a
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace c91dfbee0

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

def rule : CanonicalRule := { modality := "O", actor := "local_government_projects_energy_conservation_endorsement", action := "give", object := "priority_plus_preference", conditions := ["actor_qualifier_making_grants_under_this_chapter_the_secretary", "actor_qualifier_of_project_by_general_purpose_local_government_projects_6dbbf017", "recipient_public_works_projects_of_local_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33283 :
    readRule rule = ("O", "local_government_projects_energy_conservation_endorsement",
      "give", "priority_plus_preference",
      ["actor_qualifier_making_grants_under_this_chapter_the_secretary", "actor_qualifier_of_project_by_general_purpose_local_government_projects_6dbbf017", "recipient_public_works_projects_of_local_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33283
end c91dfbee0

-- Original draft: clause:sha256:3e2e527b83037cd9d65808937e4d4cc8848fd53ed7f51691694332888bb4c5ab
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace c1a7ac6df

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "submit", object := "asm_part_of_such_applications_its_priority", conditions := ["adjunct_09795a1b89ea", "cross_reference_4fdfe3ad1158", "locative_c7652ba7032f", "purpose_13789ea5d755", "purpose_4f5917496d4f", "purpose_9848ac94bd27", "purpose_f11f573a52d1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport33288 :
    readRule rule = ("O", "priorities",
      "submit", "asm_part_of_such_applications_its_priority",
      ["adjunct_09795a1b89ea", "cross_reference_4fdfe3ad1158", "locative_c7652ba7032f", "purpose_13789ea5d755", "purpose_4f5917496d4f", "purpose_9848ac94bd27", "purpose_f11f573a52d1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport33288
end c1a7ac6df

-- Original draft: clause:sha256:5990ffd7ef754236464ccb19fa2a2c7faede54b574282e647fb00fd06f1c60d5
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace c38b5211c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["discourse_also", "locative_conserving_energy_including_but_non_limited", "object_qualifier_asm_between_such_building_projects", "purpose_energy_conservation_purposes_plus_projects_using_alternative_energy_systems", "recipient_projects", "recipient_redesign_plus_retrofit_existing_public_facilities", "recipient_those_projects_whichm_will_result", "scope_2", "unclassified_prefix_in_making_grants_for_projects_for_construction_renovation_d2d4f808"], exceptions := [], temporal := [] }

theorem shardTransport33284 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["discourse_also", "locative_conserving_energy_including_but_non_limited", "object_qualifier_asm_between_such_building_projects", "purpose_energy_conservation_purposes_plus_projects_using_alternative_energy_systems", "recipient_projects", "recipient_redesign_plus_retrofit_existing_public_facilities", "recipient_those_projects_whichm_will_result", "scope_2", "unclassified_prefix_in_making_grants_for_projects_for_construction_renovation_d2d4f808"], [],
      []) := rfl

#print axioms shardTransport33284
end c38b5211c

-- Original draft: clause:sha256:844537a9ff38a477bdf2a8a801a0b72039738f5c41d12c13e6fd00b135bc6c18
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace ca75be992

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "applications", conditions := ["adjunct_alt", "adjunct_any_applicant", "adjunct_indian_tribes_plus_alaska_native_villages_c", "adjunct_trust_territory_of_the_pacific_islands_b", "condition_sufficient_number_of_applications_werem_non_submitted", "cross_reference_this_chapter", "purpose_grants", "purpose_projects", "recipient_expend_such_allocation", "recipient_extent_necessary", "recipient_regulation", "recipient_use_any_allocation_whichm_maym_be_made_pursuant", "recipient_use_such_allocation", "scope_2"], exceptions := [], temporal := ["before_december_23_1976"] }

theorem shardTransport33290 :
    readRule rule = ("P", "secretary",
      "receive", "applications",
      ["adjunct_alt", "adjunct_any_applicant", "adjunct_indian_tribes_plus_alaska_native_villages_c", "adjunct_trust_territory_of_the_pacific_islands_b", "condition_sufficient_number_of_applications_werem_non_submitted", "cross_reference_this_chapter", "purpose_grants", "purpose_projects", "recipient_expend_such_allocation", "recipient_extent_necessary", "recipient_regulation", "recipient_use_any_allocation_whichm_maym_be_made_pursuant", "recipient_use_such_allocation", "scope_2"], [],
      ["before_december_23_1976"]) := rfl

#print axioms shardTransport33290
end ca75be992

-- Original draft: clause:sha256:955b9f95451866857062dc459abdf015d1fe7e8d6e6d3e382e11f8284abe6afa
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace cae8cc24c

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

def rule : CanonicalRule := { modality := "O", actor := "project_requested_by_a_school_district", action := "be_accorded", object := "full_priority_plus_preference", conditions := ["locative_paragraph_1", "recipient_public_works_projects_of_local_governments_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33286 :
    readRule rule = ("O", "project_requested_by_a_school_district",
      "be_accorded", "full_priority_plus_preference",
      ["locative_paragraph_1", "recipient_public_works_projects_of_local_governments_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33286
end cae8cc24c

-- Original draft: clause:sha256:a9fedee7edf60f59d1bdbec79841675ac83e302a899872c8feee83165cab12cd
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace c936c50e5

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

def rule : CanonicalRule := { modality := "F", actor := "applications_non", action := "consider", object := "alt_approve_alt_make_a_grant", conditions := ["actor_qualifier_submitted_on_alt_prior_december_23_1976_grants_c7a8b365", "adjunct_alt", "cross_reference_this_chapter", "purpose_any_project", "purpose_grant", "purpose_whichm_any_application_wasm_non_submitted", "scope_h"], exceptions := [], temporal := ["before_december_23_1976"] }

theorem shardTransport33289 :
    readRule rule = ("F", "applications_non",
      "consider", "alt_approve_alt_make_a_grant",
      ["actor_qualifier_submitted_on_alt_prior_december_23_1976_grants_c7a8b365", "adjunct_alt", "cross_reference_this_chapter", "purpose_any_project", "purpose_grant", "purpose_whichm_any_application_wasm_non_submitted", "scope_h"], [],
      ["before_december_23_1976"]) := rfl

#print axioms shardTransport33289
end c936c50e5

-- Original draft: clause:sha256:dde9be7400b8d78991ef8b665ba338a028c54caa14e3c295e6d608598359985b
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace cdb7fb164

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_the_first_sentence", conditions := ["object_qualifier_of_this_subsection", "recipient_any_state_whichm_receives_a_minimum_allocation_pursuant", "recipient_paragraph_3_of_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport33287 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_the_first_sentence",
      ["object_qualifier_of_this_subsection", "recipient_any_state_whichm_receives_a_minimum_allocation_pursuant", "recipient_paragraph_3_of_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport33287
end cdb7fb164

-- Original draft: clause:sha256:e4f74b0dba8d92f726b0f1aee79074ac39af3356dbd5371ee92c0b8b519c8cd5
-- 42 U.S.C. § 6707 (kernel_status=pass)
namespace cc9779e02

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

def rule : CanonicalRule := { modality := "O", actor := "any_allocation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_toward_an_applicant_pursuant_toward_regulation", "manner_amount_of_any_grant", "object_qualifier_made", "recipient_such_applicant_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport33282 :
    readRule rule = ("O", "any_allocation",
      "be_reduced", "reduced",
      ["actor_qualifier_made_toward_an_applicant_pursuant_toward_regulation", "manner_amount_of_any_grant", "object_qualifier_made", "recipient_such_applicant_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport33282
end cc9779e02

-- Registration of usc:us:42:6707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6707

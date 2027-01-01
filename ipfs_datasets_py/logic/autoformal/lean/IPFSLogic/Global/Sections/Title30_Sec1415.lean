-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c202c51cdb2ede5631eeacd56e434bd2058dde11e82cf83b8f8a241e46b9a6
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c04a71b9f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "find", object := "in_writing", conditions := ["adjunct_any_international_obligation_of_the_united_states_established", "adjunct_exercise_of_the_freedoms_of_the_high_seas", "adjunct_interested_departments_plus_agencies_pursuant", "adjunct_quality_of_the_environment_taking", "adjunct_respect", "cross_reference_section_1419_c", "locative_account_the_analyses_plus_information", "locative_any_applicable_environmental_impact_statement_prepared", "locative_application_1_will_non_unreasonably_interfere", "locative_force", "locative_significant_adverse_effect", "manner_any_treaty_alt_international_convention", "manner_other_states_asm_recognized_under_general_principles_of_0656a111", "purpose_commercial_recovery_the_administrator", "purpose_exploration_alt_permit", "purpose_issuance_alt_transfer_of_license_alt_permit", "recipient_breach_of_international_peace_plus_security_involving_armed_f9855349", "recipient_lead", "recipient_license_alt_permit_thatm_the_exploration_alt_commercial_recovery_proposed", "recipient_plus_upon_considering_public_comments_received", "recipient_result", "recipient_safety_of_life_plus_property_at_sea", "recipient_united_states_3_will_non_create_a_situation_82a4de20", "scope_a"], exceptions := [], temporal := ["after_consultation", "before_issuing_alt_transferring_a_license"] }

theorem shardTransport634 :
    readRule rule = ("O", "eligibility",
      "find", "in_writing",
      ["adjunct_any_international_obligation_of_the_united_states_established", "adjunct_exercise_of_the_freedoms_of_the_high_seas", "adjunct_interested_departments_plus_agencies_pursuant", "adjunct_quality_of_the_environment_taking", "adjunct_respect", "cross_reference_section_1419_c", "locative_account_the_analyses_plus_information", "locative_any_applicable_environmental_impact_statement_prepared", "locative_application_1_will_non_unreasonably_interfere", "locative_force", "locative_significant_adverse_effect", "manner_any_treaty_alt_international_convention", "manner_other_states_asm_recognized_under_general_principles_of_0656a111", "purpose_commercial_recovery_the_administrator", "purpose_exploration_alt_permit", "purpose_issuance_alt_transfer_of_license_alt_permit", "recipient_breach_of_international_peace_plus_security_involving_armed_f9855349", "recipient_lead", "recipient_license_alt_permit_thatm_the_exploration_alt_commercial_recovery_proposed", "recipient_plus_upon_considering_public_comments_received", "recipient_result", "recipient_safety_of_life_plus_property_at_sea", "recipient_united_states_3_will_non_create_a_situation_82a4de20", "scope_a"], [],
      ["after_consultation", "before_issuing_alt_transferring_a_license"]) := rfl

#print axioms shardTransport634
end c04a71b9f

-- Original draft: clause:sha256:1c04ae3f3fa01546cebf1801c1af541456c326c65012e68b3b012e602581e24b
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c5091020e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "such_application_upon_a_finding", conditions := ["adjunct_requirements_of_this_chapter_plus_the_regulations_issued", "cross_reference_this_chapter", "locative_writing_thatm_the_revision_will_comply"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "administrator",
      "approve", "such_application_upon_a_finding",
      ["adjunct_requirements_of_this_chapter_plus_the_regulations_issued", "cross_reference_this_chapter", "locative_writing_thatm_the_revision_will_comply"], [],
      []) := rfl

#print axioms shardTransport644
end c5091020e

-- Original draft: clause:sha256:32b2630445d1116623b36bf59a5ec1690c3a7ddfacc25d9b27b6cc6e19a61298
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c81cf1ac9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_the_administrator", "locative_chapter_7_of_title_5", "object_qualifier_asm_provided", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "any_such_decision",
      "be_subject", "subject",
      ["actor_qualifier_made_by_the_administrator", "locative_chapter_7_of_title_5", "object_qualifier_asm_provided", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport641
end c81cf1ac9

-- Original draft: clause:sha256:35fc12cccd62707e5e810a2a2b088da4628ca56abb165a95e2a77d21aa81c220
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c0ce30b75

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

def rule : CanonicalRule := { modality := "P", actor := "modification_plus_revision", action := "modify", object := "any_term_condition_alt_restriction", conditions := ["actor_coordination_conditions_plus_restrictions_1", "actor_qualifier_of_terms", "adjunct_any_international_obligation_of_the_united_states_established", "adjunct_exploration_alt_commercial_recovery_activities_under_the_license_d0b09fe3", "adjunct_interested_agencies_plus_the_licensee_alt_permittee", "adjunct_interests_of_other_states", "adjunct_regulations_issued", "adjunct_respect", "condition_relevant_data_plus_other_information_including_but_non_limited", "condition_such_modification_ism_consistent", "cross_reference_b_the_administrator", "locative_force", "locative_such_license_alt_permit_a", "locative_their_exercise_of_the_freedoms_of_the_high_efc53e03", "locative_writing", "manner_any_treaty_alt_convention", "manner_president", "manner_president_alt_d", "recipient_avoid_a_conflict", "recipient_avoid_any_situation_whichm_maym_reasonably_be_expected", "recipient_avoid_unreasonable_interference", "recipient_breach_of_international_peace_plus_security_involving_armed_conflict_asm_determined", "recipient_carry_out_c", "recipient_data_resulting", "recipient_lead", "recipient_promote_the_safety_of_life_plus_property_at_sea_plus", "recipient_protect_the_quality_of_the_environment_alt", "recipient_united_states_asm_determined", "scope_c"], exceptions := [], temporal := ["after_consultation", "after_the_issuance_alt_transfer_of_any_license_alt_permit"] }

theorem shardTransport642 :
    readRule rule = ("P", "modification_plus_revision",
      "modify", "any_term_condition_alt_restriction",
      ["actor_coordination_conditions_plus_restrictions_1", "actor_qualifier_of_terms", "adjunct_any_international_obligation_of_the_united_states_established", "adjunct_exploration_alt_commercial_recovery_activities_under_the_license_d0b09fe3", "adjunct_interested_agencies_plus_the_licensee_alt_permittee", "adjunct_interests_of_other_states", "adjunct_regulations_issued", "adjunct_respect", "condition_relevant_data_plus_other_information_including_but_non_limited", "condition_such_modification_ism_consistent", "cross_reference_b_the_administrator", "locative_force", "locative_such_license_alt_permit_a", "locative_their_exercise_of_the_freedoms_of_the_high_efc53e03", "locative_writing", "manner_any_treaty_alt_convention", "manner_president", "manner_president_alt_d", "recipient_avoid_a_conflict", "recipient_avoid_any_situation_whichm_maym_reasonably_be_expected", "recipient_avoid_unreasonable_interference", "recipient_breach_of_international_peace_plus_security_involving_armed_conflict_asm_determined", "recipient_carry_out_c", "recipient_data_resulting", "recipient_lead", "recipient_promote_the_safety_of_life_plus_property_at_sea_plus", "recipient_protect_the_quality_of_the_environment_alt", "recipient_united_states_asm_determined", "scope_c"], [],
      ["after_consultation", "after_the_issuance_alt_transfer_of_any_license_alt_permit"]) := rfl

#print axioms shardTransport642
end c0ce30b75

-- Original draft: clause:sha256:3e9270f4705f7b07f4fd009fb562baf4156d7c3a90b9a2929ffe4c995da3f53c
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c2449ee43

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

def rule : CanonicalRule := { modality := "O", actor := "prior_consultations_prior_toward", action := "consult", object := "with_any_affected_regional_fishery_management_council_established_pursuant", conditions := ["actor_qualifier_making_a_determination_toward_issue_transfer_modify_alt_29220c2d", "condition_activities_undertaken_pursuant", "condition_activities_undertaken_pursuant_toward_such_license_alt_permit_c0ebd06a", "condition_exclusive_management_authority_of_the_united_states_beyond_such_zone", "recipient_such_license_alt_permit_couldm_adversely_affect_any_fishery", "recipient_toward", "scope_d"], exceptions := [], temporal := ["within_the_fishery_conservation_zone_alt_any_anadromous_species_alt_continental_shelf_fishery_resource"] }

theorem shardTransport646 :
    readRule rule = ("O", "prior_consultations_prior_toward",
      "consult", "with_any_affected_regional_fishery_management_council_established_pursuant",
      ["actor_qualifier_making_a_determination_toward_issue_transfer_modify_alt_29220c2d", "condition_activities_undertaken_pursuant", "condition_activities_undertaken_pursuant_toward_such_license_alt_permit_c0ebd06a", "condition_exclusive_management_authority_of_the_united_states_beyond_such_zone", "recipient_such_license_alt_permit_couldm_adversely_affect_any_fishery", "recipient_toward", "scope_d"], [],
      ["within_the_fishery_conservation_zone_alt_any_anadromous_species_alt_continental_shelf_fishery_resource"]) := rfl

#print axioms shardTransport646
end c2449ee43

-- Original draft: clause:sha256:47a11505bf3307435a043c89435455928dde7bdc7f5c306e5bd291374a51b36e
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c11a47ce9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The licensee or permittee to whom a license or permit is issued or transferred", verb := "shall be deemed", complement := "to have accepted the terms, conditions, and restrictions in the license or permit if the licensee or permittee does not notify the Administrator within 60 days after receipt of the license or permit of each term, condition, or restriction with which the licensee or permittee takes exception", scope := ["(3)"], crossRefs := [] }

theorem shardTransport640 :
    readConstitutive rule = ("The licensee or permittee to whom a license or permit is issued or transferred", "shall be deemed", "to have accepted the terms, conditions, and restrictions in the license or permit if the licensee or permittee does not notify the Administrator within 60 days after receipt of the license or permit of each term, condition, or restriction with which the licensee or permittee takes exception", ["(3)"], []) := rfl

#print axioms shardTransport640
end c11a47ce9

-- Original draft: clause:sha256:522a6e90b79dbed61d291427b01f55c653d35a3940b65725645892d505fd218a
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c0e935374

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_transfer", action := "propose", object := "terms_plus_conditions", conditions := ["actor_coordination_conditions_plus_restrictions_1", "actor_qualifier_of_licenses_plus_permits_with_terms", "adjunct_provisions_of_this_chapter_plus_regulations_issued", "adjunct_the_exploration_alt_commercial_recovery_proposed", "cross_reference_this_chapter", "locative_application_whichm_arem_consistent", "purpose_issuance_alt_transfer_of_a_license_alt_permit_under_the_administrator", "purpose_plus_restrictions", "scope_b"], exceptions := [], temporal := ["after_certification_of_any_application", "within_180_days"] }

theorem shardTransport635 :
    readRule rule = ("O", "issuance_plus_transfer",
      "propose", "terms_plus_conditions",
      ["actor_coordination_conditions_plus_restrictions_1", "actor_qualifier_of_licenses_plus_permits_with_terms", "adjunct_provisions_of_this_chapter_plus_regulations_issued", "adjunct_the_exploration_alt_commercial_recovery_proposed", "cross_reference_this_chapter", "locative_application_whichm_arem_consistent", "purpose_issuance_alt_transfer_of_a_license_alt_permit_under_the_administrator", "purpose_plus_restrictions", "scope_b"], [],
      ["after_certification_of_any_application", "within_180_days"]) := rfl

#print axioms shardTransport635
end c0e935374

-- Original draft: clause:sha256:793c8b0892f2ce6df0a003d06d6cf05dee83898178d1ff8fe7a3c15c924468b6
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c4413c4bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_an_exploration_plan_alt_a_recovery_plan_348112a6", "locative_location_of_an_area", "locative_size_of_the_area_alt_any_change", "manner_application", "purpose_another_license_alt_permit", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "any_increase",
      "be_made", "made",
      ["actor_qualifier_whichm_an_exploration_plan_alt_a_recovery_plan_348112a6", "locative_location_of_an_area", "locative_size_of_the_area_alt_any_change", "manner_application", "purpose_another_license_alt_permit", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport645
end c4413c4bf

-- Original draft: clause:sha256:93252906bd9ff506bf229aaf23c8f6bf461047f99141b2a0a24e98e032b71591
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c75ff1bea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "applicant", conditions := ["adjunct_whichm_the_proposed_terms_conditions_plus_restrictions_will_be_completed", "condition_cond_additional_time_ism_needed", "locative_writing_of_the_reasons", "purpose_delay_plus_indicate_the_approximate_date"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "administrator",
      "notify", "applicant",
      ["adjunct_whichm_the_proposed_terms_conditions_plus_restrictions_will_be_completed", "condition_cond_additional_time_ism_needed", "locative_writing_of_the_reasons", "purpose_delay_plus_indicate_the_approximate_date"], [],
      []) := rfl

#print axioms shardTransport636
end c75ff1bea

-- Original draft: clause:sha256:93b8415a41d09ced071dd5ebf46bf2f56abc0af79e69c5e591e7569616df19a7
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace ca264482a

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

def rule : CanonicalRule := { modality := "P", actor := "licensee_alt_permittee", action := "submit", object := "toward_the_administrator_an_application", conditions := ["adjunct_f1b4cc38fd0c", "purpose_4132931ae5b1", "scope_0e77e68ba547", "temporal_9e2162793df7"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("P", "licensee_alt_permittee",
      "submit", "toward_the_administrator_an_application",
      ["adjunct_f1b4cc38fd0c", "purpose_4132931ae5b1", "scope_0e77e68ba547", "temporal_9e2162793df7"], [],
      []) := rfl

#print axioms shardTransport643
end ca264482a

-- Original draft: clause:sha256:9e9fa7da64ede9a0a7977c8853bee582ad439d342ef6a2d308a4cb726ff48ece
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c670ddcd2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "toward_the_applicant_the_license_alt_permit", conditions := ["adjunct_proposed_issuance_of_a_license_alt_permit_plus", "adjunct_terms_conditions_plus_restrictions_incorporated_therein", "condition_later_preparation_plus_consideration_of_the_final_environmental_impact_statement_pursuant", "condition_other_provisions_of_this_chapter", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "administrator",
      "issue", "toward_the_applicant_the_license_alt_permit",
      ["adjunct_proposed_issuance_of_a_license_alt_permit_plus", "adjunct_terms_conditions_plus_restrictions_incorporated_therein", "condition_later_preparation_plus_consideration_of_the_final_environmental_impact_statement_pursuant", "condition_other_provisions_of_this_chapter", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport639
end c670ddcd2

-- Original draft: clause:sha256:b06acf80b9739ee7b2f81a4d40e6e48f63df9e92eb9b1c474a3783b041b0ca40
-- 30 U.S.C. § 1415 (kernel_status=pass)
namespace c277a35c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_terms", action := "be_uniform", object := "in_all_licenses_alt_permits", conditions := ["actor_coordination_conditions_plus_restrictions", "purpose_conservation_of_natural_resources_protection_of_the_environment_d57c44e3", "recipient_extent_thatm_differing_physical_plus_environmental_conditions_require_e6c848ff"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "such_terms",
      "be_uniform", "in_all_licenses_alt_permits",
      ["actor_coordination_conditions_plus_restrictions", "purpose_conservation_of_natural_resources_protection_of_the_environment_d57c44e3", "recipient_extent_thatm_differing_physical_plus_environmental_conditions_require_e6c848ff"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport638
end c277a35c4

-- Registration of usc:us:30:1415 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1415

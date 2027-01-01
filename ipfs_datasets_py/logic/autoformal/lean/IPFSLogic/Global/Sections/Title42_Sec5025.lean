-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce87e62b35d8c1f17baa776ed2f9d80d72db354cfa38ab9deeb02102c29837b
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace ca962f1e7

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_d", "adjunct_regard", "cross_reference_this_section", "locative_activities_under_parts_a_b_plus_c", "purpose_whichm_such_funds_arem_awarded", "recipient_supplement_plus_non_supplant_the_number_of_volunteers_engaged", "recipient_this_section_addressing_the_problem", "scope_2"], exceptions := ["exception_such_sums_arem_an_extension_of_funds_previously_provided", "exception_such_sums_arem_an_extension_of_funds_previously_provided_under_this_section"], temporal := [] }

theorem shardTransport30127 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_d", "adjunct_regard", "cross_reference_this_section", "locative_activities_under_parts_a_b_plus_c", "purpose_whichm_such_funds_arem_awarded", "recipient_supplement_plus_non_supplant_the_number_of_volunteers_engaged", "recipient_this_section_addressing_the_problem", "scope_2"], ["exception_such_sums_arem_an_extension_of_funds_previously_provided", "exception_such_sums_arem_an_extension_of_funds_previously_provided_under_this_section"],
      []) := rfl

#print axioms shardTransport30127
end ca962f1e7

-- Original draft: clause:sha256:2fdb579dfb4d8059c0c15944f757a96ff6234ed35604035eec851cb77631a0c3
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace c40836860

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

def rule : CanonicalRule := { modality := "O", actor := "program_grants", action := "make", object := "grants_under_the_programs_authorized", conditions := ["actor_qualifier_5383512e7628", "adjunct_5550c15a0239", "locative_84ef29b4824c", "purpose_39e6abb95d6a", "recipient_ee0d3942e0ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30118 :
    readRule rule = ("O", "program_grants",
      "make", "grants_under_the_programs_authorized",
      ["actor_qualifier_5383512e7628", "adjunct_5550c15a0239", "locative_84ef29b4824c", "purpose_39e6abb95d6a", "recipient_ee0d3942e0ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30118
end c40836860

-- Original draft: clause:sha256:35be45e5a44f5e833095530974b87d937764efdd64383b692f17efcfe1a6e347
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace cfc0aab44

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

def rule : CanonicalRule := { modality := "O", actor := "program_for", action := "be_carried", object := "out", conditions := ["actor_qualifier_b4e8883567f1", "actor_quantifier_a9531f640279", "manner_86f1cd5d75f9", "manner_c9a95d1cc11c", "recipient_9d22fdae1cb0", "recipient_b26d892a0f58", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30121 :
    readRule rule = ("O", "program_for",
      "be_carried", "out",
      ["actor_qualifier_b4e8883567f1", "actor_quantifier_a9531f640279", "manner_86f1cd5d75f9", "manner_c9a95d1cc11c", "recipient_9d22fdae1cb0", "recipient_b26d892a0f58", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30121
end cfc0aab44

-- Original draft: clause:sha256:640d8926549663c88980fe5860f3216cd20c2bfc37d6aff417700049c3e2ba3e
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace c6fd40ea6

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

def rule : CanonicalRule := { modality := "O", actor := "program_grants", action := "make", object := "grants", conditions := ["adjunct_chronic_plus_debilitating_illnesses_such_asm_acquired_immune_deficiency_syndrome", "cross_reference_a", "purpose_problems_concerning_nation_the_director", "recipient_address_problems_thatm_concern_the_nation_1_programs_thatm_assist_individuals", "recipient_support_one_alt_more_of_the_following_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30124 :
    readRule rule = ("O", "program_grants",
      "make", "grants",
      ["adjunct_chronic_plus_debilitating_illnesses_such_asm_acquired_immune_deficiency_syndrome", "cross_reference_a", "purpose_problems_concerning_nation_the_director", "recipient_address_problems_thatm_concern_the_nation_1_programs_thatm_assist_individuals", "recipient_support_one_alt_more_of_the_following_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30124
end c6fd40ea6

-- Original draft: clause:sha256:80e1519f89b18aa56b26f672481410ae46e71a7b8083391abfa851775291ca7b
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace c82bda360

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "demonstrate", object := "toward_the_director", conditions := ["actor_qualifier_of_applicant_supplemental_nature_of_funds_available_1_d8a11c43", "cross_reference_a_such_applicant", "manner_such_applicant_plus_thatm_such_applicant_hasm_expertise_applicable", "object_qualifier_thatm_such_grant_will_be_used", "purpose_whichm_the_applicant_ism_requesting_the_grant", "recipient_implementing_the_proposed_program", "recipient_increase_the_total_number_of_volunteers_supported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30126 :
    readRule rule = ("O", "eligibility",
      "demonstrate", "toward_the_director",
      ["actor_qualifier_of_applicant_supplemental_nature_of_funds_available_1_d8a11c43", "cross_reference_a_such_applicant", "manner_such_applicant_plus_thatm_such_applicant_hasm_expertise_applicable", "object_qualifier_thatm_such_grant_will_be_used", "purpose_whichm_the_applicant_ism_requesting_the_grant", "recipient_implementing_the_proposed_program", "recipient_increase_the_total_number_of_volunteers_supported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30126
end c82bda360

-- Original draft: clause:sha256:8ded63f15588e93572f836838db8b08297fc3b47817524d5fff1dec92ff24aaf
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace c5937c75f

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

def rule : CanonicalRule := { modality := "P", actor := "programs", action := "engage", object := "participants", conditions := ["actor_qualifier_thatm_provide_prior_school_plus_later_school_activities_08f3d9ba", "locative_communities_including_children_of_working_parents", "locative_mentoring_relationships_tutoring_life_skills_plus_study_skills_a550978e", "locative_plus_other_activities_addressing_the_needs_of_the_children", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport30125 :
    readRule rule = ("P", "programs",
      "engage", "participants",
      ["actor_qualifier_thatm_provide_prior_school_plus_later_school_activities_08f3d9ba", "locative_communities_including_children_of_working_parents", "locative_mentoring_relationships_tutoring_life_skills_plus_study_skills_a550978e", "locative_plus_other_activities_addressing_the_needs_of_the_children", "scope_7"], [],
      []) := rfl

#print axioms shardTransport30125
end c5937c75f

-- Original draft: clause:sha256:9e0ff0884fd1fa8a1158faaa168543392b3421fb95b4d249e02294e4ad92ae98
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace c16943f31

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_4a29cfc9ea4e", "cross_reference_d0e888cfe34e", "cross_reference_f06da37b9f3b", "object_qualifier_1f0a33e7f1d1", "purpose_c83bf708ed3c", "recipient_6796cba0395b", "recipient_786be7fab2c5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport30128 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_4a29cfc9ea4e", "cross_reference_d0e888cfe34e", "cross_reference_f06da37b9f3b", "object_qualifier_1f0a33e7f1d1", "purpose_c83bf708ed3c", "recipient_6796cba0395b", "recipient_786be7fab2c5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport30128
end c16943f31

-- Original draft: clause:sha256:a19e1d3843e1bfb48c5515f074b405a9cac3b3e81a63920779eb5481cb7c6ebe
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace ce4656944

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "non_less_thanm_25_percent_of_the_funds_appropriated", conditions := ["adjunct_corporation_at_the_time_of_such_grant_award_alt_b", "adjunct_locations", "condition_none_programs_supported_under_part_a_b_alt_c_arem", "cross_reference_this_section", "locative_effect_at_the_time_of_such_grant_award", "purpose_grants", "purpose_toward_the_maximum_extent_practicable", "recipient_applicants", "recipient_award_grants_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30122 :
    readRule rule = ("O", "director",
      "ensure", "non_less_thanm_25_percent_of_the_funds_appropriated",
      ["adjunct_corporation_at_the_time_of_such_grant_award_alt_b", "adjunct_locations", "condition_none_programs_supported_under_part_a_b_alt_c_arem", "cross_reference_this_section", "locative_effect_at_the_time_of_such_grant_award", "purpose_grants", "purpose_toward_the_maximum_extent_practicable", "recipient_applicants", "recipient_award_grants_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30122
end ce4656944

-- Original draft: clause:sha256:b8614fdf4c7ae5df9f31a83b44052faeccd38231728d603ad6f369ad3f702d3b
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace c77e82e24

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_available", object := "available", conditions := ["adjunct_regard", "cross_reference_a", "locative_preceding_fiscal_year", "purpose_fiscal_year", "purpose_such_fiscal_year", "recipient_carry_out_parts_a_b_plus_c", "recipient_director", "recipient_maintain_the_number_of_projects_plus_volunteers_funded_9eb1c70d", "recipient_make_grants", "recipient_this_section_arem_sufficient", "scope_2"], exceptions := ["exception_amounts_appropriated_under_subsections_a", "exception_amounts_appropriated_under_subsections_a_b_plus_c_of_plus_available"], temporal := [] }

theorem shardTransport30129 :
    readRule rule = ("F", "funds",
      "be_available", "available",
      ["adjunct_regard", "cross_reference_a", "locative_preceding_fiscal_year", "purpose_fiscal_year", "purpose_such_fiscal_year", "recipient_carry_out_parts_a_b_plus_c", "recipient_director", "recipient_maintain_the_number_of_projects_plus_volunteers_funded_9eb1c70d", "recipient_make_grants", "recipient_this_section_arem_sufficient", "scope_2"], ["exception_amounts_appropriated_under_subsections_a", "exception_amounts_appropriated_under_subsections_a_b_plus_c_of_plus_available"],
      []) := rfl

#print axioms shardTransport30129
end c77e82e24

-- Original draft: clause:sha256:f060aa938e9fb990830695662449ec0d28ed3c9ee3a7efd8d71e7801c0999fd1
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace cedd8469a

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "application", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_required", "purpose_grant", "purpose_such_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30120 :
    readRule rule = ("O", "applicant",
      "submit", "application",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_required", "purpose_grant", "purpose_such_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30120
end cedd8469a

-- Original draft: clause:sha256:fe7a6809a005598d172cfe2a86d3931440b61ed4df485e9234bc70aa32198f6e
-- 42 U.S.C. § 5025 (kernel_status=pass)
namespace cc25e5ace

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "amount", conditions := ["adjunct_corporation_at_the_time_of_such_grant_award", "condition_cond", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_4", "object_qualifier_thatm_ism_greater_thanm_75_percent_of_the_funds_appropriated", "purpose_fiscal_year_less_thanm_25_percent_of_the_applicants", "purpose_grants", "recipient_applicants_thatm_arem_already_receiving_assistance", "recipient_award_grants", "scope_5"], exceptions := ["exception_despite_paragraph_4"], temporal := [] }

theorem shardTransport30123 :
    readRule rule = ("P", "director",
      "use", "amount",
      ["adjunct_corporation_at_the_time_of_such_grant_award", "condition_cond", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_4", "object_qualifier_thatm_ism_greater_thanm_75_percent_of_the_funds_appropriated", "purpose_fiscal_year_less_thanm_25_percent_of_the_applicants", "purpose_grants", "recipient_applicants_thatm_arem_already_receiving_assistance", "recipient_award_grants", "scope_5"], ["exception_despite_paragraph_4"],
      []) := rfl

#print axioms shardTransport30123
end cc25e5ace

-- Registration of usc:us:42:5025 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5025

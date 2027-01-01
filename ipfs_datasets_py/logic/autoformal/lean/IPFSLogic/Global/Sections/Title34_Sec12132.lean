-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251d47dd391900ff7ee3370efd2dc77951c43d6731634ad625bc0eb385b16dab
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace cb49f05f0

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_1", action := "exceed", object := "75_percent_of_the_total_costs_of_the_projects", conditions := ["actor_qualifier_made_under_this_part", "cross_reference_b", "locative_applications_submitted", "locative_general_the_federal_share_of_a_grant", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_projects_receive_assistance_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("F", "federal_share_1",
      "exceed", "75_percent_of_the_total_costs_of_the_projects",
      ["actor_qualifier_made_under_this_part", "cross_reference_b", "locative_applications_submitted", "locative_general_the_federal_share_of_a_grant", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_projects_receive_assistance_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport998
end cb49f05f0

-- Original draft: clause:sha256:2b9769ea309cb74fc71805a2f042239ca1992e45780b6c75824ce9b1c579176d
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace cc27aa799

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "demonstrate", object := "substantial_involvement_of_neighborhood_based_entities", conditions := ["locative_carrying_out_of_the_proposed_activities"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "applicants",
      "demonstrate", "substantial_involvement_of_neighborhood_based_entities",
      ["locative_carrying_out_of_the_proposed_activities"], [],
      []) := rfl

#print axioms shardTransport995
end cc27aa799

-- Original draft: clause:sha256:349fa7e7ecc38faa01999a6329f553619d92f07995e2052a474045bb1167648d
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace c467adf56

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "demonstrate", object := "broad_base", conditions := ["locative_implementation_of_the_proposed_activities_involving_cooperation_among_576d0d08", "locative_plus_residents_of_target_areas_including_young_people", "object_qualifier_of_collaboration_plus_coordination_will_occur"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "proposals",
      "demonstrate", "broad_base",
      ["locative_implementation_of_the_proposed_activities_involving_cooperation_among_576d0d08", "locative_plus_residents_of_target_areas_including_young_people", "object_qualifier_of_collaboration_plus_coordination_will_occur"], [],
      []) := rfl

#print axioms shardTransport996
end c467adf56

-- Original draft: clause:sha256:366a76bd2be50bcf6009afecbb790015378ead7a545bfebc5b6fad3216db73ae
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace caf346250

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_council", action := "make", object := "grants", conditions := ["manner_adult_role_models_such_asm_d_a_r_e", "purpose_1_summer_plus", "scope_a"], exceptions := [], temporal := ["after_school_including_weekend_plus_holiday_education_plus_recreation_programs_2_mentoring_tutoring_plus_other_programs_involving_participation"] }

theorem shardTransport992 :
    readRule rule = ("P", "in_general_the_council",
      "make", "grants",
      ["manner_adult_role_models_such_asm_d_a_r_e", "purpose_1_summer_plus", "scope_a"], [],
      ["after_school_including_weekend_plus_holiday_education_plus_recreation_programs_2_mentoring_tutoring_plus_other_programs_involving_participation"]) := rfl

#print axioms shardTransport992
end caf346250

-- Original draft: clause:sha256:4c9656bf9338cca56b19366656fc033d3dc86dc0288328a454cbc0989e8d444e
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace c9cfdce2d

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_such_costs", "locative_kind_fairly_evaluated_including_plant_equipment_plus_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_in", "cash_alt",
      ["actor_qualifier_of_such_costs", "locative_kind_fairly_evaluated_including_plant_equipment_plus_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1000
end c9cfdce2d

-- Original draft: clause:sha256:573febbd9a2f26d380fc5edb564923477a4791d5591b0178ab4b720bb54d6a0c
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace c1ee5ef2b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_such_grants_the_council", "recipient_at_risk_youth", "recipient_coalitions_consisting_of_a_broad_spectrum_of_community_c6f11888", "recipient_reducing_gang_membership_plus_the_effects_of_substance_abuse_plus_providing_alternatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "priority_in",
      "give", "preference",
      ["actor_qualifier_making_such_grants_the_council", "recipient_at_risk_youth", "recipient_coalitions_consisting_of_a_broad_spectrum_of_community_c6f11888", "recipient_reducing_gang_membership_plus_the_effects_of_substance_abuse_plus_providing_alternatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport997
end c1ee5ef2b

-- Original draft: clause:sha256:63dca2ef2d41ec771e07925ec17484c82d98e9985fc6edfb3646cc21f77305c5
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace c82954dd4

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "show", object := "planning_process", conditions := ["object_qualifier_hasm_occurred_thatm_hasm_involved_organizations_institutions_plus_25054054", "object_qualifier_plus_local_private_sector_representatives", "object_qualifier_plus_thatm_there_hasm_beenm_cooperation_between_neighborhood_eb2c18d7"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "applicants",
      "show", "planning_process",
      ["object_qualifier_hasm_occurred_thatm_hasm_involved_organizations_institutions_plus_25054054", "object_qualifier_plus_local_private_sector_representatives", "object_qualifier_plus_thatm_there_hasm_beenm_cooperation_between_neighborhood_eb2c18d7"], [],
      []) := rfl

#print axioms shardTransport994
end c82954dd4

-- Original draft: clause:sha256:7cfbdd18aa30a84b0aaacd847fb73539eb81d580204eecec5782f5b49c8ddb12
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace c65537cbc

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

def rule : CanonicalRule := { modality := "P", actor := "applicants_applicants", action := "be_indian", object := "tribal_governments", conditions := ["object_qualifier_cities_counties_alt_other_municipalities_school_boards_colleges_3ced2a8c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("P", "applicants_applicants",
      "be_indian", "tribal_governments",
      ["object_qualifier_cities_counties_alt_other_municipalities_school_boards_colleges_3ced2a8c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport993
end c65537cbc

-- Original draft: clause:sha256:bd8c0fed9b1ddf8a9c535629e1fe2a9bb2cea98afc1580af0ffaa975abccadeb
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace c1ae08484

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_council", action := "waive", object := "25_percent_matching_requirement_under_paragraph_1_upon_making_a_determination", conditions := ["locative_view_of_the_financial_circumstances_affecting_the_ability_of_the_applicant", "object_qualifier_thatm_a_waiver_ism_equitable", "recipient_meet_thatm_requirement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "waiver_the_council",
      "waive", "25_percent_matching_requirement_under_paragraph_1_upon_making_a_determination",
      ["locative_view_of_the_financial_circumstances_affecting_the_ability_of_the_applicant", "object_qualifier_thatm_a_waiver_ism_equitable", "recipient_meet_thatm_requirement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport999
end c1ae08484

-- Original draft: clause:sha256:f4c0d12a64f4f0380f7850b716f89b6d0c28b589bf1b905e4d657260ca0c6b1a
-- 34 U.S.C. § 12132 (kernel_status=pass)
namespace ca01f86af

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_council", action := "conduct", object := "thorough_evaluation_of_the_programs_assisted_under_this_subchapter", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "evaluation_the_council",
      "conduct", "thorough_evaluation_of_the_programs_assisted_under_this_subchapter",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport1001
end ca01f86af

-- Registration of usc:us:34:12132 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12132

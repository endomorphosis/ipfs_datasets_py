-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16539
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037986217fdf064269a36a7ced525e154e1dd385db017d17fa37db91f624c578
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c28a56014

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_applications_an_eligible_entity", action := "submit", object := "either_individually_alt", conditions := ["actor_qualifier_described_in_subsection_c", "cross_reference_this_section", "object_qualifier_asm_part_of_a_joint_application_more_thanm_one_application", "purpose_grant", "scope_g"], exceptions := [], temporal := ["during_any_one_fiscal_year"] }

theorem shardTransport14018 :
    readRule rule = ("F", "limitation_on_applications_an_eligible_entity",
      "submit", "either_individually_alt",
      ["actor_qualifier_described_in_subsection_c", "cross_reference_this_section", "object_qualifier_asm_part_of_a_joint_application_more_thanm_one_application", "purpose_grant", "scope_g"], [],
      ["during_any_one_fiscal_year"]) := rfl

#print axioms shardTransport14018
end c28a56014

-- Original draft: clause:sha256:0fc6688c153a7356d5d24c358e02a5cd7866b0b59379b838463607d6e2224e0c
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c757e0fae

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "toward_congress_plus_make_publicly_available", conditions := ["actor_qualifier_7bb72358902e", "adjunct_98e1b917d025", "adjunct_a52e8657771d", "condition_a8399ce9b5e2", "condition_cf05e8105617", "cross_reference_03870c04d399", "cross_reference_50cbe13ba379", "cross_reference_78eb16e7d343", "cross_reference_eec0490f312c", "locative_e59d5d89c0ad", "manner_c7d94bef7e8a", "purpose_835bb3c1dbd3", "recipient_071b31239b3b", "scope_a360fe571eb5"], exceptions := [], temporal := ["after_completing_a_pre_apprenticeship_program_alt_apprenticeship_program_carried_out_using_a_grant"] }

theorem shardTransport14021 :
    readRule rule = ("O", "report_1",
      "submit", "toward_congress_plus_make_publicly_available",
      ["actor_qualifier_7bb72358902e", "adjunct_98e1b917d025", "adjunct_a52e8657771d", "condition_a8399ce9b5e2", "condition_cf05e8105617", "cross_reference_03870c04d399", "cross_reference_50cbe13ba379", "cross_reference_78eb16e7d343", "cross_reference_eec0490f312c", "locative_e59d5d89c0ad", "manner_c7d94bef7e8a", "purpose_835bb3c1dbd3", "recipient_071b31239b3b", "scope_a360fe571eb5"], [],
      ["after_completing_a_pre_apprenticeship_program_alt_apprenticeship_program_carried_out_using_a_grant"]) := rfl

#print axioms shardTransport14021
end c757e0fae

-- Original draft: clause:sha256:31a4cbbafc5124ab6a5ac4c62cf2da9f696f6cae2c1ffa9ddf66d95fc6d27bd3
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c3d7b6a52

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_non_federal_share", action := "be_non", object := "less_thanm_25_percent", conditions := ["actor_qualifier_a54d236aa317", "actor_qualifier_c585ebf2e393", "object_qualifier_0a7e26d321ce", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport14019 :
    readRule rule = ("O", "non_federal_share_the_non_federal_share",
      "be_non", "less_thanm_25_percent",
      ["actor_qualifier_a54d236aa317", "actor_qualifier_c585ebf2e393", "object_qualifier_0a7e26d321ce", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport14019
end c3d7b6a52

-- Original draft: clause:sha256:53e6888734c62a777eb80b67cbc76d2a3008abe28c3c91ed6ced0ae925c9cc0f
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c533e8d97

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_subsection_c", "recipient_eligible_entities_described", "recipient_leverage_the_existing_job_training_plus_education_programs_42bbe6c0", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport14020 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_subsection_c", "recipient_eligible_entities_described", "recipient_leverage_the_existing_job_training_plus_education_programs_42bbe6c0", "scope_j"], [],
      []) := rfl

#print axioms shardTransport14020
end c533e8d97

-- Original draft: clause:sha256:594948858c15c5e122e8b067806a10a47d6b80ea708c12d4763f2452b644e921
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c064ca7da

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "prioritize", object := "eligible_entity", conditions := ["actor_qualifier_described_in_subsection_c_toward_receive_grants_under_this_section_the_secretary", "adjunct_a_a_local_educational_agency_a_secondary_school_d159e599", "adjunct_alt_an_institution_of_higher_education_such_asm_62e4efc3", "adjunct_barriers", "adjunct_department_of_labor_alt_a_state_apprenticeship_agency", "adjunct_entity_thatm_receives_state_funding_alt_ism_operated", "adjunct_secretary_of_defense_the_secretary_of_veterans_affairs_alt_veterans_organizations", "adjunct_whichm_the_eligible_entity_applies", "cross_reference_d_3_works", "locative_related_instruction_alt_b_an_apprenticeship_program_thatm_wasm_registered", "locative_relevant_sector_4_plans", "locative_selecting_eligible_entities", "manner_state_agency_plus_5_plans", "object_qualifier_thatm_1_ism_a_member_of_an_industry_07b960d0", "purpose_a_young_adults_ages_16", "purpose_grant", "purpose_pre_apprenticeship_program_alt_apprenticeship_program", "recipient_29_inclusive_alt_b_individuals", "recipient_carry_out_the_pre_apprenticeship_program_alt_apprenticeship_program", "recipient_employment", "recipient_pre_apprenticeship_programs_alt_apprenticeship_programs", "recipient_transition_members_of_the_armed_forces_plus_veterans", "recipient_use_the_grant", "scope_e"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport14016 :
    readRule rule = ("P", "priority",
      "prioritize", "eligible_entity",
      ["actor_qualifier_described_in_subsection_c_toward_receive_grants_under_this_section_the_secretary", "adjunct_a_a_local_educational_agency_a_secondary_school_d159e599", "adjunct_alt_an_institution_of_higher_education_such_asm_62e4efc3", "adjunct_barriers", "adjunct_department_of_labor_alt_a_state_apprenticeship_agency", "adjunct_entity_thatm_receives_state_funding_alt_ism_operated", "adjunct_secretary_of_defense_the_secretary_of_veterans_affairs_alt_veterans_organizations", "adjunct_whichm_the_eligible_entity_applies", "cross_reference_d_3_works", "locative_related_instruction_alt_b_an_apprenticeship_program_thatm_wasm_registered", "locative_relevant_sector_4_plans", "locative_selecting_eligible_entities", "manner_state_agency_plus_5_plans", "object_qualifier_thatm_1_ism_a_member_of_an_industry_07b960d0", "purpose_a_young_adults_ages_16", "purpose_grant", "purpose_pre_apprenticeship_program_alt_apprenticeship_program", "recipient_29_inclusive_alt_b_individuals", "recipient_carry_out_the_pre_apprenticeship_program_alt_apprenticeship_program", "recipient_employment", "recipient_pre_apprenticeship_programs_alt_apprenticeship_programs", "recipient_transition_members_of_the_armed_forces_plus_veterans", "recipient_use_the_grant", "scope_e"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport14016
end c064ca7da

-- Original draft: clause:sha256:682e90144a187f4970d154721b4c56ca22ee1533d327b313ec47a56ec0d5407a
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c001b8f35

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

def rule : CanonicalRule := { modality := "P", actor := "additional_consideration_in", action := "consider", object := "regional_diversity", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14017 :
    readRule rule = ("P", "additional_consideration_in",
      "consider", "regional_diversity",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14017
end c001b8f35

-- Original draft: clause:sha256:9fbe046a345cb2727bef51a12ab28c66080298d2e9fbfec6e3901b1946f0977c
-- 42 U.S.C. § 16539 (kernel_status=pass)
namespace c40ad4449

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_competitive_basis_5_year_grants", "locative_subsection_b", "locative_subsection_c", "purpose_federal_share_of_the_costs_of_pre_apprenticeship_523b5341", "recipient_be_known_asm_the_department_of_energy_national_9c6ac583", "recipient_eligible_entities_described", "scope_a", "unclassified_prefix_in_general_on_alt_later_the_date_thatm_1204a62a"], exceptions := [], temporal := [] }

theorem shardTransport14015 :
    readRule rule = ("P", "secretary",
      "establish", "program",
      ["adjunct_competitive_basis_5_year_grants", "locative_subsection_b", "locative_subsection_c", "purpose_federal_share_of_the_costs_of_pre_apprenticeship_523b5341", "recipient_be_known_asm_the_department_of_energy_national_9c6ac583", "recipient_eligible_entities_described", "scope_a", "unclassified_prefix_in_general_on_alt_later_the_date_thatm_1204a62a"], [],
      []) := rfl

#print axioms shardTransport14015
end c40ad4449

-- Registration of usc:us:42:16539 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16539

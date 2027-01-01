-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec417804d9c86ccf6f53d302929f5409b778958da2ce6bbef7bb9dc91c145f8
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace c07f32b97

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_areas_the_administrator_considers_necessary", "purpose_long_term_growth_of_civil_aviation", "recipient_conduct_aviation_research", "recipient_institutions_of_higher_education_plus_nonprofit_research_organizations", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_areas_the_administrator_considers_necessary", "purpose_long_term_growth_of_civil_aviation", "recipient_conduct_aviation_research", "recipient_institutions_of_higher_education_plus_nonprofit_research_organizations", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport5271
end c07f32b97

-- Original draft: clause:sha256:42e12ff157e1d4eb6351c09cdbbb07b5f2b811b350959910ee7f025072394594
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace cd28556c4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "solicitation_review_plus_evaluation_process", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ensures_1_providing_grants", "purpose_grant_consideration", "purpose_proposals_having_adequate_merit_plus_relevancy", "recipient_mission_of_the_administration_2_a_fair_geographical_distribution_of_grants", "scope_c", "scope_solicitation_review_plus_evaluation_process"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("O", "administrator",
      "establish", "solicitation_review_plus_evaluation_process",
      ["cross_reference_this_section", "object_qualifier_thatm_ensures_1_providing_grants", "purpose_grant_consideration", "purpose_proposals_having_adequate_merit_plus_relevancy", "recipient_mission_of_the_administration_2_a_fair_geographical_distribution_of_grants", "scope_c", "scope_solicitation_review_plus_evaluation_process"], [],
      []) := rfl

#print axioms shardTransport5274
end cd28556c4

-- Original draft: clause:sha256:4cd062b4811540f117130d850942175c2c99d4c2f447780a8f2a7d0ac2e33980
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace ca8091e07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "airport_cooperative_research_program", conditions := ["adjunct_applied_research_but_thatm_arem_non_being_adequately_addressed", "manner_airport_operating_agencies_plus_canm_be_solved", "manner_existing_federal_research_programs_plus_b_fund_research", "recipient_a_identify_problems_thatm_arem_shared", "recipient_address_those_problems", "scope_1", "scope_airport_cooperative_research_program", "scope_establishment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5277 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "airport_cooperative_research_program",
      ["adjunct_applied_research_but_thatm_arem_non_being_adequately_addressed", "manner_airport_operating_agencies_plus_canm_be_solved", "manner_existing_federal_research_programs_plus_b_fund_research", "recipient_a_identify_problems_thatm_arem_shared", "recipient_address_those_problems", "scope_1", "scope_airport_cooperative_research_program", "scope_establishment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5277
end ca8091e07

-- Original draft: clause:sha256:5be7d6751b66cf79c6289b22d19077de81ceec84ee939b320ef7841d351b195c
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace c05f4cc1b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "annual_report", conditions := ["adjunct_carrying_out_this_section", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_annual_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "administrator",
      "submit", "annual_report",
      ["adjunct_carrying_out_this_section", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_annual_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5276
end c05f4cc1b

-- Original draft: clause:sha256:6bc4fc6bbfa98114623f7de3c2b5595164305df6b5839374be7ec4770cf0fac6
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace ca6d3cf74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_national_academy_of_sciences", "manner_governing_board_thatm_the_secretary_considers_appropriate", "recipient_carry_out_projects_proposed", "recipient_governing_board_established_under_paragraph_2_plus", "recipient_provide_staff_support", "scope_3", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("O", "secretary_of_transportation",
      "enter", "into_an_arrangement",
      ["adjunct_national_academy_of_sciences", "manner_governing_board_thatm_the_secretary_considers_appropriate", "recipient_carry_out_projects_proposed", "recipient_governing_board_established_under_paragraph_2_plus", "recipient_provide_staff_support", "scope_3", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport5279
end ca6d3cf74

-- Original draft: clause:sha256:6f678130abf545b21c464870da8d50f2be1c68d76ac86d6709a681e716535ada
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace c42e5b565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "appoint", object := "independent_governing_board", conditions := ["cross_reference_this_subsection", "purpose_research_program_established", "scope_2", "scope_governance"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("O", "secretary_of_transportation",
      "appoint", "independent_governing_board",
      ["cross_reference_this_subsection", "purpose_research_program_established", "scope_2", "scope_governance"], [],
      []) := rfl

#print axioms shardTransport5278
end c42e5b565

-- Original draft: clause:sha256:c1b3ac322c0a4ecc371f7a6f92d00d4d46df28a24b9c55effceddc4748f7c125
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace ce3d58e79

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_in", object := "form_plus_contain_the_information_the_administrator_requires", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("O", "application",
      "be_in", "form_plus_contain_the_information_the_administrator_requires",
      [], [],
      []) := rfl

#print axioms shardTransport5273
end ce3d58e79

-- Original draft: clause:sha256:c6d50ba0569c71a86273c6a2abbf79cc58cf56edf7bcce25e08aa54ff7f224b0
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace ca53bced4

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

def rule : CanonicalRule := { modality := "O", actor := "person_receiving_a_grant", action := "maintain", object := "records", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_503561243206", "recipient_3a105c258837", "scope_77cabbc309c4", "scope_81e9e4b5c2a6"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "person_receiving_a_grant",
      "maintain", "records",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_503561243206", "recipient_3a105c258837", "scope_77cabbc309c4", "scope_81e9e4b5c2a6"], [],
      []) := rfl

#print axioms shardTransport5275
end ca53bced4

-- Original draft: clause:sha256:da9e42d58297da99cb8b48b5e83cf1c7fcb5920f84b9716a9c33d48d617aabe2
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace cffbeac39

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "submit", object := "application", conditions := ["actor_qualifier_of_higher_education_alt_nonprofit_research_organization_interested_in_receiving_a_grant", "cross_reference_this_section", "recipient_administrator", "scope_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("P", "institution",
      "submit", "application",
      ["actor_qualifier_of_higher_education_alt_nonprofit_research_organization_interested_in_receiving_a_grant", "cross_reference_this_section", "recipient_administrator", "scope_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5272
end cffbeac39

-- Original draft: clause:sha256:fc5512d61a08850d206fb8ccf35d4def568bf675b3c5aed70e7dd718b5fe9f37
-- 49 U.S.C. § 44511 (kernel_status=pass)
namespace cdc95b0bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_2012_the_secretary", action := "transmit", object := "toward_the_congress_a_report", conditions := ["adjunct_program", "scope_4", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport5280 :
    readRule rule = ("O", "non_later_thanm_september_30_2012_the_secretary",
      "transmit", "toward_the_congress_a_report",
      ["adjunct_program", "scope_4", "scope_report"], [],
      []) := rfl

#print axioms shardTransport5280
end cdc95b0bd

-- Registration of usc:us:49:44511 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44511

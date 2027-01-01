-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119807987469e38324aa57cce03f74274ae6491bfa89a0b046c59d2fd69d5b55
-- 42 U.S.C. § 5907 (kernel_status=pass)
namespace c35ed5c35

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "procedure", conditions := ["adjunct_proposal_requests", "locative_plus_environmental_conditions_plus_b_provides_time_schedules", "locative_solving_energy_extraction_transportation_conversion_conservation_plus_end_abd70409", "purpose_purposes_of_implementing_the_goals_plus_objectives_of_this_chapter", "purpose_selection_of_proposals_whichm_a_provides_thatm_projects_30963eee", "purpose_submission_of_plus_action"], exceptions := [], temporal := [] }

theorem shardTransport31342 :
    readRule rule = ("O", "such_regulations",
      "establish", "procedure",
      ["adjunct_proposal_requests", "locative_plus_environmental_conditions_plus_b_provides_time_schedules", "locative_solving_energy_extraction_transportation_conversion_conservation_plus_end_abd70409", "purpose_purposes_of_implementing_the_goals_plus_objectives_of_this_chapter", "purpose_selection_of_proposals_whichm_a_provides_thatm_projects_30963eee", "purpose_submission_of_plus_action"], [],
      []) := rfl

#print axioms shardTransport31342
end c35ed5c35

-- Original draft: clause:sha256:50bc6f6c2da2d0485afc6733cea7fdf10f2ec3b60c10fab86be89f7ef2496ebc
-- 42 U.S.C. § 5907 (kernel_status=pass)
namespace c2f8b0d06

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_non_federal_share", action := "be_made", object := "made", conditions := ["actor_qualifier_of_costs_1_a_financial_award", "condition_only", "cross_reference_this_section", "object_qualifier_of_the_federal_share_of_the_estimated_total_c0abab96", "recipient_extent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31341 :
    readRule rule = ("P", "federal_plus_non_federal_share",
      "be_made", "made",
      ["actor_qualifier_of_costs_1_a_financial_award", "condition_only", "cross_reference_this_section", "object_qualifier_of_the_federal_share_of_the_estimated_total_c0abab96", "recipient_extent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31341
end c2f8b0d06

-- Original draft: clause:sha256:6fbc46968f52cb77a7cb713b40020692be102f53ee5fbeca1e90ad6e6fb1a453
-- 42 U.S.C. § 5907 (kernel_status=pass)
namespace c957ab4de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["recipient_this_section", "recipient_time_review_plus_asm_appropriate_modify_plus_repromulgate_regulations_issued_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31343 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["recipient_this_section", "recipient_time_review_plus_asm_appropriate_modify_plus_repromulgate_regulations_issued_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31343
end c957ab4de

-- Original draft: clause:sha256:983d8c92972d6cc05dc4319704db24b55196974d2a705d56afa27b1165b7ccfa
-- 42 U.S.C. § 5907 (kernel_status=pass)
namespace cc3dc64db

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_applicable", action := "consider", object := "criteria", conditions := ["adjunct_proposal_plus", "locative_4_the_availability_of_non_federal_participants", "locative_reviewing_potential_projects", "locative_reviewing_potential_projects_the_secretary", "manner_activities_alt_facilities_proposed_2_the_economic_environmental_a68fdbd6", "object_qualifier_including_but_non_limited", "purpose_national_fuels_plus_energy_system_3_the_relationship_of_the_proposal", "recipient_1_the_anticipated_research_development_plus_application_objectives", "recipient_be_achieved", "recipient_construct_plus_operate_the_facilities_alt_perform_the_activities_associated", "recipient_contribute", "recipient_criteria_of_priority_set_forth", "recipient_financing_of_the_proposal_5_the_total_estimated_8e04acdd", "recipient_plus_7_the_proposed_cooperative_arrangement_agreements_among_the_participants", "recipient_plus_form_of_management_of_the_activities", "recipient_plus_of_the_non_federal_participants", "recipient_plus_the_proposed_financial_contributions_of_the_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31340 :
    readRule rule = ("O", "criteria_applicable",
      "consider", "criteria",
      ["adjunct_proposal_plus", "locative_4_the_availability_of_non_federal_participants", "locative_reviewing_potential_projects", "locative_reviewing_potential_projects_the_secretary", "manner_activities_alt_facilities_proposed_2_the_economic_environmental_a68fdbd6", "object_qualifier_including_but_non_limited", "purpose_national_fuels_plus_energy_system_3_the_relationship_of_the_proposal", "recipient_1_the_anticipated_research_development_plus_application_objectives", "recipient_be_achieved", "recipient_construct_plus_operate_the_facilities_alt_perform_the_activities_associated", "recipient_contribute", "recipient_criteria_of_priority_set_forth", "recipient_financing_of_the_proposal_5_the_total_estimated_8e04acdd", "recipient_plus_7_the_proposed_cooperative_arrangement_agreements_among_the_participants", "recipient_plus_form_of_management_of_the_activities", "recipient_plus_of_the_non_federal_participants", "recipient_plus_the_proposed_financial_contributions_of_the_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31340
end cc3dc64db

-- Original draft: clause:sha256:d0c1e985663840286cc13a7cea7ba05be88bf0afd7e5cd6c81011b00fa8499a4
-- 42 U.S.C. § 5907 (kernel_status=pass)
namespace ce667d309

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "contain", object := "analysis_of_the_extent", conditions := ["locative_subsection_b_of_this_section", "recipient_whichm_the_proposed_demonstration_satisfies_the_criteria_specified"], exceptions := [], temporal := [] }

theorem shardTransport31344 :
    readRule rule = ("O", "such_reports",
      "contain", "analysis_of_the_extent",
      ["locative_subsection_b_of_this_section", "recipient_whichm_the_proposed_demonstration_satisfies_the_criteria_specified"], [],
      []) := rfl

#print axioms shardTransport31344
end ce667d309

-- Registration of usc:us:42:5907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5907

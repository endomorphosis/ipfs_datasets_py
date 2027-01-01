-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d27bfd443afa42078e21724dc437a48ac3d7ba85686bca52bcc10f3c9929fa
-- 16 U.S.C. § 3744 (kernel_status=pass)
namespace c7c501f9d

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

def rule : CanonicalRule := { modality := "P", actor := "such_contributions", action := "be_in", object := "form_of_but", conditions := ["condition_subject_toward_the_approval_of_the_secretary", "object_qualifier_arem_non_required", "purpose_project", "recipient_be_limited", "recipient_private_cash_donations_plus_the_contribution_of_materials_equipment_alt_services_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("P", "such_contributions",
      "be_in", "form_of_but",
      ["condition_subject_toward_the_approval_of_the_secretary", "object_qualifier_arem_non_required", "purpose_project", "recipient_be_limited", "recipient_private_cash_donations_plus_the_contribution_of_materials_equipment_alt_services_necessary"], [],
      []) := rfl

#print axioms shardTransport3987
end c7c501f9d

-- Original draft: clause:sha256:49e4205c212e6ea4e1cc39d3c7acf707008cbe93852a57c034da7d96eaed9318
-- 16 U.S.C. § 3744 (kernel_status=pass)
namespace c36082c1a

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

def rule : CanonicalRule := { modality := "F", actor := "payments_required_by_this_paragraph", action := "be_in", object := "form_of_an", conditions := ["locative_kind_contribution"], exceptions := [], temporal := [] }

theorem shardTransport3986 :
    readRule rule = ("F", "payments_required_by_this_paragraph",
      "be_in", "form_of_an",
      ["locative_kind_contribution"], [],
      []) := rfl

#print axioms shardTransport3986
end c36082c1a

-- Original draft: clause:sha256:557d7705ed95a14f6f8a07aec80f8bd17987eb59fccd34eb2c63155a16d20687
-- 16 U.S.C. § 3744 (kernel_status=pass)
namespace cfda3ab58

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

def rule : CanonicalRule := { modality := "F", actor := "project_standards_the_secretary", action := "provide", object := "funding", conditions := ["adjunct_all_applicable_federal_environmental_laws_plus_regulations", "adjunct_project_costs_4_provides", "purpose_monitoring_evaluating_plus_reporting_of_the_accomplishment_of_7c6bd19b", "purpose_tracking_of_costs_plus_accomplishments_related", "recipient_accomplish_the_stated_objective", "recipient_alt_objectives_2_utilizes_accepted_fish_plus_wildlife_b1454776", "recipient_carry_out_an_eligible_wildlife_conservation_plus_appreciation_project", "recipient_identified_need_at_a_level_commensurate", "recipient_project_5_provides", "scope_c"], exceptions := ["exception_secretary_determines_thatm_such_a_project_1_ism_f968f40c", "exception_secretary_determines_thatm_such_a_project_1_ism_planned_adequately"], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("F", "project_standards_the_secretary",
      "provide", "funding",
      ["adjunct_all_applicable_federal_environmental_laws_plus_regulations", "adjunct_project_costs_4_provides", "purpose_monitoring_evaluating_plus_reporting_of_the_accomplishment_of_7c6bd19b", "purpose_tracking_of_costs_plus_accomplishments_related", "recipient_accomplish_the_stated_objective", "recipient_alt_objectives_2_utilizes_accepted_fish_plus_wildlife_b1454776", "recipient_carry_out_an_eligible_wildlife_conservation_plus_appreciation_project", "recipient_identified_need_at_a_level_commensurate", "recipient_project_5_provides", "scope_c"], ["exception_secretary_determines_thatm_such_a_project_1_ism_f968f40c", "exception_secretary_determines_thatm_such_a_project_1_ism_planned_adequately"],
      []) := rfl

#print axioms shardTransport3985
end cfda3ab58

-- Original draft: clause:sha256:edd7c94c243816e730b1d66fdeeea3efceb76a23d7c7ecb13e879f1d391c471a
-- 16 U.S.C. § 3744 (kernel_status=pass)
namespace c1c39809f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "amounts_available", conditions := ["adjunct_matching_basis", "cross_reference_this_section", "locative_carrying_out_wildlife_conservation_plus_appreciation_projects_thatm_arem_eligible", "locative_fund", "recipient_assist", "recipient_designated_state_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "amounts_available",
      ["adjunct_matching_basis", "cross_reference_this_section", "locative_carrying_out_wildlife_conservation_plus_appreciation_projects_thatm_arem_eligible", "locative_fund", "recipient_assist", "recipient_designated_state_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3983
end c1c39809f

-- Original draft: clause:sha256:fe6bd4253f9ee69ad98a94f4b38c9902342685a80e6a376cf62e645cfcc4435c
-- 16 U.S.C. § 3744 (kernel_status=pass)
namespace cb25c82a6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_projects_the_following_wildlife_conservation_plus_appreciation_projects", action := "be_eligible", object := "eligible", conditions := ["adjunct_fund_1_inventory_of_fish_plus_wildlife_species_a82c2de7", "adjunct_nonconsumptive_activities", "adjunct_plus_location_of_the_significant_habitats_of_fish_5f6cc61a", "adjunct_plus_their_significant_habitats_5_actions", "adjunct_plus_wildlife_species", "adjunct_plus_wildlife_species_3_identification_of_the_extent_condition", "purpose_matching_funds", "purpose_public", "recipient_conserve_fish_plus_wildlife_species_plus_their_habitats_3c849aa4", "recipient_provide_opportunities", "recipient_use_plus_enjoy_fish_plus_wildlife", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("O", "eligible_projects_the_following_wildlife_conservation_plus_appreciation_projects",
      "be_eligible", "eligible",
      ["adjunct_fund_1_inventory_of_fish_plus_wildlife_species_a82c2de7", "adjunct_nonconsumptive_activities", "adjunct_plus_location_of_the_significant_habitats_of_fish_5f6cc61a", "adjunct_plus_their_significant_habitats_5_actions", "adjunct_plus_wildlife_species", "adjunct_plus_wildlife_species_3_identification_of_the_extent_condition", "purpose_matching_funds", "purpose_public", "recipient_conserve_fish_plus_wildlife_species_plus_their_habitats_3c849aa4", "recipient_provide_opportunities", "recipient_use_plus_enjoy_fish_plus_wildlife", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3984
end cb25c82a6

-- Registration of usc:us:16:3744 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3744

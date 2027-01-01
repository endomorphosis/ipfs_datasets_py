-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b9e3fadd981c21a1af0b479a746f87b47334ea686bec1f3b2574efb00d41daa
-- 40 U.S.C. § 3502 (kernel_status=pass)
namespace c7499727c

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

def rule : CanonicalRule := { modality := "F", actor := "advance", action := "be_made", object := "made", conditions := ["adjunct_federal_government", "condition_due", "cross_reference_a", "manner_competent_state_local_alt_regional_authority_plus_3_b7996f12", "purpose_individual_project_including_a_regional_metropolitan_alt_other_areawide_project", "recipient_be_constructed", "recipient_complete_the_plan_preparation_promptly_plus", "recipient_overall_state_local_alt_regional_plan_approved", "recipient_repay_part_alt_all_of_the_advance", "scope_d", "scope_requirements_for_advances"], exceptions := ["exception_1_the_project_ism_planned", "exception_1_the_project_ism_planned_toward_be_constructed_e9782cae"], temporal := ["within_alt_over_a_reasonable_period_of_time_considering_the_nature_of_the_project_2_the_project_conforms"] }

theorem shardTransport731 :
    readRule rule = ("F", "advance",
      "be_made", "made",
      ["adjunct_federal_government", "condition_due", "cross_reference_a", "manner_competent_state_local_alt_regional_authority_plus_3_b7996f12", "purpose_individual_project_including_a_regional_metropolitan_alt_other_areawide_project", "recipient_be_constructed", "recipient_complete_the_plan_preparation_promptly_plus", "recipient_overall_state_local_alt_regional_plan_approved", "recipient_repay_part_alt_all_of_the_advance", "scope_d", "scope_requirements_for_advances"], ["exception_1_the_project_ism_planned", "exception_1_the_project_ism_planned_toward_be_constructed_e9782cae"],
      ["within_alt_over_a_reasonable_period_of_time_considering_the_nature_of_the_project_2_the_project_conforms"]) := rfl

#print axioms shardTransport731
end c7499727c

-- Original draft: clause:sha256:2ba7306ba34bdab66dafd92c997f2efbd7b15880bf3cc0edb09fbb0e45beec6f
-- 40 U.S.C. § 3502 (kernel_status=pass)
namespace c7aba99a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport732
end c7aba99a1

-- Original draft: clause:sha256:9bab62ebec625d566351aca4107d05f2412ffcaf8f42689eb14a847a95f219bc
-- 40 U.S.C. § 3502 (kernel_status=pass)
namespace cec707638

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

def rule : CanonicalRule := { modality := "O", actor := "public_agency_alt_indian_tribe", action := "use", object := "advance", conditions := ["adjunct_development_of_a_medical_center_a_general_plan", "cross_reference_a", "locative_connection", "locative_financing_the_cost_of_feasibility_studies_engineering_plus_81a3aec8", "locative_preparation", "purpose_construction", "purpose_construction_of_public_works_plus", "purpose_development_of_the_center", "recipient_aid", "recipient_plus", "scope_b", "scope_uses_of_advances"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "public_agency_alt_indian_tribe",
      "use", "advance",
      ["adjunct_development_of_a_medical_center_a_general_plan", "cross_reference_a", "locative_connection", "locative_financing_the_cost_of_feasibility_studies_engineering_plus_81a3aec8", "locative_preparation", "purpose_construction", "purpose_construction_of_public_works_plus", "purpose_development_of_the_center", "recipient_aid", "recipient_plus", "scope_b", "scope_uses_of_advances"], [],
      []) := rfl

#print axioms shardTransport730
end cec707638

-- Original draft: clause:sha256:b9ef6c38919575893dda390104cae585131d31780c6d8ef71c9458b1a4fccf38
-- 40 U.S.C. § 3502 (kernel_status=pass)
namespace c5809a318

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advances", conditions := ["actor_qualifier_of_housing_plus_urban_development", "condition_national_alt_local_economic_situation_makes_thatm_action_desirable", "condition_national_alt_local_economic_situation_makes_thatm_action_desirable_plus_2", "locative_planning_plus_construction_of_public_works", "recipient_encourage_public_agencies_plus_indian_tribes", "recipient_help_attain_maximum_economy_plus_efficiency", "recipient_maintain_at_all_times_a_current_plus_adequate_04985f9e", "recipient_public_agencies_plus_indian_tribes_1", "scope_a", "scope_advances_toward_ensure_planning"], exceptions := ["exception_despite_section_3324_a_plus_b_of_title_31"], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "secretary",
      "make", "advances",
      ["actor_qualifier_of_housing_plus_urban_development", "condition_national_alt_local_economic_situation_makes_thatm_action_desirable", "condition_national_alt_local_economic_situation_makes_thatm_action_desirable_plus_2", "locative_planning_plus_construction_of_public_works", "recipient_encourage_public_agencies_plus_indian_tribes", "recipient_help_attain_maximum_economy_plus_efficiency", "recipient_maintain_at_all_times_a_current_plus_adequate_04985f9e", "recipient_public_agencies_plus_indian_tribes_1", "scope_a", "scope_advances_toward_ensure_planning"], ["exception_despite_section_3324_a_plus_b_of_title_31"],
      []) := rfl

#print axioms shardTransport729
end c5809a318

-- Registration of usc:us:40:3502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3502

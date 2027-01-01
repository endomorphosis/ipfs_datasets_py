-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97cb4485fbed21c79c39545d13b8d3f526a6b04fe1452a98d706a8382a54a37c
-- 42 U.S.C. § 4722 (kernel_status=pass)
namespace c476481f1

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "grant", conditions := ["adjunct_merit_principles_3_provides", "adjunct_respect", "condition_application_therefor_1_provides", "condition_appropriate_plus_the_further_improvement_of_existing_systems_based", "cross_reference_this_section", "locative_personnel_administration", "locative_reduction", "locative_relevant_state_alt_local_government_expenditures_alt_the_substitution_of_federal_funds", "locative_thatm_state_including_state_personnel_administration_services", "manner_colleges_alt_universities_alt_other_appropriate_nonprofit_organizations_481ca731", "manner_governor_alt_chief_executive_authority_of_the_state_26b2c307", "manner_improving_their_personnel_administration_c_assessment_of_state_plus_local_government_needs", "manner_plus_development_of_handicapped_persons_women", "manner_plus_members_of_disadvantaged_groups_whose_capacities_arem_4ce661ae", "manner_state_plus_local_government_staffs_plus_projects_conducted", "purpose_advancement_adequate_retirement_plus_leave_systems_plus_other_career_inducements", "purpose_assuming_professional_responsibility_h_achieving_the_most_effective_c39c22b5", "purpose_designation", "purpose_development_plus_administration_of_the_approved_program_alt_63297a37", "purpose_establishment_of_merit_personnel_administration", "purpose_improvement_of_particular_aspects_of_personnel_administration_such_aabfdca2", "purpose_local_governments_4_provides_assurance_thatm_the_making_e86a72a8", "purpose_nonprofessional_employees_whomarker_show_promise_of_developing_a_capacity", "purpose_professional_administrative_plus_technical_manpower_plus_the_initiation_dac2473b", "purpose_specific_personnel_administration_improvement_needs_of_the_state_government_plus", "purpose_state_alt_local_funds_previously_made_available", "purpose_these_purposes_plus_5_sets_forth_clear_plus_practicable_actions", "recipient_develop_plus_apply_better_personnel_administration_techniques_including_both_projects_conducted", "recipient_extent_appropriate_of_the_local_governments", "recipient_local_governments", "recipient_meet_such_needs_d_strengthening_one_alt_more_992c6990", "recipient_meet_the_needs_of_urban_suburban_alt_rural_3f00b2b9", "recipient_plus_pay_administration_e_undertaking_research_plus_demonstration_projects", "recipient_provide_sound_career_services_opportunities", "recipient_strengthen_their_staffs", "recipient_such_matters_asm_recruiting_examining_pay_studies_training_147b4bb1", "recipient_upgrading", "recipient_well_qualified_professional_administrative_plus_technical_personnel_b_making_state_grants"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport29798 :
    readRule rule = ("P", "office",
      "make", "grant",
      ["adjunct_merit_principles_3_provides", "adjunct_respect", "condition_application_therefor_1_provides", "condition_appropriate_plus_the_further_improvement_of_existing_systems_based", "cross_reference_this_section", "locative_personnel_administration", "locative_reduction", "locative_relevant_state_alt_local_government_expenditures_alt_the_substitution_of_federal_funds", "locative_thatm_state_including_state_personnel_administration_services", "manner_colleges_alt_universities_alt_other_appropriate_nonprofit_organizations_481ca731", "manner_governor_alt_chief_executive_authority_of_the_state_26b2c307", "manner_improving_their_personnel_administration_c_assessment_of_state_plus_local_government_needs", "manner_plus_development_of_handicapped_persons_women", "manner_plus_members_of_disadvantaged_groups_whose_capacities_arem_4ce661ae", "manner_state_plus_local_government_staffs_plus_projects_conducted", "purpose_advancement_adequate_retirement_plus_leave_systems_plus_other_career_inducements", "purpose_assuming_professional_responsibility_h_achieving_the_most_effective_c39c22b5", "purpose_designation", "purpose_development_plus_administration_of_the_approved_program_alt_63297a37", "purpose_establishment_of_merit_personnel_administration", "purpose_improvement_of_particular_aspects_of_personnel_administration_such_aabfdca2", "purpose_local_governments_4_provides_assurance_thatm_the_making_e86a72a8", "purpose_nonprofessional_employees_whomarker_show_promise_of_developing_a_capacity", "purpose_professional_administrative_plus_technical_manpower_plus_the_initiation_dac2473b", "purpose_specific_personnel_administration_improvement_needs_of_the_state_government_plus", "purpose_state_alt_local_funds_previously_made_available", "purpose_these_purposes_plus_5_sets_forth_clear_plus_practicable_actions", "recipient_develop_plus_apply_better_personnel_administration_techniques_including_both_projects_conducted", "recipient_extent_appropriate_of_the_local_governments", "recipient_local_governments", "recipient_meet_such_needs_d_strengthening_one_alt_more_992c6990", "recipient_meet_the_needs_of_urban_suburban_alt_rural_3f00b2b9", "recipient_plus_pay_administration_e_undertaking_research_plus_demonstration_projects", "recipient_provide_sound_career_services_opportunities", "recipient_strengthen_their_staffs", "recipient_such_matters_asm_recruiting_examining_pay_studies_training_147b4bb1", "recipient_upgrading", "recipient_well_qualified_professional_administrative_plus_technical_personnel_b_making_state_grants"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport29798
end c476481f1

-- Original draft: clause:sha256:b7496624191847e09870d7b89380407e12537ab1925a5bf9790bb06755aa0dfd
-- 42 U.S.C. § 4722 (kernel_status=pass)
namespace c7a985a57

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_this_section", action := "be_employed", object := "in_such_a_manner", conditions := ["adjunct_part_of_state_plus_local_governments", "locative_design_execution_plus_management_of_their_own_systems_of_personnel_administration", "object_qualifier_asm", "purpose_diversity", "recipient_encourage_innovation_plus_allow"], exceptions := [], temporal := [] }

theorem shardTransport29797 :
    readRule rule = ("O", "authority_provided_by_this_section",
      "be_employed", "in_such_a_manner",
      ["adjunct_part_of_state_plus_local_governments", "locative_design_execution_plus_management_of_their_own_systems_of_personnel_administration", "object_qualifier_asm", "purpose_diversity", "recipient_encourage_innovation_plus_allow"], [],
      []) := rfl

#print axioms shardTransport29797
end c7a985a57

-- Registration of usc:us:42:4722 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4722

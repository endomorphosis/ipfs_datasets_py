-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f12d2bbe9b9c3c6f11c8be61bda9d64cc87e4f4f98b3675bfa89bc162e7ff3e
-- 42 U.S.C. § 1962c-2 (kernel_status=pass)
namespace cd71885cc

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "approve", object := "any_program", conditions := ["adjunct_adequate_provision", "adjunct_all_federal_state_plus_local_agencies_plus_nongovernmental_entities_having_responsibilities", "adjunct_alt", "adjunct_alt_affected", "adjunct_assistance", "adjunct_general_development_policy", "adjunct_on", "adjunct_respect", "adjunct_time", "condition_comprehensive_statewide_development_planning_ism_being_carried", "condition_such_program_1_provides", "cross_reference_chapter_2003", "locative_account_prospective_demands", "locative_administering_such_program_plus_6_provides_such_accounting_961ea514", "locative_affected_fields_2_provides", "locative_carrying_out_the_state_program_plus", "locative_conformity", "locative_such_form_plus_containing_such_information_asm_the_council", "locative_such_state", "locative_such_state_3_designates_a_state_agency_hereinafter_referred", "manner_state", "manner_water_plus_related_land_resources_development", "purpose_all_purposes_served", "purpose_assurances_thatm_such_water_resources_planning_will_be", "purpose_comprehensive_planning", "purpose_comprehensive_water_plus_related_land_resources_planning_whichm_ism_submitted", "purpose_coordination", "purpose_full_coordination_between_comprehensive_water_resources_planning_plus_6141f2e4", "purpose_keeping_appropriate_accountability_of_the_funds_plus", "purpose_proper_plus_efficient_administration_of_the_program", "purpose_water_plus_water_related_activities_taking", "recipient_administer_the_program_4_provides_thatm_the_state_f7937625", "recipient_asm_the_state_agency", "recipient_be_followed", "recipient_carry_out_its_functions_under_this_subchapter_5_sets_forth_the_procedure", "recipient_intrastate_alt_interstate_water_resources_alt_both", "recipient_meet_the_needs", "recipient_time_reasonably_requires"], exceptions := [], temporal := [] }

theorem shardTransport17650 :
    readRule rule = ("O", "council",
      "approve", "any_program",
      ["adjunct_adequate_provision", "adjunct_all_federal_state_plus_local_agencies_plus_nongovernmental_entities_having_responsibilities", "adjunct_alt", "adjunct_alt_affected", "adjunct_assistance", "adjunct_general_development_policy", "adjunct_on", "adjunct_respect", "adjunct_time", "condition_comprehensive_statewide_development_planning_ism_being_carried", "condition_such_program_1_provides", "cross_reference_chapter_2003", "locative_account_prospective_demands", "locative_administering_such_program_plus_6_provides_such_accounting_961ea514", "locative_affected_fields_2_provides", "locative_carrying_out_the_state_program_plus", "locative_conformity", "locative_such_form_plus_containing_such_information_asm_the_council", "locative_such_state", "locative_such_state_3_designates_a_state_agency_hereinafter_referred", "manner_state", "manner_water_plus_related_land_resources_development", "purpose_all_purposes_served", "purpose_assurances_thatm_such_water_resources_planning_will_be", "purpose_comprehensive_planning", "purpose_comprehensive_water_plus_related_land_resources_planning_whichm_ism_submitted", "purpose_coordination", "purpose_full_coordination_between_comprehensive_water_resources_planning_plus_6141f2e4", "purpose_keeping_appropriate_accountability_of_the_funds_plus", "purpose_proper_plus_efficient_administration_of_the_program", "purpose_water_plus_water_related_activities_taking", "recipient_administer_the_program_4_provides_thatm_the_state_f7937625", "recipient_asm_the_state_agency", "recipient_be_followed", "recipient_carry_out_its_functions_under_this_subchapter_5_sets_forth_the_procedure", "recipient_intrastate_alt_interstate_water_resources_alt_both", "recipient_meet_the_needs", "recipient_time_reasonably_requires"], [],
      []) := rfl

#print axioms shardTransport17650
end cd71885cc

-- Original draft: clause:sha256:d67503afa6aa641fd9d99cc995cf7d7420aed341e3be81de2582b8c77e5258b0
-- 42 U.S.C. § 1962c-2 (kernel_status=pass)
namespace c483be566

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

def rule : CanonicalRule := { modality := "F", actor := "council", action := "disapprove", object := "any_program", conditions := ["adjunct_first_giving_reasonable_notice_plus_opportunity", "purpose_hearing", "recipient_state_agency_administering_such_program"], exceptions := [], temporal := [] }

theorem shardTransport17651 :
    readRule rule = ("F", "council",
      "disapprove", "any_program",
      ["adjunct_first_giving_reasonable_notice_plus_opportunity", "purpose_hearing", "recipient_state_agency_administering_such_program"], [],
      []) := rfl

#print axioms shardTransport17651
end c483be566

-- Registration of usc:us:42:1962c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962c2

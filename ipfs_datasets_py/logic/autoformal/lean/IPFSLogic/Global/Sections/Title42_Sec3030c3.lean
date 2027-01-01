-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022bad54531d71e742d9f6e7dfaa095f746936a21ab07dcbf6a5952d73b306f7
-- 42 U.S.C. § 3030c-3 (kernel_status=pass)
namespace cc73c16bc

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_assistant_secretary", action := "waive", object := "any_of_the_provisions_specified", conditions := ["adjunct_aging", "adjunct_area_agencies", "adjunct_respect", "locative_application_plus_4_the_state_agency_hasm_given_adequate_consideration", "locative_state_otherwisem_justify_the_waiver", "locative_state_plus_other_organizations_thatm_wouldm_be_affected", "locative_subsection_b", "manner_documentation_sufficient", "manner_state_agency_containing_alt_accompanied", "purpose_older_individuals_canm_reasonably_be_expected", "purpose_public_hearing_upon_request", "purpose_public_review_plus_comment_including_the_opportunity", "purpose_whichm_waiver_ism_sought_2_the_state_agency_hasm_collaborated", "purpose_whichm_waiver_ism_sought_3_the_proposal_hasm_beenm_made_available", "recipient_establish", "recipient_outweigh_any_negative_consequences_alt_particular_circumstances", "recipient_probable_positive_plus_negative_consequences_of_approval_of_7814b435", "recipient_proposal", "recipient_satisfaction_of_the_assistant_secretary_thatm_1_approval_39cfab8c", "recipient_state_upon_receiving_an_application", "scope_a"], exceptions := [], temporal := ["within_the_state_plus_a_summary_of_all_of_the_comments_received_hasm_beenm_included"] }

theorem shardTransport27732 :
    readRule rule = ("P", "in_general_the_assistant_secretary",
      "waive", "any_of_the_provisions_specified",
      ["adjunct_aging", "adjunct_area_agencies", "adjunct_respect", "locative_application_plus_4_the_state_agency_hasm_given_adequate_consideration", "locative_state_otherwisem_justify_the_waiver", "locative_state_plus_other_organizations_thatm_wouldm_be_affected", "locative_subsection_b", "manner_documentation_sufficient", "manner_state_agency_containing_alt_accompanied", "purpose_older_individuals_canm_reasonably_be_expected", "purpose_public_hearing_upon_request", "purpose_public_review_plus_comment_including_the_opportunity", "purpose_whichm_waiver_ism_sought_2_the_state_agency_hasm_collaborated", "purpose_whichm_waiver_ism_sought_3_the_proposal_hasm_beenm_made_available", "recipient_establish", "recipient_outweigh_any_negative_consequences_alt_particular_circumstances", "recipient_probable_positive_plus_negative_consequences_of_approval_of_7814b435", "recipient_proposal", "recipient_satisfaction_of_the_assistant_secretary_thatm_1_approval_39cfab8c", "recipient_state_upon_receiving_an_application", "scope_a"], [],
      ["within_the_state_plus_a_summary_of_all_of_the_comments_received_hasm_beenm_included"]) := rfl

#print axioms shardTransport27732
end cc73c16bc

-- Original draft: clause:sha256:6e75b280a51fa2925b1cd95c73bceac9b6813eed6d9124999cde16c2f699044c
-- 42 U.S.C. § 3030c-3 (kernel_status=pass)
namespace cb1110480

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "waived", conditions := ["adjunct_amount_thatm_maym_be_transferred_between_programs_carried_d407c6c3", "adjunct_plus_5_the_requirement_of_thatm_certain_amounts_7f253893", "adjunct_respect", "condition_granting_the_waiver_will_promote_innovations_alt_improve_5698e69b", "condition_waiver_the_provisions_of_this_subchapter_thatm", "cross_reference_this_chapter", "cross_reference_this_section", "locative_alt_any_other_provision_of_this_subchapter", "locative_in", "locative_limited_areas_of_a_state_of_innovative_approaches", "object_qualifier_arem_1_any_provision_of_sections_3025_3026_d67f59e2", "purpose_provision_of_services", "recipient_assist_older_individuals_2_any_area_plan_requirement_described", "recipient_extent_necessary", "recipient_extent_thatm_the_non_federal_share_of_the_ac08d97d", "recipient_permit_demonstrations", "recipient_state_thatm_reduces_expenditures_under_the_state_plan_60f62cd9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27733 :
    readRule rule = ("P", "requirements",
      "be_waived", "waived",
      ["adjunct_amount_thatm_maym_be_transferred_between_programs_carried_d407c6c3", "adjunct_plus_5_the_requirement_of_thatm_certain_amounts_7f253893", "adjunct_respect", "condition_granting_the_waiver_will_promote_innovations_alt_improve_5698e69b", "condition_waiver_the_provisions_of_this_subchapter_thatm", "cross_reference_this_chapter", "cross_reference_this_section", "locative_alt_any_other_provision_of_this_subchapter", "locative_in", "locative_limited_areas_of_a_state_of_innovative_approaches", "object_qualifier_arem_1_any_provision_of_sections_3025_3026_d67f59e2", "purpose_provision_of_services", "recipient_assist_older_individuals_2_any_area_plan_requirement_described", "recipient_extent_necessary", "recipient_extent_thatm_the_non_federal_share_of_the_ac08d97d", "recipient_permit_demonstrations", "recipient_state_thatm_reduces_expenditures_under_the_state_plan_60f62cd9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27733
end cb1110480

-- Original draft: clause:sha256:c3292d5d7cd89a63f67ea5c1923933d693589d7a5b9b982a69fd5c260cfc8f5d
-- 42 U.S.C. § 3030c-3 (kernel_status=pass)
namespace c6f631c1c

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "specify", object := "duration_of_the_waiver", conditions := ["locative_granting_such_a_waiver", "manner_state_agency_alt_such_shorter_time_period_asm_the_assistant_secretary_finds", "object_qualifier_whichm_maym_be_the_duration_recommended", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport27734 :
    readRule rule = ("O", "assistant_secretary",
      "specify", "duration_of_the_waiver",
      ["locative_granting_such_a_waiver", "manner_state_agency_alt_such_shorter_time_period_asm_the_assistant_secretary_finds", "object_qualifier_whichm_maym_be_the_duration_recommended", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport27734
end c6f631c1c

-- Registration of usc:us:42:3030c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030c3

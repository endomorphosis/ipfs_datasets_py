-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97c0f061f6fc7db6bbfd91efbf7a285db0dd924f5aed6272d096b05e9a2f3a2b
-- 34 U.S.C. § 10562 (kernel_status=pass)
namespace c43ad51d5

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_unit", action := "submit", object := "toward_the_attorney_general_1_a_certification", conditions := ["actor_qualifier_of_local_government", "adjunct_regard", "adjunct_whichm_a_grant_ism_awarded_under_3_a_eb4be5f2", "locative_allegations_of_serious_negligence_alt_misconduct_substantially_affecting_288c4119", "locative_manner_thatm_ism_legally_binding_plus_enforceable", "locative_paragraph_1_plus_the_estimated_costs_of_thatm_84a5ff6c", "locative_place", "locative_plus_4_a_certification_thatm_a_government_entity_f450792f", "locative_plus_a_specific_description_of_the_manner", "locative_state_including_any_laboratory_operated", "locative_state_ism_accredited", "locative_state_thatm_will_receive_a_portion_of_the_grant_amount", "locative_whichm_the_grant_will_be_used", "manner_accrediting_body_thatm_ism_a_signatory", "manner_accrediting_organizations_alt_appropriate_certifying_bodies_plus", "manner_employees_alt_contractors_of_any_forensic_laboratory_system_8a46834b", "manner_thatm_internationally_recognized_arrangement_alt_attests", "manner_unit_of_local_government", "object_qualifier_thatm_the_state_alt_unit_of_local_government_hasm_developed_a_plan", "purpose_costs_of_the_facility_will_non_exceed_the_limitations_set_forth", "purpose_forensic_science_laboratories_under_a_program_described", "purpose_state_alt_local_plan_described", "purpose_such_accreditation_non_more_thanm_2_years", "purpose_toward_request_a_grant_under_this_subchapter", "recipient_any_medical_examiner_s_office_alt_coroner_s_office", "recipient_be_constructed_asm_part_of_the_program", "recipient_carry_out_thatm_plan_2_a_certification_thatm_02a36c3f", "recipient_conduct_independent_external_investigations", "recipient_forensic_science_conformity_assessment_bodies_using_an_accreditation_standard_thatm_ism_recognized", "recipient_internationally_recognized_arrangement_plus_thatm_offers_accreditation", "recipient_prepare_plus_apply", "recipient_use_a_portion_of_the_grant_amount"], exceptions := ["exception_exceptm"], temporal := ["after_the_date", "within_the_state_thatm_will_receive_any_portion_of_the_grant_amount_uses_generally_accepted_laboratory_practices_plus_procedures_established"] }

theorem shardTransport537 :
    readRule rule = ("O", "state_alt_unit",
      "submit", "toward_the_attorney_general_1_a_certification",
      ["actor_qualifier_of_local_government", "adjunct_regard", "adjunct_whichm_a_grant_ism_awarded_under_3_a_eb4be5f2", "locative_allegations_of_serious_negligence_alt_misconduct_substantially_affecting_288c4119", "locative_manner_thatm_ism_legally_binding_plus_enforceable", "locative_paragraph_1_plus_the_estimated_costs_of_thatm_84a5ff6c", "locative_place", "locative_plus_4_a_certification_thatm_a_government_entity_f450792f", "locative_plus_a_specific_description_of_the_manner", "locative_state_including_any_laboratory_operated", "locative_state_ism_accredited", "locative_state_thatm_will_receive_a_portion_of_the_grant_amount", "locative_whichm_the_grant_will_be_used", "manner_accrediting_body_thatm_ism_a_signatory", "manner_accrediting_organizations_alt_appropriate_certifying_bodies_plus", "manner_employees_alt_contractors_of_any_forensic_laboratory_system_8a46834b", "manner_thatm_internationally_recognized_arrangement_alt_attests", "manner_unit_of_local_government", "object_qualifier_thatm_the_state_alt_unit_of_local_government_hasm_developed_a_plan", "purpose_costs_of_the_facility_will_non_exceed_the_limitations_set_forth", "purpose_forensic_science_laboratories_under_a_program_described", "purpose_state_alt_local_plan_described", "purpose_such_accreditation_non_more_thanm_2_years", "purpose_toward_request_a_grant_under_this_subchapter", "recipient_any_medical_examiner_s_office_alt_coroner_s_office", "recipient_be_constructed_asm_part_of_the_program", "recipient_carry_out_thatm_plan_2_a_certification_thatm_02a36c3f", "recipient_conduct_independent_external_investigations", "recipient_forensic_science_conformity_assessment_bodies_using_an_accreditation_standard_thatm_ism_recognized", "recipient_internationally_recognized_arrangement_plus_thatm_offers_accreditation", "recipient_prepare_plus_apply", "recipient_use_a_portion_of_the_grant_amount"], ["exception_exceptm"],
      ["after_the_date", "within_the_state_thatm_will_receive_any_portion_of_the_grant_amount_uses_generally_accepted_laboratory_practices_plus_procedures_established"]) := rfl

#print axioms shardTransport537
end c43ad51d5

-- Registration of usc:us:34:10562 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10562

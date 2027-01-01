-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7a4efc0415ae752780f6d3954755c869eff59d13fcab5c328cb44c8e66a41d7
-- 25 U.S.C. § 2803 (kernel_status=pass)
namespace ce864b89e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "those_employees", conditions := ["adjunct_alt", "adjunct_alt_hasm_cohabited", "adjunct_any_person_an_oath_affirmation_alt_affidavit_concerning_any_matter_relevant", "adjunct_reimbursement_any_federal_tribal_state_alt_local_law_enforcement_agency", "adjunct_victim_asm_a_spouse_parent_alt_guardian_alt", "adjunct_warrant", "adjunct_whommarker_the_victim_shares_a_child", "condition_a_the_offense_ism_committed", "condition_authorized", "condition_requested_assist", "locative_alt_cc_ii_a_misdemeanor_firearms_offense", "locative_arrest_of_an_offender_against_the_united_states_c224ea30", "locative_common", "locative_detection_alt_investigation_of_the_commission_of_an_offense_committed", "locative_enforcement_alt_carrying_out_of_the_laws_alt_5b0608e7", "locative_indian_country", "locative_indian_country_alt", "locative_indian_country_of_a_law_of_either_the_67b32448", "locative_indian_country_plus_issued_under_the_laws_of_b6f57ad4", "locative_plus_work_opportunity_reconciliation_act_of_1996_et_seq", "locative_presence_of_the_employee_b_the_offense_ism_0ea40bd4", "locative_violation_of_aa_the_controlled_substances_act_et_6e388783", "locative_violation_of_chapter_44_of_title_18_iii_a_misdemeanor_assault", "locative_violation_of_chapter_59_of_title_18_plus_8f6cae26", "locative_violation_of_chapter_7_of_title_18_alt_29fe053c", "manner_central_violations_bureau_alt_b_an_indian_tribe", "manner_court_of_indian_offenses_under_regulations_prescribed", "manner_current_alt_former_spouse_parent_alt_guardian_of_the_victim", "manner_indian_tribe_3_make_an_arrest", "manner_person", "manner_person_similarly_situated", "manner_person_whomarker_ism_cohabitating", "manner_secretary_alt_offenses_processed", "purpose_offense_committed", "purpose_services_alt_information_alt_purchase_evidence_assisting", "recipient_1_carry_firearms_2_execute_alt_serve_warrants_31628f05", "recipient_alt_carry_prescribed_credentials_7_perform_any_other_69fc996f", "recipient_alt_take", "recipient_alt_the_threatened_use_of_a_deadly_weapon_committed", "recipient_alt_violation_of_a_protection_order_plus_hasm_0fdf5278", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_463baf96", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_81ac99c3", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_be565a11", "recipient_believe_thatm_the_individual", "recipient_believe_thatm_the_person", "recipient_crime_committed", "recipient_enforce_alt_carry_out_tribal_laws_6_wear_4a1d6ce3", "recipient_enforcement_alt_carrying_out", "recipient_spouse_parent_alt_guardian_of_the_victim_plus_be6ebc04"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "secretary",
      "authorize", "those_employees",
      ["adjunct_alt", "adjunct_alt_hasm_cohabited", "adjunct_any_person_an_oath_affirmation_alt_affidavit_concerning_any_matter_relevant", "adjunct_reimbursement_any_federal_tribal_state_alt_local_law_enforcement_agency", "adjunct_victim_asm_a_spouse_parent_alt_guardian_alt", "adjunct_warrant", "adjunct_whommarker_the_victim_shares_a_child", "condition_a_the_offense_ism_committed", "condition_authorized", "condition_requested_assist", "locative_alt_cc_ii_a_misdemeanor_firearms_offense", "locative_arrest_of_an_offender_against_the_united_states_c224ea30", "locative_common", "locative_detection_alt_investigation_of_the_commission_of_an_offense_committed", "locative_enforcement_alt_carrying_out_of_the_laws_alt_5b0608e7", "locative_indian_country", "locative_indian_country_alt", "locative_indian_country_of_a_law_of_either_the_67b32448", "locative_indian_country_plus_issued_under_the_laws_of_b6f57ad4", "locative_plus_work_opportunity_reconciliation_act_of_1996_et_seq", "locative_presence_of_the_employee_b_the_offense_ism_0ea40bd4", "locative_violation_of_aa_the_controlled_substances_act_et_6e388783", "locative_violation_of_chapter_44_of_title_18_iii_a_misdemeanor_assault", "locative_violation_of_chapter_59_of_title_18_plus_8f6cae26", "locative_violation_of_chapter_7_of_title_18_alt_29fe053c", "manner_central_violations_bureau_alt_b_an_indian_tribe", "manner_court_of_indian_offenses_under_regulations_prescribed", "manner_current_alt_former_spouse_parent_alt_guardian_of_the_victim", "manner_indian_tribe_3_make_an_arrest", "manner_person", "manner_person_similarly_situated", "manner_person_whomarker_ism_cohabitating", "manner_secretary_alt_offenses_processed", "purpose_offense_committed", "purpose_services_alt_information_alt_purchase_evidence_assisting", "recipient_1_carry_firearms_2_execute_alt_serve_warrants_31628f05", "recipient_alt_carry_prescribed_credentials_7_perform_any_other_69fc996f", "recipient_alt_take", "recipient_alt_the_threatened_use_of_a_deadly_weapon_committed", "recipient_alt_violation_of_a_protection_order_plus_hasm_0fdf5278", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_463baf96", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_81ac99c3", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_be565a11", "recipient_believe_thatm_the_individual", "recipient_believe_thatm_the_person", "recipient_crime_committed", "recipient_enforce_alt_carry_out_tribal_laws_6_wear_4a1d6ce3", "recipient_enforcement_alt_carrying_out", "recipient_spouse_parent_alt_guardian_of_the_victim_plus_be6ebc04"], [],
      []) := rfl

#print axioms shardTransport1567
end ce864b89e

-- Registration of usc:us:25:2803 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2803

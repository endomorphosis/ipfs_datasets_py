-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad733fbd8d00bda3c333c493bf2c0bc6c436773bf2c5e63641ce967795716a4f
-- 18 U.S.C. § 201 (kernel_status=pass)
namespace c1d2da5f4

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_thanm_asm_provided_by_law", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "manner_law", "manner_laws_of_the_united_states", "manner_such_official_alt_person_2_directly_alt_indirectly_8e934f1a", "manner_such_person_asm_a_witness_upon_a_trial_hearing_alt_other_proceeding", "manner_such_person_asm_a_witness_upon_any_such_9caaa9d6", "manner_such_public_official_former_public_official_alt_person_selected", "purpose_alt_because_of_any_official_act_performed_alt", "purpose_alt_because_of_such_person_s_absence_therefrom", "purpose_alt_because_of_such_person_s_absence_therefrom_25399e02", "purpose_alt_because_of_the_testimony_under_oath_alt_affirmation_given_alt", "purpose_non_more_thanm_two_years_alt_both", "purpose_proper_discharge_of_official_duty_a_directly_alt_52fba73e", "purpose_proper_discharge_of_official_duty_directly_alt_indirectly_f2fb881f", "recipient_any_person", "recipient_any_public_official_former_public_official_alt_person_selected", "recipient_be_a_public_official", "recipient_be_a_public_official_alt_b_being_a_cad8ca89", "recipient_be_a_public_official_otherwisem_thanm_asm_provided", "recipient_be_given", "recipient_be_performed", "recipient_hear_evidence_alt_take_testimony_alt", "recipient_receive_alt_accept_anything_of_value_personally", "scope_1", "scope_c", "scope_whoever"], exceptions := [], temporal := ["before_any_court_any_committee_of_either_house_alt_both_houses_of_congress_alt_any_agency_commission_alt_officer_authorized"] }

theorem shardTransport696 :
    readRule rule = ("O", "otherwisem_thanm_asm_provided_by_law",
      "be_fined", "fined",
      ["cross_reference_this_title", "manner_law", "manner_laws_of_the_united_states", "manner_such_official_alt_person_2_directly_alt_indirectly_8e934f1a", "manner_such_person_asm_a_witness_upon_a_trial_hearing_alt_other_proceeding", "manner_such_person_asm_a_witness_upon_any_such_9caaa9d6", "manner_such_public_official_former_public_official_alt_person_selected", "purpose_alt_because_of_any_official_act_performed_alt", "purpose_alt_because_of_such_person_s_absence_therefrom", "purpose_alt_because_of_such_person_s_absence_therefrom_25399e02", "purpose_alt_because_of_the_testimony_under_oath_alt_affirmation_given_alt", "purpose_non_more_thanm_two_years_alt_both", "purpose_proper_discharge_of_official_duty_a_directly_alt_52fba73e", "purpose_proper_discharge_of_official_duty_directly_alt_indirectly_f2fb881f", "recipient_any_person", "recipient_any_public_official_former_public_official_alt_person_selected", "recipient_be_a_public_official", "recipient_be_a_public_official_alt_b_being_a_cad8ca89", "recipient_be_a_public_official_otherwisem_thanm_asm_provided", "recipient_be_given", "recipient_be_performed", "recipient_hear_evidence_alt_take_testimony_alt", "recipient_receive_alt_accept_anything_of_value_personally", "scope_1", "scope_c", "scope_whoever"], [],
      ["before_any_court_any_committee_of_either_house_alt_both_houses_of_congress_alt_any_agency_commission_alt_officer_authorized"]) := rfl

#print axioms shardTransport696
end c1d2da5f4

-- Registration of usc:us:18:201 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec201

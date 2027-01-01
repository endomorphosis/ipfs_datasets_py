-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385569d849720b2841cdb3546d572a8ff1ab417e2f0df9f001be897dfb10e0d1
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c16ec0528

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

def rule : CanonicalRule := { modality := "P", actor := "referrals", action := "submit", object := "toward_the_board", conditions := ["adjunct_explanation_of_the_concerns_giving_rise", "condition_applicable_thatm_the_activities_of_the_nondepository_institution_45239722", "condition_appropriate_federal_banking_agency_determines", "condition_appropriate_federal_banking_agency_determines_by_a_vote_of_its_members", "locative_writing_a_recommendation_thatm_the_board_take_enforcement_64fa7b5a", "manner_appropriate_federal_banking_agency_1_recommendation_of_enforcement_956201b9", "manner_vote_of_its_members", "purpose_enforcement", "purpose_lead_insured_depository_institution_based_upon_its_examination_9ced98fe", "recipient_recommendation", "recipient_safety_plus_soundness_of_any_insured_depository_institution_50dd7ca3", "recipient_subsection_d_alt_other_relevant_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("P", "referrals",
      "submit", "toward_the_board",
      ["adjunct_explanation_of_the_concerns_giving_rise", "condition_applicable_thatm_the_activities_of_the_nondepository_institution_45239722", "condition_appropriate_federal_banking_agency_determines", "condition_appropriate_federal_banking_agency_determines_by_a_vote_of_its_members", "locative_writing_a_recommendation_thatm_the_board_take_enforcement_64fa7b5a", "manner_appropriate_federal_banking_agency_1_recommendation_of_enforcement_956201b9", "manner_vote_of_its_members", "purpose_enforcement", "purpose_lead_insured_depository_institution_based_upon_its_examination_9ced98fe", "recipient_recommendation", "recipient_safety_plus_soundness_of_any_insured_depository_institution_50dd7ca3", "recipient_subsection_d_alt_other_relevant_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3423
end c16ec0528

-- Original draft: clause:sha256:3b2b62745189335a012210b08d121d5b2c93223f3651b27b3d912bf626c81bdb
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c61462a3f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordination among appropriate Federal banking agencies Each Federal banking agency, prior to or when exercising authority under subsection (d) or (e)", verb := "shall", items := ["(1) provide reasonable notice to, and consult with, the appropriate Federal banking agency or State bank supervisor (or other State regulatory agency) of the nondepository institution subsidiary of a depository institution holding company that is described in subsection (d) before commencing any examination of the subsidiary", "(2) to the fullest extent possible— (A) rely on the examinations, inspections, and reports of the appropriate Federal banking agency or the State bank supervisor (or other State regulatory agency) of the subsidiary", "(B) avoid duplication of examination activities, reporting requirements, and requests for information", "(C) ensure that the depository institution holding company and the subsidiaries of the depository institution holding company are not subject to conflicting supervisory demands by the appropriate Federal banking agencies"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3425 :
    readEnumerated rule = ("Coordination among appropriate Federal banking agencies Each Federal banking agency, prior to or when exercising authority under subsection (d) or (e)", "shall", ["(1) provide reasonable notice to, and consult with, the appropriate Federal banking agency or State bank supervisor (or other State regulatory agency) of the nondepository institution subsidiary of a depository institution holding company that is described in subsection (d) before commencing any examination of the subsidiary", "(2) to the fullest extent possible— (A) rely on the examinations, inspections, and reports of the appropriate Federal banking agency or the State bank supervisor (or other State regulatory agency) of the subsidiary", "(B) avoid duplication of examination activities, reporting requirements, and requests for information", "(C) ensure that the depository institution holding company and the subsidiaries of the depository institution holding company are not subject to conflicting supervisory demands by the appropriate Federal banking agencies"], ["(f)"], []) := rfl

#print axioms shardTransport3425
end c61462a3f

-- Original draft: clause:sha256:59a84399f0ea1040265c60bde5b19cffb0d1f81fecb4fc981862863ecb759918
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c905e4351

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this section", verb := "shall be construed", complement := "as limiting any authority of the Board, the Corporation, or the Comptroller of the Currency under any other provision of law", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3426 :
    readConstitutive rule = ("Rule of construction No provision of this section", "shall be construed", "as limiting any authority of the Board, the Corporation, or the Comptroller of the Currency under any other provision of law", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3426
end c905e4351

-- Original draft: clause:sha256:7738ed66c506bdf7eef6126ad1e343cdf0caee63fd44fb9a1191a5df0ae470e6
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c86981b22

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

def rule : CanonicalRule := { modality := "P", actor := "fee_permitted", action := "collect", object := "assessment_fee_alt_such_other_charge", conditions := ["actor_qualifier_thatm_conducts_an_examination_alt_enforcement_action_pursuant_toward_this_section", "adjunct_subsidiary_asm_the_appropriate_federal_banking_agency_determines_necessary_alt_appropriate", "adjunct_such_examination", "locative_connection", "purpose_examination_costs_an_appropriate_federal_banking_agency", "recipient_carry_out_the_responsibilities_of_the_appropriate_federal_banking_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("P", "fee_permitted",
      "collect", "assessment_fee_alt_such_other_charge",
      ["actor_qualifier_thatm_conducts_an_examination_alt_enforcement_action_pursuant_toward_this_section", "adjunct_subsidiary_asm_the_appropriate_federal_banking_agency_determines_necessary_alt_appropriate", "adjunct_such_examination", "locative_connection", "purpose_examination_costs_an_appropriate_federal_banking_agency", "recipient_carry_out_the_responsibilities_of_the_appropriate_federal_banking_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3422
end c86981b22

-- Original draft: clause:sha256:814e4afa1a1ed5421f6eb1e83880a5aa1db081f6105d35f05b10e893c711e7c8
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c6ecf6747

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

def rule : CanonicalRule := { modality := "P", actor := "alternating_examinations_permitted_the_examinations_required", action := "be_conducted", object := "in_joint_alt_alternating_manner", conditions := ["adjunct_state_regulator", "condition_board_determines_thatm_an_examination_of_a_nondepository_cd5a087a", "condition_board_determines_thatm_an_examination_of_a_nondepository_institution_subsidiary_conducted", "cross_reference_b", "manner_state_carries_out_the_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("P", "alternating_examinations_permitted_the_examinations_required",
      "be_conducted", "in_joint_alt_alternating_manner",
      ["adjunct_state_regulator", "condition_board_determines_thatm_an_examination_of_a_nondepository_cd5a087a", "condition_board_determines_thatm_an_examination_of_a_nondepository_institution_subsidiary_conducted", "cross_reference_b", "manner_state_carries_out_the_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3420
end c6ecf6747

-- Original draft: clause:sha256:8ea81386d17e099edf522532c97699e2831e5d57aeb486f78584b408e8c68355
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace cda598835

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

def rule : CanonicalRule := { modality := "O", actor := "agency_coordination_with_the_board_an_appropriate_federal_banking_agency", action := "coordinate", object := "examination_of_the_activities_of_nondepository_institution_subsidiaries", conditions := ["actor_qualifier_thatm_conducts_an_examination_pursuant_toward_paragraph_2", "adjunct_board", "condition_conflicting_supervisory_demands", "locative_manner_thatm_a_avoids_duplication_b_shares_information_relevant", "locative_subsection_b", "manner_such_agency_plus_the_board", "object_qualifier_described", "recipient_plus_d_ensures_thatm_the_depository_institution_holding_company", "recipient_plus_the_subsidiaries_of_the_depository_institution_holding_company_arem_non", "recipient_supervision_of_the_depository_institution_holding_company_c_bc8a1ce3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "agency_coordination_with_the_board_an_appropriate_federal_banking_agency",
      "coordinate", "examination_of_the_activities_of_nondepository_institution_subsidiaries",
      ["actor_qualifier_thatm_conducts_an_examination_pursuant_toward_paragraph_2", "adjunct_board", "condition_conflicting_supervisory_demands", "locative_manner_thatm_a_avoids_duplication_b_shares_information_relevant", "locative_subsection_b", "manner_such_agency_plus_the_board", "object_qualifier_described", "recipient_plus_d_ensures_thatm_the_depository_institution_holding_company", "recipient_plus_the_subsidiaries_of_the_depository_institution_holding_company_arem_non", "recipient_supervision_of_the_depository_institution_holding_company_c_bc8a1ce3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3421
end cda598835

-- Original draft: clause:sha256:c50202c4068a41cda96fd38e61af7acddfa4b1481b362ed694cb55ba5d0e0d60
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c46e2b28d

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

def rule : CanonicalRule := { modality := "O", actor := "state_coordination_1_consultation_plus_coordination_cond_a_nondepository_institution_subsidiary_ism_supervised_by_a_state_bank_supervisor_alt_other_state_regulatory_authority_the_board", action := "consult", object := "plus_coordinate", conditions := ["adjunct_such_state_regulator", "condition_nondepository_institution_subsidiary_ism_supervised_by_a_state_bca3c975", "locative_conducting_the_examinations_required", "locative_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "state_coordination_1_consultation_plus_coordination_cond_a_nondepository_institution_subsidiary_ism_supervised_by_a_state_bank_supervisor_alt_other_state_regulatory_authority_the_board",
      "consult", "plus_coordinate",
      ["adjunct_such_state_regulator", "condition_nondepository_institution_subsidiary_ism_supervised_by_a_state_bca3c975", "locative_conducting_the_examinations_required", "locative_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3419
end c46e2b28d

-- Original draft: clause:sha256:d5cf17c4b411769129d71b01bf15ad7800f70cd4616c287944ef59e0918120ad
-- 12 U.S.C. § 1831c (kernel_status=pass)
namespace c862afd47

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

def rule : CanonicalRule := { modality := "P", actor := "back_up_authority", action := "take", object := "recommended_enforcement_action_against_the_nondepository_institution_subsidiary", conditions := ["actor_qualifier_alt_provide_a_plan", "actor_qualifier_of_the_appropriate_federal_banking_agency_cond_inside_8227fd61", "actor_qualifier_whichm_the_board_receives_a_recommendation_under_paragraph_f5abc9b0", "condition_nondepository_institution_subsidiary_werem_an_insured_depository_institution", "condition_nondepository_institution_subsidiary_werem_an_insured_depository_institution_787f5d58", "locative_same_manner_asm", "purpose_supervisory_alt_enforcement_action_thatm_ism_acceptable", "purpose_whichm_the_agency_wasm_the_appropriate_federal_banking_agency", "recipient_appropriate_federal_banking_agency_thatm_made_the_recommendation_pursuant", "recipient_paragraph_1_such_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("P", "back_up_authority",
      "take", "recommended_enforcement_action_against_the_nondepository_institution_subsidiary",
      ["actor_qualifier_alt_provide_a_plan", "actor_qualifier_of_the_appropriate_federal_banking_agency_cond_inside_8227fd61", "actor_qualifier_whichm_the_board_receives_a_recommendation_under_paragraph_f5abc9b0", "condition_nondepository_institution_subsidiary_werem_an_insured_depository_institution", "condition_nondepository_institution_subsidiary_werem_an_insured_depository_institution_787f5d58", "locative_same_manner_asm", "purpose_supervisory_alt_enforcement_action_thatm_ism_acceptable", "purpose_whichm_the_agency_wasm_the_appropriate_federal_banking_agency", "recipient_appropriate_federal_banking_agency_thatm_made_the_recommendation_pursuant", "recipient_paragraph_1_such_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3424
end c862afd47

-- Registration of usc:us:12:1831c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831c

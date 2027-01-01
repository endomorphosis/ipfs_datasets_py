-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4076209c113508f59b713d57598e814aba0856a7f9ec81cdc4db3d329818bf28
-- 7 U.S.C. § 7996 (kernel_status=pass)
namespace cbc850b09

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

def rule : CanonicalRule := { modality := "P", actor := "forms", action := "authorize", object := "participant", conditions := ["actor_qualifier_of_relief_the_secretary", "condition_conservation_program_reenroll_all_alt_part_of_the_land_covered", "locative_covered_program", "locative_part_under_any_contract_executed_under_the_covered_program_4", "locative_whole_alt", "manner_program_plus_5_receive_such_other_equitable_relief_asm_the_secretary_determines", "recipient_1_retain_loans_payments_alt_other_benefits_received_48f2d242", "recipient_be_appropriate", "recipient_participate", "recipient_receive_loans_payments_plus_other_benefits_under_the_covered_program_3_continue", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10165 :
    readRule rule = ("P", "forms",
      "authorize", "participant",
      ["actor_qualifier_of_relief_the_secretary", "condition_conservation_program_reenroll_all_alt_part_of_the_land_covered", "locative_covered_program", "locative_part_under_any_contract_executed_under_the_covered_program_4", "locative_whole_alt", "manner_program_plus_5_receive_such_other_equitable_relief_asm_the_secretary_determines", "recipient_1_retain_loans_payments_alt_other_benefits_received_48f2d242", "recipient_be_appropriate", "recipient_participate", "recipient_receive_loans_payments_plus_other_benefits_under_the_covered_program_3_continue", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10165
end cbc850b09

-- Original draft: clause:sha256:57c63c6a3a9e7fe7285c07c69dc0e203c76a9d9f160d756012062b7c1b68234b
-- 7 U.S.C. § 7996 (kernel_status=pass)
namespace c4589316d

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_by_state_directors_plus_state_conservationists_1", action := "grant", object := "relief", conditions := ["actor_coordination_in_the_case_of_programs_administered_by_the_11eeeb8f", "adjunct_d", "condition_a_the_amount_of_loans", "condition_a_the_amount_of_loans_payments_plus_benefits", "cross_reference_this_subsection", "locative_general_a_state_director", "manner_secretary", "manner_subsections_b", "purpose_whichm_relief_hasm_beenm_previously_provided", "purpose_whichm_relief_ism_provided", "purpose_whichm_relief_will_be_provided", "recipient_participant", "recipient_similarly_situated_participants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10167 :
    readRule rule = ("P", "equitable_relief_by_state_directors_plus_state_conservationists_1",
      "grant", "relief",
      ["actor_coordination_in_the_case_of_programs_administered_by_the_11eeeb8f", "adjunct_d", "condition_a_the_amount_of_loans", "condition_a_the_amount_of_loans_payments_plus_benefits", "cross_reference_this_subsection", "locative_general_a_state_director", "manner_secretary", "manner_subsections_b", "purpose_whichm_relief_hasm_beenm_previously_provided", "purpose_whichm_relief_ism_provided", "purpose_whichm_relief_will_be_provided", "recipient_participant", "recipient_similarly_situated_participants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10167
end c4589316d

-- Original draft: clause:sha256:65ee77f9635c1d541b164f42febde23ae7d9316ed29859feaf91f38b1ff6949c
-- 7 U.S.C. § 7996 (kernel_status=pass)
namespace ca5c80b5f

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_the_secretary", action := "provide", object := "relief", conditions := ["adjunct_action_alt_advice_of_the_secretary_including_any_ee804b6b", "adjunct_requirements", "adjunct_requirements_of_a_covered_program_plus_therefore_ineligible", "adjunct_requirements_of_the_covered_program_but_made_a_good_faith_effort", "condition_participant_1_acting", "condition_participant_1_acting_in_good_faith", "locative_compliance", "locative_good_faith_relied", "purpose_loan_payment_alt_other_benefit_under_the_covered_program", "recipient_any_participant_thatm_ism_determined", "recipient_be_non", "recipient_comply", "recipient_comply_fully", "recipient_detriment_of_the_participant_alt_2_failed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10164 :
    readRule rule = ("P", "equitable_relief_the_secretary",
      "provide", "relief",
      ["adjunct_action_alt_advice_of_the_secretary_including_any_ee804b6b", "adjunct_requirements", "adjunct_requirements_of_a_covered_program_plus_therefore_ineligible", "adjunct_requirements_of_the_covered_program_but_made_a_good_faith_effort", "condition_participant_1_acting", "condition_participant_1_acting_in_good_faith", "locative_compliance", "locative_good_faith_relied", "purpose_loan_payment_alt_other_benefit_under_the_covered_program", "recipient_any_participant_thatm_ism_determined", "recipient_be_non", "recipient_comply", "recipient_comply_fully", "recipient_detriment_of_the_participant_alt_2_failed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10164
end ca5c80b5f

-- Original draft: clause:sha256:8d13194658fb11b4f2fff252f44470ef27fa54bd3a3bced142e672ddea1de003
-- 7 U.S.C. § 7996 (kernel_status=pass)
namespace ce6e42963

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability The authority of a State Director or State Conservationist under this subsection", verb := "does not apply", complement := "to the administration of— (A) payment limitations under— (i) sections 1001 through 1001F of the Food Security Act of 1985 ( et seq.); or (ii) a conservation program administered by the Secretary", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10168 :
    readConstitutive rule = ("Nonapplicability The authority of a State Director or State Conservationist under this subsection", "does not apply", "to the administration of— (A) payment limitations under— (i) sections 1001 through 1001F of the Food Security Act of 1985 ( et seq.); or (ii) a conservation program administered by the Secretary", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10168
end ce6e42963

-- Original draft: clause:sha256:cd453833c31d64896aa57d439c087bab5fa8d32d7222152b3794f56df017eb64
-- 7 U.S.C. § 7996 (kernel_status=pass)
namespace cd2c8d3e6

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

def rule : CanonicalRule := { modality := "P", actor := "remedial_action_asm_a_condition", action := "require", object := "participant", conditions := ["actor_qualifier_of_receiving_relief", "adjunct_covered_program", "cross_reference_this_section", "recipient_comply", "recipient_remedy_any_failure", "recipient_take_actions_designed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10166 :
    readRule rule = ("P", "remedial_action_asm_a_condition",
      "require", "participant",
      ["actor_qualifier_of_receiving_relief", "adjunct_covered_program", "cross_reference_this_section", "recipient_comply", "recipient_remedy_any_failure", "recipient_take_actions_designed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10166
end cd2c8d3e6

-- Registration of usc:us:7:7996 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7996

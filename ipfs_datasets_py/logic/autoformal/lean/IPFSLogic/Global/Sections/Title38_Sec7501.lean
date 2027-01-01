-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664eff9cfc89879e9a767343264fca5a26f48be103425b22c705e2facc4cfd1c
-- 38 U.S.C. § 7501 (kernel_status=pass)
namespace cffa157ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_a_scholarship_program", conditions := ["adjunct_secretary_asm_described", "condition_subject_toward_the_availability_of_appropriations", "locative_agreement", "locative_both_such_areas_at_an_accredited_asm_determined", "locative_in", "locative_program_of_study_leading", "locative_state_plus_2_enter", "locative_visual_impairment_alt_orientation_plus_mobility_alt_a_dual_degree_alt_certification", "manner_secretary_educational_institution_thatm_ism", "manner_this_chapter", "purpose_enrollment_alt_currently_enrolled", "recipient_degree_alt_certificate", "recipient_individuals_whomarker_1_arem_accepted", "recipient_provide_financial_assistance", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_a_scholarship_program",
      ["adjunct_secretary_asm_described", "condition_subject_toward_the_availability_of_appropriations", "locative_agreement", "locative_both_such_areas_at_an_accredited_asm_determined", "locative_in", "locative_program_of_study_leading", "locative_state_plus_2_enter", "locative_visual_impairment_alt_orientation_plus_mobility_alt_a_dual_degree_alt_certification", "manner_secretary_educational_institution_thatm_ism", "manner_this_chapter", "purpose_enrollment_alt_currently_enrolled", "recipient_degree_alt_certificate", "recipient_individuals_whomarker_1_arem_accepted", "recipient_provide_financial_assistance", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4800
end cffa157ca

-- Original draft: clause:sha256:b11b29297acc478838b03919d6772add0ae779d69633ff8da6de22110a6bf6ad
-- 38 U.S.C. § 7501 (kernel_status=pass)
namespace cf070f0d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publicize", object := "scholarship_program", conditions := ["adjunct_disseminating_information", "adjunct_emphasis", "adjunct_high_numbers_of_hispanic_students_plus", "recipient_educational_institutions_throughout_the_united_states", "recipient_historically_black_colleges_plus_universities", "recipient_such_institutions", "scope_c", "scope_outreach"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("O", "secretary",
      "publicize", "scholarship_program",
      ["adjunct_disseminating_information", "adjunct_emphasis", "adjunct_high_numbers_of_hispanic_students_plus", "recipient_educational_institutions_throughout_the_united_states", "recipient_historically_black_colleges_plus_universities", "recipient_such_institutions", "scope_c", "scope_outreach"], [],
      []) := rfl

#print axioms shardTransport4801
end cf070f0d7

-- Registration of usc:us:38:7501 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7501

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa071a0420b71bc1a876d6085149ff90e6d67b47c5af64fd39ccfa64e458776
-- 25 U.S.C. § 1302 (kernel_status=pass)
namespace c59dfcd5a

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

def rule : EnumeratedObligationRule := { preamble := "Rights of defendants In a criminal proceeding in which an Indian tribe, in exercising powers of self-government, imposes a total term of imprisonment of more than 1 year on a defendant, the Indian tribe", verb := "shall", items := ["(1) provide to the defendant the right to effective assistance of counsel at least equal to that guaranteed by the United States Constitution", "(2) at the expense of the tribal government, provide an indigent defendant the assistance of a defense attorney licensed to practice law by any jurisdiction in the United States that applies appropriate professional licensing standards and effectively ensures the competence and professional responsibility of its licensed attorneys", "(3) require that the judge presiding over the criminal proceeding— (A) has sufficient legal training to preside over criminal proceedings", "(B) is licensed to practice law by any jurisdiction in the United States", "(4) prior to charging the defendant, make publicly available the criminal laws (including regulations and interpretative documents), rules of evidence, and rules of criminal procedure (including rules governing the recusal of judges in appropriate circumstances) of the tribal government", "(5) maintain a record of the criminal proceeding, including an audio or other recording of the trial proceeding"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17 :
    readEnumerated rule = ("Rights of defendants In a criminal proceeding in which an Indian tribe, in exercising powers of self-government, imposes a total term of imprisonment of more than 1 year on a defendant, the Indian tribe", "shall", ["(1) provide to the defendant the right to effective assistance of counsel at least equal to that guaranteed by the United States Constitution", "(2) at the expense of the tribal government, provide an indigent defendant the assistance of a defense attorney licensed to practice law by any jurisdiction in the United States that applies appropriate professional licensing standards and effectively ensures the competence and professional responsibility of its licensed attorneys", "(3) require that the judge presiding over the criminal proceeding— (A) has sufficient legal training to preside over criminal proceedings", "(B) is licensed to practice law by any jurisdiction in the United States", "(4) prior to charging the defendant, make publicly available the criminal laws (including regulations and interpretative documents), rules of evidence, and rules of criminal procedure (including rules governing the recusal of judges in appropriate circumstances) of the tribal government", "(5) maintain a record of the criminal proceeding, including an audio or other recording of the trial proceeding"], ["(c)"], []) := rfl

#print axioms shardTransport17
end c59dfcd5a

-- Original draft: clause:sha256:b150ed09ddd91225c7a7fb887f38a760894694912d4bbf815b3d9ff75e8da474
-- 25 U.S.C. § 1302 (kernel_status=pass)
namespace c580902c9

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

def rule : CanonicalRule := { modality := "P", actor := "offenses", action := "subject", object := "defendant", conditions := ["condition_defendant_ism_a_person_accused_of_a_criminal_47a23432", "condition_greater_thanm_1_year_imprisonment_alt_a_fine_61010291", "condition_prosecuted", "locative_united_states", "locative_united_states_alt_2_ism_being_prosecuted", "manner_any_jurisdiction", "manner_more_thanm_1_year_of_imprisonment", "manner_united_states_alt_any_of_the_states", "purpose_any_1_offense_alt_a_fine_greater_thanm_5_000_but_non", "purpose_offense_comparable", "recipient_exceed_15_000_alt_both", "recipient_exceed_3_years", "recipient_offense_thatm_wouldm_be_punishable", "recipient_term_of_imprisonment_greater_thanm_1_year_but_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("P", "offenses",
      "subject", "defendant",
      ["condition_defendant_ism_a_person_accused_of_a_criminal_47a23432", "condition_greater_thanm_1_year_imprisonment_alt_a_fine_61010291", "condition_prosecuted", "locative_united_states", "locative_united_states_alt_2_ism_being_prosecuted", "manner_any_jurisdiction", "manner_more_thanm_1_year_of_imprisonment", "manner_united_states_alt_any_of_the_states", "purpose_any_1_offense_alt_a_fine_greater_thanm_5_000_but_non", "purpose_offense_comparable", "recipient_exceed_15_000_alt_both", "recipient_exceed_3_years", "recipient_offense_thatm_wouldm_be_punishable", "recipient_term_of_imprisonment_greater_thanm_1_year_but_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16
end c580902c9

-- Original draft: clause:sha256:d6dbcd5cf43cb05f9619d93f6120cf23a3cb29411e662ee692bb542eb3f23ad4
-- 25 U.S.C. § 1302 (kernel_status=pass)
namespace cc42b13dc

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

def rule : CanonicalRule := { modality := "P", actor := "sentences", action := "require", object := "defendant_1", conditions := ["adjunct_indian_tribes", "condition_defendant_sentenced", "locative_alternative_rehabilitation_center_of_an_indian_tribe_alt_2", "locative_consultation", "locative_nearest_appropriate_federal_facility_at_the_expense_of_the_united_states_pursuant", "locative_section_304_c_of_the_tribal_law_plus_e3ff0e52", "locative_state_alt_local_government_approved_detention_alt_correctional_center_pursuant", "locative_tribal_correctional_center_thatm_hasm_beenm_approved", "manner_bureau_of_indian_affairs", "manner_guidelines", "manner_subsections_b_plus_c_a_tribal_court", "manner_tribal_court_judge_pursuant", "purpose_long_term_incarceration", "recipient_agreement_between_the_indian_tribe_plus_the_state_f5eb766d", "recipient_be_developed", "recipient_bureau_of_prisons_tribal_prisoner_pilot_program_described", "recipient_serve_another_alternative_form_of_punishment_asm_determined", "recipient_serve_the_sentence_a", "recipient_tribal_law", "scope_d"], exceptions := [], temporal := ["after_july_29_2010_b", "within_180_days"] }

theorem shardTransport18 :
    readRule rule = ("P", "sentences",
      "require", "defendant_1",
      ["adjunct_indian_tribes", "condition_defendant_sentenced", "locative_alternative_rehabilitation_center_of_an_indian_tribe_alt_2", "locative_consultation", "locative_nearest_appropriate_federal_facility_at_the_expense_of_the_united_states_pursuant", "locative_section_304_c_of_the_tribal_law_plus_e3ff0e52", "locative_state_alt_local_government_approved_detention_alt_correctional_center_pursuant", "locative_tribal_correctional_center_thatm_hasm_beenm_approved", "manner_bureau_of_indian_affairs", "manner_guidelines", "manner_subsections_b_plus_c_a_tribal_court", "manner_tribal_court_judge_pursuant", "purpose_long_term_incarceration", "recipient_agreement_between_the_indian_tribe_plus_the_state_f5eb766d", "recipient_be_developed", "recipient_bureau_of_prisons_tribal_prisoner_pilot_program_described", "recipient_serve_another_alternative_form_of_punishment_asm_determined", "recipient_serve_the_sentence_a", "recipient_tribal_law", "scope_d"], [],
      ["after_july_29_2010_b", "within_180_days"]) := rfl

#print axioms shardTransport18
end cc42b13dc

-- Registration of usc:us:25:1302 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1302

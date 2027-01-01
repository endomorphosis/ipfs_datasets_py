-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c747bbd0409f855a5195e53ccbd67df3307902a574bf10fb0354223e040db8b
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace cc27e11f4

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

def rule : CanonicalRule := { modality := "P", actor := "admissibility", action := "be_admitted", object := "into_evidence", conditions := ["actor_qualifier_of_videotaped_witness_testimony", "actor_qualifier_whomarker_hasm_beenm_deported_alt_otherwisem_expelled_from_43ea5420", "adjunct_federal_rules_of_evidence", "condition_witness_wasm_available", "condition_witness_wasm_available_for_cross_examination_plus_the_9a5594b4", "locative_action_brought", "purpose_cross_examination_plus_the_deposition_otherwisem_complies", "purpose_thatm_violation", "recipient_violation_of_subsection_a", "scope_d"], exceptions := ["exception_any_provision_of_the_federal_rules_of_evidence_46473b15"], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "admissibility",
      "be_admitted", "into_evidence",
      ["actor_qualifier_of_videotaped_witness_testimony", "actor_qualifier_whomarker_hasm_beenm_deported_alt_otherwisem_expelled_from_43ea5420", "adjunct_federal_rules_of_evidence", "condition_witness_wasm_available", "condition_witness_wasm_available_for_cross_examination_plus_the_9a5594b4", "locative_action_brought", "purpose_cross_examination_plus_the_deposition_otherwisem_complies", "purpose_thatm_violation", "recipient_violation_of_subsection_a", "scope_d"], ["exception_any_provision_of_the_federal_rules_of_evidence_46473b15"],
      []) := rfl

#print axioms shardTransport1281
end cc27e11f4

-- Original draft: clause:sha256:1d5003a9f7b89a8b52a6817d305e253eabeab263816047f1fd61a64f8cc3c8f3
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace cfe139e13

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_program_the_secretary", action := "develop", object := "plus_implement_an_outreach_program", conditions := ["actor_qualifier_of_homeland_security_in_consultation_with_the_attorney_9290dd28", "locative_plus_harboring_aliens", "locative_united_states_plus_abroad_about_the_penalties", "locative_violation_of_this_section", "purpose_bringing", "recipient_educate_the_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "outreach_program_the_secretary",
      "develop", "plus_implement_an_outreach_program",
      ["actor_qualifier_of_homeland_security_in_consultation_with_the_attorney_9290dd28", "locative_plus_harboring_aliens", "locative_united_states_plus_abroad_about_the_penalties", "locative_violation_of_this_section", "purpose_bringing", "recipient_educate_the_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1282
end cfe139e13

-- Original draft: clause:sha256:2648507bf5318ccc2d73c42253d20b8b49fe30ad5d2f7d1bd19eab58a2a071d5
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace c84a2c796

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

def rule : EnumeratedObligationRule := { preamble := "A person who violates subparagraph (A)", verb := "shall, for each alien in respect to whom such a violation occurs", items := ["(i) in the case of a violation of subparagraph (A)(i) or (v)(I) or in the case of a violation of subparagraph (A)(ii), (iii), or (iv) in which the offense was done for the purpose of commercial advantage or private financial gain, be fined under title 18, imprisoned not more than 10 years, or both", "(ii) in the case of a violation of subparagraph (A)(ii), (iii), (iv), or (v)(II), be fined under title 18, imprisoned not more than 5 years, or both", "(iii) in the case of a violation of subparagraph (A)(i), (ii), (iii), (iv), or (v) during and in relation to which the person causes serious bodily injury (as defined in ) to, or places in jeopardy the life of, any person, be fined under title 18, imprisoned not more than 20 years, or both", "(iv) in the case of a violation of subparagraph (A)(i), (ii), (iii), (iv), or (v) resulting in the death of any person, be punished by death or imprisoned for any term of years or for life, fined under title 18, or both"], scope := ["(B)"], crossRefs := ["title 18"] }

theorem shardTransport1276 :
    readEnumerated rule = ("A person who violates subparagraph (A)", "shall, for each alien in respect to whom such a violation occurs", ["(i) in the case of a violation of subparagraph (A)(i) or (v)(I) or in the case of a violation of subparagraph (A)(ii), (iii), or (iv) in which the offense was done for the purpose of commercial advantage or private financial gain, be fined under title 18, imprisoned not more than 10 years, or both", "(ii) in the case of a violation of subparagraph (A)(ii), (iii), (iv), or (v)(II), be fined under title 18, imprisoned not more than 5 years, or both", "(iii) in the case of a violation of subparagraph (A)(i), (ii), (iii), (iv), or (v) during and in relation to which the person causes serious bodily injury (as defined in ) to, or places in jeopardy the life of, any person, be fined under title 18, imprisoned not more than 20 years, or both", "(iv) in the case of a violation of subparagraph (A)(i), (ii), (iii), (iv), or (v) resulting in the death of any person, be punished by death or imprisoned for any term of years or for life, fined under title 18, or both"], ["(B)"], ["title 18"]) := rfl

#print axioms shardTransport1276
end c84a2c796

-- Original draft: clause:sha256:2dfbdedca9aa36cbf600473557a2d15e27d1027f4bc905a7af806e7b94c821cc
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace c3ea6d0e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker_throughout_any_12_month_period_knowingly_hires", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_qualifier_thatm_the_individuals_arem_aliens_described_in_subparagraph_b", "adjunct_actual_knowledge", "purpose_employment_at_least_10_individuals", "purpose_non_more_thanm_5_years_alt_both", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "any_person_whomarker_throughout_any_12_month_period_knowingly_hires",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_qualifier_thatm_the_individuals_arem_aliens_described_in_subparagraph_b", "adjunct_actual_knowledge", "purpose_employment_at_least_10_individuals", "purpose_non_more_thanm_5_years_alt_both", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1277
end c3ea6d0e9

-- Original draft: clause:sha256:b60c9a63d539b2ec9bc77386da348ed75b6bbb3b35a45848ea54a6fbb9062879
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace c61d8f75f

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

def rule : CanonicalRule := { modality := "P", actor := "sentence_otherwisem_provided_for", action := "be_increased", object := "increased", conditions := ["condition_0b7e335ea1b8", "condition_c4fc91ec6325", "condition_dad266c4c4b2", "locative_2bc214f9ac36", "locative_a0f34287cf3c", "locative_b820c2c2e816", "manner_cf335b8fe799", "recipient_6c6a88d1b754", "recipient_90ba6dff96dc", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "sentence_otherwisem_provided_for",
      "be_increased", "increased",
      ["condition_0b7e335ea1b8", "condition_c4fc91ec6325", "condition_dad266c4c4b2", "locative_2bc214f9ac36", "locative_a0f34287cf3c", "locative_b820c2c2e816", "manner_cf335b8fe799", "recipient_6c6a88d1b754", "recipient_90ba6dff96dc", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1278
end c61d8f75f

-- Original draft: clause:sha256:c1ce78d174326333e5fe51a767de01ab1cde62df97268224a7a38afd7d62a73c
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace c36ae7d0b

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_plus_forfeiture_1", action := "be_seized", object := "plus", conditions := ["actor_qualifier_including_any_vessel_vehicle_alt_aircraft_thatm_hasm_f01bf180", "condition_forfeiture", "locative_commission_of_a_violation_of_subsection_a_the_7485b10f", "locative_general_any_conveyance", "recipient_such_conveyance_alt_proceeds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "seizure_plus_forfeiture_1",
      "be_seized", "plus",
      ["actor_qualifier_including_any_vessel_vehicle_alt_aircraft_thatm_hasm_f01bf180", "condition_forfeiture", "locative_commission_of_a_violation_of_subsection_a_the_7485b10f", "locative_general_any_conveyance", "recipient_such_conveyance_alt_proceeds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1279
end c36ae7d0b

-- Original draft: clause:sha256:ed68d0b5933578254f0d51bae74965bc9cd4cf9161efe3d5d7a44bb03ee368cf
-- 8 U.S.C. § 1324 (kernel_status=pass)
namespace ce759b241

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

def rule : CanonicalRule := { modality := "O", actor := "prima_facie_evidence", action := "be_prima", object := "facie_evidence", conditions := ["locative_1c6dddc32682", "locative_2ac74e571938", "locative_338f94ee7e43", "locative_51e461e4c987", "locative_664089f91b53", "locative_908291a6e421", "locative_b7e16958dda9", "locative_b820c2c2e816", "locative_d3569f4dbcab", "object_qualifier_bc52395cdc77", "recipient_0908a58257a8", "recipient_227c7024de86", "recipient_a4fa1900747d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "prima_facie_evidence",
      "be_prima", "facie_evidence",
      ["locative_1c6dddc32682", "locative_2ac74e571938", "locative_338f94ee7e43", "locative_51e461e4c987", "locative_664089f91b53", "locative_908291a6e421", "locative_b7e16958dda9", "locative_b820c2c2e816", "locative_d3569f4dbcab", "object_qualifier_bc52395cdc77", "recipient_0908a58257a8", "recipient_227c7024de86", "recipient_a4fa1900747d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1280
end ce759b241

-- Registration of usc:us:8:1324 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1324

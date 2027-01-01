-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0696f1eb3575eb8197001f685438d3b536cc8c55d2b7f699b1e228080d964127
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c00caca21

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_against_covered_person", action := "havem", object := "despite_any_provision_of_state_law_the_right", conditions := ["actor_qualifier_made_by_the_united_states_toward_any_claimant_bringing_a_claim", "adjunct_any_grossly_negligent_reckless_alt_illegal_conduct_alt_willful_misconduct", "adjunct_failure_of_any_covered_person", "adjunct_part_of_such_person", "adjunct_united_states_alt", "cross_reference_this_subsection", "locative_case_of_gross_misconduct_alt_contract_violation_a", "locative_general_should_payment_be", "manner_such_person_under_a_contract", "manner_way_of_administrative_determination_settlement_alt_court_judgment_the_united_states", "purpose_thatm_portion_of_the_damages_so_awarded_alt_ec7e03d8", "recipient_carry_out_any_obligation_alt_responsibility_assumed", "recipient_recover", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport19235 :
    readRule rule = ("O", "recourse_against_covered_person",
      "havem", "despite_any_provision_of_state_law_the_right",
      ["actor_qualifier_made_by_the_united_states_toward_any_claimant_bringing_a_claim", "adjunct_any_grossly_negligent_reckless_alt_illegal_conduct_alt_willful_misconduct", "adjunct_failure_of_any_covered_person", "adjunct_part_of_such_person", "adjunct_united_states_alt", "cross_reference_this_subsection", "locative_case_of_gross_misconduct_alt_contract_violation_a", "locative_general_should_payment_be", "manner_such_person_under_a_contract", "manner_way_of_administrative_determination_settlement_alt_court_judgment_the_united_states", "purpose_thatm_portion_of_the_damages_so_awarded_alt_ec7e03d8", "recipient_carry_out_any_obligation_alt_responsibility_assumed", "recipient_recover", "scope_6"], [],
      []) := rfl

#print axioms shardTransport19235
end c00caca21

-- Original draft: clause:sha256:078aec0080ebd919a3f6ebddfeb094e76a8608946e83e5ca62b70936cf152394
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cbf5099a3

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

def rule : CanonicalRule := { modality := "O", actor := "offset_the_value", action := "be_offset", object := "against_the_amount", conditions := ["actor_qualifier_of_all_compensation_plus_benefits_provided_under_part_c751a55a", "adjunct_same_incident_alt_series_of_incidents", "cross_reference_this_subsection", "locative_claim_alt_suit", "object_qualifier_of_an_award_compromise_alt_settlement_of_money_damages", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19232 :
    readRule rule = ("O", "offset_the_value",
      "be_offset", "against_the_amount",
      ["actor_qualifier_of_all_compensation_plus_benefits_provided_under_part_c751a55a", "adjunct_same_incident_alt_series_of_incidents", "cross_reference_this_subsection", "locative_claim_alt_suit", "object_qualifier_of_an_award_compromise_alt_settlement_of_money_damages", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19232
end cbf5099a3

-- Original draft: clause:sha256:07b331914bca6a38fbe50771d49411c848248912dcf1fbfde269243a231879fb
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c1ac84775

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

def rule : CanonicalRule := { modality := "F", actor := "qualifications", action := "approve", object := "application", conditions := ["adjunct_attorney_general", "adjunct_these_individuals", "condition_necessary_hasm_obtained_the_permission", "condition_such_a_history_exists_hasm_fully_cooperated", "cross_reference_g_1_d", "cross_reference_k", "cross_reference_this_section", "locative_defending_against_any_such_claims_plus_either_hasm_8abb9ee5", "locative_future_plus_4_will_fully_cooperate", "locative_providing_information_relating", "manner_entity", "manner_entity_2_hasm_reviewed_plus_verified_the_professional_af2b1fba", "manner_plus_license_status_of_its_physicians_plus_other_221b7b9f", "purpose_designation_asm_public_health_service_employee_the_secretary", "purpose_for", "recipient_assure_against_such_claims", "recipient_entity_alt_its_officers_employees_alt_contractors_asm_provided", "recipient_estimate_described", "recipient_gain_access", "recipient_reduce_the_risk_of_malpractice_plus_the_risk_bd666706", "recipient_this_information_3_hasm_none_history_of_claims_5fc2f6e9", "scope_h"], exceptions := ["exception_secretary_determines_thatm_the_entity_1_hasm_implemented_appropriate_policies_plus_procedures"], temporal := [] }

theorem shardTransport19202 :
    readRule rule = ("F", "qualifications",
      "approve", "application",
      ["adjunct_attorney_general", "adjunct_these_individuals", "condition_necessary_hasm_obtained_the_permission", "condition_such_a_history_exists_hasm_fully_cooperated", "cross_reference_g_1_d", "cross_reference_k", "cross_reference_this_section", "locative_defending_against_any_such_claims_plus_either_hasm_8abb9ee5", "locative_future_plus_4_will_fully_cooperate", "locative_providing_information_relating", "manner_entity", "manner_entity_2_hasm_reviewed_plus_verified_the_professional_af2b1fba", "manner_plus_license_status_of_its_physicians_plus_other_221b7b9f", "purpose_designation_asm_public_health_service_employee_the_secretary", "purpose_for", "recipient_assure_against_such_claims", "recipient_entity_alt_its_officers_employees_alt_contractors_asm_provided", "recipient_estimate_described", "recipient_gain_access", "recipient_reduce_the_risk_of_malpractice_plus_the_risk_bd666706", "recipient_this_information_3_hasm_none_history_of_claims_5fc2f6e9", "scope_h"], ["exception_secretary_determines_thatm_the_entity_1_hasm_implemented_appropriate_policies_plus_procedures"],
      []) := rfl

#print axioms shardTransport19202
end c1ac84775

-- Original draft: clause:sha256:0a502ce719802c44e2e4f6388f46a0f2ec4bd600faef859f50043a5f7da9b000
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c9bfc3811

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_amounts_appropriated_under_subparagraph_a", action := "be_deposited", object := "in_such_fund", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport19223 :
    readRule rule = ("O", "fiscal_year_amounts_appropriated_under_subparagraph_a",
      "be_deposited", "in_such_fund",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport19223
end c9bfc3811

-- Original draft: clause:sha256:0b81e35eebfb3c31fca69eafb455b82f23bb81d9ad15361d526f9568755badf6
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cfb21b43b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "is subject to", complement := "the provisions of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport19215 :
    readConstitutive rule = ("The preceding sentence", "is subject to", "the provisions of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport19215
end cfb21b43b

-- Original draft: clause:sha256:120246f1a18105c80ed640384e0301d63692e50ebc9ecbc68c85f654fd0f6b8a
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c4fc284df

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

def rule : CanonicalRule := { modality := "O", actor := "references", action := "asm", object := "applicable_be_considered", conditions := ["locative_preceding_sentence", "recipient_any_successor", "recipient_be_references", "recipient_such_program"], exceptions := [], temporal := [] }

theorem shardTransport19220 :
    readRule rule = ("O", "references",
      "asm", "applicable_be_considered",
      ["locative_preceding_sentence", "recipient_any_successor", "recipient_be_references", "recipient_such_program"], [],
      []) := rfl

#print axioms shardTransport19220
end c4fc284df

-- Original draft: clause:sha256:1d3e07e78a1d6f8f2a90b6ad2741b7a83569b8e486f12e6eabb3091e3d3841c5
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c68a008f0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, the entity", verb := "shall be considered", complement := "to be sponsoring the health care practitioner if— (i) with respect to the health care practitioner, the entity submits to the Secretary an application meeting the requirements of subsection (g)(1)(D); and (ii) the Secretary, pursuant to subsection (g)(1)(E), determines that the health care practitioner is deemed to be an employee of the Public Health Service", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport19239 :
    readConstitutive rule = ("For purposes of this subsection, the entity", "shall be considered", "to be sponsoring the health care practitioner if— (i) with respect to the health care practitioner, the entity submits to the Secretary an application meeting the requirements of subsection (g)(1)(D); and (ii) the Secretary, pursuant to subsection (g)(1)(E), determines that the health care practitioner is deemed to be an employee of the Public Health Service", [], ["this subsection"]) := rfl

#print axioms shardTransport19239
end c68a008f0

-- Original draft: clause:sha256:25ddd118d34fdb26b5a8717242e51fa99b428cdd545f201e225b2f17b6fb32a5
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cbb18d91d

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_against_the_united_states", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_qualifier_described_in_paragraph_4_plus_any_officer_governing_22f059d1", "condition_paragraph_5_of_such_an_entity_whomarker_ism_deemed", "purpose_entity", "recipient_be_an_employee_of_the_public_health_service_pursuant", "recipient_same_extent_asm_the_remedy_against_the_united_states_ism_exclusive_pursuant", "recipient_subsection_a", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport19195 :
    readRule rule = ("O", "remedy_against_the_united_states",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_qualifier_described_in_paragraph_4_plus_any_officer_governing_22f059d1", "condition_paragraph_5_of_such_an_entity_whomarker_ism_deemed", "purpose_entity", "recipient_be_an_employee_of_the_public_health_service_pursuant", "recipient_same_extent_asm_the_remedy_against_the_united_states_ism_exclusive_pursuant", "recipient_subsection_a", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport19195
end cbb18d91d

-- Original draft: clause:sha256:39f52a4120ddaced7dbb7ee96efde6f2cc31bb3f22b1030d1820415fd71f4759
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cfa504d0e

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "such_declaration_plus_amendment", conditions := ["locative_ef0d1759f5cd", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport19227 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "such_declaration_plus_amendment",
      ["locative_ef0d1759f5cd", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport19227
end cfa504d0e

-- Original draft: clause:sha256:3c854f0845f820ccb764904f7f85bdaa9be03d4a1c5fe31245dfb3d0a50f95c4
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c82894a88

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_9d436dcf17ad", "adjunct_0b84f473fa9c", "condition_6038ecb312dc", "condition_ffcf4fa3a4ee", "cross_reference_f3f8b6b0bd61", "locative_5a7ca27ef868", "manner_688ea923b642", "manner_9dbcefd691a5", "manner_c1a47a3635ec", "purpose_31834eb3950d", "recipient_0d5923ba1a0e", "recipient_75eb996076b5", "recipient_8ed4beb4b3f0", "recipient_96cb0520776c", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_effective_period_of_a_declaration", "within_a_category_of_individuals_covered", "within_such_category"] }

theorem shardTransport19228 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_9d436dcf17ad", "adjunct_0b84f473fa9c", "condition_6038ecb312dc", "condition_ffcf4fa3a4ee", "cross_reference_f3f8b6b0bd61", "locative_5a7ca27ef868", "manner_688ea923b642", "manner_9dbcefd691a5", "manner_c1a47a3635ec", "purpose_31834eb3950d", "recipient_0d5923ba1a0e", "recipient_75eb996076b5", "recipient_8ed4beb4b3f0", "recipient_96cb0520776c", "scope_79398e2d8cad"], [],
      ["during_the_effective_period_of_a_declaration", "within_a_category_of_individuals_covered", "within_such_category"]) := rfl

#print axioms shardTransport19228
end c82894a88

-- Original draft: clause:sha256:40073e52243229c11c0c76f410560785ece13c470b15c632c8d20ae67cee8a16
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cfbee0dbc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_1", action := "submit", object := "toward_the_congress_a_report_providing_an_estimate", conditions := ["actor_qualifier_58c173f8187f", "adjunct_1b4077c0708f", "locative_9e98c0085067", "manner_5328caf4ec29", "object_qualifier_9b669cd2951c", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_calendar_year_thatm_begins"] }

theorem shardTransport19241 :
    readRule rule = ("O", "non_later_thanm_maym_1",
      "submit", "toward_the_congress_a_report_providing_an_estimate",
      ["actor_qualifier_58c173f8187f", "adjunct_1b4077c0708f", "locative_9e98c0085067", "manner_5328caf4ec29", "object_qualifier_9b669cd2951c", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_the_calendar_year_thatm_begins"]) := rfl

#print axioms shardTransport19241
end cfbee0dbc

-- Original draft: clause:sha256:44eefbd8c7d12b7e10b0b46c48841f900ada3b7257adbe08692111872fd439c0
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c7fc855fb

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "purchase", object := "later_december_26_1995", conditions := ["actor_coordination_ce47b1c0b1d9", "actor_qualifier_ac8a5f1c55d6", "actor_qualifier_cfb19b4321fb", "adjunct_40f8fd974762", "adjunct_c45e2be1ccd2", "adjunct_df4ac974c1ed", "purpose_055944ad3cb5", "purpose_3950fc8cb6bf", "recipient_4f78a3448637", "scope_272ab01808c9", "scope_38490f6f6d45", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_three_year_period_beginning"] }

theorem shardTransport19213 :
    readRule rule = ("O", "estimate",
      "purchase", "later_december_26_1995",
      ["actor_coordination_ce47b1c0b1d9", "actor_qualifier_ac8a5f1c55d6", "actor_qualifier_cfb19b4321fb", "adjunct_40f8fd974762", "adjunct_c45e2be1ccd2", "adjunct_df4ac974c1ed", "purpose_055944ad3cb5", "purpose_3950fc8cb6bf", "recipient_4f78a3448637", "scope_272ab01808c9", "scope_38490f6f6d45", "scope_79398e2d8cad"], [],
      ["during_the_three_year_period_beginning"]) := rfl

#print axioms shardTransport19213
end c7fc855fb

-- Original draft: clause:sha256:484aa62685b3ee1d19f72e258ae4a09f5bdb42b8e7abc61f6d47880fc8242d59
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace ca295495e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_plus_the_attorney_general", action := "determine", object := "provision", conditions := ["cross_reference_03870c04d399", "object_qualifier_d45fcfdccc90"], exceptions := ["exception_862a3994a735"], temporal := [] }

theorem shardTransport19199 :
    readRule rule = ("F", "secretary_plus_the_attorney_general",
      "determine", "provision",
      ["cross_reference_03870c04d399", "object_qualifier_d45fcfdccc90"], ["exception_862a3994a735"],
      []) := rfl

#print axioms shardTransport19199
end ca295495e

-- Original draft: clause:sha256:507e8e809becbaf77418c86d190586f7556723ee26f4ee00b20c3ebc79f175bb
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cbf1b453c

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

def rule : ConstitutiveRule := { preamble := "Acts and omissions deemed to be within scope of employment (i) In general In the case of a claim arising out of alleged transmission of vaccinia from an individual described in clause (ii), acts or omissions by such individual", verb := "shall be deemed", complement := "to have been taken within the scope of such individual’s office or employment for purposes of— (I) subsection (a); and (II) section 1346(b) and chapter 171 of title 28", scope := ["(D)"], crossRefs := ["chapter 171", "section 1346(b)", "title 28"] }

theorem shardTransport19229 :
    readConstitutive rule = ("Acts and omissions deemed to be within scope of employment (i) In general In the case of a claim arising out of alleged transmission of vaccinia from an individual described in clause (ii), acts or omissions by such individual", "shall be deemed", "to have been taken within the scope of such individual’s office or employment for purposes of— (I) subsection (a); and (II) section 1346(b) and chapter 171 of title 28", ["(D)"], ["chapter 171", "section 1346(b)", "title 28"]) := rfl

#print axioms shardTransport19229
end cbf1b453c

-- Original draft: clause:sha256:51c5151bcd53106da9ddfe8dc1379d9e36c717b639b14028aa64c7413e7072e3
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cf2636be5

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

def rule : ConstitutiveRule := { preamble := "Such advice", verb := "shall be deemed", complement := "to satisfy the provisions of subsection (c) that the Attorney General certify that an entity, officer, governing board member, employee, or contractor of the entity was acting within the scope of their employment or responsibility", scope := [], crossRefs := [] }

theorem shardTransport19209 :
    readConstitutive rule = ("Such advice", "shall be deemed", "to satisfy the provisions of subsection (c) that the Attorney General certify that an entity, officer, governing board member, employee, or contractor of the entity was acting within the scope of their employment or responsibility", [], []) := rfl

#print axioms shardTransport19209
end cf2636be5

-- Original draft: clause:sha256:526657d475235653684a392844584e3f3dc34c89e6eb86ef195ed50c85d5ddc4
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace caf3ff302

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

def rule : ConstitutiveRule := { preamble := "Assault or battery For purposes of this section, the provisions of", verb := "shall not apply", complement := "to assault or battery arising out of negligence in the performance of medical, surgical, dental, or related functions, including the conduct of clinical studies or investigations", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport19194 :
    readConstitutive rule = ("Assault or battery For purposes of this section, the provisions of", "shall not apply", "to assault or battery arising out of negligence in the performance of medical, surgical, dental, or related functions, including the conduct of clinical studies or investigations", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport19194
end caf3ff302

-- Original draft: clause:sha256:54b18f74a4fce84b1f54d958d2965ab657f2ff2b2bb06addcaa322fcbc265618
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cf89c9b17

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "conclusively", object := "establish_such_facts", conditions := ["actor_qualifier_of_attorney_general_conclusive_the_certification_of_the_5e9444b9", "actor_qualifier_specified_in_subparagraph_a", "purpose_purposes_of_jurisdiction_pursuant", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19233 :
    readRule rule = ("O", "certification",
      "conclusively", "establish_such_facts",
      ["actor_qualifier_of_attorney_general_conclusive_the_certification_of_the_5e9444b9", "actor_qualifier_specified_in_subparagraph_a", "purpose_purposes_of_jurisdiction_pursuant", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19233
end cf89c9b17

-- Original draft: clause:sha256:576cf7807d462a9d0ff0dc71086ebdea5a6eefe414b664a8a1d742a22679c0cb
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace ca253a3a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_of_the_entity_alt_person_for_benefits_under_an_insurance_policy", "adjunct_respect", "condition_cond_with_respect_toward_an_entity_alt_person_deemed", "purpose_purposes_of_paragraph_1_a_cause_of_action_1f9f149d", "recipient_be_an_employee", "recipient_medical_malpractice_relating", "recipient_such_cause_of_action", "recipient_this_section", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19201 :
    readRule rule = ("O", "any_claim",
      "be_subrogated", "subrogated",
      ["actor_qualifier_of_the_entity_alt_person_for_benefits_under_an_insurance_policy", "adjunct_respect", "condition_cond_with_respect_toward_an_entity_alt_person_deemed", "purpose_purposes_of_paragraph_1_a_cause_of_action_1f9f149d", "recipient_be_an_employee", "recipient_medical_malpractice_relating", "recipient_such_cause_of_action", "recipient_this_section", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19201
end ca253a3a9

-- Original draft: clause:sha256:60a680ce96e974664ca8b330b10b59ee08846f005d051a1d6104d2279e92a1f2
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c58bfbd43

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_alt_proceeding", action := "be_stayed", object := "in_such_court", conditions := ["adjunct_such_determination", "locative_subsection_a_plus_issues_an_order_consistent", "purpose_assertion_of_the_claim", "purpose_damages_described", "recipient_appropriate_forum_alt_procedure"], exceptions := [], temporal := ["until_such_court_conducts_a_hearing_plus_makes_a_determination_asm"] }

theorem shardTransport19211 :
    readRule rule = ("O", "civil_action_alt_proceeding",
      "be_stayed", "in_such_court",
      ["adjunct_such_determination", "locative_subsection_a_plus_issues_an_order_consistent", "purpose_assertion_of_the_claim", "purpose_damages_described", "recipient_appropriate_forum_alt_procedure"], [],
      ["until_such_court_conducts_a_hearing_plus_makes_a_determination_asm"]) := rfl

#print axioms shardTransport19211
end c58bfbd43

-- Original draft: clause:sha256:6acc9f60e3a6fd97fc72b7e8ac51c9e724a71581edcdaf3ee640e7cedac26631
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cb2454739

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_alt_settlement", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["actor_qualifier_of_claim_by_attorney_general_the_attorney_general", "adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19193 :
    readRule rule = ("P", "compromise_alt_settlement",
      "compromise", "alt_settle_any_claim_asserted",
      ["actor_qualifier_of_claim_by_attorney_general_the_attorney_general", "adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19193
end cb2454739

-- Original draft: clause:sha256:6b67ce4282c9846e94839e92dc2ec8913c70ea5a51a8a234debfd840f97ebdb4
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c07f14ae2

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

def rule : CanonicalRule := { modality := "O", actor := "tolling", action := "be_tolled", object := "throughout_the_pendency_of_a_request", conditions := ["actor_qualifier_of_statute_of_limitations_the_time_limit_for_filing_a_claim", "adjunct_such_claim", "cross_reference_this_subsection", "purpose_benefits_alt_compensation_under_part_c_of_this_subchapter", "purpose_filing_an_action_based", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport19230 :
    readRule rule = ("O", "tolling",
      "be_tolled", "throughout_the_pendency_of_a_request",
      ["actor_qualifier_of_statute_of_limitations_the_time_limit_for_filing_a_claim", "adjunct_such_claim", "cross_reference_this_subsection", "purpose_benefits_alt_compensation_under_part_c_of_this_subchapter", "purpose_filing_an_action_based", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport19230
end c07f14ae2

-- Original draft: clause:sha256:6caf3069e4ab999c7990c44d4232a86ad8ff2fd1aba583fcf09438b8294ecfeb
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c77b2a4a0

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "estimate", object := "by_the_beginning_of_the_year_the_amount", conditions := ["actor_qualifier_d67580b20a2e", "adjunct_160f64131045", "adjunct_35635e0ea50f", "adjunct_a96f7077ea76", "condition_84ad8bb7f811", "cross_reference_249b26ddb849", "cross_reference_805df85136d3", "locative_348eb728daf5", "locative_9ae2036d42f3", "object_qualifier_1bf153f7a41d", "object_qualifier_72a347273cb7", "purpose_9510c87c4962", "purpose_ec84ad7b1cc4", "recipient_683f19ba7b0d", "recipient_a549eb182f2d", "recipient_d21ea69706b1", "scope_a360fe571eb5"], exceptions := [], temporal := ["during_thatm_fiscal_year_of_entities_described", "during_the_calendar_year_thatm_begins"] }

theorem shardTransport19204 :
    readRule rule = ("O", "estimate",
      "estimate", "by_the_beginning_of_the_year_the_amount",
      ["actor_qualifier_d67580b20a2e", "adjunct_160f64131045", "adjunct_35635e0ea50f", "adjunct_a96f7077ea76", "condition_84ad8bb7f811", "cross_reference_249b26ddb849", "cross_reference_805df85136d3", "locative_348eb728daf5", "locative_9ae2036d42f3", "object_qualifier_1bf153f7a41d", "object_qualifier_72a347273cb7", "purpose_9510c87c4962", "purpose_ec84ad7b1cc4", "recipient_683f19ba7b0d", "recipient_a549eb182f2d", "recipient_d21ea69706b1", "scope_a360fe571eb5"], [],
      ["during_thatm_fiscal_year_of_entities_described", "during_the_calendar_year_thatm_begins"]) := rfl

#print axioms shardTransport19204
end c77b2a4a0

-- Original draft: clause:sha256:6f4f3d33071a38cd9657e7d1e1d8af4827bdb68c48bad440c1abc157d4d79462
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace ca12e06e5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_1", action := "submit", object := "toward_the_congress_a_report_providing_an_estimate", conditions := ["actor_qualifier_58c173f8187f", "adjunct_1b4077c0708f", "locative_9e98c0085067", "manner_69a601870933", "object_qualifier_9b669cd2951c", "recipient_abc9cf40134a", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_calendar_year_thatm_begins"] }

theorem shardTransport19224 :
    readRule rule = ("O", "non_later_thanm_maym_1",
      "submit", "toward_the_congress_a_report_providing_an_estimate",
      ["actor_qualifier_58c173f8187f", "adjunct_1b4077c0708f", "locative_9e98c0085067", "manner_69a601870933", "object_qualifier_9b669cd2951c", "recipient_abc9cf40134a", "scope_ab0531c9d894"], [],
      ["during_the_calendar_year_thatm_begins"]) := rfl

#print axioms shardTransport19224
end ca12e06e5

-- Original draft: clause:sha256:6f6c10704fee28667574d9ad43c95ac6cc08fdd15409ed03e911caaf9caa7062
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c5228f63d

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

def rule : ConstitutiveRule := { preamble := "Administration of smallpox countermeasures by health professionals (1) In general For purposes of this section, and subject to other provisions of this subsection, a covered person", verb := "shall be deemed", complement := "to be an employee of the Public Health Service with respect to liability arising out of administration of a covered countermeasure against smallpox to an individual during the effective period of a declaration by the Secretary under paragraph (2)(A)", scope := ["(p)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport19226 :
    readConstitutive rule = ("Administration of smallpox countermeasures by health professionals (1) In general For purposes of this section, and subject to other provisions of this subsection, a covered person", "shall be deemed", "to be an employee of the Public Health Service with respect to liability arising out of administration of a covered countermeasure against smallpox to an individual during the effective period of a declaration by the Secretary under paragraph (2)(A)", ["(p)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport19226
end c5228f63d

-- Original draft: clause:sha256:757b4e23531b40126eeadbebd602d0fe1aac3ebcc3e5d2e3c839ff0dad693913
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cee11b9c0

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

def rule : EnumeratedObligationRule := { preamble := "The estimate under subparagraph (A)", verb := "shall take into account", items := ["(i) the value and frequency of all claims for damage for personal injury, including death, resulting from the performance of medical, surgical, dental, or related functions by entities described in subsection (g)(4) or by officers, employees, or contractors (subject to subsection (g)(5)) of such entities who are deemed to be employees of the Public Health Service under subsection (g)(1) that, during the preceding 5-year period, are filed under this section or, with respect to years occurring before this subsection takes effect, are filed against persons other than the United States", "(ii) the amounts paid during that 5-year period on all claims described in clause (i), regardless of when such claims were filed, adjusted to reflect payments which would not be permitted under section 1346 and chapter 171 of title 28", "(iii) amounts in the fund established under paragraph (2) but unspent from prior fiscal years"], scope := ["(B)"], crossRefs := ["chapter 171", "section 1346", "this section", "this subsection", "title 28"] }

theorem shardTransport19205 :
    readEnumerated rule = ("The estimate under subparagraph (A)", "shall take into account", ["(i) the value and frequency of all claims for damage for personal injury, including death, resulting from the performance of medical, surgical, dental, or related functions by entities described in subsection (g)(4) or by officers, employees, or contractors (subject to subsection (g)(5)) of such entities who are deemed to be employees of the Public Health Service under subsection (g)(1) that, during the preceding 5-year period, are filed under this section or, with respect to years occurring before this subsection takes effect, are filed against persons other than the United States", "(ii) the amounts paid during that 5-year period on all claims described in clause (i), regardless of when such claims were filed, adjusted to reflect payments which would not be permitted under section 1346 and chapter 171 of title 28", "(iii) amounts in the fund established under paragraph (2) but unspent from prior fiscal years"], ["(B)"], ["chapter 171", "section 1346", "this section", "this subsection", "title 28"]) := rfl

#print axioms shardTransport19205
end cee11b9c0

-- Original draft: clause:sha256:77ccc5e1e8ed8ac0ca188df4948371255424f83c0b785632bec6438af914c572
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c264af443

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fund", conditions := ["purpose_purposes_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19222 :
    readRule rule = ("O", "secretary",
      "establish", "fund",
      ["purpose_purposes_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19222
end c264af443

-- Original draft: clause:sha256:7fac20f6d9c4463cb1fb5dbad836fb214a8ff36e70b47bd108906d60a8d37043
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cb363bdd7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualifying health service"], verb := "means", body := "any medical assistance required or authorized to be provided in the program under title XIX of the Social Security Act [ et seq.], without regard to whether the medical assistance is included in the plan submitted under such program by the State in which the health care practitioner involved provides the medical assistance", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport19219 :
    readDefinition rule = (["qualifying health service"], "means", "any medical assistance required or authorized to be provided in the program under title XIX of the Social Security Act [ et seq.], without regard to whether the medical assistance is included in the plan submitted under such program by the State in which the health care practitioner involved provides the medical assistance", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport19219
end cb363bdd7

-- Original draft: clause:sha256:82ada4f8cb49b9970821924dafc32eed7f235a537af3f42eab62c8ff8ee6b789
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cc2f65ca0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_toward_defend_action_alt_proceeding_delivery", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["actor_coordination_attorney_general_plus_secretary_the_attorney_general", "actor_qualifier_of_process_toward_designated_official_furnishing_of_copies_1dc084d3", "locative_any_court_against_any_person_referred", "locative_subsection_a_of_this_section_alt_his_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19192 :
    readRule rule = ("O", "attorney_general_toward_defend_action_alt_proceeding_delivery",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["actor_coordination_attorney_general_plus_secretary_the_attorney_general", "actor_qualifier_of_process_toward_designated_official_furnishing_of_copies_1dc084d3", "locative_any_court_against_any_person_referred", "locative_subsection_a_of_this_section_alt_his_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19192
end cc2f65ca0

-- Original draft: clause:sha256:86a09698b38c564ae6d20a3c7b3b58aacaf3177d8ff3e573a6bd1f3071ee7d30
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cd353fa6d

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_practitioner", action := "for", object := "purposes", conditions := ["adjunct_offsite_programs_alt_events_carried_out", "condition_following_conditions_arem_met_a_the_service_ism_5c8b70dc", "condition_following_conditions_arem_met_a_the_service_ism_provided", "locative_subsection_g_4", "locative_subsection_g_4_alt", "manner_entity", "object_qualifier_of_this_subsection_be_considered", "recipient_be_a_health_professional_volunteer_at_an_entity_described", "recipient_individual_at_the_facilities_of_an_entity_described", "scope_2", "unclassified_prefix_in_providing_a_health_service_toward_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport19238 :
    readRule rule = ("O", "health_care_practitioner",
      "for", "purposes",
      ["adjunct_offsite_programs_alt_events_carried_out", "condition_following_conditions_arem_met_a_the_service_ism_5c8b70dc", "condition_following_conditions_arem_met_a_the_service_ism_provided", "locative_subsection_g_4", "locative_subsection_g_4_alt", "manner_entity", "object_qualifier_of_this_subsection_be_considered", "recipient_be_a_health_professional_volunteer_at_an_entity_described", "recipient_individual_at_the_facilities_of_an_entity_described", "scope_2", "unclassified_prefix_in_providing_a_health_service_toward_an_individual"], [],
      []) := rfl

#print axioms shardTransport19238
end cd353fa6d

-- Original draft: clause:sha256:86aa594ac496313bcc55be6a05ff5484a763d6ba8141161f6fe459e417f79456
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace ce7145c23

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["cross_reference_k_2", "locative_fund_established", "purpose_purposes_of_carrying_out_this_subsection", "purpose_transfer_under_subparagraph_c", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19240 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["cross_reference_k_2", "locative_fund_established", "purpose_purposes_of_carrying_out_this_subsection", "purpose_transfer_under_subparagraph_c", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19240
end ce7145c23

-- Original draft: clause:sha256:8ca7627b4a8c27f30da2e91e93b8679c3fc5d7e68ffb61468cc8d59b70155f93
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c7fa0c986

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

def rule : CanonicalRule := { modality := "O", actor := "covered_person_toward_cooperate_with_united_states_a", action := "cooperate", object := "with_the_united_states", conditions := ["cross_reference_this_subsection", "locative_general_a_covered_person", "locative_processing_plus_defense_of_a_claim_alt_action", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19234 :
    readRule rule = ("O", "covered_person_toward_cooperate_with_united_states_a",
      "cooperate", "with_the_united_states",
      ["cross_reference_this_subsection", "locative_general_a_covered_person", "locative_processing_plus_defense_of_a_claim_alt_action", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19234
end c7fa0c986

-- Original draft: clause:sha256:92c0b4487410d7419520b6bf9fcf706e8fbc157b4da43630ba01d9036afc2cb7
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace ce57de09d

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

def rule : CanonicalRule := { modality := "P", actor := "free_clinic", action := "accept", object := "voluntary_donations", conditions := ["manner_health_care_practitioner", "purpose_provision_of_the_service", "recipient_individual", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport19217 :
    readRule rule = ("P", "free_clinic",
      "accept", "voluntary_donations",
      ["manner_health_care_practitioner", "purpose_provision_of_the_service", "recipient_individual", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport19217
end ce57de09d

-- Original draft: clause:sha256:971180925e65bf07f546d808afac4890b7c0b6b7ca15137f27bbe72170b9b2df
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c4db82d70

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

def rule : CanonicalRule := { modality := "P", actor := "entity_involved", action := "accept", object := "voluntary_donations", conditions := ["purpose_provision_of_services", "scope_b", "scope_with_respect_toward_compliance_with_the_conditions_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport19218 :
    readRule rule = ("P", "entity_involved",
      "accept", "voluntary_donations",
      ["purpose_provision_of_services", "scope_b", "scope_with_respect_toward_compliance_with_the_conditions_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport19218
end c4db82d70

-- Original draft: clause:sha256:9d376eedb69eb09c80e8567af86a1fe65be31369977f4fb71b0991395f0ec02e
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace caac5a7b2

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_practitioner", action := "for", object := "purposes", conditions := ["adjunct_offsite_programs_alt_events_carried_out", "condition_following_conditions_arem_met_a_the_service_ism_3f0120d7", "condition_following_conditions_arem_met_a_the_service_ism_provided", "manner_free_clinic", "object_qualifier_of_this_subsection_be_considered", "recipient_be_a_free_clinic_health_professional", "recipient_individual_at_a_free_clinic_alt", "scope_2", "unclassified_prefix_in_providing_a_health_service_toward_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport19216 :
    readRule rule = ("O", "health_care_practitioner",
      "for", "purposes",
      ["adjunct_offsite_programs_alt_events_carried_out", "condition_following_conditions_arem_met_a_the_service_ism_3f0120d7", "condition_following_conditions_arem_met_a_the_service_ism_provided", "manner_free_clinic", "object_qualifier_of_this_subsection_be_considered", "recipient_be_a_free_clinic_health_professional", "recipient_individual_at_a_free_clinic_alt", "scope_2", "unclassified_prefix_in_providing_a_health_service_toward_an_individual"], [],
      []) := rfl

#print axioms shardTransport19216
end caac5a7b2

-- Original draft: clause:sha256:a2391f528382a7cb61e232713830a0db3b43cb2b9cb369d479ccfe13b8fd423d
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c2f379c0d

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

def rule : CanonicalRule := { modality := "O", actor := "exclusiveness", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_qualifier_of_remedy_the_remedy_against_the_united_states_provided", "adjunct_performance_of_medical_surgical_dental_alt_related_functions_2c179e2a", "condition_availability_of_such_benefits_precludes_a_remedy_under", "manner_alternative_benefits_provided", "manner_any_commissioned_officer_alt_employee_of_the_public_health_service_while_acting", "manner_reason_of_the_same_subject_matter_against_the_ab85ba67", "manner_sections_1346_b_plus_2672_of_title_28_alt", "manner_united_states", "purpose_damage", "purpose_personal_injury_including_death_resulting", "recipient_claim", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_his_office_alt_employment"] }

theorem shardTransport19191 :
    readRule rule = ("O", "exclusiveness",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_qualifier_of_remedy_the_remedy_against_the_united_states_provided", "adjunct_performance_of_medical_surgical_dental_alt_related_functions_2c179e2a", "condition_availability_of_such_benefits_precludes_a_remedy_under", "manner_alternative_benefits_provided", "manner_any_commissioned_officer_alt_employee_of_the_public_health_service_while_acting", "manner_reason_of_the_same_subject_matter_against_the_ab85ba67", "manner_sections_1346_b_plus_2672_of_title_28_alt", "manner_united_states", "purpose_damage", "purpose_personal_injury_including_death_resulting", "recipient_claim", "scope_a"], [],
      ["within_the_scope_of_his_office_alt_employment"]) := rfl

#print axioms shardTransport19191
end c2f379c0d

-- Original draft: clause:sha256:afa0303f8c6f5d67732b7231527502bdb962325ff94d54f1280bf9441c9a523e
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c9383a571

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

def rule : EnumeratedObligationRule := { preamble := "The deeming of any entity or officer, governing board member, employee, or contractor of the entity to be an employee of the Public Health Service for purposes of this section", verb := "shall apply with respect to services provided", items := ["(i) to all patients of the entity", "(ii) subject to subparagraph (C), to individuals who are not patients of the entity"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport19196 :
    readEnumerated rule = ("The deeming of any entity or officer, governing board member, employee, or contractor of the entity to be an employee of the Public Health Service for purposes of this section", "shall apply with respect to services provided", ["(i) to all patients of the entity", "(ii) subject to subparagraph (C), to individuals who are not patients of the entity"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport19196
end c9383a571

-- Original draft: clause:sha256:b115be75f8bdbae6916668cfb2729d4613375d0dd0c3e7ee94230a13bbb00034
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c4784d573

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["managed care plan"], verb := "shall mean", body := "health maintenance organizations and similar entities that contract at-risk with payors for the provision of health services or plan enrollees and which contract with providers (such as entities described in subsection (g)(4)) for the delivery of such services to plan enrollees", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport19212 :
    readDefinition rule = (["managed care plan"], "shall mean", "health maintenance organizations and similar entities that contract at-risk with payors for the provision of health services or plan enrollees and which contract with providers (such as entities described in subsection (g)(4)) for the delivery of such services to plan enrollees", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport19212
end c4784d573

-- Original draft: clause:sha256:b7978bdef579d059a9c898737d15f00b1f48330648e30b37c3467c5cb4f2f6a6
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c3e33fd5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fund_of_an_amount_equal", conditions := ["condition_aaa79f3915f3", "locative_78729bbc02f2", "purpose_12242eb5fad3", "recipient_77993684c0b9", "recipient_ebc9d40f0fa2", "recipient_fc4c0baf19c7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport19206 :
    readRule rule = ("O", "secretary",
      "establish", "fund_of_an_amount_equal",
      ["condition_aaa79f3915f3", "locative_78729bbc02f2", "purpose_12242eb5fad3", "recipient_77993684c0b9", "recipient_ebc9d40f0fa2", "recipient_fc4c0baf19c7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport19206
end c3e33fd5b

-- Original draft: clause:sha256:bb9da2c23daa6b7eef74d3da7f2054ab8359fd5eb9cfdb2222db8ce76afb5dc2
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c30b7e844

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

def rule : ConstitutiveRule := { preamble := "Once the Secretary makes a determination that an entity or an officer, governing board member, employee, or contractor of an entity is deemed to be an employee of the Public Health Service for purposes of this section, the determination", verb := "shall be final", complement := "and binding upon the Secretary and the Attorney General and other parties to any civil action or proceeding", scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport19198 :
    readConstitutive rule = ("Once the Secretary makes a determination that an entity or an officer, governing board member, employee, or contractor of an entity is deemed to be an employee of the Public Health Service for purposes of this section, the determination", "shall be final", "and binding upon the Secretary and the Attorney General and other parties to any civil action or proceeding", ["(F)"], ["this section"]) := rfl

#print axioms shardTransport19198
end c30b7e844

-- Original draft: clause:sha256:bf234320547ac2d5c1212671137f954e8e0f8e873b5768506f590291ae77bf50
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c6ecd5a76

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

def rule : CanonicalRule := { modality := "P", actor := "venue_the_united_states", action := "maintain", object := "action_under_this_paragraph_against_such_person", conditions := ["locative_district_court_of_the_united_states", "locative_whichm_such_person_resides_alt_hasm_its_principal_place_of_business", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19236 :
    readRule rule = ("P", "venue_the_united_states",
      "maintain", "action_under_this_paragraph_against_such_person",
      ["locative_district_court_of_the_united_states", "locative_whichm_such_person_resides_alt_hasm_its_principal_place_of_business", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19236
end c6ecd5a76

-- Original draft: clause:sha256:c32c48b3990b65635a5e916559fe05b2b74b6b412017c94d97e4295655fa4ada
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c4eeb11e2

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

def rule : CanonicalRule := { modality := "O", actor := "timely_response_toward_filing", action := "make", object := "appearance", conditions := ["actor_qualifier_filed_in_a_state_court_against_any_entity_described", "actor_qualifier_of_action_alt_proceeding_1_cond_a_civil_action_alt_proceeding_ism", "adjunct_respect", "condition_civil_action_alt_proceeding_ism_filed_in_a_517d8f6b", "locative_subsection_a_the_attorney_general", "locative_subsection_g_4_alt_any_officer_governing_board_f2bf7d71", "locative_such_court_plus_advise_such_court_asm", "purpose_damages_described", "purpose_purposes_of_this_section", "recipient_actions_alt_omissions_thatm_arem_the_subject_of_1e32b206", "recipient_alt_contractor_of_the_entity_ism_deemed", "recipient_be_an_employee_of_the_public_health_service", "recipient_whether_the_secretary_hasm_determined_under_subsections_g_e8aea4aa", "scope_l", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := ["after_being_notified_of_such_filing", "within_15_days"] }

theorem shardTransport19208 :
    readRule rule = ("O", "timely_response_toward_filing",
      "make", "appearance",
      ["actor_qualifier_filed_in_a_state_court_against_any_entity_described", "actor_qualifier_of_action_alt_proceeding_1_cond_a_civil_action_alt_proceeding_ism", "adjunct_respect", "condition_civil_action_alt_proceeding_ism_filed_in_a_517d8f6b", "locative_subsection_a_the_attorney_general", "locative_subsection_g_4_alt_any_officer_governing_board_f2bf7d71", "locative_such_court_plus_advise_such_court_asm", "purpose_damages_described", "purpose_purposes_of_this_section", "recipient_actions_alt_omissions_thatm_arem_the_subject_of_1e32b206", "recipient_alt_contractor_of_the_entity_ism_deemed", "recipient_be_an_employee_of_the_public_health_service", "recipient_whether_the_secretary_hasm_determined_under_subsections_g_e8aea4aa", "scope_l", "temporal_lexeme_inside_15_days"], [],
      ["after_being_notified_of_such_filing", "within_15_days"]) := rfl

#print axioms shardTransport19208
end c4eeb11e2

-- Original draft: clause:sha256:c5afddec4b7652a614adfab4100269d026e9707bf1f94b5258361e8e3c7c2c32
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c4fc384dd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "transfer", object := "from_the_fund", conditions := ["actor_qualifier_7c154ffa2c8e", "condition_8d0e84db80dc", "cross_reference_a59ce155c25f", "locative_163f3c6cef11", "locative_776fc4b248a3", "locative_99b48787352e", "purpose_6bd780f477b5", "recipient_3ecbc871b666", "recipient_ff8771545913", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport19242 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "transfer", "from_the_fund",
      ["actor_qualifier_7c154ffa2c8e", "condition_8d0e84db80dc", "cross_reference_a59ce155c25f", "locative_163f3c6cef11", "locative_776fc4b248a3", "locative_99b48787352e", "purpose_6bd780f477b5", "recipient_3ecbc871b666", "recipient_ff8771545913", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport19242
end c4fc384dd

-- Original draft: clause:sha256:cbcf642a31c90ed755955ab6aec9ab384c79eb77503e151a75c759dd654c77b6
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c38c26425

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "transfer", object := "from_the_fund_under_subparagraph_b", conditions := ["actor_qualifier_7c154ffa2c8e", "condition_8d0e84db80dc", "locative_163f3c6cef11", "locative_776fc4b248a3", "locative_99b48787352e", "purpose_6bd780f477b5", "recipient_3ecbc871b666", "recipient_643ff03aed28", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport19225 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "transfer", "from_the_fund_under_subparagraph_b",
      ["actor_qualifier_7c154ffa2c8e", "condition_8d0e84db80dc", "locative_163f3c6cef11", "locative_776fc4b248a3", "locative_99b48787352e", "purpose_6bd780f477b5", "recipient_3ecbc871b666", "recipient_643ff03aed28", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport19225
end c38c26425

-- Original draft: clause:sha256:cdf28e05b184ec10dacdebcf77e7ac6c188bd52e7973b4cad2fc01ded39badde
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c3c41ce4d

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "is subject to", complement := "the provisions of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport19237 :
    readConstitutive rule = ("The preceding sentence", "is subject to", "the provisions of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport19237
end c3c41ce4d

-- Original draft: clause:sha256:d04f1676f3f36430136ee6157f9cf9c938b92322f4a946b22e3b2d9d240d8ee9
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c8d9fb281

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity_the_remedy_provided_by_subsection_a", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["purpose_any_claim_alt_suit_this_subsection_encompasses", "purpose_proceeding_under_part_c_of_this_subchapter", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport19231 :
    readRule rule = ("O", "exclusivity_the_remedy_provided_by_subsection_a",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["purpose_any_claim_alt_suit_this_subsection_encompasses", "purpose_proceeding_under_part_c_of_this_subchapter", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport19231
end c8d9fb281

-- Original draft: clause:sha256:db313febed9c899b4e001d5b1e8c26f0081ffa371b6a1c49e00a289ffecadf01
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cfd159b97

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_made", object := "separate", conditions := ["adjunct_appropriations_made", "purpose_purposes_of_sections_254b_254b_plus_256a_of_this_title", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport19207 :
    readRule rule = ("O", "appropriations",
      "be_made", "separate",
      ["adjunct_appropriations_made", "purpose_purposes_of_sections_254b_254b_plus_256a_of_this_title", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport19207
end cfd159b97

-- Original draft: clause:sha256:dc95a995c200239f3f2d209f0c5f56ff626371eca87e4dc590bf17379722ef7b
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace cacf7b115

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consult", object := "with_public_plus_private_entities", conditions := ["actor_qualifier_of_the_united_states", "adjunct_expertise", "adjunct_matters", "adjunct_whichm_the_report_ism_concerned", "scope_3", "unclassified_prefix_in_preparing_the_report_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport19214 :
    readRule rule = ("O", "comptroller_general",
      "consult", "with_public_plus_private_entities",
      ["actor_qualifier_of_the_united_states", "adjunct_expertise", "adjunct_matters", "adjunct_whichm_the_report_ism_concerned", "scope_3", "unclassified_prefix_in_preparing_the_report_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport19214
end cacf7b115

-- Original draft: clause:sha256:dd3127bf42bac128ab635def874ae700925a813522b32b555fb2e3ec81401b2f
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c207d3f0a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, the free clinic", verb := "shall be considered", complement := "to be sponsoring the health care practitioner if— (i) with respect to the health care practitioner, the free clinic submits to the Secretary an application meeting the requirements of subsection (g)(1)(D); and (ii) the Secretary, pursuant to subsection (g)(1)(E), determines that the health care practitioner is deemed to be an employee of the Public Health Service", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport19221 :
    readConstitutive rule = ("For purposes of this subsection, the free clinic", "shall be considered", "to be sponsoring the health care practitioner if— (i) with respect to the health care practitioner, the free clinic submits to the Secretary an application meeting the requirements of subsection (g)(1)(D); and (ii) the Secretary, pursuant to subsection (g)(1)(E), determines that the health care practitioner is deemed to be an employee of the Public Health Service", [], ["this subsection"]) := rfl

#print axioms shardTransport19221
end c207d3f0a

-- Original draft: clause:sha256:e156b00a0a869a6a77807ed13d7d67e688faf38daacc9a70c5aacf662c707291
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c0cc29243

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_alt_proceeding", action := "be_removed", object := "removed", conditions := ["condition_4f4ee83c41f3", "condition_668249e3f126", "locative_be2fa6178c44", "recipient_45126f6a8b24", "recipient_a79568415066", "scope_0e77e68ba547", "temporal_579130c38fdb", "temporal_64186ffbfc12"], exceptions := [], temporal := [] }

theorem shardTransport19210 :
    readRule rule = ("O", "civil_action_alt_proceeding",
      "be_removed", "removed",
      ["condition_4f4ee83c41f3", "condition_668249e3f126", "locative_be2fa6178c44", "recipient_45126f6a8b24", "recipient_a79568415066", "scope_0e77e68ba547", "temporal_579130c38fdb", "temporal_64186ffbfc12"], [],
      []) := rfl

#print axioms shardTransport19210
end c0cc29243

-- Original draft: clause:sha256:eeb5e5cc521fde0af360dec64ffa47c1d4c56271be088229a8c71e2c5165fc37
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c174921bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_of_whether_an_entity_alt_an_officer", conditions := ["object_qualifier_governing_board_member_employee_alt_contractor_of_the_entity", "object_qualifier_ism_deemed", "purpose_purposes_of_this_section", "recipient_be_an_employee_of_the_public_health_service", "scope_e"], exceptions := [], temporal := ["after_the_receipt_of_an_application_under_subparagraph_d", "within_30_days"] }

theorem shardTransport19197 :
    readRule rule = ("O", "secretary",
      "make", "determination_of_whether_an_entity_alt_an_officer",
      ["object_qualifier_governing_board_member_employee_alt_contractor_of_the_entity", "object_qualifier_ism_deemed", "purpose_purposes_of_this_section", "recipient_be_an_employee_of_the_public_health_service", "scope_e"], [],
      ["after_the_receipt_of_an_application_under_subparagraph_d", "within_30_days"]) := rfl

#print axioms shardTransport19197
end c174921bb

-- Original draft: clause:sha256:f7afaa25b6bd3964ba430a5e71a813408d288d2fca3ef2a853372c6dc2efc53a
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace ca95bc4f5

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

def rule : ConstitutiveRule := { preamble := "A final determination by the Attorney General under this subsection that an individual physician or other licensed or certified health care professional", verb := "shall not be deemed", complement := "to be an employee of the Public Health Service shall be effective upon receipt by the entity employing such individual of notice of such determination, and shall apply only to acts or omissions occurring after the date such notice is received", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport19203 :
    readConstitutive rule = ("A final determination by the Attorney General under this subsection that an individual physician or other licensed or certified health care professional", "shall not be deemed", "to be an employee of the Public Health Service shall be effective upon receipt by the entity employing such individual of notice of such determination, and shall apply only to acts or omissions occurring after the date such notice is received", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport19203
end ca95bc4f5

-- Original draft: clause:sha256:f85dbd5d36ec2611835f2d3570b15a55b1c052bb271755ef7b2f600f5b0343ba
-- 42 U.S.C. § 233 (kernel_status=pass)
namespace c962e83aa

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

def rule : CanonicalRule := { modality := "F", actor := "described", action := "consider", object := "entity", conditions := ["actor_qualifier_e0240e02b407", "condition_a1ae7cdc469c", "cross_reference_79874ef16903", "locative_7a391c15e5e5", "locative_9356f7e48508", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport19200 :
    readRule rule = ("F", "described",
      "consider", "entity",
      ["actor_qualifier_e0240e02b407", "condition_a1ae7cdc469c", "cross_reference_79874ef16903", "locative_7a391c15e5e5", "locative_9356f7e48508", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport19200
end c962e83aa

-- Registration of usc:us:42:233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec233

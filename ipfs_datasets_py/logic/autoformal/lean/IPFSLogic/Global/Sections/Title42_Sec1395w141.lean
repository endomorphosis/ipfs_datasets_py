-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005089c57bde4985a5d8ea970fe700ae4f7b20d497c00810961c791f3b564e77
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace ce176d462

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions", action := "revoke", object := "endorsement_of_a_program_offered", conditions := ["condition_alt_thatm_the_sponsor_hasm_engaged", "condition_secretary_determines_thatm_the_sponsor_alt_the_program_f74f1269", "cross_reference_this_section", "locative_false_alt_misleading_marketing_practices", "manner_sponsor", "purpose_abusive_practices_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7629 :
    readRule rule = ("P", "sanctions",
      "revoke", "endorsement_of_a_program_offered",
      ["condition_alt_thatm_the_sponsor_hasm_engaged", "condition_secretary_determines_thatm_the_sponsor_alt_the_program_f74f1269", "cross_reference_this_section", "locative_false_alt_misleading_marketing_practices", "manner_sponsor", "purpose_abusive_practices_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7629
end ce176d462

-- Original draft: clause:sha256:0368f2dfcdc14708c2db9de5f2f3d26082bd401fb370f9050b181fc87884df15
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cf2b8d1d3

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "be_provided", object := "prior", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt"], exceptions := [], temporal := ["after_the_time_of_enrollment_under_an_endorsed_program"] }

theorem shardTransport7603 :
    readRule rule = ("P", "certification",
      "be_provided", "prior",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt"], [],
      ["after_the_time_of_enrollment_under_an_endorsed_program"]) := rfl

#print axioms shardTransport7603
end cf2b8d1d3

-- Original draft: clause:sha256:10bc1be78353607a616286a05b4911fe4cb9cd10efdabbcebf10f435961eadb1
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c8ee1fab6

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_prices", action := "take", object := "into_account_negotiated_price_concessions_such", conditions := ["object_qualifier_asm_discounts_direct_alt_indirect_subsidies_rebates_plus_direct_alt_indirect_remunerations", "purpose_covered_discount_card_drugs_plus_include_any_dispensing_fees", "purpose_purposes_of_this_section_negotiated_prices", "purpose_such_drugs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7591 :
    readRule rule = ("O", "negotiated_prices",
      "take", "into_account_negotiated_price_concessions_such",
      ["object_qualifier_asm_discounts_direct_alt_indirect_subsidies_rebates_plus_direct_alt_indirect_remunerations", "purpose_covered_discount_card_drugs_plus_include_any_dispensing_fees", "purpose_purposes_of_this_section_negotiated_prices", "purpose_such_drugs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7591
end c8ee1fab6

-- Original draft: clause:sha256:11b7bfcf4918406dea095952668f346f7981c4a4a324fa7cd5e45cb891bdd13f
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c679729c1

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "provide", object := "appropriate_rules", conditions := ["actor_qualifier_of_medicaid_medically_needy_for_purposes_of_this_section_the_secretary", "locative_asm_discount_card_eligible_individuals_plus_asm_transitional_assistance_eligible_individuals", "purpose_treatment_of_medically_needy_individuals_described", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7569 :
    readRule rule = ("O", "treatment",
      "provide", "appropriate_rules",
      ["actor_qualifier_of_medicaid_medically_needy_for_purposes_of_this_section_the_secretary", "locative_asm_discount_card_eligible_individuals_plus_asm_transitional_assistance_eligible_individuals", "purpose_treatment_of_medically_needy_individuals_described", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7569
end c679729c1

-- Original draft: clause:sha256:17c2032848d0202193848b2f26b99877c38583c20b38bd3534ab2fc620a36ca6
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cf4131ad3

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

def rule : CanonicalRule := { modality := "O", actor := "accounting", action := "provide", object := "process_under", conditions := ["actor_qualifier_whomarker_changes_the_endorsed_discount_card_program_in_6a4cce9b", "adjunct_behalf_of_the_individual_under_this_paragraph", "condition_transitional_assistance_eligible_individual", "locative_cases_of_changes", "locative_program_enrollment", "locative_whichm_the_individual_enrolls_information_concerning_the_balance_of_amounts_available", "object_qualifier_whichm_the_secretary_provides", "purpose_available_balances", "recipient_sponsor_of_the_endorsed_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7608 :
    readRule rule = ("O", "accounting",
      "provide", "process_under",
      ["actor_qualifier_whomarker_changes_the_endorsed_discount_card_program_in_6a4cce9b", "adjunct_behalf_of_the_individual_under_this_paragraph", "condition_transitional_assistance_eligible_individual", "locative_cases_of_changes", "locative_program_enrollment", "locative_whichm_the_individual_enrolls_information_concerning_the_balance_of_amounts_available", "object_qualifier_whichm_the_secretary_provides", "purpose_available_balances", "recipient_sponsor_of_the_endorsed_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7608
end cf4131ad3

-- Original draft: clause:sha256:1c571d2bdc8fee407a8ed14fab63b4e749a6e2703881ee11fc45850ec6fcd1c8
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c68d01458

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["cross_reference_this_section", "locative_subsection_h_1_b_thatm_pertain", "recipient_audit_plus_inspect_any_books_plus_records_of_2505f63e", "recipient_endorsed_discount_card_program", "recipient_sponsor", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7627 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["cross_reference_this_section", "locative_subsection_h_1_b_thatm_pertain", "recipient_audit_plus_inspect_any_books_plus_records_of_2505f63e", "recipient_endorsed_discount_card_program", "recipient_sponsor", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7627
end c68d01458

-- Original draft: clause:sha256:1f4a30f5103f9ce5e2ed5d7541b8dc21c316c12326a2ca9737c163d1c12dc30d
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c34967a47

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

def rule : CanonicalRule := { modality := "O", actor := "prescription_drug_card_sponsor_responsibilities_a", action := "make", object := "available", conditions := ["actor_qualifier_123c30b4f6a4", "adjunct_6ef311da4f51", "adjunct_a0fbbe837fc7", "locative_a81c70b4b807", "manner_f24a10f7efbf", "purpose_114cb485ce22", "recipient_204c26798c30", "recipient_3cf938d0818c", "recipient_974920c59677", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7588 :
    readRule rule = ("O", "prescription_drug_card_sponsor_responsibilities_a",
      "make", "available",
      ["actor_qualifier_123c30b4f6a4", "adjunct_6ef311da4f51", "adjunct_a0fbbe837fc7", "locative_a81c70b4b807", "manner_f24a10f7efbf", "purpose_114cb485ce22", "recipient_204c26798c30", "recipient_3cf938d0818c", "recipient_974920c59677", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7588
end c34967a47

-- Original draft: clause:sha256:2094374c37d7d88a7322b47dd2ef72d087ce3f88626d7b24243e93775926f91f
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c45af276c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "change", conditions := ["adjunct_plan_under_part_c", "adjunct_whichm_the_individual_wasm_enrolled", "locative_alt_disenrollment", "locative_endorsed_program", "locative_nursing_facility_alt_enrollment", "locative_residential_setting_such_asm_placement", "recipient_be_an_exceptional_circumstance", "unclassified_prefix_under_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport7573 :
    readRule rule = ("P", "secretary",
      "consider", "change",
      ["adjunct_plan_under_part_c", "adjunct_whichm_the_individual_wasm_enrolled", "locative_alt_disenrollment", "locative_endorsed_program", "locative_nursing_facility_alt_enrollment", "locative_residential_setting_such_asm_placement", "recipient_be_an_exceptional_circumstance", "unclassified_prefix_under_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport7573
end c45af276c

-- Original draft: clause:sha256:20c2e8be3e8403d2e7a890a2dc3886b8aeb29307bc1375b3868910e786be8c2f
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c42474e3a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "elect", object := "toward_apply_the_special_rules_under_subparagraph_b", conditions := ["actor_qualifier_4bc784d874a6", "adjunct_0b84f473fa9c", "condition_184208fa8f03", "condition_5e43102f9311", "condition_e054dd0af403", "cross_reference_561da91f9e4e", "locative_802c9749c97b", "locative_d398dc4f64e3", "locative_e59d5d89c0ad", "locative_f4939b2b3122", "purpose_466c6d1d71d1", "recipient_7774378eda1a", "recipient_c3aca72a894e", "recipient_d0dd4a1b736f", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("P", "special_rules",
      "elect", "toward_apply_the_special_rules_under_subparagraph_b",
      ["actor_qualifier_4bc784d874a6", "adjunct_0b84f473fa9c", "condition_184208fa8f03", "condition_5e43102f9311", "condition_e054dd0af403", "cross_reference_561da91f9e4e", "locative_802c9749c97b", "locative_d398dc4f64e3", "locative_e59d5d89c0ad", "locative_f4939b2b3122", "purpose_466c6d1d71d1", "recipient_7774378eda1a", "recipient_c3aca72a894e", "recipient_d0dd4a1b736f", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport7624
end c42474e3a

-- Original draft: clause:sha256:24e0a857d0b3d509b69ce3f439fd88324855d5e66fb80e8b5a1b0e31c719b7f3
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c51a838eb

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

def rule : CanonicalRule := { modality := "F", actor := "annual_enrollment_fee", action := "be_prorated", object := "prorated", conditions := ["purpose_either_2004_alt_2005", "purpose_portions_of_a_year"], exceptions := [], temporal := [] }

theorem shardTransport7576 :
    readRule rule = ("F", "annual_enrollment_fee",
      "be_prorated", "prorated",
      ["purpose_either_2004_alt_2005", "purpose_portions_of_a_year"], [],
      []) := rfl

#print axioms shardTransport7576
end c51a838eb

-- Original draft: clause:sha256:25f6409b020ca05c3537057783a2f7258124058fefd6a27442d7cd51b78ff1b0
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c237b183c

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_for", object := "duration_of_the_program", conditions := ["actor_qualifier_of_endorsement_plus_contracts_an_endorsement_of_an_3efe8453", "adjunct_notice_plus", "cross_reference_a_2_c_ii", "cross_reference_this_section", "manner_secretary_terminate_such_endorsement_plus_contract", "purpose_cause_asm_defined", "scope_c"], exceptions := ["exception_secretary_maym"], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("O", "termination",
      "be_for", "duration_of_the_program",
      ["actor_qualifier_of_endorsement_plus_contracts_an_endorsement_of_an_3efe8453", "adjunct_notice_plus", "cross_reference_a_2_c_ii", "cross_reference_this_section", "manner_secretary_terminate_such_endorsement_plus_contract", "purpose_cause_asm_defined", "scope_c"], ["exception_secretary_maym"],
      []) := rfl

#print axioms shardTransport7619
end c237b183c

-- Original draft: clause:sha256:2928ab3acd0f32ebeb6a53c36293eba0d1b24fedffbe96b23c752aecb48b6ad1
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c007e9d1c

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

def rule : CanonicalRule := { modality := "O", actor := "continued_availability", action := "be_added", object := "added", conditions := ["actor_qualifier_made_available_toward_a_state_under_this_paragraph_b0284ef4", "actor_qualifier_of_funds_amounts", "purpose_purposes_of_carrying_out", "recipient_amount_available", "recipient_thatm_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7634 :
    readRule rule = ("O", "continued_availability",
      "be_added", "added",
      ["actor_qualifier_made_available_toward_a_state_under_this_paragraph_b0284ef4", "actor_qualifier_of_funds_amounts", "purpose_purposes_of_carrying_out", "recipient_amount_available", "recipient_thatm_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7634
end c007e9d1c

-- Original draft: clause:sha256:29d3ebfa365f502959c08f1bbc265dd4925f02211ee8c8e39a6b681c3a5c806e
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cd6dab02e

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_secretary", action := "enter", object := "into_a_contract", conditions := ["recipient_perform_the_reconsiderations_requested_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("P", "contract_authority_the_secretary",
      "enter", "into_a_contract",
      ["recipient_perform_the_reconsiderations_requested_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7605
end cd6dab02e

-- Original draft: clause:sha256:316035c2375074fe1bd790a431e0840f1f554ea3e95f9d6b5063cc9ea5720687
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c11af5453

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_coinsurance_the_amount_of_any_coinsurance_imposed", "actor_qualifier_under_paragraph_1_b_whether_paid_alt_waived_under_this_paragraph", "locative_applying_the_limitation", "locative_dollar_amount_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7613 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_coinsurance_the_amount_of_any_coinsurance_imposed", "actor_qualifier_under_paragraph_1_b_whether_paid_alt_waived_under_this_paragraph", "locative_applying_the_limitation", "locative_dollar_amount_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7613
end c11af5453

-- Original draft: clause:sha256:324088ada8a0902c82c11b0307f50e505bf4b808226be6ead0bd58a27a5ddbcf
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c60d51ce1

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "inform", object := "transitional_assistance_eligible_individuals_enrolled", conditions := ["adjunct_amount_of_available_transitional_assistance", "locative_program_of_the_availability_of_such_toll_free_telephone_number", "recipient_provide_information"], exceptions := [], temporal := [] }

theorem shardTransport7589 :
    readRule rule = ("O", "sponsor",
      "inform", "transitional_assistance_eligible_individuals_enrolled",
      ["adjunct_amount_of_available_transitional_assistance", "locative_program_of_the_availability_of_such_toll_free_telephone_number", "recipient_provide_information"], [],
      []) := rfl

#print axioms shardTransport7589
end c60d51ce1

-- Original draft: clause:sha256:35694debab7e0547f19088a10947d1d417a769972bd5b1d663572ea2e3ee05c3
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cae8534cc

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["adjunct_account", "locative_computing_actuarial_rates_alt_premium_amounts_under", "locative_relation", "recipient_part_b_premium_amounts_payable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7638 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["adjunct_account", "locative_computing_actuarial_rates_alt_premium_amounts_under", "locative_relation", "recipient_part_b_premium_amounts_payable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7638
end cae8534cc

-- Original draft: clause:sha256:3767581bd950fb6bfdfa02197a6a2cb9a9d4389f0e19189f48f4034703fb0361
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace ce723411e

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport7631 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport7631
end ce723411e

-- Original draft: clause:sha256:37d7cd20f40f1acbc39c29694bf3a526088e2338d9defc74a456b9530c5ee80c
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c4f691509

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to drug pricing data reported under the previous sentence (other than data in aggregate form)", scope := [], crossRefs := [] }

theorem shardTransport7625 :
    readConstitutive rule = ("The provisions of", "shall apply", "to drug pricing data reported under the previous sentence (other than data in aggregate form)", [], []) := rfl

#print axioms shardTransport7625
end c4f691509

-- Original draft: clause:sha256:413de123e311f793ffb6d855b2e241b1d3f8ada0a96e507fa08e2129a60975dc
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c1570ef43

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

def rule : ConstitutiveRule := { preamble := "Such certification", verb := "shall be deemed", complement := "as consent to verification of respective eligibility under paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport7602 :
    readConstitutive rule = ("Such certification", "shall be deemed", "as consent to verification of respective eligibility under paragraph (3)", [], []) := rfl

#print axioms shardTransport7602
end c1570ef43

-- Original draft: clause:sha256:4260d51158c829a7a09757d5aa8aebe2707a1bbe542a5064bb8ec027c3a1d98f
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cb3c25d5b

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "transmit", object := "toward_the_secretary", conditions := ["actor_qualifier_7ee21fadcb74", "actor_quantifier_a9531f640279", "adjunct_556503ea4792", "cross_reference_ecb7e5cc6a36", "locative_3ef562f59df3", "manner_e5f69e18e557", "recipient_aa0fb0b9bcb6"], exceptions := [], temporal := [] }

theorem shardTransport7571 :
    readRule rule = ("O", "sponsor",
      "transmit", "toward_the_secretary",
      ["actor_qualifier_7ee21fadcb74", "actor_quantifier_a9531f640279", "adjunct_556503ea4792", "cross_reference_ecb7e5cc6a36", "locative_3ef562f59df3", "manner_e5f69e18e557", "recipient_aa0fb0b9bcb6"], [],
      []) := rfl

#print axioms shardTransport7571
end cb3c25d5b

-- Original draft: clause:sha256:454b72117db60702e04c186fde0d9bdc298c8822474909424434a64f2c9ebebc
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cb54ba0d0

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

def rule : ConstitutiveRule := { preamble := "Coverage of coinsurance (A) Waiver permitted by pharmacy Nothing in this section", verb := "shall be construed", complement := "as precluding a pharmacy from reducing or waiving the application of coinsurance imposed under paragraph (1)(B) in accordance with", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport7610 :
    readConstitutive rule = ("Coverage of coinsurance (A) Waiver permitted by pharmacy Nothing in this section", "shall be construed", "as precluding a pharmacy from reducing or waiving the application of coinsurance imposed under paragraph (1)(B) in accordance with", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport7610
end cb54ba0d0

-- Original draft: clause:sha256:47abe1508fd83f853aaa6d5ec36f616b25ea4a5bb3e178abf4e15f2015402804
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c857cf8c2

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in clause (i)", verb := "shall be construed", complement := "to prevent— (I) the sponsor from charging the annual enrollment fee (except in the case of a transitional assistance eligible individual); and (II) the pharmacy dispensing the covered discount card drug, from imposing a charge (consistent with the negotiated price) for the covered discount card drug dispensed, reduced by the amount of any transitional assistance made available", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7594 :
    readConstitutive rule = ("Construction Nothing in clause (i)", "shall be construed", "to prevent— (I) the sponsor from charging the annual enrollment fee (except in the case of a transitional assistance eligible individual); and (II) the pharmacy dispensing the covered discount card drug, from imposing a charge (consistent with the negotiated price) for the covered discount card drug dispensed, reduced by the amount of any transitional assistance made available", ["(ii)"], []) := rfl

#print axioms shardTransport7594
end c857cf8c2

-- Original draft: clause:sha256:47c05500d18a54f97b9ad4826a033ac07e461b85887685a7fbd758d924cd73c3
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c0a36b787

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "from_time", conditions := ["adjunct_account_a", "adjunct_account_such_amounts_asm_the_secretary_certifies_arem_necessary", "locative_general_the_managing_trustee", "purpose_transitional_assistance_provided_under_subsections_g_plus_j_2", "recipient_make_payments", "recipient_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("O", "payments",
      "pay", "from_time",
      ["adjunct_account_a", "adjunct_account_such_amounts_asm_the_secretary_certifies_arem_necessary", "locative_general_the_managing_trustee", "purpose_transitional_assistance_provided_under_subsections_g_plus_j_2", "recipient_make_payments", "recipient_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7637
end c0a36b787

-- Original draft: clause:sha256:4a06f09cfff7bebf22614f082ecf6948a19cef12f00a12999d5a88516b1d1367
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c4ee12325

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_assistance_a", action := "pay", object := "toward_the_state", conditions := ["actor_qualifier_0912f3ccf1ee", "adjunct_0b84f473fa9c", "condition_4b74030eb033", "condition_8dc35eb28ee3", "condition_8f2a3fae366e", "locative_015949e0e89a", "locative_104a98840c0d", "locative_86e06ad6a0b5", "locative_9eaec04f8776", "locative_e59d5d89c0ad", "purpose_9398e94586cb", "purpose_e07c1aebff92", "recipient_03556ce25bd3", "recipient_1070d37c32a9", "recipient_46309f521b21", "recipient_a252eaa304a3", "scope_0e77e68ba547"], exceptions := ["exception_f8242fd4cf1a"], temporal := [] }

theorem shardTransport7633 :
    readRule rule = ("O", "transitional_assistance_a",
      "pay", "toward_the_state",
      ["actor_qualifier_0912f3ccf1ee", "adjunct_0b84f473fa9c", "condition_4b74030eb033", "condition_8dc35eb28ee3", "condition_8f2a3fae366e", "locative_015949e0e89a", "locative_104a98840c0d", "locative_86e06ad6a0b5", "locative_9eaec04f8776", "locative_e59d5d89c0ad", "purpose_9398e94586cb", "purpose_e07c1aebff92", "recipient_03556ce25bd3", "recipient_1070d37c32a9", "recipient_46309f521b21", "recipient_a252eaa304a3", "scope_0e77e68ba547"], ["exception_f8242fd4cf1a"],
      []) := rfl

#print axioms shardTransport7633
end c4ee12325

-- Original draft: clause:sha256:5577f105c49387c2ce32b38186f439893e15986064580e0921a642d2059c80c0
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c4a23147b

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

def rule : CanonicalRule := { modality := "O", actor := "collection_the_annual_enrollment_fee_cond_any", action := "be_collected", object := "collected", conditions := ["actor_qualifier_charged_for_enrollment_in_an_endorsed_program", "condition_any_charged_for_enrollment_in_an_endorsed_program", "manner_sponsor_of_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7578 :
    readRule rule = ("O", "collection_the_annual_enrollment_fee_cond_any",
      "be_collected", "collected",
      ["actor_qualifier_charged_for_enrollment_in_an_endorsed_program", "condition_any_charged_for_enrollment_in_an_endorsed_program", "manner_sponsor_of_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7578
end c4a23147b

-- Original draft: clause:sha256:5afde47a192dead7634575ad6a6c1a547312200731563cc752044e37e8be7cef
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c562f03f5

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "establish", object := "process_similar", conditions := ["adjunct_the_process", "locative_endorsed_discount_card_program_maym_change_the_endorsed_program", "locative_endorsed_program_permitted", "locative_whichm_the_individual_ism_enrolled", "purpose_2005", "purpose_2005_the_secretary", "purpose_annual_coordinated_elections_under", "recipient_plus_coordinated", "scope_ii"], exceptions := [], temporal := ["during_2004_under_whichm_an_individual_enrolled"] }

theorem shardTransport7572 :
    readRule rule = ("O", "change",
      "establish", "process_similar",
      ["adjunct_the_process", "locative_endorsed_discount_card_program_maym_change_the_endorsed_program", "locative_endorsed_program_permitted", "locative_whichm_the_individual_ism_enrolled", "purpose_2005", "purpose_2005_the_secretary", "purpose_annual_coordinated_elections_under", "recipient_plus_coordinated", "scope_ii"], [],
      ["during_2004_under_whichm_an_individual_enrolled"]) := rfl

#print axioms shardTransport7572
end c562f03f5

-- Original draft: clause:sha256:60ff18e699fb80a821d9a43ac7e11f01cb22aa18d4518e591188c65734d8280c
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c1e3dec0d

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

def rule : ConstitutiveRule := { preamble := "the program under this section", verb := "shall not apply", complement := "to covered discount card drugs dispensed after December 31, 2005 ; and (II) transitional assistance shall be available after such date to the extent the assistance relates to drugs dispensed on or before such date", scope := ["(C)", "Termination and transition (i) In general Subject to clause (ii)—", "(I)"], crossRefs := ["this section"] }

theorem shardTransport7567 :
    readConstitutive rule = ("the program under this section", "shall not apply", "to covered discount card drugs dispensed after December 31, 2005 ; and (II) transitional assistance shall be available after such date to the extent the assistance relates to drugs dispensed on or before such date", ["(C)", "Termination and transition (i) In general Subject to clause (ii)—", "(I)"], ["this section"]) := rfl

#print axioms shardTransport7567
end c1e3dec0d

-- Original draft: clause:sha256:665da38e8406b67bc0a238b6b37dc426c15f704457705603066313e3f3e78fe3
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c1bbe3da6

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

def rule : CanonicalRule := { modality := "O", actor := "inapplicability", action := "despite", object := "any_other_provision_of_law_non_be_taken", conditions := ["actor_qualifier_of_medicaid_best_price_rules_the_prices_negotiated_db897036", "cross_reference_this_section", "locative_account", "purpose_purposes_of_establishing_the_best_price_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7595 :
    readRule rule = ("O", "inapplicability",
      "despite", "any_other_provision_of_law_non_be_taken",
      ["actor_qualifier_of_medicaid_best_price_rules_the_prices_negotiated_db897036", "cross_reference_this_section", "locative_account", "purpose_purposes_of_establishing_the_best_price_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7595
end c1bbe3da6

-- Original draft: clause:sha256:67315fe7a85a4785cddca28e76bf2ca515925b145b761e5160862ccd4c88bb74
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c89d45eec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "alt_revise_such_regulation", conditions := [], exceptions := [], temporal := ["after_completion_of_the_period_of_public_comment"] }

theorem shardTransport7566 :
    readRule rule = ("P", "secretary",
      "change", "alt_revise_such_regulation",
      [], [],
      ["after_completion_of_the_period_of_public_comment"]) := rfl

#print axioms shardTransport7566
end c89d45eec

-- Original draft: clause:sha256:6c2294817e73d94ef147d713aae0b54140da2d0b70cbf908a1f78d4e5435e523
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c18c5d042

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

def rule : EnumeratedObligationRule := { preamble := "Promotion of informed choice In order to promote informed choice among endorsed prescription drug discount card programs, the Secretary", verb := "shall provide for the dissemination of information which", items := ["(i) compares the annual enrollment fee and other features of such programs, which may include comparative prices for covered discount card drugs", "(ii) includes educational materials on the variability of discounts on prices of covered discount card drugs under an endorsed program"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7585 :
    readEnumerated rule = ("Promotion of informed choice In order to promote informed choice among endorsed prescription drug discount card programs, the Secretary", "shall provide for the dissemination of information which", ["(i) compares the annual enrollment fee and other features of such programs, which may include comparative prices for covered discount card drugs", "(ii) includes educational materials on the variability of discounts on prices of covered discount card drugs under an endorsed program"], ["(B)"], []) := rfl

#print axioms shardTransport7585
end c18c5d042

-- Original draft: clause:sha256:6d6926b0445515c280a62f8e88119165ac713c33defab5f0aea01f29e0669e3c
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c76678f92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "whether", conditions := ["adjunct_income_alt_family_size", "adjunct_process_of_reconsideration_alt_otherwisem_an_individual_whose_105d8fee", "condition_cond_under_such_methods_income_alt_family_size_b5149e6f", "purpose_more_recent_period", "purpose_transitional_assistance_determined_based", "recipient_elect", "recipient_havem_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport7600 :
    readRule rule = ("O", "secretary",
      "permit", "whether",
      ["adjunct_income_alt_family_size", "adjunct_process_of_reconsideration_alt_otherwisem_an_individual_whose_105d8fee", "condition_cond_under_such_methods_income_alt_family_size_b5149e6f", "purpose_more_recent_period", "purpose_transitional_assistance_determined_based", "recipient_elect", "recipient_havem_eligibility"], [],
      []) := rfl

#print axioms shardTransport7600
end c76678f92

-- Original draft: clause:sha256:6f9f2fcc0688a24d9cef992c68040bc736777529c2e96526c8daeef2b8e1dcd5
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c925c1dfb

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

def rule : CanonicalRule := { modality := "O", actor := "service_area_encompassing_entire_states_exceptm_asm_provided", action := "permit", object := "any_discount_card_eligible_individual_residing", conditions := ["actor_qualifier_thatm_offers_an_endorsed_program_enrolls_in_the_6d09568c", "condition_prescription_drug_card_sponsor", "condition_prescription_drug_card_sponsor_thatm_offers_an_endorsed_228a64b3", "locative_any_portion_of_the_state", "locative_paragraph_9", "locative_program", "recipient_enroll", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7622 :
    readRule rule = ("O", "service_area_encompassing_entire_states_exceptm_asm_provided",
      "permit", "any_discount_card_eligible_individual_residing",
      ["actor_qualifier_thatm_offers_an_endorsed_program_enrolls_in_the_6d09568c", "condition_prescription_drug_card_sponsor", "condition_prescription_drug_card_sponsor_thatm_offers_an_endorsed_228a64b3", "locative_any_portion_of_the_state", "locative_paragraph_9", "locative_program", "recipient_enroll", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7622
end c925c1dfb

-- Original draft: clause:sha256:70087cd5aa8501814fc1c9f9dfc29f14b33614cb6953d7610e32c9b40539eb78
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c6cfff142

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

def rule : CanonicalRule := { modality := "P", actor := "for_administrative_expenses_there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_section", "recipient_carry_out_the_secretary_s_responsibilities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("P", "for_administrative_expenses_there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["cross_reference_this_section", "recipient_carry_out_the_secretary_s_responsibilities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7639
end c6cfff142

-- Original draft: clause:sha256:7520f4595300748fbb3425beeecde4627cc67b7f177754a13521365650a1217d
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c6fa39d9c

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "waive", object := "any_provision", conditions := ["actor_qualifier_fb9f4d5ca171", "condition_67b2af058d1f", "locative_7218a2704633", "object_qualifier_cb6b0ae36cfb", "purpose_8c25bdc2c368", "recipient_3a6bf57f39d7", "recipient_44b254f1944a", "scope_e6a8a42ff0b7"], exceptions := ["exception_dcdb53fc1a6b"], temporal := [] }

theorem shardTransport7632 :
    readRule rule = ("P", "treatment",
      "waive", "any_provision",
      ["actor_qualifier_fb9f4d5ca171", "condition_67b2af058d1f", "locative_7218a2704633", "object_qualifier_cb6b0ae36cfb", "purpose_8c25bdc2c368", "recipient_3a6bf57f39d7", "recipient_44b254f1944a", "scope_e6a8a42ff0b7"], ["exception_dcdb53fc1a6b"],
      []) := rfl

#print axioms shardTransport7632
end c6fa39d9c

-- Original draft: clause:sha256:76440d50ff77825b831ea3db5b1faf5e0ac2dcba422fc54b96f82469d7a85bd5
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cbafd2775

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_charges", action := "charge", object := "enrollee_any_amount", conditions := ["adjunct_5b455b15efcb", "condition_c706bca6cae4", "cross_reference_03870c04d399", "locative_52f26b96dccb", "locative_e59d5d89c0ad", "manner_4530bf89d590", "purpose_64366b2dc975", "purpose_dfab596b1adc", "purpose_e7a226f9880b", "recipient_153c125cc900", "recipient_7774378eda1a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7593 :
    readRule rule = ("F", "prohibition_on_charges",
      "charge", "enrollee_any_amount",
      ["adjunct_5b455b15efcb", "condition_c706bca6cae4", "cross_reference_03870c04d399", "locative_52f26b96dccb", "locative_e59d5d89c0ad", "manner_4530bf89d590", "purpose_64366b2dc975", "purpose_dfab596b1adc", "purpose_e7a226f9880b", "recipient_153c125cc900", "recipient_7774378eda1a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7593
end cbafd2775

-- Original draft: clause:sha256:7855f8ca9246e56f72824da16bcdba890cdd270843fc9ab6a220f7d8b4c01f41
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c9ad32e68

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Limitation on dollar amount (A) In general Subject to subparagraph (B), the amount specified in this paragraph for a transitional assistance eligible individual— (i) for costs incurred during 2004, is $600", "or (ii) for costs incurred during 2005, is— (I) $600, plus (II) except as provided in subparagraph (E), the amount by which the amount available under this paragraph for 2004 for that individual exceeds the amount of payment made under paragraph (1)(B) for that individual for costs incurred during 2004"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7607 :
    readFeeSchedule rule = (["Limitation on dollar amount (A) In general Subject to subparagraph (B), the amount specified in this paragraph for a transitional assistance eligible individual— (i) for costs incurred during 2004, is $600", "or (ii) for costs incurred during 2005, is— (I) $600, plus (II) except as provided in subparagraph (E), the amount by which the amount available under this paragraph for 2004 for that individual exceeds the amount of payment made under paragraph (1)(B) for that individual for costs incurred during 2004"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport7607
end c9ad32e68

-- Original draft: clause:sha256:7c9b3be527d70caff1b799752f65b053e9230dfc3c9e8f6cc7747c39bf794a7c
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cf81fb8be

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

def rule : ConstitutiveRule := { preamble := "Verification in cases of medicaid enrollees (i) In general Nothing in this section", verb := "shall be construed", complement := "as preventing the Secretary from finding that a discount card eligible individual meets the income requirements under subsection (b)(2)(A) if the individual is within a category of discount card eligible individuals who are enrolled under subchapter XIX (such as qualified medicare beneficiaries (QMBs), specified low-income medicare beneficiaries (SLMBs), and certain qualified individuals (QI–1s))", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport7604 :
    readConstitutive rule = ("Verification in cases of medicaid enrollees (i) In general Nothing in this section", "shall be construed", "as preventing the Secretary from finding that a discount card eligible individual meets the income requirements under subsection (b)(2)(A) if the individual is within a category of discount card eligible individuals who are enrolled under subchapter XIX (such as qualified medicare beneficiaries (QMBs), specified low-income medicare beneficiaries (SLMBs), and certain qualified individuals (QI–1s))", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport7604
end cf81fb8be

-- Original draft: clause:sha256:81e9e9bc8c7d5ba3f899bab1ad80e93f556078ab8955e02bfcd514a318d11215
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c31570f1f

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

def rule : CanonicalRule := { modality := "F", actor := "disregard", action := "be_taken", object := "into_account", conditions := ["adjunct_implementation_of_this_section_including_the_provision_alt_2248acf1", "cross_reference_this_section", "locative_applying", "purpose_purposes_of_part_c_nonuniformity_of_benefits_resulting", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7614 :
    readRule rule = ("F", "disregard",
      "be_taken", "into_account",
      ["adjunct_implementation_of_this_section_including_the_provision_alt_2248acf1", "cross_reference_this_section", "locative_applying", "purpose_purposes_of_part_c_nonuniformity_of_benefits_resulting", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7614
end c31570f1f

-- Original draft: clause:sha256:885149c10828ba6f23d54eb00d4c4e16c3af9858ea77253aebd80ea2f4d750cc
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c7c3ac322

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority", action := "waive", object := "such_relevant_portions_of_regulations_relating", conditions := ["cross_reference_this_section", "locative_order", "locative_program", "locative_subparagraph_a", "purpose_such_appropriate_limited_period_of_time_asm_the_secretary_specifies", "recipient_privacy_referred", "recipient_promote_participation_of_sponsors", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7623 :
    readRule rule = ("P", "waiver_authority",
      "waive", "such_relevant_portions_of_regulations_relating",
      ["cross_reference_this_section", "locative_order", "locative_program", "locative_subparagraph_a", "purpose_such_appropriate_limited_period_of_time_asm_the_secretary_specifies", "recipient_privacy_referred", "recipient_promote_participation_of_sponsors", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7623
end c7c3ac322

-- Original draft: clause:sha256:8d28c2a700ea2b7495e8ed160940816e498ee1929b551fc3c11cba573dc8d6c7
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c1fedcbd5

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

def rule : CanonicalRule := { modality := "P", actor := "involuntary_an_individual", action := "be_disenrolled", object := "disenrolled", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_an_endorsed_discount_card_5f57d6be", "condition_individual_fails_toward_pay_any_annual_enrollment_fee_required_under_the_program", "manner_sponsor_of_the_program", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7574 :
    readRule rule = ("P", "involuntary_an_individual",
      "be_disenrolled", "disenrolled",
      ["actor_qualifier_whomarker_ism_enrolled_in_an_endorsed_discount_card_5f57d6be", "condition_individual_fails_toward_pay_any_annual_enrollment_fee_required_under_the_program", "manner_sponsor_of_the_program", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7574
end c1fedcbd5

-- Original draft: clause:sha256:8f4a26cc3cf8835b888b0f6b8c71d5338089885930de1a86612fc57c9a1c2b3f
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c30c0eb50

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_secretary", action := "provide", object := "method", conditions := ["cross_reference_this_subsection", "purpose_assistance_provided", "purpose_reimbursement_of_prescription_drug_card_sponsors", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7609 :
    readRule rule = ("O", "payment_the_secretary",
      "provide", "method",
      ["cross_reference_this_subsection", "purpose_assistance_provided", "purpose_reimbursement_of_prescription_drug_card_sponsors", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7609
end c30c0eb50

-- Original draft: clause:sha256:8f70ebd77c1aa7d9790d4d1668aa0cbbb5e922fd5dbf9582d6de7e700aee5cb6
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c0ff41af9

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_such_a_payment_arrangement_ism", action := "be_paid", object := "directly", conditions := ["actor_qualifier_made_with_respect_toward_an_enrollee_the_amount_of_the_coinsurance", "manner_state", "recipient_pharmacy_involved"], exceptions := [], temporal := [] }

theorem shardTransport7612 :
    readRule rule = ("O", "insofar_asm_such_a_payment_arrangement_ism",
      "be_paid", "directly",
      ["actor_qualifier_made_with_respect_toward_an_enrollee_the_amount_of_the_coinsurance", "manner_state", "recipient_pharmacy_involved"], [],
      []) := rfl

#print axioms shardTransport7612
end c0ff41af9

-- Original draft: clause:sha256:966c04b02a6da1f65f0e6df6843b73e32b09784360dc22e9fae268eb6951c0a7
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c3c58ae93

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_balance", action := "havem", object := "mechanism_so", conditions := ["actor_qualifier_of_transitional_assistance_available_at_point_of_sale_ba33dac8", "adjunct_amount_of_transitional_assistance_remaining", "cross_reference_g_1_b_ism_available_electronically_alt", "manner_telephone_at_the_point_of_sale_of_covered_discount_card_drugs", "object_qualifier_thatm_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7590 :
    readRule rule = ("O", "information_on_balance",
      "havem", "mechanism_so",
      ["actor_qualifier_of_transitional_assistance_available_at_point_of_sale_ba33dac8", "adjunct_amount_of_transitional_assistance_remaining", "cross_reference_g_1_b_ism_available_electronically_alt", "manner_telephone_at_the_point_of_sale_of_covered_discount_card_drugs", "object_qualifier_thatm_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7590
end c3c58ae93

-- Original draft: clause:sha256:9888d85ed2a0708954988c036d7881c2cefc35f57fda1bcbe67a5610264b9748
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c0ac6e55c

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

def rule : CanonicalRule := { modality := "O", actor := "approval_compliance_with_applicable_requirements_the_secretary", action := "determine", object := "whether", conditions := ["recipient_endorse_the_prescription_drug_discount_card_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7617 :
    readRule rule = ("O", "approval_compliance_with_applicable_requirements_the_secretary",
      "determine", "whether",
      ["recipient_endorse_the_prescription_drug_discount_card_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7617
end c0ac6e55c

-- Original draft: clause:sha256:9d7ed7dc838981b93c8158a9fa4e8c1bc21a52b5c5de060bb9aea06b12e516a2
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c58f90c7c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "ensure", object := "through_the_activities", conditions := ["adjunct_such_information_at_least_30_days_prior", "cross_reference_c_1_a_ii", "locative_subparagraphs_a_plus_b_thatm_discount_card_eligible_individuals_arem_provided", "object_qualifier_described", "purpose_initial_enrollment_date_under_the_program", "recipient_extent_practicable_the_secretary", "recipient_initial_enrollment_date_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7586 :
    readRule rule = ("O", "special_rule",
      "ensure", "through_the_activities",
      ["adjunct_such_information_at_least_30_days_prior", "cross_reference_c_1_a_ii", "locative_subparagraphs_a_plus_b_thatm_discount_card_eligible_individuals_arem_provided", "object_qualifier_described", "purpose_initial_enrollment_date_under_the_program", "recipient_extent_practicable_the_secretary", "recipient_initial_enrollment_date_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7586
end c58f90c7c

-- Original draft: clause:sha256:a05e02e54077bc2cc362975783ba6989f5512b309b0b37288ecddfe73e2b957b
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c9257a85d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_effected", object := "through_completion_of_a_standard_enrollment_form_specified", conditions := ["actor_qualifier_of_standard_enrollment_form_an_enrollment_in_an_endorsed_program", "condition_only", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("O", "use",
      "be_effected", "through_completion_of_a_standard_enrollment_form_specified",
      ["actor_qualifier_of_standard_enrollment_form_an_enrollment_in_an_endorsed_program", "condition_only", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7570
end c9257a85d

-- Original draft: clause:sha256:a645d322169475cba48eea9f5270034571c780408b539d2d65b1f7c4413f5743
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c32faebcf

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_audit_plus_inspection_authority_the_secretary", action := "provide", object := "appropriate_oversight", conditions := ["adjunct_requirements_of_this_section", "recipient_ensure_compliance_of_endorsed_discount_card_programs_plus_their_sponsors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7626 :
    readRule rule = ("O", "oversight_audit_plus_inspection_authority_the_secretary",
      "provide", "appropriate_oversight",
      ["adjunct_requirements_of_this_section", "recipient_ensure_compliance_of_endorsed_discount_card_programs_plus_their_sponsors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7626
end c32faebcf

-- Original draft: clause:sha256:a74828ebc1cfe604b52cf5f701ae939592c9ffa19a8cb9097773707cfb8be503
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c18239f12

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "activities", conditions := ["actor_qualifier_0ad5a49db89c", "cross_reference_b151754654da", "cross_reference_f3f8b6b0bd61", "locative_8db8f8f75a4c", "recipient_57a3ac537baa", "recipient_d6e0386fcac1", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7584 :
    readRule rule = ("O", "provision",
      "provide", "activities",
      ["actor_qualifier_0ad5a49db89c", "cross_reference_b151754654da", "cross_reference_f3f8b6b0bd61", "locative_8db8f8f75a4c", "recipient_57a3ac537baa", "recipient_d6e0386fcac1", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7584
end c18239f12

-- Original draft: clause:sha256:a9bbc88992229ffee766cc2978aa60ad18818245e4a58cfc3b86cda4a969790c
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c8c5137be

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

def rule : CanonicalRule := { modality := "O", actor := "communication", action := "be_communicated", object := "communicated", conditions := ["actor_qualifier_of_results_under_the_process_under_subparagraph_a_9d89a91d", "recipient_individual_plus_the_prescription_drug_card_sponsor_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7606 :
    readRule rule = ("O", "communication",
      "be_communicated", "communicated",
      ["actor_qualifier_of_results_under_the_process_under_subparagraph_a_9d89a91d", "recipient_individual_plus_the_prescription_drug_card_sponsor_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7606
end c8c5137be

-- Original draft: clause:sha256:ac64dd15e5a42a7993ad02b9bf2ba4dbe7ce211591a7e11257771a5b29ade66a
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cc56a89eb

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

def rule : CanonicalRule := { modality := "O", actor := "income_plus_family_size_determinations", action := "specify", object := "methods_plus_period", conditions := ["purpose_dda01ef5e5a7", "purpose_ffe5baa06aa0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7599 :
    readRule rule = ("O", "income_plus_family_size_determinations",
      "specify", "methods_plus_period",
      ["purpose_dda01ef5e5a7", "purpose_ffe5baa06aa0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7599
end cc56a89eb

-- Original draft: clause:sha256:b014f926f254d8e75d175fffc89a94be3b987bb56b2fbbdf35e106c9f9d60dbb
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c1d274bbb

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment_fees_a", action := "charge", object := "annual_enrollment_fee", conditions := ["condition_57f86f0ac5f9", "locative_42ca75c2de93", "locative_e59d5d89c0ad", "manner_443124d53172", "purpose_769a3cffec74", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7575 :
    readRule rule = ("P", "enrollment_fees_a",
      "charge", "annual_enrollment_fee",
      ["condition_57f86f0ac5f9", "locative_42ca75c2de93", "locative_e59d5d89c0ad", "manner_443124d53172", "purpose_769a3cffec74", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7575
end c1d274bbb

-- Original draft: clause:sha256:b15f2db7d5dee030ae48443fd013dee8c380104be35586445db2d2590fc919b5
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c69658049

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

def rule : ConstitutiveRule := { preamble := "Voluntary nature of program Nothing in this section", verb := "shall be construed", complement := "as requiring a discount card eligible individual to enroll in an endorsed discount card program under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport7568 :
    readConstitutive rule = ("Voluntary nature of program Nothing in this section", "shall be construed", "as requiring a discount card eligible individual to enroll in an endorsed discount card program under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport7568
end c69658049

-- Original draft: clause:sha256:b217abc59709299dfb9c97eadad5d16186e18dc5a5a0d1c45e0813cbc3613e11
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cc8ff7b8b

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

def rule : CanonicalRule := { modality := "O", actor := "separate", action := "be_invested", object := "plus_such_investments_redeemed", conditions := ["adjunct_rest_of_trust_fund_funds_provided", "cross_reference_this_subsection", "locative_same_manner_asm_all_other_funds_plus_investments", "recipient_account", "scope_c"], exceptions := [], temporal := ["within_such_trust_fund"] }

theorem shardTransport7636 :
    readRule rule = ("O", "separate",
      "be_invested", "plus_such_investments_redeemed",
      ["adjunct_rest_of_trust_fund_funds_provided", "cross_reference_this_subsection", "locative_same_manner_asm_all_other_funds_plus_investments", "recipient_account", "scope_c"], [],
      ["within_such_trust_fund"]) := rfl

#print axioms shardTransport7636
end cc8ff7b8b

-- Original draft: clause:sha256:b9ba92b12afd39532104f1a4fff1178631138986a6f92d4e62111d11cb21886b
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c22d4ab36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "convenient_access_rules_under_this_clause", conditions := ["locative_statement_of_work_of_solicitation_mda906_03_r_5b09ca10", "object_qualifier_thatm_arem_none_less_favorable", "purpose_convenient_access", "recipient_enrollees_thanm_the_standards", "recipient_pharmacies_included"], exceptions := [], temporal := [] }

theorem shardTransport7592 :
    readRule rule = ("O", "secretary",
      "establish", "convenient_access_rules_under_this_clause",
      ["locative_statement_of_work_of_solicitation_mda906_03_r_5b09ca10", "object_qualifier_thatm_arem_none_less_favorable", "purpose_convenient_access", "recipient_enrollees_thanm_the_standards", "recipient_pharmacies_included"], [],
      []) := rfl

#print axioms shardTransport7592
end c22d4ab36

-- Original draft: clause:sha256:bc119174a6972c80ccfc9e695c63086905a7cc37fa2eaa644af0599a6f70b527
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c50cd6f18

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "endorse", object := "such_a_program", conditions := ["adjunct_160f64131045", "adjunct_aa940fdf229f", "cross_reference_dd8ae5562840", "locative_01d2019a6c7b", "recipient_5a5d94350c6a"], exceptions := ["exception_2b2308687126", "exception_57222ac49e09"], temporal := [] }

theorem shardTransport7618 :
    readRule rule = ("F", "secretary",
      "endorse", "such_a_program",
      ["adjunct_160f64131045", "adjunct_aa940fdf229f", "cross_reference_dd8ae5562840", "locative_01d2019a6c7b", "recipient_5a5d94350c6a"], ["exception_2b2308687126", "exception_57222ac49e09"],
      []) := rfl

#print axioms shardTransport7618
end c50cd6f18

-- Original draft: clause:sha256:c2cf7a8a37d081bd2267d2c78b7683e99b15f21891ccaa6a74ae1df8759b8d5a
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace ce3533388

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "implement", object := "program", conditions := ["actor_qualifier_of_operation_a_implementation_deadline_the_secretary", "cross_reference_this_section", "manner_by", "scope_2"], exceptions := [], temporal := ["after_december_8_2003", "within_6_months"] }

theorem shardTransport7563 :
    readRule rule = ("O", "period",
      "implement", "program",
      ["actor_qualifier_of_operation_a_implementation_deadline_the_secretary", "cross_reference_this_section", "manner_by", "scope_2"], [],
      ["after_december_8_2003", "within_6_months"]) := rfl

#print axioms shardTransport7563
end ce3533388

-- Original draft: clause:sha256:c2e15115b9bd0367939f1e5c324f9882cf3a6e21c1279eb5572a1b633539fa4f
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cecd48c3b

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

def rule : CanonicalRule := { modality := "O", actor := "expediting_implementation_the_secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_interim_basis_asm_of_the_date_of_publication_bd63f83d", "cross_reference_this_section", "recipient_carry_out_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7564 :
    readRule rule = ("O", "expediting_implementation_the_secretary",
      "promulgate", "regulations",
      ["adjunct_interim_basis_asm_of_the_date_of_publication_bd63f83d", "cross_reference_this_section", "recipient_carry_out_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7564
end cecd48c3b

-- Original draft: clause:sha256:c800e104ef4d11591b2decc062c31be00f2eaecdf8f5652a5f6bb737054cfad7
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c98ce07ba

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to provide for payment (other than payment of an enrollment fee on behalf of a transitional assistance eligible individual under subsection (g)(1)(A)) to a sponsor for administrative expenses incurred by the sponsor in carrying out this section (including in administering the transitional assistance provisions of subsections (f) and (g))", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport7640 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as authorizing the Secretary to provide for payment (other than payment of an enrollment fee on behalf of a transitional assistance eligible individual under subsection (g)(1)(A)) to a sponsor for administrative expenses incurred by the sponsor in carrying out this section (including in administering the transitional assistance provisions of subsections (f) and (g))", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport7640
end c98ce07ba

-- Original draft: clause:sha256:c807fc6e8f295c19eaaa5b6f10f0ab60668988da0e6e8cd2abd6364e9ae30c8a
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c514b22d8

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "in_a_standard_format_specified", conditions := ["actor_qualifier_123c0c7f3d54", "cross_reference_03870c04d399", "locative_148e283b7b3d", "locative_1a1de4f123ea", "manner_ed53ddd6bfaa", "purpose_72431c450e23", "recipient_4fdb0698a13b", "recipient_b377fd094068", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7583 :
    readRule rule = ("O", "issuance",
      "issue", "in_a_standard_format_specified",
      ["actor_qualifier_123c0c7f3d54", "cross_reference_03870c04d399", "locative_148e283b7b3d", "locative_1a1de4f123ea", "manner_ed53ddd6bfaa", "purpose_72431c450e23", "recipient_4fdb0698a13b", "recipient_b377fd094068", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7583
end c514b22d8

-- Original draft: clause:sha256:c9abba5d15f0d6e4f9b57f7bfe37aa89ec3211cf3409f6244cf0663122282a09
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cccd65aff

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_1_in_general_the_secretary", "adjunct_prescription_drug_card_sponsors", "cross_reference_this_section", "locative_order", "locative_such_endorsed_programs", "purpose_discount_card_eligible_individuals_throughout_the_united_states_plus_b", "purpose_transitional_assistance", "purpose_transitional_assistance_eligible_individuals_enrolled", "recipient_endorse_prescription_drug_discount_card_programs_thatm_meet_6da22945", "recipient_prescription_drug_discounts", "recipient_provide", "recipient_provide_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7562 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_1_in_general_the_secretary", "adjunct_prescription_drug_card_sponsors", "cross_reference_this_section", "locative_order", "locative_such_endorsed_programs", "purpose_discount_card_eligible_individuals_throughout_the_united_states_plus_b", "purpose_transitional_assistance", "purpose_transitional_assistance_eligible_individuals_enrolled", "recipient_endorse_prescription_drug_discount_card_programs_thatm_meet_6da22945", "recipient_prescription_drug_discounts", "recipient_provide", "recipient_provide_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7562
end cccd65aff

-- Original draft: clause:sha256:cc5e033b34d593e3ed962ba44d9cd93c232cf0576acdbacbb39a761a6090ecb5
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cff1d8caa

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_number_the_secretary", action := "limit", object := "but_non_below_2_the_number_of_sponsors", conditions := ["locative_state_thatm_arem_awarded_contracts_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7621 :
    readRule rule = ("P", "limitation_on_number_the_secretary",
      "limit", "but_non_below_2_the_number_of_sponsors",
      ["locative_state_thatm_arem_awarded_contracts_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7621
end cff1d8caa

-- Original draft: clause:sha256:ce703b2b7b1502a22edd1000fcd6b61bf3c1be8b879fe06f79b75db76be6a0ac
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c83390ac8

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_choice", action := "ensure", object := "there", conditions := ["actor_qualifier_46e71be4aa77", "manner_44a71748d195", "object_qualifier_56e6117995b5", "recipient_1672abd87513", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("O", "ensuring_choice",
      "ensure", "there",
      ["actor_qualifier_46e71be4aa77", "manner_44a71748d195", "object_qualifier_56e6117995b5", "recipient_1672abd87513", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7620
end c83390ac8

-- Original draft: clause:sha256:d0dd56233ee3a4e9edfd40d65961ff920829d0617b23654e3a184b87ed6ae813
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cad2f3999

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_such_a_payment_arrangement_ism", action := "be_paid", object := "directly", conditions := ["actor_qualifier_made_with_respect_toward_an_enrollee_the_amount_of_the_enrollment_fee", "manner_state", "recipient_sponsor"], exceptions := [], temporal := [] }

theorem shardTransport7581 :
    readRule rule = ("O", "insofar_asm_such_a_payment_arrangement_ism",
      "be_paid", "directly",
      ["actor_qualifier_made_with_respect_toward_an_enrollee_the_amount_of_the_enrollment_fee", "manner_state", "recipient_sponsor"], [],
      []) := rfl

#print axioms shardTransport7581
end cad2f3999

-- Original draft: clause:sha256:d2d4fdfa9dcdc6576e83e811ce8e824c4da5e746517c6b2dfc871a079585f53e
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cd3aed8e8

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_procedures", action := "be_determined", object := "under_procedures_specified", conditions := ["adjunct_this_subsection", "locative_subsection_b", "manner_secretary_consistent", "purpose_alt_a_special_transitional_assistance_eligible_individual_asm_defined", "purpose_alt_a_transitional_assistance_eligible_individual", "purpose_endorsed_programs_plus_transitional_assistance_1_determinations_a_e81c8c9f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7597 :
    readRule rule = ("O", "eligibility_procedures",
      "be_determined", "under_procedures_specified",
      ["adjunct_this_subsection", "locative_subsection_b", "manner_secretary_consistent", "purpose_alt_a_special_transitional_assistance_eligible_individual_asm_defined", "purpose_alt_a_transitional_assistance_eligible_individual", "purpose_endorsed_programs_plus_transitional_assistance_1_determinations_a_e81c8c9f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7597
end cd3aed8e8

-- Original draft: clause:sha256:d78b3dcf3f8b6967283d845712240ede018a7862d9624a613935efc53b11efec
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c8b48a611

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "special_rules", conditions := ["condition_payment_of_an_annual_enrollment_fee", "locative_case_of_changes", "locative_program_enrollment", "locative_whichm_the_individual_ism_enrolled", "purpose_discount_card_eligible_individual_whomarker_changes_the_endorsed_program", "scope_g"], exceptions := [], temporal := ["during_a_year", "during_a_year_the_secretary"] }

theorem shardTransport7582 :
    readRule rule = ("O", "rules",
      "provide", "special_rules",
      ["condition_payment_of_an_annual_enrollment_fee", "locative_case_of_changes", "locative_program_enrollment", "locative_whichm_the_individual_ism_enrolled", "purpose_discount_card_eligible_individual_whomarker_changes_the_endorsed_program", "scope_g"], [],
      ["during_a_year", "during_a_year_the_secretary"]) := rfl

#print axioms shardTransport7582
end c8b48a611

-- Original draft: clause:sha256:dae3c7d6b60dbabd409c5e502a4f1e0947b894db8d9d533fe0418db010bfbcfb
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c08c8ec5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty", conditions := ["locative_amount_non", "purpose_conduct_thatm_a_party_knows_alt_should_know_c17c5f6b", "recipient_exceed_10_000"], exceptions := [], temporal := [] }

theorem shardTransport7630 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty",
      ["locative_amount_non", "purpose_conduct_thatm_a_party_knows_alt_should_know_c17c5f6b", "recipient_exceed_10_000"], [],
      []) := rfl

#print axioms shardTransport7630
end c08c8ec5d

-- Original draft: clause:sha256:e1ac39c8019197a3feff514821ebb68bb40a9a46ec4cce1290969957edc3fe37
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c65801ed8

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

def rule : CanonicalRule := { modality := "O", actor := "optional_payment", action := "establish", object := "arrangement_under", conditions := ["actor_qualifier_e3df8d53457c", "locative_ecf96454eb0e", "manner_cc78e097c34b", "object_qualifier_f08b12d604b0", "purpose_a3ea3823270a", "purpose_ef0ecdd0ee51", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7580 :
    readRule rule = ("O", "optional_payment",
      "establish", "arrangement_under",
      ["actor_qualifier_e3df8d53457c", "locative_ecf96454eb0e", "manner_cc78e097c34b", "object_qualifier_f08b12d604b0", "purpose_a3ea3823270a", "purpose_ef0ecdd0ee51", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7580
end c65801ed8

-- Original draft: clause:sha256:ec009bf77edb7d8498d3cbdefb596b847e2d6c92df8bf84886daa1af34790273
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c9673d735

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_enrollment_fee_a_prescription_drug_card_sponsor", action := "ensure", object := "annual_enrollment_fee", conditions := ["condition_any", "condition_any_for_an_endorsed_discount_card_program_ism_the_same", "locative_program_plus_residing", "locative_state", "purpose_all_discount_card_eligible_individuals_enrolled", "purpose_endorsed_discount_card_program_ism_the_same", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7577 :
    readRule rule = ("O", "uniform_enrollment_fee_a_prescription_drug_card_sponsor",
      "ensure", "annual_enrollment_fee",
      ["condition_any", "condition_any_for_an_endorsed_discount_card_program_ism_the_same", "locative_program_plus_residing", "locative_state", "purpose_all_discount_card_eligible_individuals_enrolled", "purpose_endorsed_discount_card_program_ism_the_same", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7577
end c9673d735

-- Original draft: clause:sha256:ed4927ac0dd0d5b59a94e2d5ab181f121153517d6eca000daa294f21c4c55f89
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace ca66df7f1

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "implement", object := "system", conditions := ["actor_qualifier_09406ab7a5ef", "recipient_954577aea552", "recipient_ea08ccbb523a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7596 :
    readRule rule = ("O", "reduction",
      "implement", "system",
      ["actor_qualifier_09406ab7a5ef", "recipient_954577aea552", "recipient_ea08ccbb523a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7596
end ca66df7f1

-- Original draft: clause:sha256:ee89388a0bf1dfa5b88b93d0ff8ac27a3adb0e824719ad4699ab43f00cdd5985
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c4fa93888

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

def rule : CanonicalRule := { modality := "O", actor := "accounting", action := "havem", object := "arrangements_satisfactory", conditions := ["adjunct_behalf_of_transitional_assistance_eligible_individuals", "cross_reference_g", "purpose_assistance_provided", "purpose_transitional_assistance_the_sponsor_of_an_endorsed_discount_card_program", "recipient_account", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7615 :
    readRule rule = ("O", "accounting",
      "havem", "arrangements_satisfactory",
      ["adjunct_behalf_of_transitional_assistance_eligible_individuals", "cross_reference_g", "purpose_assistance_provided", "purpose_transitional_assistance_the_sponsor_of_an_endorsed_discount_card_program", "recipient_account", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7615
end c4fa93888

-- Original draft: clause:sha256:f0f7ff377c167e917909b0609c92c7be617132a13d836eb70d11f1e27a5135c1
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c685828f8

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

def rule : CanonicalRule := { modality := "O", actor := "optional_payment", action := "establish", object := "arrangement_under", conditions := ["actor_qualifier_1e0a24460e4f", "locative_ecf96454eb0e", "manner_cc78e097c34b", "object_qualifier_f08b12d604b0", "purpose_2139badde62b", "purpose_552d140cc311", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7611 :
    readRule rule = ("O", "optional_payment",
      "establish", "arrangement_under",
      ["actor_qualifier_1e0a24460e4f", "locative_ecf96454eb0e", "manner_cc78e097c34b", "object_qualifier_f08b12d604b0", "purpose_2139badde62b", "purpose_552d140cc311", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7611
end c685828f8

-- Original draft: clause:sha256:f956564cff1b6822bbf066627e9b1411e00ee43d2c9408b7fc8b0eab74cd63be
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cd496bc8a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "certify", object := "on_the_enrollment_form", conditions := ["actor_qualifier_ffb5eb27f0cb", "actor_qualifier_ffff037e54b2", "adjunct_5777d2958543", "adjunct_5cf9d51171b6", "condition_0ce01456a9f9", "condition_9f53611592ff", "cross_reference_2194f5ea1b19", "cross_reference_9a046006bd97", "manner_0273b9aeb02e", "manner_217ade06bce2", "purpose_e47d54d343c2", "recipient_822dbd37107f", "recipient_854b167588fe", "recipient_8844b5425c01", "recipient_de3e995eea5a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("O", "use",
      "certify", "on_the_enrollment_form",
      ["actor_qualifier_ffb5eb27f0cb", "actor_qualifier_ffff037e54b2", "adjunct_5777d2958543", "adjunct_5cf9d51171b6", "condition_0ce01456a9f9", "condition_9f53611592ff", "cross_reference_2194f5ea1b19", "cross_reference_9a046006bd97", "manner_0273b9aeb02e", "manner_217ade06bce2", "purpose_e47d54d343c2", "recipient_822dbd37107f", "recipient_854b167588fe", "recipient_8844b5425c01", "recipient_de3e995eea5a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7601
end cd496bc8a

-- Original draft: clause:sha256:fb51364db75634e19e01c333c93c190f632a7a34f6e065411784c28f7490fbd8
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cc7eff789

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "period_of_public_comments", conditions := ["adjunct_such_regulation", "condition_cond_the_secretary_provides_for_an_interim_final_regulation", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_publication"] }

theorem shardTransport7565 :
    readRule rule = ("O", "secretary",
      "provide", "period_of_public_comments",
      ["adjunct_such_regulation", "condition_cond_the_secretary_provides_for_an_interim_final_regulation", "verb_particle_for"], [],
      ["after_the_date_of_publication"]) := rfl

#print axioms shardTransport7565
end cc7eff789

-- Original draft: clause:sha256:fb7af55ada65161a6ae5fc5682ee685794e7dced76a6c88bc2f5772f8d09efa0
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace cc2edcc01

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "through_the_toll_free_telephone_number_1_800_medicare", conditions := ["actor_qualifier_of_medicare_toll_free_number_the_secretary", "cross_reference_this_section", "purpose_receipt_plus_response", "recipient_inquiries_plus_complaints_concerning_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7587 :
    readRule rule = ("O", "use",
      "provide", "through_the_toll_free_telephone_number_1_800_medicare",
      ["actor_qualifier_of_medicare_toll_free_number_the_secretary", "cross_reference_this_section", "purpose_receipt_plus_response", "recipient_inquiries_plus_complaints_concerning_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7587
end cc2edcc01

-- Original draft: clause:sha256:fd9ea29384e471c4233b46512a04da51f4ba287d37690d01bdeccb9c4a957bc9
-- 42 U.S.C. § 1395w-141 (kernel_status=pass)
namespace c3a05b91d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_fee_for_transitional_assistance_eligible_individuals", "adjunct_behalf_of_such_individual", "adjunct_respect", "condition_any_otherwisem_charged_under_this_paragraph", "condition_any_otherwisem_charged_under_this_paragraph_with_respect_81d01175", "cross_reference_g_1_a_the_annual_enrollment_fee", "manner_secretary", "recipient_transitional_assistance_eligible_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7579 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_fee_for_transitional_assistance_eligible_individuals", "adjunct_behalf_of_such_individual", "adjunct_respect", "condition_any_otherwisem_charged_under_this_paragraph", "condition_any_otherwisem_charged_under_this_paragraph_with_respect_81d01175", "cross_reference_g_1_a_the_annual_enrollment_fee", "manner_secretary", "recipient_transitional_assistance_eligible_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7579
end c3a05b91d

-- Registration of usc:us:42:1395w-141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w141

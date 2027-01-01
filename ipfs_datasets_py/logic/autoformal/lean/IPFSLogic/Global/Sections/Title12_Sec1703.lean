-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e95c3bdfa3e9818fe9bbd042a2f31eb15584b0ae982c24ba4f6dd4f3f4aa20e
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace cada778d5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_waive_compliance_with_regulations_the_secretary_ism_authorized_toward_waive_compliance_with_regulations_heretofore_alt_hereafter_prescribed_by_him", action := "be_insured", object := "insured", conditions := ["actor_coordination_conditions_plus_restrictions_under_whichm_loans_advances_of_credit_plus_purchases", "adjunct_respect", "adjunct_such_regulations", "adjunct_with", "condition_cond", "condition_in_his_judgment_the_enforcement_of_such_regulations_92e6a678", "condition_regulations_had_beenm_fully_complied", "condition_regulations_had_beenm_fully_complied_with", "condition_such_waiver_does_non_involve_an_increase_of_619a76dd", "cross_reference_section_1706a", "locative_good_faith_plus_refunded_alt_credited_any_excess_charge_made", "locative_good_faith_plus_refunded_alt_credited_any_excess_charge_made_plus", "locative_his_judgment_the_enforcement_of_such_regulations_wouldm_b4f9fd1b", "object_qualifier_of_this_title", "recipient_interest_plus_maturity_of_plus_the_terms", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("P", "authority_toward_waive_compliance_with_regulations_the_secretary_ism_authorized_toward_waive_compliance_with_regulations_heretofore_alt_hereafter_prescribed_by_him",
      "be_insured", "insured",
      ["actor_coordination_conditions_plus_restrictions_under_whichm_loans_advances_of_credit_plus_purchases", "adjunct_respect", "adjunct_such_regulations", "adjunct_with", "condition_cond", "condition_in_his_judgment_the_enforcement_of_such_regulations_92e6a678", "condition_regulations_had_beenm_fully_complied", "condition_regulations_had_beenm_fully_complied_with", "condition_such_waiver_does_non_involve_an_increase_of_619a76dd", "cross_reference_section_1706a", "locative_good_faith_plus_refunded_alt_credited_any_excess_charge_made", "locative_good_faith_plus_refunded_alt_credited_any_excess_charge_made_plus", "locative_his_judgment_the_enforcement_of_such_regulations_wouldm_b4f9fd1b", "object_qualifier_of_this_title", "recipient_interest_plus_maturity_of_plus_the_terms", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1018
end cada778d5

-- Original draft: clause:sha256:1f184f867682ceea9f8e8b2a4623942ac592a301f5751de25bd25654455f0f76
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c8fdc5d2c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "limitations", conditions := ["adjunct_premium_payments", "condition_necessary", "condition_necessary_plus_non", "locative_excess_of_the_minimum_increase_necessary", "locative_subparagraph_c", "locative_subparagraphs_a_plus_b_but_only", "recipient_maintain_a_negative_credit_subsidy_asm_described", "recipient_percentages_above_those_set_forth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("P", "secretary",
      "increase", "limitations",
      ["adjunct_premium_payments", "condition_necessary", "condition_necessary_plus_non", "locative_excess_of_the_minimum_increase_necessary", "locative_subparagraph_c", "locative_subparagraphs_a_plus_b_but_only", "recipient_maintain_a_negative_credit_subsidy_asm_described", "recipient_percentages_above_those_set_forth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1021
end c8fdc5d2c

-- Original draft: clause:sha256:30d8359f6047faf0abd40ec07149d886a43876b7085eacdbdac96cc1b57340a0
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c24f05c74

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charges", action := "be_established", object := "in_amounts", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_manufactured_home_alt_a_lot", "adjunct_whichm", "cross_reference_this_section", "locative_connection", "object_qualifier_thatm_arem_sufficient_but_do_non_exceed_the_minimum_amounts_necessary", "purpose_insurance_of_loans_advances_of_credit_alt_purchases", "purpose_program", "recipient_federal_government_under_existing_underwriting_requirements", "recipient_maintain_a_negative_credit_subsidy", "recipient_place_such_a_home_alt_both_asm_determined_based_upon_risk", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "premium_charges",
      "be_established", "in_amounts",
      ["actor_qualifier_under_this_paragraph", "adjunct_manufactured_home_alt_a_lot", "adjunct_whichm", "cross_reference_this_section", "locative_connection", "object_qualifier_thatm_arem_sufficient_but_do_non_exceed_the_minimum_amounts_necessary", "purpose_insurance_of_loans_advances_of_credit_alt_purchases", "purpose_program", "recipient_federal_government_under_existing_underwriting_requirements", "recipient_maintain_a_negative_credit_subsidy", "recipient_place_such_a_home_alt_both_asm_determined_based_upon_risk", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1020
end c24f05c74

-- Original draft: clause:sha256:46182d9386314a7534660f2440941561cdb2afb8f109c379145870badee8a2c0
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace cf051a169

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

def rule : ConstitutiveRule := { preamble := "Finality of payment for loss Any payment for loss made to an approved financial institution under this section", verb := "shall be final", complement := "and incontestable after two years from the date the claim was certified for payment by the Secretary, in the absence of fraud or misrepresentation on the part of such institution, unless a demand for repurchase of the obligation shall have been made on behalf of the United States prior to the expiration of such two-year period", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1022 :
    readConstitutive rule = ("Finality of payment for loss Any payment for loss made to an approved financial institution under this section", "shall be final", "and incontestable after two years from the date the claim was certified for payment by the Secretary, in the absence of fraud or misrepresentation on the part of such institution, unless a demand for repurchase of the obligation shall have been made on behalf of the United States prior to the expiration of such two-year period", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1022
end cf051a169

-- Original draft: clause:sha256:5b452137e175a5e0f1d707868de6de62fb98b1c176ff38a7b4004957370e310a
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c6598c654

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_deeds_of_conveyance_deeds_of_release_assignments_plus_7fe796cf", "actor_qualifier_of_authority_the_power_toward_convey_plus_toward_68f19eff", "adjunct_execution_of_any_express_delegation_of_power_alt_power_of_attorney", "manner_officer_appointed", "manner_secretary", "manner_secretary_pursuant", "recipient_provisions_of_this_subchapter", "recipient_real_alt_personal_property_alt_any_interest_therein_heretofore_alt_hereafter_acquired", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("P", "delegation",
      "be_exercised", "exercised",
      ["actor_coordination_deeds_of_conveyance_deeds_of_release_assignments_plus_7fe796cf", "actor_qualifier_of_authority_the_power_toward_convey_plus_toward_68f19eff", "adjunct_execution_of_any_express_delegation_of_power_alt_power_of_attorney", "manner_officer_appointed", "manner_secretary", "manner_secretary_pursuant", "recipient_provisions_of_this_subchapter", "recipient_real_alt_personal_property_alt_any_interest_therein_heretofore_alt_hereafter_acquired", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1016
end c6598c654

-- Original draft: clause:sha256:6795ed38dfe7f5755eaa974f9c9d318ab849933174b44e29b3ebe844246f862f
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c6dac4ed5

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

def rule : CanonicalRule := { modality := "O", actor := "manufactured_home_loans_despite_paragraph_1", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_toward_place_such_a_home_alt_both_32cb5008", "adjunct_manufactured_home_alt_a_lot", "adjunct_on", "condition_loan_advance_of_credit_alt_purchase", "locative_amount_non", "locative_connection", "manner_borrower_under_the_loan_alt_advance_of_credit", "object_qualifier_asm_follows_a_at_the_time_of_the_15b8c751", "recipient_exceed_2_25_percent_of_the_amount_of_782a882c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "manufactured_home_loans_despite_paragraph_1",
      "be_paid", "paid",
      ["actor_qualifier_whichm_toward_place_such_a_home_alt_both_32cb5008", "adjunct_manufactured_home_alt_a_lot", "adjunct_on", "condition_loan_advance_of_credit_alt_purchase", "locative_amount_non", "locative_connection", "manner_borrower_under_the_loan_alt_advance_of_credit", "object_qualifier_asm_follows_a_at_the_time_of_the_15b8c751", "recipient_exceed_2_25_percent_of_the_amount_of_782a882c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1019
end c6dac4ed5

-- Original draft: clause:sha256:6e6e2327b513d6b8efae1bfd9083c773c4c5fc226c18875fa0def7d16c41dcff
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c81cdd1fa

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_regulate_the_secretary_ism_authorized_plus_directed_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_provisions_of_this_subchapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("P", "authority_toward_regulate_the_secretary_ism_authorized_plus_directed_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_provisions_of_this_subchapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1023
end c81cdd1fa

-- Original draft: clause:sha256:78e0d37e98fbd7896cd3de4ba180f707e998a501e59f2cbdaf2fe5227f0e56f7
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c219cc6bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_broker_asm_defined_by_the_secretary_alt_any_other_party", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_a_financial_interest_in_the_making_of_da9d170e", "adjunct_respect", "cross_reference_this_chapter", "locative_amount_plus_manner_provided_under", "locative_obtaining_the_loan_alt_advance_of_credit_whomarker_knowingly_asm_defined", "locative_preparing_the_loan_application_alt_otherwisem_assisting_the_borrower", "locative_providing_assistance", "locative_submits", "recipient_any_such_financial_institution_alt", "recipient_borrower", "recipient_civil_money_penalty", "recipient_existing_structures_alt_the_building_of_new_structures_57f4fabb", "recipient_mortgagees_plus_lenders", "recipient_secretary_false_information", "scope_7", "scope_with_respect_toward_the_financing_of_alterations_repairs_plus_improvements"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "any_loan_broker_asm_defined_by_the_secretary_alt_any_other_party",
      "be_subject", "subject",
      ["actor_qualifier_having_a_financial_interest_in_the_making_of_da9d170e", "adjunct_respect", "cross_reference_this_chapter", "locative_amount_plus_manner_provided_under", "locative_obtaining_the_loan_alt_advance_of_credit_whomarker_knowingly_asm_defined", "locative_preparing_the_loan_application_alt_otherwisem_assisting_the_borrower", "locative_providing_assistance", "locative_submits", "recipient_any_such_financial_institution_alt", "recipient_borrower", "recipient_civil_money_penalty", "recipient_existing_structures_alt_the_building_of_new_structures_57f4fabb", "recipient_mortgagees_plus_lenders", "recipient_secretary_false_information", "scope_7", "scope_with_respect_toward_the_financing_of_alterations_repairs_plus_improvements"], [],
      []) := rfl

#print axioms shardTransport1013
end c219cc6bf

-- Original draft: clause:sha256:7fae1cd4b4433a4add13434a280c5e23cd72f3dd3e52f6533122325054b2a89c
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace cec819ed3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_obligation", action := "bear", object := "interest_at_such_rate", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_borrower_plus_the_financial_institution", "object_qualifier_asm_maym_be_agreed_upon", "recipient_whichm_insurance_ism_granted"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "any_such_obligation",
      "bear", "interest_at_such_rate",
      ["adjunct_respect", "cross_reference_this_section", "manner_borrower_plus_the_financial_institution", "object_qualifier_asm_maym_be_agreed_upon", "recipient_whichm_insurance_ism_granted"], [],
      []) := rfl

#print axioms shardTransport1011
end cec819ed3

-- Original draft: clause:sha256:8eea3966964011a77db2d5a27e322b96110402a468f857ae26eb0d9a70d0602a
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace cbf9bba54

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent the Secretary from delegating such power by order or by power of attorney, in the Secretary’s discretion, to any officer or agent the Secretary may appoint", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1017 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent the Secretary from delegating such power by order or by power of attorney, in the Secretary’s discretion, to any officer or agent the Secretary may appoint", [], ["this subsection"]) := rfl

#print axioms shardTransport1017
end cbf9bba54

-- Original draft: clause:sha256:97307bbc3d2d7063e6fe5a071464a69fcbabca62ca4e8d6c1d832b61e14e2af5
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c79fc4d50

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "refinance", object := "such_lot", conditions := ["actor_qualifier_b96b0ae94a92", "adjunct_47c175dc416e", "condition_20591829a799", "cross_reference_03870c04d399", "cross_reference_45636d8456ad", "locative_001c16677bdc", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_the_loan", "within_six_months"] }

theorem shardTransport1012 :
    readRule rule = ("P", "owner",
      "refinance", "such_lot",
      ["actor_qualifier_b96b0ae94a92", "adjunct_47c175dc416e", "condition_20591829a799", "cross_reference_03870c04d399", "cross_reference_45636d8456ad", "locative_001c16677bdc", "scope_79398e2d8cad"], [],
      ["after_the_date_of_the_loan", "within_six_months"]) := rfl

#print axioms shardTransport1012
end c79fc4d50

-- Original draft: clause:sha256:9f462f6f1139f86550e8ce420805da1b7ceb7249525036d42951b9abb8d98dc3
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c97ad26d0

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

def rule : DefinitionRule := { terms := ["developed lot"], verb := "includes", body := "an interest in a condominium project (including any interest in the common areas) or a share in a cooperative association; (B) a loan to finance the purchase of a manufactured home or a manufactured home and lot may also finance the purchase of a garage, patio, carport, or other comparable appurtenance; and (C) a loan to finance the purchase of a manufactured home or a manufactured home and lot shall be secured by a first lien upon such home or home and lot, its furnishings, equipment, accessories, and appurtenances", scope := ["(4)", "For the purpose of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1010 :
    readDefinition rule = (["developed lot"], "includes", "an interest in a condominium project (including any interest in the common areas) or a share in a cooperative association; (B) a loan to finance the purchase of a manufactured home or a manufactured home and lot may also finance the purchase of a garage, patio, carport, or other comparable appurtenance; and (C) a loan to finance the purchase of a manufactured home or a manufactured home and lot shall be secured by a first lien upon such home or home and lot, its furnishings, equipment, accessories, and appurtenances", ["(4)", "For the purpose of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1010
end c97ad26d0

-- Original draft: clause:sha256:a26755a50d5fedd7a057b568c0d1abaecf8155affc45435d0b0960b7e9702863
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace ce859ebb5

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

def rule : CanonicalRule := { modality := "F", actor := "insurance", action := "be_granted", object := "granted", conditions := ["adjunct_0b84f473fa9c", "condition_664e03872d0e", "condition_a491845cefa0", "cross_reference_03870c04d399", "manner_702d5f36f5b2", "manner_f366c1ebfe6f", "recipient_23a3846f42a6", "recipient_24b2bf42d8a7", "recipient_bfd3e2461390", "recipient_d1db0caf77e8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("F", "insurance",
      "be_granted", "granted",
      ["adjunct_0b84f473fa9c", "condition_664e03872d0e", "condition_a491845cefa0", "cross_reference_03870c04d399", "manner_702d5f36f5b2", "manner_f366c1ebfe6f", "recipient_23a3846f42a6", "recipient_24b2bf42d8a7", "recipient_bfd3e2461390", "recipient_d1db0caf77e8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1009
end ce859ebb5

-- Original draft: clause:sha256:a4cb2fa9d341d9f7f7bc94fc5b30f2297fe2a5ff29e5543b0b67586e7f911170
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace cb3423024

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_underwriting_criteria", conditions := ["adjunct_manufactured_home_alt_a_lot", "adjunct_such_loans_advances_of_credit_plus_purchases_ism_financially_sound", "adjunct_whichm", "locative_connection", "manner_financial_institutions_asm_maym_be_necessary", "manner_obligations_purchased", "purpose_financial_institutions_against_losses", "purpose_insurance", "purpose_loans_plus_advances_of_credit", "recipient_ensure_thatm_the_program_under_this_subchapter", "recipient_place_a_manufactured_home_alt_both_including_such_loans_plus_advances_represented", "scope_10", "scope_financial_soundness_of_manufactured_housing_program"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "secretary",
      "establish", "such_underwriting_criteria",
      ["adjunct_manufactured_home_alt_a_lot", "adjunct_such_loans_advances_of_credit_plus_purchases_ism_financially_sound", "adjunct_whichm", "locative_connection", "manner_financial_institutions_asm_maym_be_necessary", "manner_obligations_purchased", "purpose_financial_institutions_against_losses", "purpose_insurance", "purpose_loans_plus_advances_of_credit", "recipient_ensure_thatm_the_program_under_this_subchapter", "recipient_place_a_manufactured_home_alt_both_including_such_loans_plus_advances_represented", "scope_10", "scope_financial_soundness_of_manufactured_housing_program"], [],
      []) := rfl

#print axioms shardTransport1015
end cb3423024

-- Original draft: clause:sha256:ad6d793074f73297b51294828be542011af63c74fe44903adedd10e993288f5a
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c4c2749ed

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

def rule : CanonicalRule := { modality := "P", actor := "alterations", action := "include", object := "evaluation_plus_reduction_of_lead_based_paint_hazards", conditions := ["actor_coordination_repairs_plus_improvements_upon_alt_in_connection_with_existing_structures", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "alterations",
      "include", "evaluation_plus_reduction_of_lead_based_paint_hazards",
      ["actor_coordination_repairs_plus_improvements_upon_alt_in_connection_with_existing_structures", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1008
end c4c2749ed

-- Original draft: clause:sha256:d951300ee8bcf9b332a6eabb07c693c5f84b2b1b65a9229cf0ac3aa6019c3b84
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c07ef53b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_hereby_authorized_plus_directed", action := "be_placed", object := "on_a_site", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e2dec5340f3", "adjunct_38bab17b8614", "adjunct_9186d0580475", "adjunct_c4dc55e62497", "cross_reference_03870c04d399", "manner_cce3539b93b9", "object_qualifier_3955937c073a", "recipient_5e7323ca8a12", "recipient_73fb04f88943", "recipient_9162eaed1b92", "recipient_da8ff1f40fbe", "recipient_e31606e1970c"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "secretary_ism_hereby_authorized_plus_directed",
      "be_placed", "on_a_site",
      ["adjunct_0b84f473fa9c", "adjunct_0e2dec5340f3", "adjunct_38bab17b8614", "adjunct_9186d0580475", "adjunct_c4dc55e62497", "cross_reference_03870c04d399", "manner_cce3539b93b9", "object_qualifier_3955937c073a", "recipient_5e7323ca8a12", "recipient_73fb04f88943", "recipient_9162eaed1b92", "recipient_da8ff1f40fbe", "recipient_e31606e1970c"], [],
      []) := rfl

#print axioms shardTransport1007
end c07ef53b5

-- Original draft: clause:sha256:df7964c7c9dc07bae935c20ac53afe5b842f48e98e69dd7dc213bcc9140dd478
-- 12 U.S.C. § 1703 (kernel_status=pass)
namespace c030eab5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "alt_choose_1_alt_more_methods_of_indexing", conditions := ["adjunct_data_the_secretary_determines_ism_appropriate", "locative_order", "locative_paragraph_1_based", "purpose_purposes_of_this_section", "recipient_annually_set_the_loan_limits_established", "scope_9", "scope_annual_indexing_of_certain_dollar_amount_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "secretary",
      "develop", "alt_choose_1_alt_more_methods_of_indexing",
      ["adjunct_data_the_secretary_determines_ism_appropriate", "locative_order", "locative_paragraph_1_based", "purpose_purposes_of_this_section", "recipient_annually_set_the_loan_limits_established", "scope_9", "scope_annual_indexing_of_certain_dollar_amount_limitations"], [],
      []) := rfl

#print axioms shardTransport1014
end c030eab5b

-- Registration of usc:us:12:1703 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1703

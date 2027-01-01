-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1d75bf0bdc4861d9edfb75694cfd7d0696acd9ccfe1e6cfa44d5a83a192b67
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c52969c09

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification_period_imposed", action := "continue", object := "in_effect", conditions := ["cross_reference_b", "cross_reference_this_subsection", "object_qualifier_asm", "recipient_person_alt_persons_whomarker_sell_alt_otherwisem_transfer_e913d07a"], exceptions := ["exception_imposition_of_a_civil_penalty"], temporal := [] }

theorem shardTransport4214 :
    readRule rule = ("O", "disqualification_period_imposed",
      "continue", "in_effect",
      ["cross_reference_b", "cross_reference_this_subsection", "object_qualifier_asm", "recipient_person_alt_persons_whomarker_sell_alt_otherwisem_transfer_e913d07a"], ["exception_imposition_of_a_civil_penalty"],
      []) := rfl

#print axioms shardTransport4214
end c52969c09

-- Original draft: clause:sha256:118ce6a52c6396d23093b4ae2e9e4559bd4f67c1463a20fe2ead47ca83f140fb
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace ca8cb544b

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_amount", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("F", "validity_plus_amount",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport4215
end ca8cb544b

-- Original draft: clause:sha256:2827d525b72c6974c6c7f159bb7e401d5a0deac2b60eb450508ea143b46afefa
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace cfc6a0151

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_a_store_alt_concern", action := "obtain", object := "hearing", conditions := ["actor_qualifier_described_in_paragraph_4", "adjunct_such_forfeiture_pursuant", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("P", "hearing_a_store_alt_concern",
      "obtain", "hearing",
      ["actor_qualifier_described_in_paragraph_4", "adjunct_such_forfeiture_pursuant", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4211
end cfc6a0151

-- Original draft: clause:sha256:33eb09ae8d29591cae74a00e534bc60496a1c7cde0e1e96584253c66883d620c
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace cf3b891dc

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification_of_retailers", action := "issue", object := "regulations_providing_criteria", conditions := ["actor_qualifier_whomarker_arem_disqualified_under_wic_program_1_in_general_the_secretary", "adjunct_accepting_benefits_under_the_special_supplemental_nutrition_program", "cross_reference_this_chapter", "purpose_disqualification", "purpose_women_infants_plus_children_established_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "disqualification_of_retailers",
      "issue", "regulations_providing_criteria",
      ["actor_qualifier_whomarker_arem_disqualified_under_wic_program_1_in_general_the_secretary", "adjunct_accepting_benefits_under_the_special_supplemental_nutrition_program", "cross_reference_this_chapter", "purpose_disqualification", "purpose_women_infants_plus_children_established_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4220
end cf3b891dc

-- Original draft: clause:sha256:34374b4e774e48f39b2bc6e0c4f82c56e27757802b9066b2868780684a259a21
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace cac11e248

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a", action := "evaluate", object := "pilot_projects_selected", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "recipient_measure_the_impact_of_the_pilot_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "evaluation_a",
      "evaluate", "pilot_projects_selected",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "recipient_measure_the_impact_of_the_pilot_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4224
end cac11e248

-- Original draft: clause:sha256:476f6371a2da1c3713e62d0c24d35907482272f8e9523380cc33194296eb50b7
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c41252191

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

def rule : CanonicalRule := { modality := "F", actor := "funding_any_costs_incurred_by_a_state_toward_operate_pilot_projects", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_investigate_plus_reduce_fraud_described_in_paragraph_1_8772d82b", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_excess_of_the_amount_expended", "purpose_federal_reimbursement", "recipient_identify", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("F", "funding_any_costs_incurred_by_a_state_toward_operate_pilot_projects",
      "be_eligible", "eligible",
      ["actor_coordination_investigate_plus_reduce_fraud_described_in_paragraph_1_8772d82b", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_excess_of_the_amount_expended", "purpose_federal_reimbursement", "recipient_identify", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4226
end c41252191

-- Original draft: clause:sha256:5137c572cb7187610b6288500db667efde743d26938bbe1622d43b5852aebc0d
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace cde8645ec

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_disqualification_alt_the_imposition_of_a_civil_penalty", "locative_in", "object_qualifier_asm_provided", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("O", "review_the_action",
      "be_subject", "subject",
      ["actor_qualifier_of_disqualification_alt_the_imposition_of_a_civil_penalty", "locative_in", "object_qualifier_asm_provided", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4207
end cde8645ec

-- Original draft: clause:sha256:51d45a6f149d492b394a8ae80113d0185f09b20518b8dfeaa52720180d5d1c66
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace cece88064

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "institute", object := "judicial_action", conditions := ["actor_qualifier_of_the_united_states", "locative_any_court_of_competent_jurisdiction_against_the_person", "recipient_collect_the_fine"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("P", "attorney_general",
      "institute", "judicial_action",
      ["actor_qualifier_of_the_united_states", "locative_any_court_of_competent_jurisdiction_against_the_person", "recipient_collect_the_fine"], [],
      []) := rfl

#print axioms shardTransport4219
end cece88064

-- Original draft: clause:sha256:6c69b302a5f0d98f657a7ca62b56a001b0354858850f4229eb9f0349986a78a7
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c7a03119e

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_plus_review", action := "assess", object := "civil_penalty", conditions := ["actor_qualifier_6e0da262d113", "cross_reference_22fcdf984be2", "locative_1b2ee63b0c52", "purpose_5bc18c5f350e", "recipient_bfcc909b38fd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("P", "civil_penalty_plus_review",
      "assess", "civil_penalty",
      ["actor_qualifier_6e0da262d113", "cross_reference_22fcdf984be2", "locative_1b2ee63b0c52", "purpose_5bc18c5f350e", "recipient_bfcc909b38fd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4206
end c7a03119e

-- Original draft: clause:sha256:88addc5f4a64db464f76e4b57d02da78711cde46bc6825f8313f83c9be0ed925
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c5deb422c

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects_toward_improve_federal_state_cooperation", action := "carry", object := "out_under_such_terms_plus_conditions", conditions := ["locative_1e268fcaef93", "locative_5b3a012e9638", "locative_9d94afe8dfcd", "locative_f7e25db05311", "manner_84fe416e78b6", "manner_9bca5d09c838", "object_qualifier_cbbdef618dfc", "recipient_177c5bf7a7fb", "recipient_1bb15727c2ad", "recipient_608c0e3e49a9", "recipient_b1c09baf7921", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "pilot_projects_toward_improve_federal_state_cooperation",
      "carry", "out_under_such_terms_plus_conditions",
      ["locative_1e268fcaef93", "locative_5b3a012e9638", "locative_9d94afe8dfcd", "locative_f7e25db05311", "manner_84fe416e78b6", "manner_9bca5d09c838", "object_qualifier_cbbdef618dfc", "recipient_177c5bf7a7fb", "recipient_1bb15727c2ad", "recipient_608c0e3e49a9", "recipient_b1c09baf7921", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4222
end c5deb422c

-- Original draft: clause:sha256:94db175a111198fcda75b5a652c67002d8cdabfc87ec389e6909fb5ebc686a14
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c841ceeb2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_double", object := "penalty", conditions := ["condition_cond_the_retail_food_store_alt_wholesale_food_bc80e451", "manner_secretary", "purpose_ten_year_disqualification_period_asm_calculated_under_regulations_issued"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("O", "civil_penalty",
      "be_double", "penalty",
      ["condition_cond_the_retail_food_store_alt_wholesale_food_bc80e451", "manner_secretary", "purpose_ten_year_disqualification_period_asm_calculated_under_regulations_issued"], [],
      []) := rfl

#print axioms shardTransport4213
end c841ceeb2

-- Original draft: clause:sha256:a5cd9e5656d581e05cddad70ba7afc4ee9152e38df44e1b21b50027a023bb00f
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c282124fd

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_subjected", object := "subjected", conditions := ["actor_qualifier_of_ownership_penalty_in_lieu_of_disqualification_period_fines", "actor_qualifier_thatm_hasm_beenm_disqualified_under_subsection_a_ism_c071f28f", "adjunct_regulations", "locative_amount_established", "locative_event_any_retail_food_store_alt_wholesale_food_concern", "manner_secretary", "purpose_acceptance_of_loose_coupons_judicial_action", "recipient_civil_penalty", "recipient_purchaser_alt_transferee_the_person_alt_persons_whomarker_116265a1", "recipient_recover_penalty_alt_fine_1", "recipient_reflect_thatm_portion_of_the_disqualification_period_thatm_hasm_non_yet_expired", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "transfer",
      "be_subjected", "subjected",
      ["actor_qualifier_of_ownership_penalty_in_lieu_of_disqualification_period_fines", "actor_qualifier_thatm_hasm_beenm_disqualified_under_subsection_a_ism_c071f28f", "adjunct_regulations", "locative_amount_established", "locative_event_any_retail_food_store_alt_wholesale_food_concern", "manner_secretary", "purpose_acceptance_of_loose_coupons_judicial_action", "recipient_civil_penalty", "recipient_purchaser_alt_transferee_the_person_alt_persons_whomarker_116265a1", "recipient_recover_penalty_alt_fine_1", "recipient_reflect_thatm_portion_of_the_disqualification_period_thatm_hasm_non_yet_expired", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4212
end c282124fd

-- Original draft: clause:sha256:cae6ad0e93d7d3f3cec6236a8774309e7608c49b03b61fb90b8c7ce1c6e8039a
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c2802c351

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_cond_the_secretary_finds", action := "forfeit", object := "toward_the_secretary_an_amount_of_such_bond", conditions := ["actor_qualifier_thatm_such_store_alt_concern_hasm_accepted_plus_716d6e89", "condition_secretary_finds_thatm_such_store_alt_concern_hasm_93ea593b", "locative_violation_of_this_chapter", "manner_such_store_alt_concern", "object_qualifier_whichm_ism_equal", "recipient_value_of_coupons_accepted_plus_redeemed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("O", "forfeiture_cond_the_secretary_finds",
      "forfeit", "toward_the_secretary_an_amount_of_such_bond",
      ["actor_qualifier_thatm_such_store_alt_concern_hasm_accepted_plus_716d6e89", "condition_secretary_finds_thatm_such_store_alt_concern_hasm_93ea593b", "locative_violation_of_this_chapter", "manner_such_store_alt_concern", "object_qualifier_whichm_ism_equal", "recipient_value_of_coupons_accepted_plus_redeemed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4210
end c2802c351

-- Original draft: clause:sha256:cb98dba8b8e13514a3f108aa64d42a485a1d23cfc4fd25fe730c2777ae5080e3
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c47d22607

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

def rule : ConstitutiveRule := { preamble := "Requirements The evaluation", verb := "shall include", complement := "— (i) the impact of each pilot project on increasing the capacity of the Secretary to address fraud described in paragraph (1)(A); (ii) the effectiveness of the pilot projects in identifying, preventing and reducing fraud described in paragraph (1)(A); and (iii) the cost effectiveness of the pilot projects", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4225 :
    readConstitutive rule = ("Requirements The evaluation", "shall include", "— (i) the impact of each pilot project on increasing the capacity of the Secretary to address fraud described in paragraph (1)(A); (ii) the effectiveness of the pilot projects in identifying, preventing and reducing fraud described in paragraph (1)(A); and (iii) the cost effectiveness of the pilot projects", ["(B)"], []) := rfl

#print axioms shardTransport4225
end c47d22607

-- Original draft: clause:sha256:d16e24ff0db905a353ab5c3dfd2add9f35fef4997a670a8f974f2995f41acf52
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c4949e347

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "require", object := "retail_food_store_alt_wholesale_food_concern", conditions := ["actor_qualifier_of_authorization_1_in_general_asm_a_condition_a6b24faf", "locative_future_accept_plus_redeem", "locative_lieu_of_a_disqualification_period_of_more_thanm_180_days", "locative_violation_of_this_chapter", "object_qualifier_thatm_pursuant", "purpose_more_thanm_180_days_alt_hasm_beenm_subjected", "purpose_period_of_non_more_thanm_5_years", "recipient_civil_penalty", "recipient_cover_the_value_of_benefits_thatm_the_store_alt_concern_maym", "recipient_furnish_a_collateral_bond_alt_irrevocable_letter_of_credit", "recipient_subsection_a_hasm_beenm_disqualified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("P", "conditions",
      "require", "retail_food_store_alt_wholesale_food_concern",
      ["actor_qualifier_of_authorization_1_in_general_asm_a_condition_a6b24faf", "locative_future_accept_plus_redeem", "locative_lieu_of_a_disqualification_period_of_more_thanm_180_days", "locative_violation_of_this_chapter", "object_qualifier_thatm_pursuant", "purpose_more_thanm_180_days_alt_hasm_beenm_subjected", "purpose_period_of_non_more_thanm_5_years", "recipient_civil_penalty", "recipient_cover_the_value_of_benefits_thatm_the_store_alt_concern_maym", "recipient_furnish_a_collateral_bond_alt_irrevocable_letter_of_credit", "recipient_subsection_a_hasm_beenm_disqualified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4208
end c4949e347

-- Original draft: clause:sha256:de0c068cf9465c00bbdfd3978c1163593f7bf2914bc98e08cbd3680bc3b64b17
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c33cb92c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "fine_against_any_retail_food_store_alt_wholesale_food_concern", conditions := ["cross_reference_this_chapter", "locative_regulations_issued", "manner_corresponding_book_cover", "object_qualifier_thatm_accepts_food_coupons_thatm_arem_non_accompanied", "purpose_making_change_asm_specified", "scope_3"], exceptions := ["exception_denomination_of_coupons_used"], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("P", "secretary",
      "impose", "fine_against_any_retail_food_store_alt_wholesale_food_concern",
      ["cross_reference_this_chapter", "locative_regulations_issued", "manner_corresponding_book_cover", "object_qualifier_thatm_accepts_food_coupons_thatm_arem_non_accompanied", "purpose_making_change_asm_specified", "scope_3"], ["exception_denomination_of_coupons_used"],
      []) := rfl

#print axioms shardTransport4216
end c33cb92c3

-- Original draft: clause:sha256:de8d453ae3c0d7c2c7c5f0817eef4b42c497823e68c1a3b2ccca38a99824dff0
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c490d31b1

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_at_least_1_pilot_project", action := "be_carried", object := "out", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_5c2d7a8818b1", "adjunct_fb4b0ccdc924", "condition_25c9db1e9c71", "condition_cce38855ec3f", "condition_fd8ba14051d9", "locative_2f2314366098", "locative_69238cc02de1", "locative_c91c857494f1", "locative_d89a7482865d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("O", "requirement_at_least_1_pilot_project",
      "be_carried", "out",
      ["actor_qualifier_4fe785f5a816", "adjunct_5c2d7a8818b1", "adjunct_fb4b0ccdc924", "condition_25c9db1e9c71", "condition_cce38855ec3f", "condition_fd8ba14051d9", "locative_2f2314366098", "locative_69238cc02de1", "locative_c91c857494f1", "locative_d89a7482865d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4223
end c490d31b1

-- Original draft: clause:sha256:e149f5233f8f4e34ca90cffcd53344d15b14b7af4270280e77ea72852c884b12
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c8d8587f9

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "liable", conditions := ["adjunct_funds_suspended", "cross_reference_this_subsection", "purpose_interest_the_secretary", "purpose_value_of_any_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("F", "liability",
      "be_liable", "liable",
      ["adjunct_funds_suspended", "cross_reference_this_subsection", "purpose_interest_the_secretary", "purpose_value_of_any_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4221
end c8d8587f9

-- Original draft: clause:sha256:e93679cf827f3d13396e8abf6b02ed05109e6891a079d08e0380bf738c191730
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c2a991cfd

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

def rule : CanonicalRule := { modality := "P", actor := "collateral_the_secretary", action := "require", object := "retail_food_store_alt_wholesale_food_concern", conditions := ["discourse_bb8c8605c55d", "object_qualifier_b66e77cdcc2e", "purpose_eae049b78309", "recipient_ae0f88f90d02", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("P", "collateral_the_secretary",
      "require", "retail_food_store_alt_wholesale_food_concern",
      ["discourse_bb8c8605c55d", "object_qualifier_b66e77cdcc2e", "purpose_eae049b78309", "recipient_ae0f88f90d02", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4209
end c2a991cfd

-- Original draft: clause:sha256:ec02c8fbe1041e15064a7797395d06105f5e2704d5f19c33a7962e5c90ed0f58
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c57805043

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

def rule : CanonicalRule := { modality := "P", actor := "fines", action := "impose", object := "fine_against_any_person_non_approved", conditions := ["cross_reference_this_chapter", "manner_secretary", "purpose_unauthorized_acceptance_the_secretary", "recipient_accept_plus_redeem_food_coupons_whomarker_violates_any_60bcfafa", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("P", "fines",
      "impose", "fine_against_any_person_non_approved",
      ["cross_reference_this_chapter", "manner_secretary", "purpose_unauthorized_acceptance_the_secretary", "recipient_accept_plus_redeem_food_coupons_whomarker_violates_any_60bcfafa", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4218
end c57805043

-- Original draft: clause:sha256:ee9a88406423761451828748e327c5ecfac1dcc7b906b7ba12ff67c55f22c4ab
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c5dbcd1d3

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

def rule : CanonicalRule := { modality := "P", actor := "disqualification_1", action := "be", object := "a_disqualified", conditions := ["actor_qualifier_d3c2c0048508", "adjunct_51cb125931d6", "locative_0fd5444d82ac", "locative_47b8538b539b", "purpose_8cfcba451485", "purpose_f54be7f9160b", "recipient_2c99396380c4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("P", "disqualification_1",
      "be", "a_disqualified",
      ["actor_qualifier_d3c2c0048508", "adjunct_51cb125931d6", "locative_0fd5444d82ac", "locative_47b8538b539b", "purpose_8cfcba451485", "purpose_f54be7f9160b", "recipient_2c99396380c4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4205
end c5dbcd1d3

-- Original draft: clause:sha256:f84a4be904d1d32853777d2fdc51cfde2cbdddcbbd529e6a5b38d7ba4f87aeae
-- 7 U.S.C. § 2021 (kernel_status=pass)
namespace c15d23b4c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "institute", object := "judicial_action", conditions := ["actor_qualifier_of_the_united_states", "locative_any_court_of_competent_jurisdiction_against_the_store_alt_concern", "recipient_collect_the_fine"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("P", "attorney_general",
      "institute", "judicial_action",
      ["actor_qualifier_of_the_united_states", "locative_any_court_of_competent_jurisdiction_against_the_store_alt_concern", "recipient_collect_the_fine"], [],
      []) := rfl

#print axioms shardTransport4217
end c15d23b4c

-- Registration of usc:us:7:2021 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2021

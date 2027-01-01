-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025f561f73dd404936f5b54c08e93634ab3b222599a7442817e9d515d906a7a4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cef61836e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_supplementary", object := "supplementary", conditions := ["adjunct_soup_kitchens_alt_shelters_alt_other_forms_of_emergency_food_assistance", "locative_lieu_of_supplemental_nutrition_assistance_program_benefits_plus_3ef63389", "object_qualifier_whichm_foods_arem_distributed", "recipient_a_the_supplemental_nutrition_assistance_program_b_any_program_under", "recipient_needy_families"], exceptions := [], temporal := [] }

theorem shardTransport15381 :
    readRule rule = ("O", "program",
      "be_supplementary", "supplementary",
      ["adjunct_soup_kitchens_alt_shelters_alt_other_forms_of_emergency_food_assistance", "locative_lieu_of_supplemental_nutrition_assistance_program_benefits_plus_3ef63389", "object_qualifier_whichm_foods_arem_distributed", "recipient_a_the_supplemental_nutrition_assistance_program_b_any_program_under", "recipient_needy_families"], [],
      []) := rfl

#print axioms shardTransport15381
end cef61836e

-- Original draft: clause:sha256:02f38cb6d2c0dc6b45c34957ff6bd4c432f99f086a09044c218249bed5939de3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c5c6c0215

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

def rule : CanonicalRule := { modality := "F", actor := "any_funds", action := "affect", object := "amount_of_funds_allocated", conditions := ["actor_qualifier_made_available_toward_a_state_agency_in_accordance_e56c6797", "purpose_such_year", "recipient_state_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15530 :
    readRule rule = ("F", "any_funds",
      "affect", "amount_of_funds_allocated",
      ["actor_qualifier_made_available_toward_a_state_agency_in_accordance_e56c6797", "purpose_such_year", "recipient_state_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15530
end c5c6c0215

-- Original draft: clause:sha256:03329c48ad63e202f5cdfa5d4b53a085f66087be062924fa9a79f6568bd57840
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4eb8e706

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reallocate", object := "amounts_provided", conditions := ["purpose_such_fiscal_year", "recipient_state_agencies_under_subparagraph_a", "scope_c", "unclassified_prefix_in_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport15456 :
    readRule rule = ("P", "secretary",
      "reallocate", "amounts_provided",
      ["purpose_such_fiscal_year", "recipient_state_agencies_under_subparagraph_a", "scope_c", "unclassified_prefix_in_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport15456
end c4eb8e706

-- Original draft: clause:sha256:048436b3902753a9f3f4f17415eca2ca290e52f5fb11414758ce27689e93c221
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb1b1f0ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_e291e9224ac0", "recipient_4d3a7a15688d", "recipient_92ca6f77f8dc", "scope_272ab01808c9", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_79398e2d8cad", "unclassified_prefix_6cb050a84ff9"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15526 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_e291e9224ac0", "recipient_4d3a7a15688d", "recipient_92ca6f77f8dc", "scope_272ab01808c9", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_79398e2d8cad", "unclassified_prefix_6cb050a84ff9"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15526
end cb1b1f0ca

-- Original draft: clause:sha256:05103d3b27b115943157e39c36896dde27dfe45568c3914168de09d943aa17dd
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c80cbc56a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "criteria_under", conditions := ["object_qualifier_5e1242b277d5", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15482 :
    readRule rule = ("O", "secretary",
      "prescribe", "criteria_under",
      ["object_qualifier_5e1242b277d5", "recipient_726e9c81f972", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15482
end c80cbc56a

-- Original draft: clause:sha256:0595cba20e06798fc4b1eeeafb503a4f5db9ec563c6451e2072a8ed3668b8fd3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c599e6e83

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_agency", action := "choose", object := "toward_exclude", conditions := ["adjunct_35db12789e98", "adjunct_72a884c4ef04", "manner_027928f9105e", "purpose_238553c6fc3a", "purpose_62544c3a6e50", "purpose_b7389a8958f4", "recipient_750368af1d48", "scope_1d0e1d7b26d6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15387 :
    readRule rule = ("P", "any_state_agency",
      "choose", "toward_exclude",
      ["adjunct_35db12789e98", "adjunct_72a884c4ef04", "manner_027928f9105e", "purpose_238553c6fc3a", "purpose_62544c3a6e50", "purpose_b7389a8958f4", "recipient_750368af1d48", "scope_1d0e1d7b26d6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15387
end c599e6e83

-- Original draft: clause:sha256:08b67831b116099519acf476475e5db0ed2e0f24dcbfeed5e25824ad71f86218
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c275691f5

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

def rule : DefinitionRule := { terms := ["Pregnant women"], verb := "means", body := "women determined to have one or more fetuses in utero", scope := ["(11)"], crossRefs := [] }

theorem shardTransport15370 :
    readDefinition rule = (["Pregnant women"], "means", "women determined to have one or more fetuses in utero", ["(11)"], []) := rfl

#print axioms shardTransport15370
end c275691f5

-- Original draft: clause:sha256:0985b883e9ec0385047e5e51f2daf981b2d5ad2e7739896b6042956f346883fd
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb5a769c5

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

def rule : CanonicalRule := { modality := "O", actor := "nutrition_education_plus_drug_abuse_education_1_the_state_agency", action := "ensure", object := "nutrition_education_plus_drug_abuse_education", conditions := ["locative_program", "locative_program_plus", "object_qualifier_ism_provided", "recipient_all_pregnant_postpartum_plus_breastfeeding_participants", "recipient_parents_alt_caretakers_of_infant_plus_child_participants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15399 :
    readRule rule = ("O", "nutrition_education_plus_drug_abuse_education_1_the_state_agency",
      "ensure", "nutrition_education_plus_drug_abuse_education",
      ["locative_program", "locative_program_plus", "object_qualifier_ism_provided", "recipient_all_pregnant_postpartum_plus_breastfeeding_participants", "recipient_parents_alt_caretakers_of_infant_plus_child_participants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15399
end cb5a769c5

-- Original draft: clause:sha256:0b26e04723f4f767cf5da202dae7d3c13fdeb3650bda47b8d9d47e45c6339822
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cc7eb866c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "assistance", conditions := ["condition_791bf956d576", "condition_e0e7c9c312db", "cross_reference_f3f8b6b0bd61", "locative_68347557ef91", "locative_781527d3c741", "locative_e670da8d9347", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15556 :
    readRule rule = ("O", "state",
      "receive", "assistance",
      ["condition_791bf956d576", "condition_e0e7c9c312db", "cross_reference_f3f8b6b0bd61", "locative_68347557ef91", "locative_781527d3c741", "locative_e670da8d9347", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15556
end cc7eb866c

-- Original draft: clause:sha256:0b3054ed143b9db0d97009647c25543c3adda6e50d207c768e4c9e5722714025
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1086f02d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rank", object := "order_the_state_plans_according", conditions := ["locative_this_subsection_plus_award_grants_accordingly", "recipient_criteria_of_operation_set_forth", "unclassified_prefix_in_determining_the_amount_toward_be_awarded_toward_new_states"], exceptions := [], temporal := [] }

theorem shardTransport15547 :
    readRule rule = ("O", "secretary",
      "rank", "order_the_state_plans_according",
      ["locative_this_subsection_plus_award_grants_accordingly", "recipient_criteria_of_operation_set_forth", "unclassified_prefix_in_determining_the_amount_toward_be_awarded_toward_new_states"], [],
      []) := rfl

#print axioms shardTransport15547
end c1086f02d

-- Original draft: clause:sha256:0dd43078d895381854d25dee3ca9bf492ea3b6715999a89d78fdc53d9d3f7772
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c05629498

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_plus_local_agencies", action := "distribute", object := "information", conditions := ["locative_early_months_of_pregnancy", "locative_manner_designed", "locative_need_of_the_benefits_including_pregnant_women", "recipient_potentially_eligible_individuals_whomarker_arem_most", "recipient_provide_the_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15423 :
    readRule rule = ("O", "state_agency_plus_local_agencies",
      "distribute", "information",
      ["locative_early_months_of_pregnancy", "locative_manner_designed", "locative_need_of_the_benefits_including_pregnant_women", "recipient_potentially_eligible_individuals_whomarker_arem_most", "recipient_provide_the_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15423
end c05629498

-- Original draft: clause:sha256:0e5453c315f901e1b5f05b72860674d724f1d8c42558bf2cc3d54b9e2d7dc309
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9838c40f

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

def rule : CanonicalRule := { modality := "O", actor := "migrant_services", action := "be_provided", object := "in_a_manner_consistent", conditions := ["adjunct_priority_system_of_a_state", "purpose_program_participation"], exceptions := [], temporal := [] }

theorem shardTransport15448 :
    readRule rule = ("O", "migrant_services",
      "be_provided", "in_a_manner_consistent",
      ["adjunct_priority_system_of_a_state", "purpose_program_participation"], [],
      []) := rfl

#print axioms shardTransport15448
end c9838c40f

-- Original draft: clause:sha256:0e73671463845029e127e7f6824da4ae00e18ff7745911a41bdf15727a5c8829
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c531b857b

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

def rule : ConstitutiveRule := { preamble := "The provisions of clauses (i) and (ii) with respect to the use of program funds", verb := "shall not apply", complement := "to any funds that a State may contribute in excess of the funds used by the State to meet the requirements of paragraph (3)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport15552 :
    readConstitutive rule = ("The provisions of clauses (i) and (ii) with respect to the use of program funds", "shall not apply", "to any funds that a State may contribute in excess of the funds used by the State to meet the requirements of paragraph (3)", ["(iii)"], []) := rfl

#print axioms shardTransport15552
end c531b857b

-- Original draft: clause:sha256:10964de339e762fc30f48da4febbd07988aab0a774206135acf73194d2065fdc
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c90123f86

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_agency", action := "restore", object := "alt_reimburse_such_amounts", conditions := ["actor_qualifier_thatm_uses_amounts_made_available_for_a_succeeding_05d21f40", "condition_such_agency_receives_payment_asm_a_result_of_537f1b80", "condition_such_agency_receives_payment_asm_a_result_of_its_cost_containment_measures", "purpose_such_expenses", "unclassified_prefix_in_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport15535 :
    readRule rule = ("O", "any_state_agency",
      "restore", "alt_reimburse_such_amounts",
      ["actor_qualifier_thatm_uses_amounts_made_available_for_a_succeeding_05d21f40", "condition_such_agency_receives_payment_asm_a_result_of_537f1b80", "condition_such_agency_receives_payment_asm_a_result_of_its_cost_containment_measures", "purpose_such_expenses", "unclassified_prefix_in_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport15535
end c90123f86

-- Original draft: clause:sha256:11547e295248ff4fe220ad3fb14c77c13f631eebb95d1ae38d20bcff61e19c17
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cdb71c777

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "portion_of_a_state_agency_s_allocation", conditions := ["cross_reference_this_section", "purpose_donation", "recipient_purchase_supplemental_foods", "recipient_state_agency", "scope_6"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport15533 :
    readRule rule = ("P", "secretary",
      "use", "portion_of_a_state_agency_s_allocation",
      ["cross_reference_this_section", "purpose_donation", "recipient_purchase_supplemental_foods", "recipient_state_agency", "scope_6"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport15533
end cdb71c777

-- Original draft: clause:sha256:115640e524b369cd8e48814db5826b1275340e794d21f5c4e554d7d5f3ba3a14
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c75718502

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "infant_formula_cost_containment_contract_renewed_alt_entered", conditions := ["adjunct_8d3b237602c5", "locative_645dc2343940", "locative_6b847a0ed0b2", "locative_d57945f4de4d", "object_quantifier_bec1687971e3", "recipient_ffb3626408ee", "scope_272ab01808c9", "scope_3580d933906c", "scope_3ff78848d118", "scope_876bf209fa5f"], exceptions := [], temporal := ["after_maym_21_2022_includes_remedies"] }

theorem shardTransport15499 :
    readRule rule = ("O", "secretary",
      "require", "infant_formula_cost_containment_contract_renewed_alt_entered",
      ["adjunct_8d3b237602c5", "locative_645dc2343940", "locative_6b847a0ed0b2", "locative_d57945f4de4d", "object_quantifier_bec1687971e3", "recipient_ffb3626408ee", "scope_272ab01808c9", "scope_3580d933906c", "scope_3ff78848d118", "scope_876bf209fa5f"], [],
      ["after_maym_21_2022_includes_remedies"]) := rfl

#print axioms shardTransport15499
end c75718502

-- Original draft: clause:sha256:11827214f0ba0edc77858324d367e6d8447957985baa3d72dcdae73457b0b50e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c51a31713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards", conditions := ["recipient_ensure_thatm_adequate_nutrition_education_services_plus_breastfeeding_1eb96815", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15402 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards",
      ["recipient_ensure_thatm_adequate_nutrition_education_services_plus_breastfeeding_1eb96815", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15402
end c51a31713

-- Original draft: clause:sha256:11bcf68fd41b52cab60879d23ee55c0d5ad3c44841984a049bd3ba6d4b4ce626
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb67489d2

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

def rule : EnumeratedObligationRule := { preamble := "In providing funds to a State that received assistance under this subsection in the previous fiscal year, the Secretary", verb := "shall consider", items := ["(i) the availability of any such assistance not spent by the State during the program year for which the assistance was received", "(ii) documentation that demonstrates that— (I) there is a need for an increase in funds", "(II) the use of the increased funding will be consistent with serving nutritionally at-risk persons and expanding the awareness and use of farmers’ markets", "(iii) demonstrated ability to satisfactorily operate the existing program", "(iv) whether, in the case of a State that intends to use any funding provided under subparagraph (G)(i) 2 to increase the value of the Federal share of the benefits received by a recipient, the funding provided under subparagraph (G)(i) 2 will increase the rate of coupon redemption"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport15557 :
    readEnumerated rule = ("In providing funds to a State that received assistance under this subsection in the previous fiscal year, the Secretary", "shall consider", ["(i) the availability of any such assistance not spent by the State during the program year for which the assistance was received", "(ii) documentation that demonstrates that— (I) there is a need for an increase in funds", "(II) the use of the increased funding will be consistent with serving nutritionally at-risk persons and expanding the awareness and use of farmers’ markets", "(iii) demonstrated ability to satisfactorily operate the existing program", "(iv) whether, in the case of a State that intends to use any funding provided under subparagraph (G)(i) 2 to increase the value of the Federal share of the benefits received by a recipient, the funding provided under subparagraph (G)(i) 2 will increase the rate of coupon redemption"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport15557
end cb67489d2

-- Original draft: clause:sha256:11cc3d99cb9d482fea54c7878660d27b1626f638f0b7fede517f364181400d7f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c379beb4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "income_eligibility_standards", conditions := ["adjunct_nutritional_risk_criteria", "locative_conjunction", "locative_determining_eligibility_of_individuals", "locative_program", "purpose_participation", "recipient_be_used", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15386 :
    readRule rule = ("O", "secretary",
      "establish", "income_eligibility_standards",
      ["adjunct_nutritional_risk_criteria", "locative_conjunction", "locative_determining_eligibility_of_individuals", "locative_program", "purpose_participation", "recipient_be_used", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15386
end c379beb4c

-- Original draft: clause:sha256:122c7b9d87b2a44851e4b2d949eeb764f1b250c132faed741290cb1c47bbe320
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c2d3e0679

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

def rule : EnumeratedObligationRule := { preamble := "Notice of disqualification The State agency", verb := "shall", items := ["(A) provide the vendor with notification of the disqualification", "(B) make the disqualification effective on the date of receipt of the notice of disqualification"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport15575 :
    readEnumerated rule = ("Notice of disqualification The State agency", "shall", ["(A) provide the vendor with notification of the disqualification", "(B) make the disqualification effective on the date of receipt of the notice of disqualification"], ["(2)"], []) := rfl

#print axioms shardTransport15575
end c2d3e0679

-- Original draft: clause:sha256:131ec56c02a5fc9e53771cb6b55ce761bce581d59576e9c7a82975bf25aa0012
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c95c69956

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

def rule : EnumeratedObligationRule := { preamble := "Each local agency operating the program within a hospital and each local agency operating the program that has a cooperative arrangement with a hospital", verb := "shall", items := ["(i) advise potentially eligible individuals that receive inpatient or outpatient prenatal, maternity, or postpartum services, or accompany a child under the age of 5 who receives well-child services, of the availability of program benefits", "(ii) to the extent feasible, provide an opportunity for individuals who may be eligible to be certified within the hospital for participation in such program"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport15424 :
    readEnumerated rule = ("Each local agency operating the program within a hospital and each local agency operating the program that has a cooperative arrangement with a hospital", "shall", ["(i) advise potentially eligible individuals that receive inpatient or outpatient prenatal, maternity, or postpartum services, or accompany a child under the age of 5 who receives well-child services, of the availability of program benefits", "(ii) to the extent feasible, provide an opportunity for individuals who may be eligible to be certified within the hospital for participation in such program"], ["(D)"], []) := rfl

#print axioms shardTransport15424
end c95c69956

-- Original draft: clause:sha256:13870d56f43b2c8d18551f5fd66b5617b3573d5506c39deec799ee8510727774
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c55e2ca65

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

def rule : CanonicalRule := { modality := "O", actor := "local_agencies_participating", action := "notify", object := "persons_of_their_eligibility_alt_ineligibility", conditions := ["cross_reference_03870c04d399", "locative_dc6b77483aff", "purpose_dbfa6ee7bdc4", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_8d8feaf7780d", "temporal_99bcdc90c4bd", "temporal_d0b9c12668ef"], exceptions := [], temporal := [] }

theorem shardTransport15418 :
    readRule rule = ("O", "local_agencies_participating",
      "notify", "persons_of_their_eligibility_alt_ineligibility",
      ["cross_reference_03870c04d399", "locative_dc6b77483aff", "purpose_dbfa6ee7bdc4", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_8d8feaf7780d", "temporal_99bcdc90c4bd", "temporal_d0b9c12668ef"], [],
      []) := rfl

#print axioms shardTransport15418
end c55e2ca65

-- Original draft: clause:sha256:14d89388229b8ae851bb709d37b16e7a13744c7abb77cf883f3ef85c15d51301
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c27db7cb3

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

def rule : DefinitionRule := { terms := ["Children"], verb := "means", body := "persons who have had their first birthday but have not yet attained their fifth birthday", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15361 :
    readDefinition rule = (["Children"], "means", "persons who have had their first birthday but have not yet attained their fifth birthday", ["(2)"], []) := rfl

#print axioms shardTransport15361
end c27db7cb3

-- Original draft: clause:sha256:163e38c43a63279705de625e18d21c8ae60a8247fa2d43fbb40e2cf104e66734
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb44e947c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_certify_a_breastfeeding_woman", conditions := ["purpose_period_of_1_year_postpartum_alt", "scope_breastfeeding_women", "scope_ii"], exceptions := [], temporal := ["until_a_woman_discontinues_breastfeeding_whichever_ism_earlier"] }

theorem shardTransport15391 :
    readRule rule = ("P", "state",
      "elect", "toward_certify_a_breastfeeding_woman",
      ["purpose_period_of_1_year_postpartum_alt", "scope_breastfeeding_women", "scope_ii"], [],
      ["until_a_woman_discontinues_breastfeeding_whichever_ism_earlier"]) := rfl

#print axioms shardTransport15391
end cb44e947c

-- Original draft: clause:sha256:17501aa9a62c903e50f2643f2ed850e6fa2e84f685f21481a89d01c29541842b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9d9bbdf3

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

def rule : CanonicalRule := { modality := "F", actor := "state_agency", action := "authorize", object := "alt_make_payments", conditions := ["locative_302301833576", "manner_217ade06bce2", "recipient_4b702da1eeff", "recipient_f7ff36a74d03", "recipient_ffb3626408ee", "scope_8330d0a3596a", "scope_f22321d3e13d"], exceptions := ["exception_d1253de6411f", "exception_e808925f0bfa", "exception_fcc531d07aae"], temporal := [] }

theorem shardTransport15528 :
    readRule rule = ("F", "state_agency",
      "authorize", "alt_make_payments",
      ["locative_302301833576", "manner_217ade06bce2", "recipient_4b702da1eeff", "recipient_f7ff36a74d03", "recipient_ffb3626408ee", "scope_8330d0a3596a", "scope_f22321d3e13d"], ["exception_d1253de6411f", "exception_e808925f0bfa", "exception_fcc531d07aae"],
      []) := rfl

#print axioms shardTransport15528
end c9d9bbdf3

-- Original draft: clause:sha256:181235536ca2849673c114076430d7b912d1d01a0ee673626076fb9c14b3272a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c57ef4004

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_purchases_of_food_made", "condition_secretary_determines_thatm_state_alt_local_sales_taxes_557c9247", "condition_secretary_determines_thatm_state_alt_local_sales_taxes_arem_collected", "cross_reference_this_section", "locative_programs_authorized", "recipient_carry_out_this_section", "recipient_participate", "scope_4"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport15384 :
    readRule rule = ("O", "state",
      "be_ineligible", "ineligible",
      ["adjunct_purchases_of_food_made", "condition_secretary_determines_thatm_state_alt_local_sales_taxes_557c9247", "condition_secretary_determines_thatm_state_alt_local_sales_taxes_arem_collected", "cross_reference_this_section", "locative_programs_authorized", "recipient_carry_out_this_section", "recipient_participate", "scope_4"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport15384
end c57ef4004

-- Original draft: clause:sha256:1988667bcd75502103b5d0349e32d4d1edadbb9fc1d7ce8aad26cc908073cf67
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8d238859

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "length", conditions := ["adjunct_518c26769262", "locative_3e7dae079488", "manner_68d98217445c", "object_qualifier_f03f86683bb0", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15496 :
    readRule rule = ("O", "secretary",
      "determine", "length",
      ["adjunct_518c26769262", "locative_3e7dae079488", "manner_68d98217445c", "object_qualifier_f03f86683bb0", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15496
end c8d238859

-- Original draft: clause:sha256:1afd94b96181e4a2f564884985dda2bbcba9622b18f86f5ad38f22fa848aabce
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c80ed8894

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "purpose_4ff9d1624b5b", "purpose_ad8dc654105a"], exceptions := [], temporal := ["within_its_jurisdiction"] }

theorem shardTransport15413 :
    readRule rule = ("O", "state_agency",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "purpose_4ff9d1624b5b", "purpose_ad8dc654105a"], [],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport15413
end c80ed8894

-- Original draft: clause:sha256:1da0ac34a112dcedabdd3a9c27df019b29495824e800b184e80e1eb5917591b5
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb65475a2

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "the health department or comparable agency of each State; an Indian tribe, band, or group recognized by the Department of the Interior; an intertribal council or group that is the authorized representative of Indian tribes, bands, or groups recognized by the Department of the Interior; or the Indian Health Service of the Department of Health and Human Services", scope := ["(13)"], crossRefs := [] }

theorem shardTransport15372 :
    readDefinition rule = (["State agency"], "means", "the health department or comparable agency of each State; an Indian tribe, band, or group recognized by the Department of the Interior; an intertribal council or group that is the authorized representative of Indian tribes, bands, or groups recognized by the Department of the Interior; or the Indian Health Service of the Department of Health and Human Services", ["(13)"], []) := rfl

#print axioms shardTransport15372
end cb65475a2

-- Original draft: clause:sha256:1df592dbd4019c78af53b48465dc8830ee585286ba5b775fc9297c7fea81ad52
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cc54cc800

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_allocated_toward_a_state_agency", action := "constitute", object := "state_agency_s_operational_level", conditions := ["condition_2b47c71ab616", "condition_e133cdf47ee1", "locative_2addb71fda94", "manner_9dbcefd691a5", "purpose_37dba6c1f582", "purpose_6dab7a0ce9b9", "purpose_adefcad61865", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_427a2211fe36"], temporal := [] }

theorem shardTransport15455 :
    readRule rule = ("O", "total_amount_allocated_toward_a_state_agency",
      "constitute", "state_agency_s_operational_level",
      ["condition_2b47c71ab616", "condition_e133cdf47ee1", "locative_2addb71fda94", "manner_9dbcefd691a5", "purpose_37dba6c1f582", "purpose_6dab7a0ce9b9", "purpose_adefcad61865", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_427a2211fe36"],
      []) := rfl

#print axioms shardTransport15455
end cc54cc800

-- Original draft: clause:sha256:1e43706d962f05c027ddcc513dc75303d8c02a27d960826b2a16105ceba2faf6
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1f7eb1a3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "ensure", object := "none_state_alt_local_taxes", conditions := ["adjunct_coupons_distributed_under_the_program", "adjunct_purchases_of_food", "object_qualifier_arem_collected", "scope_g"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport15553 :
    readRule rule = ("O", "state",
      "ensure", "none_state_alt_local_taxes",
      ["adjunct_coupons_distributed_under_the_program", "adjunct_purchases_of_food", "object_qualifier_arem_collected", "scope_g"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport15553
end c1f7eb1a3

-- Original draft: clause:sha256:1e699d480e8eeed2a28cb922f56029779afa0791ecbe9dc78f4c8e4f7e9dcd38
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cedbfb731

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "determination", conditions := ["adjunct_9b4676bca9cf", "locative_02057bd13151", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15587 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "determination",
      ["adjunct_9b4676bca9cf", "locative_02057bd13151", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15587
end cedbfb731

-- Original draft: clause:sha256:20250682f04e0a24d081aa3c6843756e22dedb380266545b54d5abf807ba3ddd
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c25b603e9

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council_appointed_from_outside_the_department_244d4453", "purpose_terms_non_exceeding_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15539 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council_appointed_from_outside_the_department_244d4453", "purpose_terms_non_exceeding_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15539
end c25b603e9

-- Original draft: clause:sha256:267819b330f128b459b36b984a77d5de4d968cf2e5f1dabc735caa3df0c84fc6
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cdc4e66b9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "elect", object := "chairman_plus_a_vice_chairman", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15540 :
    readRule rule = ("O", "council",
      "elect", "chairman_plus_a_vice_chairman",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport15540
end cdc4e66b9

-- Original draft: clause:sha256:27f88eb7e312a104c4cb58728313f4bbde7753e8b92aa0e43c668ae222446de0
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cee61f9c2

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

def rule : CanonicalRule := { modality := "O", actor := "local_agency_participating", action := "provide", object := "education_alt_educational_materials_relating", conditions := ["adjunct_developing_child_of_the_woman", "locative_program", "manner_pregnant_postpartum_alt_breastfeeding_woman", "recipient_effects_of_drug_plus_alcohol_use"], exceptions := [], temporal := [] }

theorem shardTransport15401 :
    readRule rule = ("O", "local_agency_participating",
      "provide", "education_alt_educational_materials_relating",
      ["adjunct_developing_child_of_the_woman", "locative_program", "manner_pregnant_postpartum_alt_breastfeeding_woman", "recipient_effects_of_drug_plus_alcohol_use"], [],
      []) := rfl

#print axioms shardTransport15401
end cee61f9c2

-- Original draft: clause:sha256:282d1856d438eb012a8f907cb30f6c8435d494d928d202fbcd15d89283b7a6c2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca7225d26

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

def rule : DefinitionRule := { terms := ["supply chain disruption"], verb := "means", body := "a shortage of supplemental foods that impedes the redemption of food instruments, as determined by the Secretary", scope := ["(24)", "Supply chain disruption .—"], crossRefs := [] }

theorem shardTransport15380 :
    readDefinition rule = (["supply chain disruption"], "means", "a shortage of supplemental foods that impedes the redemption of food instruments, as determined by the Secretary", ["(24)", "Supply chain disruption .—"], []) := rfl

#print axioms shardTransport15380
end ca7225d26

-- Original draft: clause:sha256:29441f4213c8f9597828a3b6671d0757fd7cba3e6b8f7847d24d0838b0070779
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8d86bd1e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to permit the Secretary to reduce ratably the amount of foods that an eligible local agency shall distribute under the program to participants", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport15382 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to permit the Secretary to reduce ratably the amount of foods that an eligible local agency shall distribute under the program to participants", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport15382
end c8d86bd1e

-- Original draft: clause:sha256:2a512c55c4110a5c00cd1a9ce9d1357d87bce827aff2ac7814aef3b730834887
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c18899ff7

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

def rule : EnumeratedObligationRule := { preamble := "The coupon redemption process under the program", verb := "shall be designed to ensure that the coupons may be", items := ["(i) redeemed only by producers authorized by the State to participate in the program", "(ii) redeemed only to purchase fresh nutritious unprepared food for human consumption"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport15550 :
    readEnumerated rule = ("The coupon redemption process under the program", "shall be designed to ensure that the coupons may be", ["(i) redeemed only by producers authorized by the State to participate in the program", "(ii) redeemed only to purchase fresh nutritious unprepared food for human consumption"], ["(E)"], []) := rfl

#print axioms shardTransport15550
end c18899ff7

-- Original draft: clause:sha256:2b74895d322d0ecd86a720b5adb0c59284186ca77fde1c9db3d5548c9e92142a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c2a5b1392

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "receive", object := "approval_of_the_secretary", conditions := ["purpose_fiscal_year", "purpose_plan_submitted", "purpose_toward_be_eligible_toward_receive_funds_under_this_edfd67ab", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15409 :
    readRule rule = ("O", "state_agency",
      "receive", "approval_of_the_secretary",
      ["purpose_fiscal_year", "purpose_plan_submitted", "purpose_toward_be_eligible_toward_receive_funds_under_this_edfd67ab", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15409
end c2a5b1392

-- Original draft: clause:sha256:2c3901bb82922ffad9fc726996188fcf9b41f6457c6bc7155aacab4cfa0c806d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ce224741b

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

def rule : DefinitionRule := { terms := ["Nutritional risk"], verb := "means", body := "(A) detrimental or abnormal nutritional conditions detectable by biochemical or anthropometric measurements, (B) other documented nutritionally related medical conditions, (C) dietary deficiencies that impair or endanger health, (D) conditions that directly affect the nutritional health of a person, such as alcoholism or drug abuse, or (E) conditions that predispose persons to inadequate nutritional patterns or nutritionally related medical conditions, including, but not limited to, homelessness and migrancy", scope := ["(8)"], crossRefs := [] }

theorem shardTransport15367 :
    readDefinition rule = (["Nutritional risk"], "means", "(A) detrimental or abnormal nutritional conditions detectable by biochemical or anthropometric measurements, (B) other documented nutritionally related medical conditions, (C) dietary deficiencies that impair or endanger health, (D) conditions that directly affect the nutritional health of a person, such as alcoholism or drug abuse, or (E) conditions that predispose persons to inadequate nutritional patterns or nutritionally related medical conditions, including, but not limited to, homelessness and migrancy", ["(8)"], []) := rfl

#print axioms shardTransport15367
end ce224741b

-- Original draft: clause:sha256:2d099ae4c292e66147faac93b58941483016d9cfa306efe9fc12be5218fa50f4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c027334f3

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, a status report submitted under clause (i)", verb := "shall contain", items := ["(I) an annual outline of the electronic benefit transfer implementation goals and objectives of the State", "(II) appropriate updates in accordance with approval requirements for active electronic benefit transfer State agencies", "(III) such other information as the Secretary may require"], scope := ["(iii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport15517 :
    readEnumerated rule = ("At a minimum, a status report submitted under clause (i)", "shall contain", ["(I) an annual outline of the electronic benefit transfer implementation goals and objectives of the State", "(II) appropriate updates in accordance with approval requirements for active electronic benefit transfer State agencies", "(III) such other information as the Secretary may require"], ["(iii)", "Requirements .—"], []) := rfl

#print axioms shardTransport15517
end c027334f3

-- Original draft: clause:sha256:3101fb6bfb54714bd2fa8899a81367033e539086c91952fb01329ce5861aca57
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c6fc4fabc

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "notify", object := "vendor_of_the_initial_violation", conditions := ["condition_cond_a_state_agency_finds_thatm_a_vendor_f0a1345c", "locative_order", "locative_writing_prior", "recipient_documentation_of_another_violation", "recipient_impose_a_penalty_alt_sanction", "scope_26", "scope_notification_of_violations"], exceptions := ["exception_state_agency_determines_thatm_notifying_the_vendor_wouldm_compromise_an_investigation"], temporal := [] }

theorem shardTransport15446 :
    readRule rule = ("O", "state_agency",
      "notify", "vendor_of_the_initial_violation",
      ["condition_cond_a_state_agency_finds_thatm_a_vendor_f0a1345c", "locative_order", "locative_writing_prior", "recipient_documentation_of_another_violation", "recipient_impose_a_penalty_alt_sanction", "scope_26", "scope_notification_of_violations"], ["exception_state_agency_determines_thatm_notifying_the_vendor_wouldm_compromise_an_investigation"],
      []) := rfl

#print axioms shardTransport15446
end c6fc4fabc

-- Original draft: clause:sha256:3163a0987b6c3e7813980b97897a615d03f46228ae9f27af46e39dc098b05943
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c25248ed1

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_subject", object := "subject", conditions := ["condition_forfeiture_the_following_property", "locative_paragraph_1", "locative_transaction_alt_attempted_transaction", "object_qualifier_real_plus_personal_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_a_violation_described", "recipient_forfeiture_under_paragraph_1_a_all_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15579 :
    readRule rule = ("O", "property",
      "be_subject", "subject",
      ["condition_forfeiture_the_following_property", "locative_paragraph_1", "locative_transaction_alt_attempted_transaction", "object_qualifier_real_plus_personal_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_a_violation_described", "recipient_forfeiture_under_paragraph_1_a_all_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15579
end c25248ed1

-- Original draft: clause:sha256:329d63e9caa0d826e1b73a104f4a3638e8d5b248979b28792972b027909b94de
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c6111bcd5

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

def rule : EnumeratedObligationRule := { preamble := "Each State agency", verb := "shall", items := ["(A) identify vendors that have a high probability of program abuse", "(B) conduct compliance investigations of the vendors"], scope := ["(24)", "High risk vendors .—"], crossRefs := [] }

theorem shardTransport15444 :
    readEnumerated rule = ("Each State agency", "shall", ["(A) identify vendors that have a high probability of program abuse", "(B) conduct compliance investigations of the vendors"], ["(24)", "High risk vendors .—"], []) := rfl

#print axioms shardTransport15444
end c6111bcd5

-- Original draft: clause:sha256:32c27732a2174a04ccd58a16a5a3c7dc4ec3429a4ecc040c0796897416c96ac6
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c98fe8f79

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_company_corporation_alt_other_legal_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_5ba90639361f", "locative_0f69c304c46b", "manner_0d5b75376de6", "manner_27c7e8094f18", "manner_a51c1f693cb4", "manner_ed53ddd6bfaa", "purpose_52ce1acc8a4b", "purpose_a30e9d314dcb", "recipient_27cce970a0dd", "recipient_7a6af20003c7", "recipient_80887a143f67", "recipient_d8ab09d31610", "recipient_e48e315d06a8", "recipient_e70af852edab", "recipient_eb8121b62de4", "scope_272ab01808c9", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport15494 :
    readRule rule = ("O", "any_person_company_corporation_alt_other_legal_entity",
      "be_subject", "subject",
      ["actor_qualifier_5ba90639361f", "locative_0f69c304c46b", "manner_0d5b75376de6", "manner_27c7e8094f18", "manner_a51c1f693cb4", "manner_ed53ddd6bfaa", "purpose_52ce1acc8a4b", "purpose_a30e9d314dcb", "recipient_27cce970a0dd", "recipient_7a6af20003c7", "recipient_80887a143f67", "recipient_d8ab09d31610", "recipient_e48e315d06a8", "recipient_e70af852edab", "recipient_eb8121b62de4", "scope_272ab01808c9", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport15494
end c98fe8f79

-- Original draft: clause:sha256:32c8d246cd15b76e7f68cedf8c79507e84080ca47a64fbf1ddccec948e345d29
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c40929ab2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) establish technical standards and operating rules for electronic benefit transfer systems", "(ii) require each State agency, contractor, and authorized vendor participating in the program to demonstrate compliance with the technical standards and operating rules"], scope := ["(G)", "Technical standards .—"], crossRefs := [] }

theorem shardTransport15524 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) establish technical standards and operating rules for electronic benefit transfer systems", "(ii) require each State agency, contractor, and authorized vendor participating in the program to demonstrate compliance with the technical standards and operating rules"], ["(G)", "Technical standards .—"], []) := rfl

#print axioms shardTransport15524
end c40929ab2

-- Original draft: clause:sha256:33bd23e3302546df56602a9832d790ef47f1d7db30e556276bd12bfff077b764
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c58c8316d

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_withheld", action := "be_provided", object := "state_agency", conditions := ["condition_upon_correction_of_such_failure_throughout_a_fiscal_7247a7f6", "purpose_such_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport15429 :
    readRule rule = ("O", "any_funds_so_withheld",
      "be_provided", "state_agency",
      ["condition_upon_correction_of_such_failure_throughout_a_fiscal_7247a7f6", "purpose_such_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport15429
end c58c8316d

-- Original draft: clause:sha256:33bf9656dd1f48d90b7c5d07a45fdf8ed95be1cb925b5bb4e96299d19f643081
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cd1fed156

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_certification", action := "remain", object := "valid", conditions := ["actor_qualifier_of_eligibility", "actor_quantifier_thatm", "condition_cond_an_individual_certified_asm_eligible", "cross_reference_this_section", "locative_one_area_moves", "locative_program", "locative_whichm_the_program_ism_operating", "purpose_participation", "purpose_period", "purpose_whichm_the_individual_wasm_originally_certified", "recipient_another_area", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport15426 :
    readRule rule = ("O", "individual_s_certification",
      "remain", "valid",
      ["actor_qualifier_of_eligibility", "actor_quantifier_thatm", "condition_cond_an_individual_certified_asm_eligible", "cross_reference_this_section", "locative_one_area_moves", "locative_program", "locative_whichm_the_program_ism_operating", "purpose_participation", "purpose_period", "purpose_whichm_the_individual_wasm_originally_certified", "recipient_another_area", "scope_9"], [],
      []) := rfl

#print axioms shardTransport15426
end cd1fed156

-- Original draft: clause:sha256:389e8a5f4590a010fec31478a998322ef4974c9b7fbf92858f6f17c74f5234f1
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c88b31f89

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to compel a State agency to achieve lower food costs if program participants redeem supplemental food vouchers at vendors described in subparagraph (D)(ii)(I) rather than at vendors other than vendors described in subparagraph (D)(ii)(I)", scope := [], crossRefs := [] }

theorem shardTransport15505 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to compel a State agency to achieve lower food costs if program participants redeem supplemental food vouchers at vendors described in subparagraph (D)(ii)(I) rather than at vendors other than vendors described in subparagraph (D)(ii)(I)", [], []) := rfl

#print axioms shardTransport15505
end c88b31f89

-- Original draft: clause:sha256:3d30f5cbdaf323b0d50a794a6ddd037d67e9918a0690a3767869e258250a399a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c7b6629d1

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_technical_assistance_toward_secretary_of_defense_the_secretary_of_agriculture", "condition_so_requested", "condition_so_requested_by_the_secretary_of_defense", "manner_secretary_of_defense", "purpose_purpose_of_carrying_out_the_overseas_special_supplemental_food_program_established_under", "recipient_secretary_of_defense", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport15582 :
    readRule rule = ("O", "provision",
      "provide", "technical_assistance",
      ["actor_qualifier_of_technical_assistance_toward_secretary_of_defense_the_secretary_of_agriculture", "condition_so_requested", "condition_so_requested_by_the_secretary_of_defense", "manner_secretary_of_defense", "purpose_purpose_of_carrying_out_the_overseas_special_supplemental_food_program_established_under", "recipient_secretary_of_defense", "scope_q"], [],
      []) := rfl

#print axioms shardTransport15582
end c7b6629d1

-- Original draft: clause:sha256:3d7b33c7350660095e71f9b1376fd322f59ca728d37ae5383aa76a5310a875e4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cfc699d3c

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "provide", object := "in_advance", conditions := ["locative_existing_cost_containment_measure", "purpose_nutrition_services_plus_administration_deemed_necessary", "purpose_successful_commencement_alt_significant_expansion_of_program_operations", "recipient_any_local_agency_any_amounts", "scope_7"], exceptions := [], temporal := ["during_a_reasonable_period_following_approval_of_a_a_new_local_agency_b_a_new_cost_containment_measure_alt_c_a_significant_change"] }

theorem shardTransport15470 :
    readRule rule = ("P", "state_agency",
      "provide", "in_advance",
      ["locative_existing_cost_containment_measure", "purpose_nutrition_services_plus_administration_deemed_necessary", "purpose_successful_commencement_alt_significant_expansion_of_program_operations", "recipient_any_local_agency_any_amounts", "scope_7"], [],
      ["during_a_reasonable_period_following_approval_of_a_a_new_local_agency_b_a_new_cost_containment_measure_alt_c_a_significant_change"]) := rfl

#print axioms shardTransport15470
end cfc699d3c

-- Original draft: clause:sha256:3dc56bb4a5f72259b4851b7548a853bbb53dc8d6d965a6042af7e8ea0a959ec7
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c7db826ee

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "a person or household, as determined by the State, who is chosen by a State to receive benefits under this subsection, or who is on a waiting list to receive such benefits", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport15573 :
    readDefinition rule = (["recipient"], "means", "a person or household, as determined by the State, who is chosen by a State to receive benefits under this subsection, or who is on a waiting list to receive such benefits", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport15573
end c7db826ee

-- Original draft: clause:sha256:3f5c79f0c377ab69e8b821434c082f6a9f97786590a173a8b9b46cc2db5293eb
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8377bd71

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "exclude", object := "from_income_any_additional_payment_under_chapter_5", conditions := ["adjunct_6ca2a14159cb", "condition_9c8efee9261f", "condition_c5805ee1f570", "locative_af8f91015f2a", "locative_fb277ed79378", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_f2e8c96dde60", "purpose_a31c9af9abc9", "recipient_95915db96690", "recipient_a31244225e25", "recipient_c3a675130c3f", "recipient_e5953de4ff92", "scope_1d0e1d7b26d6", "scope_3d5ef73fc66b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15388 :
    readRule rule = ("O", "state_agency",
      "exclude", "from_income_any_additional_payment_under_chapter_5",
      ["adjunct_6ca2a14159cb", "condition_9c8efee9261f", "condition_c5805ee1f570", "locative_af8f91015f2a", "locative_fb277ed79378", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_f2e8c96dde60", "purpose_a31c9af9abc9", "recipient_95915db96690", "recipient_a31244225e25", "recipient_c3a675130c3f", "recipient_e5953de4ff92", "scope_1d0e1d7b26d6", "scope_3d5ef73fc66b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15388
end c8377bd71

-- Original draft: clause:sha256:3f703115ac55ab2f9c78d59764f64b5b93759bdc12f3b5797ab0bde04afb8b76
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb0239ae0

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "provide", object := "training", conditions := ["cross_reference_this_section", "recipient_persons_providing_nutrition_education_including_breastfeeding_support_plus_education"], exceptions := [], temporal := [] }

theorem shardTransport15403 :
    readRule rule = ("O", "state_agency",
      "provide", "training",
      ["cross_reference_this_section", "recipient_persons_providing_nutrition_education_including_breastfeeding_support_plus_education"], [],
      []) := rfl

#print axioms shardTransport15403
end cb0239ae0

-- Original draft: clause:sha256:40a61c63cd8036c8c476804ec2be52a0daf5db006cac11df9f4cdbaae9203526
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c22fd936d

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "implement", object := "system_designed", conditions := ["actor_quantifier_a9531f640279", "manner_b72852f66d69", "recipient_4647327a9f54", "scope_cde9cd8a651c", "scope_dfa22d00c5a7"], exceptions := [], temporal := [] }

theorem shardTransport15443 :
    readRule rule = ("O", "state_agency",
      "implement", "system_designed",
      ["actor_quantifier_a9531f640279", "manner_b72852f66d69", "recipient_4647327a9f54", "scope_cde9cd8a651c", "scope_dfa22d00c5a7"], [],
      []) := rfl

#print axioms shardTransport15443
end c22fd936d

-- Original draft: clause:sha256:420d8462edaf43d4acd216915dcfbe3344844c9ff5c91ac80346dedda25554cb
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ced83075c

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

def rule : EnumeratedObligationRule := { preamble := "Each State plan submitted under this paragraph", verb := "shall contain", items := ["(I) the estimated cost of the program and the estimated number of individuals to be served by the program", "(II) a description of the State plan for complying with the requirements established in paragraph (5)", "(III) criteria developed by the State with respect to authorization of producers to participate in the program"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15558 :
    readEnumerated rule = ("Each State plan submitted under this paragraph", "shall contain", ["(I) the estimated cost of the program and the estimated number of individuals to be served by the program", "(II) a description of the State plan for complying with the requirements established in paragraph (5)", "(III) criteria developed by the State with respect to authorization of producers to participate in the program"], ["(ii)"], []) := rfl

#print axioms shardTransport15558
end ced83075c

-- Original draft: clause:sha256:452918fd164dcf1de6f50bfe4e39057306967877cb2baec2867409cd5ad33472
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0a0b0e29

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

def rule : ConstitutiveRule := { preamble := "The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this paragraph the funds transferred under clause (i), without further appropriation", scope := ["(ii)", "Receipt and acceptance .—"], crossRefs := [] }

theorem shardTransport15527 :
    readConstitutive rule = ("The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this paragraph the funds transferred under clause (i), without further appropriation", ["(ii)", "Receipt and acceptance .—"], []) := rfl

#print axioms shardTransport15527
end c0a0b0e29

-- Original draft: clause:sha256:45ae1c25a5ca8d454865178aa16c11bde3735f39be29c1ee6abe5e5c68793773
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c373669c4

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

def rule : DefinitionRule := { terms := ["Infants"], verb := "means", body := "persons under one year of age", scope := ["(5)"], crossRefs := [] }

theorem shardTransport15364 :
    readDefinition rule = (["Infants"], "means", "persons under one year of age", ["(5)"], []) := rfl

#print axioms shardTransport15364
end c373669c4

-- Original draft: clause:sha256:4604ffae693204019ed98072318d580577e7beaea6faff9a1c3a5a5e254fd0ed
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c131e4930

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_the_electronic_benefit_transfer_system_of_the_agency", "purpose_coordination_plus_management", "scope_ii", "scope_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport15513 :
    readRule rule = ("O", "state_agency",
      "be_responsible", "responsible",
      ["object_qualifier_of_the_electronic_benefit_transfer_system_of_the_agency", "purpose_coordination_plus_management", "scope_ii", "scope_responsibility"], [],
      []) := rfl

#print axioms shardTransport15513
end c131e4930

-- Original draft: clause:sha256:4613af06f1f89d723bcb467e1fa0635dec5cabc5340ea9717271b797720c9ca1
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c78cd4ae3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "bids", conditions := ["adjunct_infant_formula_manufacturers_under_procedures", "condition_secretary_determines_thatm_such_solicitation_procedures_arem_non", "locative_best_interest_of_the_program", "locative_whichm_bids", "purpose_milk_based_plus_soy_based_infant_formula_separately", "purpose_rebates_alt_discounts_arem_solicited", "scope_f", "unclassified_prefix_in_soliciting_bids_for_contracts_for_infant_formula_cc1da2ef"], exceptions := ["exception_exceptm", "exception_secretary_determines_thatm_such_solicitation_procedures_arem_non_71b7d246"], temporal := [] }

theorem shardTransport15491 :
    readRule rule = ("O", "secretary",
      "solicit", "bids",
      ["adjunct_infant_formula_manufacturers_under_procedures", "condition_secretary_determines_thatm_such_solicitation_procedures_arem_non", "locative_best_interest_of_the_program", "locative_whichm_bids", "purpose_milk_based_plus_soy_based_infant_formula_separately", "purpose_rebates_alt_discounts_arem_solicited", "scope_f", "unclassified_prefix_in_soliciting_bids_for_contracts_for_infant_formula_cc1da2ef"], ["exception_exceptm", "exception_secretary_determines_thatm_such_solicitation_procedures_arem_non_71b7d246"],
      []) := rfl

#print axioms shardTransport15491
end c78cd4ae3

-- Original draft: clause:sha256:4621ae4f5c4ce941d59687dfb5feadb358fefc7e5217d48f129bdf2eaa9d6716
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8d061599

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include", items := ["(i) a description of the food delivery system of the State agency and the method of enabling participants to receive supplemental foods under the program at any of the authorized retail stores under the program, to be administered in accordance with standards developed by the Secretary, including a description of the State agency’s vendor peer group system, competitive price criteria, and allowable reimbursement levels that demonstrate that the State is in compliance with the cost-containment provisions in subsection (h)(11)", "(ii) procedures for accepting and processing vendor applications outside of the established timeframes if the State agency determines there will be inadequate access to the program, including in a case in which a previously authorized vendor sells a store under circumstances that do not permit timely notification to the State agency of the change in ownership", "(iii) a description of the financial management system of the State agency", "(iv) a plan to coordinate operations under the program with other services or programs that may benefit participants in, and applicants for, the program", "(v) a plan to provide program benefits under this section to, and to meet the special nutrition education needs of, eligible migrants, homeless individuals, and Indians", "(vi) a plan to expend funds to carry out the program during the relevant fiscal year", "(vii) a plan to provide program benefits under this section to unserved and underserved areas in the State (including a plan to improve access to the program for participants and prospective applicants who are employed, or who reside in rural areas), if sufficient funds are available to carry out this clause", "(viii) a plan for reaching and enrolling eligible women in the early months of pregnancy, including provisions to reach and enroll eligible migrants", "(ix) a plan to provide program benefits under this section to unserved infants and children under the care of foster parents, protective services, or child welfare authorities, including infants exposed to drugs perinatally", "(x) a plan to provide nutrition education and promote breastfeeding", "(xi) such other information as the Secretary may reasonably require"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport15410 :
    readEnumerated rule = ("The plan", "shall include", ["(i) a description of the food delivery system of the State agency and the method of enabling participants to receive supplemental foods under the program at any of the authorized retail stores under the program, to be administered in accordance with standards developed by the Secretary, including a description of the State agency’s vendor peer group system, competitive price criteria, and allowable reimbursement levels that demonstrate that the State is in compliance with the cost-containment provisions in subsection (h)(11)", "(ii) procedures for accepting and processing vendor applications outside of the established timeframes if the State agency determines there will be inadequate access to the program, including in a case in which a previously authorized vendor sells a store under circumstances that do not permit timely notification to the State agency of the change in ownership", "(iii) a description of the financial management system of the State agency", "(iv) a plan to coordinate operations under the program with other services or programs that may benefit participants in, and applicants for, the program", "(v) a plan to provide program benefits under this section to, and to meet the special nutrition education needs of, eligible migrants, homeless individuals, and Indians", "(vi) a plan to expend funds to carry out the program during the relevant fiscal year", "(vii) a plan to provide program benefits under this section to unserved and underserved areas in the State (including a plan to improve access to the program for participants and prospective applicants who are employed, or who reside in rural areas), if sufficient funds are available to carry out this clause", "(viii) a plan for reaching and enrolling eligible women in the early months of pregnancy, including provisions to reach and enroll eligible migrants", "(ix) a plan to provide program benefits under this section to unserved infants and children under the care of foster parents, protective services, or child welfare authorities, including infants exposed to drugs perinatally", "(x) a plan to provide nutrition education and promote breastfeeding", "(xi) such other information as the Secretary may reasonably require"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport15410
end c8d061599

-- Original draft: clause:sha256:474a984ab899f76cdbcfdd8ca721e48cf1f320e8ee3b02718d8b47604fae4e52
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c40b2bb06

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_sums_appropriated", action := "be_available", object := "available", conditions := ["adjunct_program_participant_characteristics_providing_technical_assistance", "cross_reference_this_section", "purpose_any_fiscal_year", "purpose_program", "purpose_purpose_of_evaluating_program_performance_evaluating_health_benefits_preparing_reports", "recipient_exceed_15_000_000", "recipient_improve_state_agency_administrative_systems_administration_of_pilot_projects_including_projects_designed", "recipient_meet_the_special_needs_of_migrants_indians_plus_c579264e", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15449 :
    readRule rule = ("O", "of_the_sums_appropriated",
      "be_available", "available",
      ["adjunct_program_participant_characteristics_providing_technical_assistance", "cross_reference_this_section", "purpose_any_fiscal_year", "purpose_program", "purpose_purpose_of_evaluating_program_performance_evaluating_health_benefits_preparing_reports", "recipient_exceed_15_000_000", "recipient_improve_state_agency_administrative_systems_administration_of_pilot_projects_including_projects_designed", "recipient_meet_the_special_needs_of_migrants_indians_plus_c579264e", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15449
end c40b2bb06

-- Original draft: clause:sha256:479d6330a7e80506e106558ec65328f9d8d23e29aee4074857cc08862267883b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c93c83b56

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "adopt", object := "policies", conditions := ["adjunct_9c7566f6514a", "condition_ca3e2bddf570", "cross_reference_03870c04d399", "cross_reference_7148c074a848", "locative_63be856a06e4", "locative_dc6b77483aff", "locative_f93e78462bf0", "object_qualifier_1c2b2732287e", "purpose_004e631d492c", "purpose_1f5498edcb16", "purpose_3fffab2bf86b", "purpose_74e56ce0edc4", "recipient_28a57315e9e0", "recipient_39b0c9aaddfb", "recipient_520434e7f13e", "recipient_5a7cbb9c6db3", "recipient_7a886236464b", "recipient_8a589d99ba53", "recipient_c7b8c7d490a1", "recipient_d4f721ff0d19", "recipient_e3d33e884839", "scope_da8f32d32690"], exceptions := ["exception_16739e28138f", "exception_dfc9cec4325c"], temporal := [] }

theorem shardTransport15440 :
    readRule rule = ("O", "state_agency",
      "adopt", "policies",
      ["adjunct_9c7566f6514a", "condition_ca3e2bddf570", "cross_reference_03870c04d399", "cross_reference_7148c074a848", "locative_63be856a06e4", "locative_dc6b77483aff", "locative_f93e78462bf0", "object_qualifier_1c2b2732287e", "purpose_004e631d492c", "purpose_1f5498edcb16", "purpose_3fffab2bf86b", "purpose_74e56ce0edc4", "recipient_28a57315e9e0", "recipient_39b0c9aaddfb", "recipient_520434e7f13e", "recipient_5a7cbb9c6db3", "recipient_7a886236464b", "recipient_8a589d99ba53", "recipient_c7b8c7d490a1", "recipient_d4f721ff0d19", "recipient_e3d33e884839", "scope_da8f32d32690"], ["exception_16739e28138f", "exception_dfc9cec4325c"],
      []) := rfl

#print axioms shardTransport15440
end c93c83b56

-- Original draft: clause:sha256:480dda1e9c49541fe932b3fd030f6d728f481d7770b8c45170b62c48a239c9d4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4d42b3b5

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

def rule : DefinitionRule := { terms := ["coupon"], verb := "means", body := "a coupon, voucher, or other negotiable financial instrument by which benefits under this section are transferred", scope := ["(10)", "For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport15572 :
    readDefinition rule = (["coupon"], "means", "a coupon, voucher, or other negotiable financial instrument by which benefits under this section are transferred", ["(10)", "For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport15572
end c4d42b3b5

-- Original draft: clause:sha256:487099e485bb3dcb40b2f234c6a5743cd590bf4648311d55def32b6e473486f3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c7ac43777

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "toward_solicit_bids", conditions := ["adjunct_behalf_of_state_agencies_regarding_cost_containment_contracts", "locative_into", "manner_infant_formula_manufacturers_plus_state_agencies", "recipient_be_entered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15487 :
    readRule rule = ("O", "secretary",
      "offer", "toward_solicit_bids",
      ["adjunct_behalf_of_state_agencies_regarding_cost_containment_contracts", "locative_into", "manner_infant_formula_manufacturers_plus_state_agencies", "recipient_be_entered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15487
end c7ac43777

-- Original draft: clause:sha256:48bad43c177c4bffbdd1abfe973558c682519445c30e6e54fe191cbe6a236cf5
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0881503b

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "implement", object := "income_eligibility_guidelines", conditions := ["adjunct_97aa3e30642b", "cross_reference_b51bf0b61d45", "scope_4f6d004231f8"], exceptions := ["exception_9b7fdff0acbb"], temporal := [] }

theorem shardTransport15438 :
    readRule rule = ("P", "state_agency",
      "implement", "income_eligibility_guidelines",
      ["adjunct_97aa3e30642b", "cross_reference_b51bf0b61d45", "scope_4f6d004231f8"], ["exception_9b7fdff0acbb"],
      []) := rfl

#print axioms shardTransport15438
end c0881503b

-- Original draft: clause:sha256:4b33f429d858e311133d170d1f5d9a72104943f8dd60abecdbbcc27918abe7cb
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c6bb18576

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_minimum_amount_needed", conditions := ["recipient_760ec70c524c", "recipient_f755b82c5f0b"], exceptions := [], temporal := [] }

theorem shardTransport15548 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_minimum_amount_needed",
      ["recipient_760ec70c524c", "recipient_f755b82c5f0b"], [],
      []) := rfl

#print axioms shardTransport15548
end c6bb18576

-- Original draft: clause:sha256:4b8a0d433242f3338b35d9f25c2f18c6272612cde13379824f5352562b3668ec
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c38b7bac2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "toward_a_minimal_level_any_documentation", conditions := ["object_qualifier_required_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15461 :
    readRule rule = ("O", "secretary",
      "limit", "toward_a_minimal_level_any_documentation",
      ["object_qualifier_required_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15461
end c38b7bac2

-- Original draft: clause:sha256:4b9ba2276a66b370c13213756b148c3e5bfa00b14633ce407196f6a58ef790d3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c588e6385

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["purpose_proper_efficient_plus_effective_administration_of_the_program", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport15427 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["purpose_proper_efficient_plus_effective_administration_of_the_program", "scope_10"], [],
      []) := rfl

#print axioms shardTransport15427
end c588e6385

-- Original draft: clause:sha256:4c71d66fdb7c2af9200af42316d87ccc55053b84c235a0b81e44789bb66c330b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c22e9bc05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "proportion_of_fully_breast_fed_infants", conditions := ["locative_states", "scope_consideration", "scope_ii", "unclassified_prefix_in_providing_performance_bonus_payments_toward_state_agencies_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport15465 :
    readRule rule = ("O", "secretary",
      "consider", "proportion_of_fully_breast_fed_infants",
      ["locative_states", "scope_consideration", "scope_ii", "unclassified_prefix_in_providing_performance_bonus_payments_toward_state_agencies_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport15465
end c22e9bc05

-- Original draft: clause:sha256:4dbfc5df555c69290df7190bd81e358c2653faeea406c3446da90d8642b78af1
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c14801fda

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

def rule : CanonicalRule := { modality := "O", actor := "unallocated_amount", action := "be_applied", object := "toward_satisfying_any_unmet_need_of_states", conditions := ["condition_cond_this_amount_ism_greater_thanm_thatm_necessary_b9d4d693", "locative_prior_fiscal_year_plus_whose_state_plans_havem_beenm_approved", "locative_program", "object_qualifier_thatm_havem_non_participated"], exceptions := [], temporal := [] }

theorem shardTransport15562 :
    readRule rule = ("O", "unallocated_amount",
      "be_applied", "toward_satisfying_any_unmet_need_of_states",
      ["condition_cond_this_amount_ism_greater_thanm_thatm_necessary_b9d4d693", "locative_prior_fiscal_year_plus_whose_state_plans_havem_beenm_approved", "locative_program", "object_qualifier_thatm_havem_non_participated"], [],
      []) := rfl

#print axioms shardTransport15562
end c14801fda

-- Original draft: clause:sha256:4de9e843f8c0d2d06e44c860cc8816af00eb3dff48af18f7dafed7698f58fd52
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb0185448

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_a", action := "notify", object := "state_agency_affected", conditions := ["actor_qualifier_dbe7bed67bc2", "adjunct_0ee3cf9da8a6", "condition_1ab8afe63363", "condition_82fd264d4cc7", "locative_e59d5d89c0ad", "manner_b9fd71568f91", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15586 :
    readRule rule = ("O", "transparency_a",
      "notify", "state_agency_affected",
      ["actor_qualifier_dbe7bed67bc2", "adjunct_0ee3cf9da8a6", "condition_1ab8afe63363", "condition_82fd264d4cc7", "locative_e59d5d89c0ad", "manner_b9fd71568f91", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15586
end cb0185448

-- Original draft: clause:sha256:4eb44f1a4dfebd0ffd14723c8fe66d0d2f72f27e874a81e0dd4d55a926a6063d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c685c924a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "additional_amounts", conditions := ["adjunct_any_state_agency", "condition_reallocating_amounts_under_the_preceding_sentence", "condition_when_reallocating_amounts_under_the_preceding_sentence", "recipient_alt_recover_amounts"], exceptions := [], temporal := [] }

theorem shardTransport15457 :
    readRule rule = ("P", "secretary",
      "provide", "additional_amounts",
      ["adjunct_any_state_agency", "condition_reallocating_amounts_under_the_preceding_sentence", "condition_when_reallocating_amounts_under_the_preceding_sentence", "recipient_alt_recover_amounts"], [],
      []) := rfl

#print axioms shardTransport15457
end c685c924a

-- Original draft: clause:sha256:5075635d74e1134b3ed3050113bff01570ee5dce97742269cc41adf317125812
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cfcb56621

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "provide", object := "nutrition_education_plus_drug_abuse_education", conditions := ["cross_reference_this_section", "discourse_also", "locative_program", "recipient_parents_alt_caretakers_of_infants_plus_children_enrolled_b5c34dc0", "recipient_pregnant_postpartum_plus_breastfeeding_women_plus"], exceptions := [], temporal := [] }

theorem shardTransport15400 :
    readRule rule = ("P", "state_agency",
      "provide", "nutrition_education_plus_drug_abuse_education",
      ["cross_reference_this_section", "discourse_also", "locative_program", "recipient_parents_alt_caretakers_of_infants_plus_children_enrolled_b5c34dc0", "recipient_pregnant_postpartum_plus_breastfeeding_women_plus"], [],
      []) := rfl

#print axioms shardTransport15400
end cfcb56621

-- Original draft: clause:sha256:562e30275b8e1de8d752686548eb1d866cdccf3f253386d8d511eccc4ffd0229
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ccaaea537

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_participants_1_participation", action := "be_limited", object := "limited", conditions := ["adjunct_low_income_families_whomarker_arem_determined", "cross_reference_this_section", "locative_program", "manner_competent_professional_authority", "recipient_be_at_nutritional_risk", "recipient_pregnant_postpartum_plus_breastfeeding_women_infants_plus_children", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15385 :
    readRule rule = ("O", "eligible_participants_1_participation",
      "be_limited", "limited",
      ["adjunct_low_income_families_whomarker_arem_determined", "cross_reference_this_section", "locative_program", "manner_competent_professional_authority", "recipient_be_at_nutritional_risk", "recipient_pregnant_postpartum_plus_breastfeeding_women_infants_plus_children", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15385
end ccaaea537

-- Original draft: clause:sha256:5717a8d3f79865c5cdd5da814a9116d89f4aa720df90443cd0f94fa60c0aad52
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca8be4a57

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_publicly", object := "announced", conditions := ["manner_local_agencies_at_least_annually", "manner_state_agency_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15422 :
    readRule rule = ("O", "information",
      "be_publicly", "announced",
      ["manner_local_agencies_at_least_annually", "manner_state_agency_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15422
end ca8be4a57

-- Original draft: clause:sha256:579d0bb6a99fe5aeedbe393b50f82989626137a5218e878010686b92409c7625
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c16b31ae1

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

def rule : DefinitionRule := { terms := ["Rebate"], verb := "means", body := "the amount of money refunded under cost containment procedures to any State agency from the manufacturer or other supplier of the particular food product as the result of the purchase of the supplemental food with a voucher or other purchase instrument by a participant in each such agency’s program established under this section", scope := ["(18)"], crossRefs := ["this section"] }

theorem shardTransport15375 :
    readDefinition rule = (["Rebate"], "means", "the amount of money refunded under cost containment procedures to any State agency from the manufacturer or other supplier of the particular food product as the result of the purchase of the supplemental food with a voucher or other purchase instrument by a participant in each such agency’s program established under this section", ["(18)"], ["this section"]) := rfl

#print axioms shardTransport15375
end c16b31ae1

-- Original draft: clause:sha256:58cfc0551de46c9016ebbbef6baed06ee03beca726391857367e3b159e46b287
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c7cf8fd03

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

def rule : DefinitionRule := { terms := ["Supplemental foods"], verb := "means", body := "those foods containing nutrients determined by nutritional research to be lacking in the diets of pregnant, breastfeeding, and postpartum women, infants, and children and foods that promote the health of the population served by the program authorized by this section, as indicated by relevant nutrition science, public health concerns, and cultural eating patterns, as prescribed by the Secretary", scope := ["(14)"], crossRefs := ["this section"] }

theorem shardTransport15373 :
    readDefinition rule = (["Supplemental foods"], "means", "those foods containing nutrients determined by nutritional research to be lacking in the diets of pregnant, breastfeeding, and postpartum women, infants, and children and foods that promote the health of the population served by the program authorized by this section, as indicated by relevant nutrition science, public health concerns, and cultural eating patterns, as prescribed by the Secretary", ["(14)"], ["this section"]) := rfl

#print axioms shardTransport15373
end c7cf8fd03

-- Original draft: clause:sha256:59b8e5c072fad67261c601f8bfb0f542b5ce39dc367188934795688caef72e73
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c857fb12e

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_made", object := "made", conditions := ["manner_4307937c18eb", "manner_ee6f9c56f0ad", "purpose_0a29cea45fb4", "purpose_11a95bda6705", "purpose_4b0248e7b623", "purpose_4f9cd72e79da", "purpose_5fd5993115e3", "purpose_b8607a9f9edb", "purpose_bf7bf8bfab53", "recipient_cf25b234b147", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15452 :
    readRule rule = ("O", "such_adjustment",
      "be_made", "made",
      ["manner_4307937c18eb", "manner_ee6f9c56f0ad", "purpose_0a29cea45fb4", "purpose_11a95bda6705", "purpose_4b0248e7b623", "purpose_4f9cd72e79da", "purpose_5fd5993115e3", "purpose_b8607a9f9edb", "purpose_bf7bf8bfab53", "recipient_cf25b234b147", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15452
end c857fb12e

-- Original draft: clause:sha256:5af55d2b026e67b21a7c4ebedbbb236aabb35978665cb6fe1ab3dac696523469
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cf87f4ee5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_allow_the_state_agency", conditions := ["adjunct_measures_thatm_arem_non", "condition_cond_a_state_agency_increases_its_participation_level", "locative_nutritional_interests_of_participants_alt_non_otherwisem_allowable_f156fe57", "purpose_food_benefits", "purpose_reasons_non_related", "recipient_convert_amounts_allocated", "recipient_defray_costs_of_nutrition_services_plus_administration", "recipient_nutritional_need", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15466 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_allow_the_state_agency",
      ["adjunct_measures_thatm_arem_non", "condition_cond_a_state_agency_increases_its_participation_level", "locative_nutritional_interests_of_participants_alt_non_otherwisem_allowable_f156fe57", "purpose_food_benefits", "purpose_reasons_non_related", "recipient_convert_amounts_allocated", "recipient_defray_costs_of_nutrition_services_plus_administration", "recipient_nutritional_need", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15466
end cf87f4ee5

-- Original draft: clause:sha256:5bd97c29f9c2fa4b8276115623b6291a51679a4878e583cfc78eb089e9c6f274
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca374614c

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "grant", object := "fair_hearing_plus_a_prompt_determination_thereafter", conditions := ["manner_93658007c5ae", "manner_d9499df5e2f0", "manner_ed53ddd6bfaa", "recipient_12b3fa12bf6c", "scope_241ce7ecc46a", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport15425 :
    readRule rule = ("O", "state_agency",
      "grant", "fair_hearing_plus_a_prompt_determination_thereafter",
      ["manner_93658007c5ae", "manner_d9499df5e2f0", "manner_ed53ddd6bfaa", "recipient_12b3fa12bf6c", "scope_241ce7ecc46a", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport15425
end ca374614c

-- Original draft: clause:sha256:5bf48f6cb1bf925cc391ca19f30e3d0e2aae108fed3da9deb7926c939a61ebed
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1b1c4de3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "offer", conditions := ["recipient_08ebf20a68c8"], exceptions := [], temporal := [] }

theorem shardTransport15488 :
    readRule rule = ("O", "secretary",
      "make", "offer",
      ["recipient_08ebf20a68c8"], [],
      []) := rfl

#print axioms shardTransport15488
end c1b1c4de3

-- Original draft: clause:sha256:5c7c94bb6c07e617d8c68fb03b73d42ddd23fab0657235ac9fc391c936c1f15b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c32093a45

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_alliance", action := "expand", object := "toward_include_any_state_agency", conditions := ["condition_8dbb1c40fe6a", "condition_e1a50d0a1384", "manner_ed53ddd6bfaa", "object_qualifier_798332299c55", "purpose_571a9b9c86a7", "recipient_d7756c215448", "scope_8fcd0928a38f", "scope_9cb937cd903d"], exceptions := ["exception_00fda8240149"], temporal := [] }

theorem shardTransport15474 :
    readRule rule = ("P", "any_state_alliance",
      "expand", "toward_include_any_state_agency",
      ["condition_8dbb1c40fe6a", "condition_e1a50d0a1384", "manner_ed53ddd6bfaa", "object_qualifier_798332299c55", "purpose_571a9b9c86a7", "recipient_d7756c215448", "scope_8fcd0928a38f", "scope_9cb937cd903d"], ["exception_00fda8240149"],
      []) := rfl

#print axioms shardTransport15474
end c32093a45

-- Original draft: clause:sha256:5d41acf47c7edacfef4c4fb6e88b0981442a3a70c7a88ff2e62cf234b2babeec
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c45edae57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "same_preference", conditions := ["cross_reference_this_subsection", "locative_most_recent_fiscal_year", "locative_prior_fiscal_year_asm", "locative_program", "purpose_funding", "recipient_eligible_states_thatm_participated", "recipient_states_thatm_participated", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15554 :
    readRule rule = ("O", "secretary",
      "give", "same_preference",
      ["cross_reference_this_subsection", "locative_most_recent_fiscal_year", "locative_prior_fiscal_year_asm", "locative_program", "purpose_funding", "recipient_eligible_states_thatm_participated", "recipient_states_thatm_participated", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15554
end c45edae57

-- Original draft: clause:sha256:60b28117a9f070f2e759aed7b8625ec3c26d192b5b4e188f91126b3f06bc0d26
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c625908d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_subparagraph_a", conditions := ["condition_any_indian_state_agency_thatm_hasm_non_more_thanm_1_000_participants", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport15486 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_subparagraph_a",
      ["condition_any_indian_state_agency_thatm_hasm_non_more_thanm_1_000_participants", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport15486
end c625908d8

-- Original draft: clause:sha256:6224cb49b482c73df47ca7fa06e7a46bf1daddb232013b67987d589117c963c5
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3b169bdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_a7f7f185db7f", "adjunct_be8d43d03d51", "adjunct_f01d4c26d80a", "adjunct_f5bd10211c6b", "recipient_59ea5fce9107", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport15483 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_a7f7f185db7f", "adjunct_be8d43d03d51", "adjunct_f01d4c26d80a", "adjunct_f5bd10211c6b", "recipient_59ea5fce9107", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport15483
end c3b169bdc

-- Original draft: clause:sha256:6237ad3bd431868f04ca40c2ef44e6f63c7c979d7ad2eb210ce279403ad5a004
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c55d490d5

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "affect", object := "eligibility_alt_benefit_levels", conditions := ["actor_qualifier_of_the_benefit_received_by_any_recipient_under_any_program_for", "actor_qualifier_whichm_a_grant_ism_received_under_this_subsection", "purpose_assistance_under_other_federal_alt_state_programs", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15566 :
    readRule rule = ("F", "value",
      "affect", "eligibility_alt_benefit_levels",
      ["actor_qualifier_of_the_benefit_received_by_any_recipient_under_any_program_for", "actor_qualifier_whichm_a_grant_ism_received_under_this_subsection", "purpose_assistance_under_other_federal_alt_state_programs", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15566
end c55d490d5

-- Original draft: clause:sha256:628eb940c2c418ffd44488fb209210e99039496fb20c41c6f5139fa6d831d836
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9b436c32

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

def rule : CanonicalRule := { modality := "O", actor := "individual_seeking_certification_alt_recertification", action := "provide", object := "documentation_of_receipt_of_assistance", conditions := ["locative_program", "locative_thatm_clause", "object_qualifier_described", "purpose_participation", "scope_adjunct_documentation", "scope_e", "unclassified_prefix_in_order_toward_participate_in_the_program_pursuant_9175fc0f"], exceptions := [], temporal := [] }

theorem shardTransport15398 :
    readRule rule = ("O", "individual_seeking_certification_alt_recertification",
      "provide", "documentation_of_receipt_of_assistance",
      ["locative_program", "locative_thatm_clause", "object_qualifier_described", "purpose_participation", "scope_adjunct_documentation", "scope_e", "unclassified_prefix_in_order_toward_participate_in_the_program_pursuant_9175fc0f"], [],
      []) := rfl

#print axioms shardTransport15398
end c9b436c32

-- Original draft: clause:sha256:62bfce83f8a5dcebce28a24d2cd7437f4cf281d3a79b01a29267b18867a0d19b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c928a48b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available_additional_funds", conditions := ["adjunct_innovations", "adjunct_procedures_thatm_tend", "locative_amount_non_exceeding_one_half_of_1_percent_of_the_amounts", "locative_cost_containment_alt_associated", "purpose_nutrition_services_plus_administration", "purpose_toward_reduce_the_costs_of_any_supplemental_foods", "recipient_enhance_competition", "recipient_help_defray_reasonable_anticipated_expenses_associated", "recipient_state_agencies_out_of_the_funds_otherwisem_available_under_paragraph_1_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15492 :
    readRule rule = ("P", "secretary",
      "make", "available_additional_funds",
      ["adjunct_innovations", "adjunct_procedures_thatm_tend", "locative_amount_non_exceeding_one_half_of_1_percent_of_the_amounts", "locative_cost_containment_alt_associated", "purpose_nutrition_services_plus_administration", "purpose_toward_reduce_the_costs_of_any_supplemental_foods", "recipient_enhance_competition", "recipient_help_defray_reasonable_anticipated_expenses_associated", "recipient_state_agencies_out_of_the_funds_otherwisem_available_under_paragraph_1_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15492
end c928a48b8

-- Original draft: clause:sha256:62ef1964f6dd372315ba0703ce67eb1c64c488380e740f08461233598488fe95
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cf1d7d8df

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

def rule : DefinitionRule := { terms := ["primary contract infant formula"], verb := "means", body := "the specific infant formula for which manufacturers submit a bid to a State agency in response to a rebate solicitation under this section and for which a contract is awarded by the State agency as a result of that bid", scope := ["(22)", "Primary contract infant formula .—"], crossRefs := ["this section"] }

theorem shardTransport15378 :
    readDefinition rule = (["primary contract infant formula"], "means", "the specific infant formula for which manufacturers submit a bid to a State agency in response to a rebate solicitation under this section and for which a contract is awarded by the State agency as a result of that bid", ["(22)", "Primary contract infant formula .—"], ["this section"]) := rfl

#print axioms shardTransport15378
end cf1d7d8df

-- Original draft: clause:sha256:63dc2713939be1ebaeec8e2e020d279114c2c125eeac051048e4d42a5974ed09
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c935d13b4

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_developed_by_the_state_asm_required_by_clause_ii_iii", action := "require", object := "any_authorized_producer", conditions := ["locative_exchange", "purpose_coupons_distributed_under_the_program", "recipient_recipients", "recipient_sell_fresh_nutritious_unprepared_foods_such_asm_fruits_plus_vegetables", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport15559 :
    readRule rule = ("O", "criteria_developed_by_the_state_asm_required_by_clause_ii_iii",
      "require", "any_authorized_producer",
      ["locative_exchange", "purpose_coupons_distributed_under_the_program", "recipient_recipients", "recipient_sell_fresh_nutritious_unprepared_foods_such_asm_fruits_plus_vegetables", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport15559
end c935d13b4

-- Original draft: clause:sha256:6466bb4979cce8d8ad337d0d4276f7c8273cb20a214a42286054628b1e551cdb
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c2a3b26fa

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

def rule : DefinitionRule := { terms := ["remote Indian or Native village"], verb := "means", body := "an Indian or Native village that— (A) is located in a rural area; (B) has a population of less than 5,000 inhabitants; and (C) is not accessible year-around by means of a public road (as defined in )", scope := ["(21)", "Remote indian or native village .—"], crossRefs := [] }

theorem shardTransport15377 :
    readDefinition rule = (["remote Indian or Native village"], "means", "an Indian or Native village that— (A) is located in a rural area; (B) has a population of less than 5,000 inhabitants; and (C) is not accessible year-around by means of a public road (as defined in )", ["(21)", "Remote indian or native village .—"], []) := rfl

#print axioms shardTransport15377
end c2a3b26fa

-- Original draft: clause:sha256:64a4838d64187e4420fdcde8526dbf1fe492c05ff6409f0208611ad9c577157c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c71fa6140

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_based", object := "on_the_state_population_inclusive_of_the_indians", conditions := ["condition_indians_arem_served_by_the_health_department_of_a_state", "scope_4", "scope_for_purposes_of_the_formula_cond_indians_arem_e5c23889"], exceptions := [], temporal := ["within_the_state_boundaries"] }

theorem shardTransport15532 :
    readRule rule = ("O", "formula",
      "be_based", "on_the_state_population_inclusive_of_the_indians",
      ["condition_indians_arem_served_by_the_health_department_of_a_state", "scope_4", "scope_for_purposes_of_the_formula_cond_indians_arem_e5c23889"], [],
      ["within_the_state_boundaries"]) := rfl

#print axioms shardTransport15532
end c71fa6140

-- Original draft: clause:sha256:6528fa25e2bf6bb1e732f3ed5a6278c14bbc6542b88fac2ab62ac504fa0f43f0
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c5665f836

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating exemplary practices under subparagraph (A)(viii), the Secretary", verb := "shall consider", items := ["(I) performance measurements of breastfeeding", "(II) the effectiveness of a peer counselor program", "(III) the extent to which the agency or clinic has partnered with other entities to build a supportive breastfeeding environment for women participating in the program", "(IV) such other criteria as the Secretary considers appropriate after consultation with State and local program agencies"], scope := ["(B)", "Exemplary breastfeeding support practices.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport15463 :
    readEnumerated rule = ("In evaluating exemplary practices under subparagraph (A)(viii), the Secretary", "shall consider", ["(I) performance measurements of breastfeeding", "(II) the effectiveness of a peer counselor program", "(III) the extent to which the agency or clinic has partnered with other entities to build a supportive breastfeeding environment for women participating in the program", "(IV) such other criteria as the Secretary considers appropriate after consultation with State and local program agencies"], ["(B)", "Exemplary breastfeeding support practices.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport15463
end c5665f836

-- Original draft: clause:sha256:6626d1181e423d3ce069b1343c4ff6face0531a88d8dcf0e19e604abefe53873
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c99118eba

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_certified", object := "certified", conditions := ["condition_b90ccc5839c1", "manner_cf4e32e66872", "manner_ed53ddd6bfaa", "purpose_004e631d492c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_76e4b8e9ec9f", "scope_d1e442a76684"], exceptions := [], temporal := [] }

theorem shardTransport15390 :
    readRule rule = ("O", "person",
      "be_certified", "certified",
      ["condition_b90ccc5839c1", "manner_cf4e32e66872", "manner_ed53ddd6bfaa", "purpose_004e631d492c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_76e4b8e9ec9f", "scope_d1e442a76684"], [],
      []) := rfl

#print axioms shardTransport15390
end c99118eba

-- Original draft: clause:sha256:677b68ff246c2195ce6faad8e4b4fd9e1947ce5a7ac1f5fb251631c0378b6a3c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c19b2706c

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification_of_vendors", action := "issue", object := "regulations_providing_criteria", conditions := ["actor_qualifier_whomarker_arem_disqualified_under_supplemental_nutrition_assistance_program_e2134fe8", "adjunct_accepting_benefits_under_the_supplemental_nutrition_assistance_program_09ab0ca0", "cross_reference_this_section", "purpose_disqualification", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport15574 :
    readRule rule = ("O", "disqualification_of_vendors",
      "issue", "regulations_providing_criteria",
      ["actor_qualifier_whomarker_arem_disqualified_under_supplemental_nutrition_assistance_program_e2134fe8", "adjunct_accepting_benefits_under_the_supplemental_nutrition_assistance_program_09ab0ca0", "cross_reference_this_section", "purpose_disqualification", "scope_n"], [],
      []) := rfl

#print axioms shardTransport15574
end c19b2706c

-- Original draft: clause:sha256:67f50dc793c0b4d42405f1383da059dd5d58efcfb4746327e7c80e559ffaee5a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1e62003c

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "convert", object := "amounts_allocated", conditions := ["locative_providing_services_including_the_full_cost_of_air_transportation_plus_other_transportation", "locative_remote_indian_alt_native_villages", "purpose_fiscal_year", "purpose_food_benefits", "recipient_costs_of_nutrition_services_plus_administration", "recipient_cover_expenditures_incurred", "recipient_extent_thatm_the_conversion_ism_necessary", "recipient_provide_breastfeeding_support", "recipient_remote_indian_alt_native_villages_plus", "scope_d", "scope_for_noncontiguous_states_containing_a_significant_number_of_99089609", "scope_remote_indian_alt_native_villages"], exceptions := [], temporal := [] }

theorem shardTransport15468 :
    readRule rule = ("P", "state_agency",
      "convert", "amounts_allocated",
      ["locative_providing_services_including_the_full_cost_of_air_transportation_plus_other_transportation", "locative_remote_indian_alt_native_villages", "purpose_fiscal_year", "purpose_food_benefits", "recipient_costs_of_nutrition_services_plus_administration", "recipient_cover_expenditures_incurred", "recipient_extent_thatm_the_conversion_ism_necessary", "recipient_provide_breastfeeding_support", "recipient_remote_indian_alt_native_villages_plus", "scope_d", "scope_for_noncontiguous_states_containing_a_significant_number_of_99089609", "scope_remote_indian_alt_native_villages"], [],
      []) := rfl

#print axioms shardTransport15468
end c1e62003c

-- Original draft: clause:sha256:6b3a3dca1f80fb3bdbb9094924c46910b14fc8174d8196feb3a99666538fc87b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c913babcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "formula", conditions := ["condition_a6429a562f8b", "cross_reference_f3f8b6b0bd61", "locative_9f252f1da2c2", "purpose_773c2e6e9159", "purpose_b42c47c85505", "recipient_09d9cdd94f60", "recipient_2a06255d97f1", "recipient_9e636a1e1d16", "recipient_b519f1029d1b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15546 :
    readRule rule = ("O", "secretary",
      "establish", "formula",
      ["condition_a6429a562f8b", "cross_reference_f3f8b6b0bd61", "locative_9f252f1da2c2", "purpose_773c2e6e9159", "purpose_b42c47c85505", "recipient_09d9cdd94f60", "recipient_2a06255d97f1", "recipient_9e636a1e1d16", "recipient_b519f1029d1b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15546
end c913babcf

-- Original draft: clause:sha256:6bcced182be187e6bcbe541bc00af699abc4ac78a252d03858ffae1df107b4f3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c11d15cae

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

def rule : EnumeratedObligationRule := { preamble := "The State agency", verb := "shall maintain a list of", items := ["(I) infant formula wholesalers, distributors, and retailers licensed in the State in accordance with State law (including regulations)", "(II) infant formula manufacturers registered with the Food and Drug Administration that provide infant formula"], scope := ["(ix)", "List of infant formula wholesalers, distributors, retailers, and manufacturers .—"], crossRefs := [] }

theorem shardTransport15479 :
    readEnumerated rule = ("The State agency", "shall maintain a list of", ["(I) infant formula wholesalers, distributors, and retailers licensed in the State in accordance with State law (including regulations)", "(II) infant formula manufacturers registered with the Food and Drug Administration that provide infant formula"], ["(ix)", "List of infant formula wholesalers, distributors, retailers, and manufacturers .—"], []) := rfl

#print axioms shardTransport15479
end c11d15cae

-- Original draft: clause:sha256:6d95ae4e4f9c4141bf9807843f8b00b5725a8199c4653b6318c3907e3611836c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c23cfad80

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

def rule : DefinitionRule := { terms := ["acceptable measures"], verb := "includes", body := "use of cost containment measures, curtailment of vendor abuse, and breastfeeding promotion activities", scope := ["(C)", "For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport15467 :
    readDefinition rule = (["acceptable measures"], "includes", "use of cost containment measures, curtailment of vendor abuse, and breastfeeding promotion activities", ["(C)", "For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport15467
end c23cfad80

-- Original draft: clause:sha256:6fe3786c51657933971dd903a52466d6a842ddabe82e4215a96846077b42f89b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ccd7ccc56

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

def rule : CanonicalRule := { modality := "P", actor := "donation", action := "be_donated", object := "donated", conditions := ["actor_qualifier_including_but_non_limited_toward_dry_milk_alt_purchased_under", "actor_qualifier_of_foods_by_secretary_foods_available_under", "cross_reference_this_section", "manner_secretary_at_the_request_of_a_state_agency", "purpose_distribution", "recipient_programs_conducted", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport15542 :
    readRule rule = ("P", "donation",
      "be_donated", "donated",
      ["actor_qualifier_including_but_non_limited_toward_dry_milk_alt_purchased_under", "actor_qualifier_of_foods_by_secretary_foods_available_under", "cross_reference_this_section", "manner_secretary_at_the_request_of_a_state_agency", "purpose_distribution", "recipient_programs_conducted", "scope_l"], [],
      []) := rfl

#print axioms shardTransport15542
end ccd7ccc56

-- Original draft: clause:sha256:7026e822558985b7c28af2d43a128fde0f9b98cb20f1816eaac50b50bba7d550
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c5dd92a75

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "certify", object := "women", conditions := ["adjunct_delaying_certification", "purpose_participation_immediately", "scope_b"], exceptions := [], temporal := ["until_an_evaluation_ism_made_concerning_nutritional_risk"] }

theorem shardTransport15394 :
    readRule rule = ("P", "state",
      "certify", "women",
      ["adjunct_delaying_certification", "purpose_participation_immediately", "scope_b"], [],
      ["until_an_evaluation_ism_made_concerning_nutritional_risk"]) := rfl

#print axioms shardTransport15394
end c5dd92a75

-- Original draft: clause:sha256:7055e790f5f0b481a362f0253579a5c6d577fcca52d37cde616b8c43bc0da5e6
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c499c97a7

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

def rule : ConstitutiveRule := { preamble := "In the case of a pregnant woman who is otherwise ineligible for participation in the program because the family of the woman is of insufficient size to meet the income eligibility standards of the program, the pregnant woman", verb := "shall be considered", complement := "to have satisfied the income eligibility standards if, by increasing the number of individuals in the family of the woman by 1 individual, the income eligibility standards would be met", scope := ["(D)"], crossRefs := [] }

theorem shardTransport15389 :
    readConstitutive rule = ("In the case of a pregnant woman who is otherwise ineligible for participation in the program because the family of the woman is of insufficient size to meet the income eligibility standards of the program, the pregnant woman", "shall be considered", "to have satisfied the income eligibility standards if, by increasing the number of individuals in the family of the woman by 1 individual, the income eligibility standards would be met", ["(D)"], []) := rfl

#print axioms shardTransport15389
end c499c97a7

-- Original draft: clause:sha256:70599455c45ff83b7c856671c650009402e73e1645badfa05b3e2d748b622ffd
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3e56bf78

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

def rule : DefinitionRule := { terms := ["electronic benefit transfer"], verb := "means", body := "a food delivery system that provides benefits using a card or other access device approved by the Secretary that permits electronic access to program benefits", scope := ["(12)", "Electronic benefit transfer.—", "(A)", "Definitions .—", "In this paragraph: (i) Electronic benefit transfer .—"], crossRefs := [] }

theorem shardTransport15511 :
    readDefinition rule = (["electronic benefit transfer"], "means", "a food delivery system that provides benefits using a card or other access device approved by the Secretary that permits electronic access to program benefits", ["(12)", "Electronic benefit transfer.—", "(A)", "Definitions .—", "In this paragraph: (i) Electronic benefit transfer .—"], []) := rfl

#print axioms shardTransport15511
end c3e56bf78

-- Original draft: clause:sha256:70963a8d6b23923c88afda24345779c5e03c8c770becb66c50d7c61d85158f09
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb206c8b8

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "provide", object := "such_equipment", conditions := ["condition_cond_a_vendor_does_non_elect_toward_accept_2ff516a1", "object_qualifier_asm_ism_necessary", "recipient_meet_the_established_minimum_lane_coverage_guidelines", "recipient_solely_support_the_program", "scope_ii", "scope_provision_of_equipment"], exceptions := [], temporal := [] }

theorem shardTransport15523 :
    readRule rule = ("O", "state_agency",
      "provide", "such_equipment",
      ["condition_cond_a_vendor_does_non_elect_toward_accept_2ff516a1", "object_qualifier_asm_ism_necessary", "recipient_meet_the_established_minimum_lane_coverage_guidelines", "recipient_solely_support_the_program", "scope_ii", "scope_provision_of_equipment"], [],
      []) := rfl

#print axioms shardTransport15523
end cb206c8b8

-- Original draft: clause:sha256:70a059aeed7993496d494c805ef0882e35a849e390845eef976a5b34424befa4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cc03dcf70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_lane_coverage_guidelines", conditions := ["purpose_bcd6ce9607c0", "recipient_2a4dc06961c4", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_4f52cee9d73a"], exceptions := [], temporal := [] }

theorem shardTransport15522 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_lane_coverage_guidelines",
      ["purpose_bcd6ce9607c0", "recipient_2a4dc06961c4", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_4f52cee9d73a"], [],
      []) := rfl

#print axioms shardTransport15522
end cc03dcf70

-- Original draft: clause:sha256:70c049e9e66ae9baeb62b555d97fbffc05aa2eca71f32a14741d7166785f8842
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0ff247d9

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

def rule : CanonicalRule := { modality := "O", actor := "vendor", action := "pay", object := "commercial_transaction_processing_costs_plus_fees_imposed", conditions := ["actor_qualifier_a32ca4db18d7", "manner_5fdfda818f40", "recipient_1cad6e2754d5", "recipient_7f0920ed7490", "recipient_d6c48b73689b", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_dcdd8dabb2c8"], exceptions := [], temporal := [] }

theorem shardTransport15520 :
    readRule rule = ("O", "vendor",
      "pay", "commercial_transaction_processing_costs_plus_fees_imposed",
      ["actor_qualifier_a32ca4db18d7", "manner_5fdfda818f40", "recipient_1cad6e2754d5", "recipient_7f0920ed7490", "recipient_d6c48b73689b", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_dcdd8dabb2c8"], [],
      []) := rfl

#print axioms shardTransport15520
end c0ff247d9

-- Original draft: clause:sha256:71d1b5aba50edc63cc5128a483c5d4319a2dd6339b433c25373884215b9ceeb9
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ccbc8f198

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_25_percent", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_funds_available_later_satisfying_the_requirements_of_subparagraph_b", "locative_prior_fiscal_year_plus_whose_state_plans_havem_beenm_approved", "locative_program", "manner_secretary", "recipient_states_thatm_havem_non_participated", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15563 :
    readRule rule = ("O", "amount_equal_toward_25_percent",
      "be_made", "available",
      ["actor_qualifier_of_the_funds_available_later_satisfying_the_requirements_of_subparagraph_b", "locative_prior_fiscal_year_plus_whose_state_plans_havem_beenm_approved", "locative_program", "manner_secretary", "recipient_states_thatm_havem_non_participated", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15563
end ccbc8f198

-- Original draft: clause:sha256:72f6308c002379623c475ecd8ea446152daff33568392a9d30aa9ddda5a33d7b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c212b7eb6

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

def rule : DefinitionRule := { terms := ["nutrition education"], verb := "means", body := "individual and group sessions and the provision of material that are designed to improve health status and achieve positive change in dietary and physical activity habits, and that emphasize the relationship between nutrition, physical activity, and health, all in keeping with the personal and cultural preferences of the individual", scope := ["(7)", "Nutrition education .—"], crossRefs := [] }

theorem shardTransport15366 :
    readDefinition rule = (["nutrition education"], "means", "individual and group sessions and the provision of material that are designed to improve health status and achieve positive change in dietary and physical activity habits, and that emphasize the relationship between nutrition, physical activity, and health, all in keeping with the personal and cultural preferences of the individual", ["(7)", "Nutrition education .—"], []) := rfl

#print axioms shardTransport15366
end c212b7eb6

-- Original draft: clause:sha256:739313c50128b62943c9f812513de814e2742f1bcaaab8745710e5bb6ff26000
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca495f479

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "recover", object := "in_cash", conditions := ["adjunct_such_member_an_amount_thatm_the_state_agency_determines_ism_equal", "condition_cond_a_state_agency_determines_thatm_a_member_d3e8737b", "manner_this_section_asm_the_result_of_such_member_acc0810b", "manner_this_section_asm_the_result_of_such_member_e110a060", "recipient_value_of_the_overissued_food_benefits", "scope_14"], exceptions := ["exception_state_agency_determines_thatm_the_recovery_of_the_ac63723b"], temporal := [] }

theorem shardTransport15435 :
    readRule rule = ("O", "state_agency",
      "recover", "in_cash",
      ["adjunct_such_member_an_amount_thatm_the_state_agency_determines_ism_equal", "condition_cond_a_state_agency_determines_thatm_a_member_d3e8737b", "manner_this_section_asm_the_result_of_such_member_acc0810b", "manner_this_section_asm_the_result_of_such_member_e110a060", "recipient_value_of_the_overissued_food_benefits", "scope_14"], ["exception_state_agency_determines_thatm_the_recovery_of_the_ac63723b"],
      []) := rfl

#print axioms shardTransport15435
end ca495f479

-- Original draft: clause:sha256:75b83e9251892a4b46089d2f66bd61b2a38f8a12fac92fff426d2cc59c3756d4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c70e7622f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "serve", object := "asm_an_adjunct", conditions := ["recipient_good_health_care", "recipient_prevent_the_occurrence_of_health_problems_including_drug_a214c193"], exceptions := [], temporal := ["during_critical_times_of_growth_plus_development"] }

theorem shardTransport15359 :
    readRule rule = ("O", "program",
      "serve", "asm_an_adjunct",
      ["recipient_good_health_care", "recipient_prevent_the_occurrence_of_health_problems_including_drug_a214c193"], [],
      ["during_critical_times_of_growth_plus_development"]) := rfl

#print axioms shardTransport15359
end c70e7622f

-- Original draft: clause:sha256:7755945e088e257dd6b0b777aaa85fce6a4201a1e9ee62255ef4b50986fba1d8
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c49a11832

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

def rule : CanonicalRule := { modality := "O", actor := "such_bid_solicitation", action := "take", object := "place", conditions := ["actor_quantifier_a9531f640279", "condition_11a30e4fee34", "condition_1ecc5d9c6324", "condition_f905b19542ed", "recipient_43058e25804c"], exceptions := [], temporal := [] }

theorem shardTransport15489 :
    readRule rule = ("O", "such_bid_solicitation",
      "take", "place",
      ["actor_quantifier_a9531f640279", "condition_11a30e4fee34", "condition_1ecc5d9c6324", "condition_f905b19542ed", "recipient_43058e25804c"], [],
      []) := rfl

#print axioms shardTransport15489
end c49a11832

-- Original draft: clause:sha256:77e1072cb79e4471a147dd0e5bfdb0774c59036cbb12ba5e8b71d442a34f23b2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cdea41ba3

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

def rule : CanonicalRule := { modality := "P", actor := "emergencies_plus_disasters_1", action := "modify", object := "alt_waive_any_qualified_administrative_requirement", conditions := ["condition_d9e1b543b3a2", "condition_eb1899d5b245", "cross_reference_03870c04d399", "cross_reference_37ffa5093798", "locative_e59d5d89c0ad", "manner_3c538a4e6261", "purpose_b943405f8f9a", "recipient_d04a9ad11488", "scope_6e636311e657", "temporal_0d78b456cee9", "temporal_1f5ee835f961", "temporal_3d048931618f", "temporal_7cb2d2456468"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport15583 :
    readRule rule = ("P", "emergencies_plus_disasters_1",
      "modify", "alt_waive_any_qualified_administrative_requirement",
      ["condition_d9e1b543b3a2", "condition_eb1899d5b245", "cross_reference_03870c04d399", "cross_reference_37ffa5093798", "locative_e59d5d89c0ad", "manner_3c538a4e6261", "purpose_b943405f8f9a", "recipient_d04a9ad11488", "scope_6e636311e657", "temporal_0d78b456cee9", "temporal_1f5ee835f961", "temporal_3d048931618f", "temporal_7cb2d2456468"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport15583
end cdea41ba3

-- Original draft: clause:sha256:7b3b4f50e18887b5aa0afd9f1e73746be2c1acba986f756e8bec948e0789c2c7
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c98d89f35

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

def rule : DefinitionRule := { terms := ["Plan of operation and administration"], verb := "means", body := "a document that describes the manner in which the State agency intends to implement and operate the program", scope := ["(9)"], crossRefs := [] }

theorem shardTransport15368 :
    readDefinition rule = (["Plan of operation and administration"], "means", "a document that describes the manner in which the State agency intends to implement and operate the program", ["(9)"], []) := rfl

#print axioms shardTransport15368
end c98d89f35

-- Original draft: clause:sha256:7bfce9578dfe08fbf9ed6151568af1a43b1cc1c846de169781815d74c19845b2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0b5dfb76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["recipient_ae01adb6265a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15571 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["recipient_ae01adb6265a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15571
end c0b5dfb76

-- Original draft: clause:sha256:7c60e8bc9974af04ad7c8cc236bc6917c6cdc3fb1ba15a323d16ed83c7a2a617
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0b550375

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_bulk_quantity", conditions := ["adjunct_08569f16198f", "cross_reference_03870c04d399", "cross_reference_fedd9bdc11a8", "object_qualifier_d4ebb72442c3", "purpose_c9ef5fedf532", "recipient_48b75db74e26", "recipient_de0e9fa8ccdd", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8945ee478256", "scope_d1b51c1be7cb"], exceptions := [], temporal := [] }

theorem shardTransport15404 :
    readRule rule = ("P", "secretary",
      "provide", "in_bulk_quantity",
      ["adjunct_08569f16198f", "cross_reference_03870c04d399", "cross_reference_fedd9bdc11a8", "object_qualifier_d4ebb72442c3", "purpose_c9ef5fedf532", "recipient_48b75db74e26", "recipient_de0e9fa8ccdd", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8945ee478256", "scope_d1b51c1be7cb"], [],
      []) := rfl

#print axioms shardTransport15404
end c0b550375

-- Original draft: clause:sha256:7de41740917d25fc0c8a94a5dc4ae0b691b3bab37bf75c319addb5208fefae86
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c217919ca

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "use", object := "primary_contract_infant_formula", conditions := ["adjunct_all_other_infant_formulas_issued_asm_an_alternative", "manner_formula_type", "object_qualifier_asm_the_first_choice_of_issuance", "recipient_primary_contract_infant_formula", "scope_first_choice_of_issuance", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport15476 :
    readRule rule = ("O", "state_agency",
      "use", "primary_contract_infant_formula",
      ["adjunct_all_other_infant_formulas_issued_asm_an_alternative", "manner_formula_type", "object_qualifier_asm_the_first_choice_of_issuance", "recipient_primary_contract_infant_formula", "scope_first_choice_of_issuance", "scope_v"], [],
      []) := rfl

#print axioms shardTransport15476
end c217919ca

-- Original draft: clause:sha256:7f0467ec6e56acab1d8ae8297defb6ac6b9013d10859d2937312808243e7258c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8ba96700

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the special supplemental nutrition program established by this section", scope := ["(ii)", "Program .—"], crossRefs := ["this section"] }

theorem shardTransport15512 :
    readDefinition rule = (["program"], "means", "the special supplemental nutrition program established by this section", ["(ii)", "Program .—"], ["this section"]) := rfl

#print axioms shardTransport15512
end c8ba96700

-- Original draft: clause:sha256:7f5ec1646cb78f7568fc9ca18cb1b48104f0812f15ea5d97848755edfc0f73ff
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c10e0b8d9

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

def rule : CanonicalRule := { modality := "F", actor := "state_alliance", action := "exist", object := "among_states", conditions := ["condition_269c08b54354", "condition_eddc2bca430e", "locative_595f14e62563", "manner_ed53ddd6bfaa", "manner_f4630168d7e0", "purpose_6114b17bc2b0", "scope_272d04148ffd", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := ["exception_cd7969e19030"], temporal := [] }

theorem shardTransport15473 :
    readRule rule = ("F", "state_alliance",
      "exist", "among_states",
      ["condition_269c08b54354", "condition_eddc2bca430e", "locative_595f14e62563", "manner_ed53ddd6bfaa", "manner_f4630168d7e0", "purpose_6114b17bc2b0", "scope_272d04148ffd", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa"], ["exception_cd7969e19030"],
      []) := rfl

#print axioms shardTransport15473
end c10e0b8d9

-- Original draft: clause:sha256:7f7a5837dd3aab5fed603fdb2ffd503ef7c20f65debaf18cb7a04834d7e43087
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cd3ef723f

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_sums_appropriated", action := "be_available", object := "first", conditions := ["cross_reference_this_section", "purpose_any_fiscal_year", "purpose_programs_authorized", "purpose_services", "recipient_eligible_members_of_migrant_populations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15447 :
    readRule rule = ("O", "of_the_sums_appropriated",
      "be_available", "first",
      ["cross_reference_this_section", "purpose_any_fiscal_year", "purpose_programs_authorized", "purpose_services", "recipient_eligible_members_of_migrant_populations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15447
end cd3ef723f

-- Original draft: clause:sha256:7feeaafc7d5c83a4294861d4105207ef9a25864b1e97532a14723817f1928497
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace caa16c5f8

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "allowable_reimbursement_levels", conditions := ["locative_d38063d8da05", "purpose_4842d64816bf", "purpose_5475c68e5a6e", "purpose_70cc9b17be03", "purpose_a0cba26f2fd9", "recipient_42d552215b54", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b737d77a179e"], exceptions := [], temporal := [] }

theorem shardTransport15508 :
    readRule rule = ("O", "state_agency",
      "establish", "allowable_reimbursement_levels",
      ["locative_d38063d8da05", "purpose_4842d64816bf", "purpose_5475c68e5a6e", "purpose_70cc9b17be03", "purpose_a0cba26f2fd9", "recipient_42d552215b54", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b737d77a179e"], [],
      []) := rfl

#print axioms shardTransport15508
end caa16c5f8

-- Original draft: clause:sha256:84131a3a33be3625b43e016f812263c52c9aa85c93d66c799ff14ce206f39b2d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9b25414d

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions", action := "permit", object := "vendor", conditions := ["condition_34e07ed95996", "cross_reference_88d384368fad", "locative_2d0d261dbf59", "locative_76cf78a603b5", "locative_82b18ea87402", "locative_8e80494c720a", "locative_c551aa27e86e", "locative_cc365bc1ec78", "locative_dc6b77483aff", "locative_f1dbecf31081", "manner_f50ca8e5f589", "object_qualifier_0450cf7cf84d", "purpose_ab1abf86a121", "recipient_3d94b138d813", "recipient_622ff1be1228", "recipient_bd2550ce62aa", "recipient_e275c82ed1ae", "recipient_ec4ab28828b3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15577 :
    readRule rule = ("P", "exceptions",
      "permit", "vendor",
      ["condition_34e07ed95996", "cross_reference_88d384368fad", "locative_2d0d261dbf59", "locative_76cf78a603b5", "locative_82b18ea87402", "locative_8e80494c720a", "locative_c551aa27e86e", "locative_cc365bc1ec78", "locative_dc6b77483aff", "locative_f1dbecf31081", "manner_f50ca8e5f589", "object_qualifier_0450cf7cf84d", "purpose_ab1abf86a121", "recipient_3d94b138d813", "recipient_622ff1be1228", "recipient_bd2550ce62aa", "recipient_e275c82ed1ae", "recipient_ec4ab28828b3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15577
end c9b25414d

-- Original draft: clause:sha256:85fbcd0642a0dea24b66806942675c39fa84afb35a4b0f79644de26bbaf064d4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ce778ad81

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

def rule : CanonicalRule := { modality := "O", actor := "served_under_the_program_a_monthly_average", action := "solicit", object := "bids", conditions := ["actor_qualifier_of_more_thanm_100_000_infants_throughout_the_preceding_12_month_period", "actor_quantifier_thatm", "adjunct_infant_formula_manufacturers_under_procedures_thatm_require_thatm_bids", "purpose_milk_based_plus_soy_based_infant_formula_separately", "purpose_rebates_alt_discounts_arem_solicited", "scope_separate_solicitations", "scope_vii", "unclassified_prefix_in_soliciting_bids_for_infant_formula_under_a_aa4c5b3d"], exceptions := [], temporal := [] }

theorem shardTransport15477 :
    readRule rule = ("O", "served_under_the_program_a_monthly_average",
      "solicit", "bids",
      ["actor_qualifier_of_more_thanm_100_000_infants_throughout_the_preceding_12_month_period", "actor_quantifier_thatm", "adjunct_infant_formula_manufacturers_under_procedures_thatm_require_thatm_bids", "purpose_milk_based_plus_soy_based_infant_formula_separately", "purpose_rebates_alt_discounts_arem_solicited", "scope_separate_solicitations", "scope_vii", "unclassified_prefix_in_soliciting_bids_for_infant_formula_under_a_aa4c5b3d"], [],
      []) := rfl

#print axioms shardTransport15477
end ce778ad81

-- Original draft: clause:sha256:8615848961e827abab44f15a61684036a50ccccc465682632f5f541954e24e8e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c17efe018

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "state_agency", conditions := ["adjunct_437305c49eb6", "condition_295d132c5643", "condition_45ca20796b0b", "condition_dc7bd9c261cf", "locative_3304fb5cbda2", "locative_b8bce430231a", "manner_e97e43648e07", "purpose_7a47881af319", "purpose_b3677158178b", "recipient_03d8c9bee63b", "recipient_bddc05c31fd1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15459 :
    readRule rule = ("P", "secretary",
      "authorize", "state_agency",
      ["adjunct_437305c49eb6", "condition_295d132c5643", "condition_45ca20796b0b", "condition_dc7bd9c261cf", "locative_3304fb5cbda2", "locative_b8bce430231a", "manner_e97e43648e07", "purpose_7a47881af319", "purpose_b3677158178b", "recipient_03d8c9bee63b", "recipient_bddc05c31fd1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15459
end c17efe018

-- Original draft: clause:sha256:87cb57ec39c76a1d6386211d808cceed450853a1a62d9aa998e264c1b47e16aa
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8eeaa598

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "state_of_the_award_of_funds", conditions := ["manner_d8d82ed852ed", "manner_e44bd7d9c723", "object_qualifier_ee272b391628", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport15555 :
    readRule rule = ("O", "secretary",
      "inform", "state_of_the_award_of_funds",
      ["manner_d8d82ed852ed", "manner_e44bd7d9c723", "object_qualifier_ee272b391628", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport15555
end c8eeaa598

-- Original draft: clause:sha256:88aa80c8e1b873590c7ef74ae58a345551951ee6d7da4cae91a0deefd0d6842f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cfc5e75b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "state_agency", conditions := ["condition_ddca622e2108", "cross_reference_03870c04d399", "locative_f768b62ceef6", "purpose_0339cb64e31a", "purpose_12a3d768ecc4", "purpose_4842d64816bf", "recipient_1bbae009a59b", "recipient_66a3f4d77f3c", "recipient_87ece517d6b8", "recipient_f00647f68299", "scope_241ce7ecc46a", "scope_7bcdc2b470f5", "temporal_569b70521e66"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport15536 :
    readRule rule = ("P", "secretary",
      "authorize", "state_agency",
      ["condition_ddca622e2108", "cross_reference_03870c04d399", "locative_f768b62ceef6", "purpose_0339cb64e31a", "purpose_12a3d768ecc4", "purpose_4842d64816bf", "recipient_1bbae009a59b", "recipient_66a3f4d77f3c", "recipient_87ece517d6b8", "recipient_f00647f68299", "scope_241ce7ecc46a", "scope_7bcdc2b470f5", "temporal_569b70521e66"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport15536
end cfc5e75b1

-- Original draft: clause:sha256:89323b7f9c31de9d3a8f12976329ee9231b5dcf636ca7e9adf8ebc95824f3962
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3b716f97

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_program_income_alt_state_contributions_thatm_arem_made", "cross_reference_this_subsection", "locative_amount_thatm_ism_equal", "purpose_program", "purpose_similar_programs", "recipient_any_state", "recipient_non_less_thanm_30_percent_of_the_administrative_b91fe57c", "recipient_provide_state_local_alt_private_funds", "scope_3"], exceptions := ["exception_state_agrees", "exception_state_agrees_toward_provide_state"], temporal := [] }

theorem shardTransport15544 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["adjunct_program_income_alt_state_contributions_thatm_arem_made", "cross_reference_this_subsection", "locative_amount_thatm_ism_equal", "purpose_program", "purpose_similar_programs", "recipient_any_state", "recipient_non_less_thanm_30_percent_of_the_administrative_b91fe57c", "recipient_provide_state_local_alt_private_funds", "scope_3"], ["exception_state_agrees", "exception_state_agrees_toward_provide_state"],
      []) := rfl

#print axioms shardTransport15544
end c3b716f97

-- Original draft: clause:sha256:8c081d8696162ceee630a6b71996511798fc08c555f58524d0e5b5087f080c90
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cf6357608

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_agencies_operating_under_the_program", action := "keep", object := "such_accounts_plus_records", conditions := ["adjunct_this_section_plus", "cross_reference_this_section", "object_qualifier_including_medical_records_asm_maym_be_necessary", "recipient_determine_plus_evaluate_the_benefits_of_the_nutritional_assistance_provided", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15415 :
    readRule rule = ("O", "state_plus_local_agencies_operating_under_the_program",
      "keep", "such_accounts_plus_records",
      ["adjunct_this_section_plus", "cross_reference_this_section", "object_qualifier_including_medical_records_asm_maym_be_necessary", "recipient_determine_plus_evaluate_the_benefits_of_the_nutritional_assistance_provided", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15415
end cf6357608

-- Original draft: clause:sha256:8c59f7a00c5b195156678ca1156a1177b39230c34720161c87ba9183270bcd35
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c227dcf9d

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

def rule : CanonicalRule := { modality := "O", actor := "competent_professional_authority", action := "be_responsible", object := "responsible", conditions := ["condition_homeless_individuals_the_special_needs_plus_problems_of_such_individuals", "locative_account_medical_plus_nutritional_conditions_plus_cultural_eating_patterns_plus", "purpose_prescribing_the_appropriate_supplemental_foods_taking", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport15433 :
    readRule rule = ("O", "competent_professional_authority",
      "be_responsible", "responsible",
      ["condition_homeless_individuals_the_special_needs_plus_problems_of_such_individuals", "locative_account_medical_plus_nutritional_conditions_plus_cultural_eating_patterns_plus", "purpose_prescribing_the_appropriate_supplemental_foods_taking", "scope_12"], [],
      []) := rfl

#print axioms shardTransport15433
end c227dcf9d

-- Original draft: clause:sha256:8dd6c82b2a4e597467eb3c786d998f45e0cf5712969498428d6496a7ae088f77
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cbac2c7b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds", action := "be_reallocated", object := "in_the_following_fiscal_year_according", conditions := ["actor_qualifier_cc9a36d7f907", "recipient_7bffe885fc1c", "recipient_91f0b764099e", "scope_212f47543151", "unclassified_prefix_7c18a5df337d"], exceptions := [], temporal := [] }

theorem shardTransport15565 :
    readRule rule = ("O", "any_funds",
      "be_reallocated", "in_the_following_fiscal_year_according",
      ["actor_qualifier_cc9a36d7f907", "recipient_7bffe885fc1c", "recipient_91f0b764099e", "scope_212f47543151", "unclassified_prefix_7c18a5df337d"], [],
      []) := rfl

#print axioms shardTransport15565
end cbac2c7b1

-- Original draft: clause:sha256:917925a78ecc5814a3cb86c3b63e30e4897b1b01cf7f00041f1f7dd1b81a5336
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c7cbaab63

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_agency", action := "temporarily", object := "use_amounts", conditions := ["actor_qualifier_ad274310344e", "object_qualifier_dada937cc397", "purpose_de56b3f5ae32", "purpose_e6661ce228b1", "recipient_117069e6e180", "recipient_58608bc086bb", "scope_cd8734e4d42e", "unclassified_prefix_82fc6522f1f3"], exceptions := [], temporal := ["during_the_final_quarter_of_the_preceding_fiscal_year"] }

theorem shardTransport15534 :
    readRule rule = ("P", "any_state_agency",
      "temporarily", "use_amounts",
      ["actor_qualifier_ad274310344e", "object_qualifier_dada937cc397", "purpose_de56b3f5ae32", "purpose_e6661ce228b1", "recipient_117069e6e180", "recipient_58608bc086bb", "scope_cd8734e4d42e", "unclassified_prefix_82fc6522f1f3"], [],
      ["during_the_final_quarter_of_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport15534
end c7cbaab63

-- Original draft: clause:sha256:94464ef9adff711be348e08323f76aed58d6a7e51ccdf2a4af1acac0f988c71b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cf70f6caa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "with_an_indian_state_agency_a_lower_percentage", conditions := ["condition_indian_state_agency_demonstrates", "condition_indian_state_agency_demonstrates_toward_the_secretary_financial_9b959a6e", "object_qualifier_ism_required_under_the_preceding_sentence_but_non_1b448130", "object_qualifier_of_matching_funds_thanm", "purpose_affected_indian_tribe_band_group_alt_council", "recipient_secretary_financial_hardship"], exceptions := [], temporal := [] }

theorem shardTransport15545 :
    readRule rule = ("P", "secretary",
      "negotiate", "with_an_indian_state_agency_a_lower_percentage",
      ["condition_indian_state_agency_demonstrates", "condition_indian_state_agency_demonstrates_toward_the_secretary_financial_9b959a6e", "object_qualifier_ism_required_under_the_preceding_sentence_but_non_1b448130", "object_qualifier_of_matching_funds_thanm", "purpose_affected_indian_tribe_band_group_alt_council", "recipient_secretary_financial_hardship"], [],
      []) := rfl

#print axioms shardTransport15545
end cf70f6caa

-- Original draft: clause:sha256:94a983297260624e3f83195195ee6361dec8b35ce5514cbe30e0c4231721e724
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3782d4c3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_required", object := "required", conditions := ["condition_later_submitting_the_initial_plan", "locative_plan", "purpose_approval_only_a_substantive_change", "recipient_secretary", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport15408 :
    readRule rule = ("O", "state",
      "be_required", "required",
      ["condition_later_submitting_the_initial_plan", "locative_plan", "purpose_approval_only_a_substantive_change", "recipient_secretary", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport15408
end c3782d4c3

-- Original draft: clause:sha256:97f1a7cee4d6d64f159abfed6db869c61ececa4cacb291120a2d0147fbdd5a80
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c23324bc2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(12)"], crossRefs := [] }

theorem shardTransport15371 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(12)"], []) := rfl

#print axioms shardTransport15371
end c23324bc2

-- Original draft: clause:sha256:9972363930ad4a6cd3cf5851c371d4e02ad75473a448f641c74b60d262318551
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c23acb6b2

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "a", object := "provide_nutrition_education", conditions := ["locative_administration_of_the_program", "locative_areas", "locative_languages", "locative_whichm_a_substantial_number_of_low_income_households_speak_a_language", "object_qualifier_breastfeeding_promotion_plus_drug_abuse_education_materials_plus_instruction", "scope_13"], exceptions := ["exception_english", "exception_english_plus_b_use_appropriate_foreign_language_materials"], temporal := [] }

theorem shardTransport15434 :
    readRule rule = ("P", "state_agency",
      "a", "provide_nutrition_education",
      ["locative_administration_of_the_program", "locative_areas", "locative_languages", "locative_whichm_a_substantial_number_of_low_income_households_speak_a_language", "object_qualifier_breastfeeding_promotion_plus_drug_abuse_education_materials_plus_instruction", "scope_13"], ["exception_english", "exception_english_plus_b_use_appropriate_foreign_language_materials"],
      []) := rfl

#print axioms shardTransport15434
end c23acb6b2

-- Original draft: clause:sha256:9d176a66bb3c8862ed1c46cba0763a3316dcdcd88af53a9dfb51597ff0c0e09b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cfbf38957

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "allow", object := "local_agencies_alt_clinics_under_the_state_agency", conditions := ["adjunct_institutions_participating", "condition_written_materials_sharing_agreement_exists_between_the_relevant_agencies", "locative_child_plus_adult_care_food_program_established_under_at_none_cost", "recipient_share_nutrition_educational_materials", "recipient_thatm_program", "scope_child_plus_adult_care_food_program", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15405 :
    readRule rule = ("P", "state_agency",
      "allow", "local_agencies_alt_clinics_under_the_state_agency",
      ["adjunct_institutions_participating", "condition_written_materials_sharing_agreement_exists_between_the_relevant_agencies", "locative_child_plus_adult_care_food_program_established_under_at_none_cost", "recipient_share_nutrition_educational_materials", "recipient_thatm_program", "scope_child_plus_adult_care_food_program", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15405
end cfbf38957

-- Original draft: clause:sha256:9f22a07ee22a16eb6509b84aae43b3861e2f8946da284b1ddc2ba65a63b890ee
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cfdf1d2fd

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

def rule : DefinitionRule := { terms := ["cost containment measure"], verb := "means", body := "a competitive bidding, rebate, direct distribution, or home delivery system implemented by a State agency as described in the approved State plan of operation and administration of the State agency", scope := ["(9)", "Cost containment measure.—", "(A)", "Definition of cost containment measure .—", "In this subsection"], crossRefs := [] }

theorem shardTransport15501 :
    readDefinition rule = (["cost containment measure"], "means", "a competitive bidding, rebate, direct distribution, or home delivery system implemented by a State agency as described in the approved State plan of operation and administration of the State agency", ["(9)", "Cost containment measure.—", "(A)", "Definition of cost containment measure .—", "In this subsection"], []) := rfl

#print axioms shardTransport15501
end cfdf1d2fd

-- Original draft: clause:sha256:9f320efc8f39707e21e552392f94a38e4fe04b8afd510abff19fa05b5e72cad7
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cf9766645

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "use", object := "amounts", conditions := ["object_qualifier_92fac4a54204", "purpose_6ad8b768c903", "scope_18e46062c2ae", "scope_dc349eed4cae"], exceptions := [], temporal := [] }

theorem shardTransport15454 :
    readRule rule = ("P", "state_agency",
      "use", "amounts",
      ["object_qualifier_92fac4a54204", "purpose_6ad8b768c903", "scope_18e46062c2ae", "scope_dc349eed4cae"], [],
      []) := rfl

#print axioms shardTransport15454
end cf9766645

-- Original draft: clause:sha256:a169f41054db2e056745a8a60656077955b9b7f22fa60921e3a634fd11c5bef7
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb4925e1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "state_agency", conditions := ["condition_295d132c5643", "condition_dc7bd9c261cf", "locative_7c8ba0ef1e00", "manner_60421ea62869", "manner_e97e43648e07", "purpose_3f46b043dff7", "purpose_f02ed4cb681a", "recipient_6bc8c52c7a42", "recipient_ce9a64138018", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15460 :
    readRule rule = ("P", "secretary",
      "authorize", "state_agency",
      ["condition_295d132c5643", "condition_dc7bd9c261cf", "locative_7c8ba0ef1e00", "manner_60421ea62869", "manner_e97e43648e07", "purpose_3f46b043dff7", "purpose_f02ed4cb681a", "recipient_6bc8c52c7a42", "recipient_ce9a64138018", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15460
end cb4925e1a

-- Original draft: clause:sha256:a336202ee9188fe771b0adf0de57eef58dc6e68a817c48668a9062374008d442
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8a0f05a1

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

def rule : CanonicalRule := { modality := "P", actor := "duration_a_waiver_established", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "object_qualifier_of_non_greater_thanm_the_emergency_period_plus_the_60_days", "purpose_period", "scope_2"], exceptions := [], temporal := ["after_the_end_of_such_emergency_period"] }

theorem shardTransport15584 :
    readRule rule = ("P", "duration_a_waiver_established",
      "be_available", "available",
      ["cross_reference_this_subsection", "object_qualifier_of_non_greater_thanm_the_emergency_period_plus_the_60_days", "purpose_period", "scope_2"], [],
      ["after_the_end_of_such_emergency_period"]) := rfl

#print axioms shardTransport15584
end c8a0f05a1

-- Original draft: clause:sha256:a399a4493101ef7c9d1aa6a46eab27ec31c1643d812eecbaa52c1919f461b6b5
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca04a1b68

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

def rule : CanonicalRule := { modality := "P", actor := "state_agencies", action := "provide", object := "delivery_of_vouchers", conditions := ["adjunct_means_such_asm_mailing_thatm_do_non_require_the_participant", "purpose_nutrition_education_plus_breastfeeding_counseling_alt_a_recertification_interview", "recipient_any_participant_whomarker_ism_non_scheduled", "recipient_local_agency", "recipient_obtain_vouchers", "recipient_travel", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport15419 :
    readRule rule = ("P", "state_agencies",
      "provide", "delivery_of_vouchers",
      ["adjunct_means_such_asm_mailing_thatm_do_non_require_the_participant", "purpose_nutrition_education_plus_breastfeeding_counseling_alt_a_recertification_interview", "recipient_any_participant_whomarker_ism_non_scheduled", "recipient_local_agency", "recipient_obtain_vouchers", "recipient_travel", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport15419
end ca04a1b68

-- Original draft: clause:sha256:a431506e61cd89d2aaf58ea5e0d3efbb8af5eb242d56a6e97c5974d5bd4f6b5b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca5ad65d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "requirement_of_subparagraph_a", conditions := ["adjunct_4fcc4d06362c", "adjunct_cfb144188994", "condition_19093ece4b62", "cross_reference_4da4c412d271", "manner_3ef568cc11b4", "manner_687e8f2e1495", "manner_74be0dca8d3e", "manner_d55aa8493636", "recipient_9626aa9468a5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15481 :
    readRule rule = ("O", "secretary",
      "waive", "requirement_of_subparagraph_a",
      ["adjunct_4fcc4d06362c", "adjunct_cfb144188994", "condition_19093ece4b62", "cross_reference_4da4c412d271", "manner_3ef568cc11b4", "manner_687e8f2e1495", "manner_74be0dca8d3e", "manner_d55aa8493636", "recipient_9626aa9468a5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15481
end ca5ad65d9

-- Original draft: clause:sha256:a46d01bee6fb7d6918da4874e3f035ac15ef4532c6f952b7d4a365487d5aa79f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cfb18b8d0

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

def rule : DefinitionRule := { terms := ["Net price"], verb := "means", body := "the difference between the manufacturer’s wholesale price for infant formula and the rebate level or the discount offered or provided by the manufacturer under a cost containment contract entered into with the pertinent State agency", scope := ["(20)"], crossRefs := [] }

theorem shardTransport15376 :
    readDefinition rule = (["Net price"], "means", "the difference between the manufacturer’s wholesale price for infant formula and the rebate level or the discount offered or provided by the manufacturer under a cost containment contract entered into with the pertinent State agency", ["(20)"], []) := rfl

#print axioms shardTransport15376
end cfb18b8d0

-- Original draft: clause:sha256:a541d8992ca4e7592e75d0052b05fca6caa985f3762ad63c773b2007527081b4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c670e83bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_maym_21_2022_the_secretary", action := "ensure", object := "there", conditions := ["object_qualifier_ism_a_memorandum_of_understanding_between_the_secretary_1d9858e1", "recipient_plus_human_services_regarding_any_supply_chain_disruption_8ccf3f0b", "recipient_promote_coordination_plus_information_sharing_between_the_department_21a108d1", "scope_m", "scope_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport15500 :
    readRule rule = ("O", "non_later_thanm_30_days_later_maym_21_2022_the_secretary",
      "ensure", "there",
      ["object_qualifier_ism_a_memorandum_of_understanding_between_the_secretary_1d9858e1", "recipient_plus_human_services_regarding_any_supply_chain_disruption_8ccf3f0b", "recipient_promote_coordination_plus_information_sharing_between_the_department_21a108d1", "scope_m", "scope_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport15500
end c670e83bd

-- Original draft: clause:sha256:a58e05bd664b3ada3a563351f8fb31f253ba9d0dbcb29a3bab205c080d96d8fd
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb04afd70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_request", "discourse_also", "recipient_consider_a_cost_containment_system_thatm_covers_more_thanm_1_state_agency", "recipient_state_agencies_thatm_desire", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15485 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["adjunct_request", "discourse_also", "recipient_consider_a_cost_containment_system_thatm_covers_more_thanm_1_state_agency", "recipient_state_agencies_thatm_desire", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15485
end cb04afd70

-- Original draft: clause:sha256:a5de1980a3ab38895c9be42d7b044d206f62d65b95fdebc96b36fa29575aef9a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c608fe9b1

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "adopt", object := "methods_of_delivering_benefits", conditions := ["recipient_accommodate_the_special_needs_plus_problems_of_homeless_individuals", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport15437 :
    readRule rule = ("P", "state_agency",
      "adopt", "methods_of_delivering_benefits",
      ["recipient_accommodate_the_special_needs_plus_problems_of_homeless_individuals", "scope_16"], [],
      []) := rfl

#print axioms shardTransport15437
end c608fe9b1

-- Original draft: clause:sha256:a6582ba0f0eb091ece0a9d95d7e44125494575662409abc6eb1b59260f0f1f4d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c55578203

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_supplemental_foods", conditions := ["cross_reference_this_section", "locative_program", "recipient_be_made_available", "scope_11", "scope_a", "scope_in_general", "scope_supplemental_foods"], exceptions := [], temporal := [] }

theorem shardTransport15430 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_supplemental_foods",
      ["cross_reference_this_section", "locative_program", "recipient_be_made_available", "scope_11", "scope_a", "scope_in_general", "scope_supplemental_foods"], [],
      []) := rfl

#print axioms shardTransport15430
end c55578203

-- Original draft: clause:sha256:a8adbb37bb48dc88973c15b98f2b45f1a81edd710c4705284ae30ef1e8968291
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c983e4dea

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "comply", object := "with_this_paragraph", conditions := ["scope_g", "scope_implementation"], exceptions := [], temporal := ["after_june_30_2004", "within_18_months"] }

theorem shardTransport15510 :
    readRule rule = ("O", "state_agency",
      "comply", "with_this_paragraph",
      ["scope_g", "scope_implementation"], [],
      ["after_june_30_2004", "within_18_months"]) := rfl

#print axioms shardTransport15510
end c983e4dea

-- Original draft: clause:sha256:aa7d87c9381a0887a03434255a3853bbefaee7846f114a6f6bd44aa5ac00d3ac
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9667dadf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "affirmative_action", conditions := ["locative_areas_most", "locative_need_of_supplemental_foods", "recipient_ensure_thatm_the_program_ism_instituted"], exceptions := [], temporal := [] }

theorem shardTransport15383 :
    readRule rule = ("O", "secretary",
      "take", "affirmative_action",
      ["locative_areas_most", "locative_need_of_supplemental_foods", "recipient_ensure_thatm_the_program_ism_instituted"], [],
      []) := rfl

#print axioms shardTransport15383
end c9667dadf

-- Original draft: clause:sha256:aa9a914069fe17893af901b96036d4db914593201fa47d724f2237cd6322c355
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c59f0a003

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "consider", object := "participant_access", conditions := ["manner_geographic_area", "scope_ii", "scope_participant_access", "unclassified_prefix_in_establishing_competitive_price_criteria"], exceptions := [], temporal := [] }

theorem shardTransport15506 :
    readRule rule = ("O", "state_agency",
      "consider", "participant_access",
      ["manner_geographic_area", "scope_ii", "scope_participant_access", "unclassified_prefix_in_establishing_competitive_price_criteria"], [],
      []) := rfl

#print axioms shardTransport15506
end c59f0a003

-- Original draft: clause:sha256:aca6e5d71263d4b6c8300a61be3d45262feb3de79c5dece3afdc8eba74b4160c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c62153777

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

def rule : DefinitionRule := { terms := ["Local agency"], verb := "means", body := "a public health or welfare agency or a private nonprofit health or welfare agency, which, directly or through an agency or physician with which it has contracted, provides health services", scope := ["(6)"], crossRefs := [] }

theorem shardTransport15365 :
    readDefinition rule = (["Local agency"], "means", "a public health or welfare agency or a private nonprofit health or welfare agency, which, directly or through an agency or physician with which it has contracted, provides health services", ["(6)"], []) := rfl

#print axioms shardTransport15365
end c62153777

-- Original draft: clause:sha256:acb4817ad52e2de73618933167785af3dfff7855ed398af7ebb1d8381e2a98f1
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0c47e22c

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_requirements", action := "notify", object := "infant_formula_manufacturer", conditions := ["adjunct_0b84f473fa9c", "adjunct_ec95a079f7f9", "condition_6ebadb9f5250", "cross_reference_f1c43dd566ab", "object_qualifier_be39b50a7dc3", "object_quantifier_bec1687971e3", "recipient_841fc679e17e", "recipient_b6fd23cc4e32", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15588 :
    readRule rule = ("O", "state_agency_requirements",
      "notify", "infant_formula_manufacturer",
      ["adjunct_0b84f473fa9c", "adjunct_ec95a079f7f9", "condition_6ebadb9f5250", "cross_reference_f1c43dd566ab", "object_qualifier_be39b50a7dc3", "object_quantifier_bec1687971e3", "recipient_841fc679e17e", "recipient_b6fd23cc4e32", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15588
end c0c47e22c

-- Original draft: clause:sha256:ae82845a35dc9072ef6d1ac132b7b8a07ec69b27ca5dcc507415ab6d32dbe81e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4fa4370a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disapprove", object := "state_plan", conditions := ["adjunct_0b84f473fa9c", "condition_f3585471d7b8", "cross_reference_03870c04d399", "locative_eb5583eef989", "locative_ec9e08b58519", "manner_427ae075ac67", "recipient_2eda862994e3", "recipient_ff9046a65f43", "temporal_f42a261854be"], exceptions := [], temporal := [] }

theorem shardTransport15421 :
    readRule rule = ("P", "secretary",
      "disapprove", "state_plan",
      ["adjunct_0b84f473fa9c", "condition_f3585471d7b8", "cross_reference_03870c04d399", "locative_eb5583eef989", "locative_ec9e08b58519", "manner_427ae075ac67", "recipient_2eda862994e3", "recipient_ff9046a65f43", "temporal_f42a261854be"], [],
      []) := rfl

#print axioms shardTransport15421
end c4fa4370a

-- Original draft: clause:sha256:aebb20f9594d68468da47f0e297ceb2e0245934c5304498a710d41c1de0e02bb
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c234840f7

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

def rule : DefinitionRule := { terms := ["Competitive bidding"], verb := "means", body := "a procurement process under which the Secretary or a State agency selects a single source (a single infant formula manufacturer) offering the lowest price, as determined by the submission of sealed bids, for a product for which bids are sought for use in the program authorized by this section", scope := ["(17)"], crossRefs := ["this section"] }

theorem shardTransport15374 :
    readDefinition rule = (["Competitive bidding"], "means", "a procurement process under which the Secretary or a State agency selects a single source (a single infant formula manufacturer) offering the lowest price, as determined by the submission of sealed bids, for a product for which bids are sought for use in the program authorized by this section", ["(17)"], ["this section"]) := rfl

#print axioms shardTransport15374
end c234840f7

-- Original draft: clause:sha256:afca0a11d2c783a8d2cf9f2f8d89805ec985f9233f0d4ff3bfc73baa8d410bec
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c01bbd470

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "jointly", object := "establish_plus_carry_out_an_initiative", conditions := ["locative_this_subsection_asm_the_secretaries", "purpose_plus_breastfeeding_support_plus_promotion_under_the_special_31cff3cf", "purpose_purpose_of_providing_both_supplemental_foods_nutrition_education", "recipient_low_income_pregnant_postpartum_plus_breastfeeding_women_infants_0d47f1dd", "recipient_provide_program_services_at_community_plus_migrant_health_a6d6ffc9", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport15537 :
    readRule rule = ("O", "initiative",
      "jointly", "establish_plus_carry_out_an_initiative",
      ["locative_this_subsection_asm_the_secretaries", "purpose_plus_breastfeeding_support_plus_promotion_under_the_special_31cff3cf", "purpose_purpose_of_providing_both_supplemental_foods_nutrition_education", "recipient_low_income_pregnant_postpartum_plus_breastfeeding_women_infants_0d47f1dd", "recipient_provide_program_services_at_community_plus_migrant_health_a6d6ffc9", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport15537
end c01bbd470

-- Original draft: clause:sha256:b23111155b1319a0998093155e8626fb04101d338041b02db628f0cb55795e4f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c507020e6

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

def rule : DefinitionRule := { terms := ["Costs of nutrition services and administration", "nutrition services and administration"], verb := "means", body := "costs that shall include, but not be limited to, costs for certification of eligibility of persons for participation in the program (including centrifuges, measuring boards, spectrophotometers, and scales used for the certification), food delivery, monitoring, nutrition education, breastfeeding support and promotion, outreach, startup costs, and general administration applicable to implementation of the program under this section, such as the cost of staff, transportation, insurance, developing and printing food instruments, and administration of State and local agency offices", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport15363 :
    readDefinition rule = (["Costs of nutrition services and administration", "nutrition services and administration"], "means", "costs that shall include, but not be limited to, costs for certification of eligibility of persons for participation in the program (including centrifuges, measuring boards, spectrophotometers, and scales used for the certification), food delivery, monitoring, nutrition education, breastfeeding support and promotion, outreach, startup costs, and general administration applicable to implementation of the program under this section, such as the cost of staff, transportation, insurance, developing and printing food instruments, and administration of State and local agency offices", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport15363
end c507020e6

-- Original draft: clause:sha256:b296b55e2d25533c7213f93692675f76ea96c6357afcab708137ec0be144cce1
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c8502f91b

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraphs (B) and (C), in each fiscal year, each State agency", verb := "shall expend", items := ["(i) for nutrition education activities and breastfeeding promotion and support activities, an aggregate amount that is not less than the sum of— (I) 1⁄6 of the amounts expended by the State for costs of nutrition services and administration", "(II) except as otherwise provided in subparagraphs (F) and (G), an amount equal to a proportionate share of the national minimum breastfeeding promotion expenditure, as described in subparagraph (E), with each State’s share determined on the basis of the number of pregnant women and breastfeeding women in the program in the State as a percentage of the number of pregnant women and breastfeeding women in the program in all States", "(ii) for breastfeeding promotion and support activities an amount that is not less than the amount determined for such State under clause (i)(II)"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport15458 :
    readEnumerated rule = ("Except as provided in subparagraphs (B) and (C), in each fiscal year, each State agency", "shall expend", ["(i) for nutrition education activities and breastfeeding promotion and support activities, an aggregate amount that is not less than the sum of— (I) 1⁄6 of the amounts expended by the State for costs of nutrition services and administration", "(II) except as otherwise provided in subparagraphs (F) and (G), an amount equal to a proportionate share of the national minimum breastfeeding promotion expenditure, as described in subparagraph (E), with each State’s share determined on the basis of the number of pregnant women and breastfeeding women in the program in the State as a percentage of the number of pregnant women and breastfeeding women in the program in all States", "(ii) for breastfeeding promotion and support activities an amount that is not less than the amount determined for such State under clause (i)(II)"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport15458
end c8502f91b

-- Original draft: clause:sha256:b312c2f97cb432e619d1a10c4ebcb0e21d931b3011a0500e8eb55128bdbeb1ff
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3640fdd9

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds", action := "be_returned", object := "returned", conditions := ["manner_february_1st_of_the_following_fiscal_year", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport15569 :
    readRule rule = ("O", "unexpended_funds",
      "be_returned", "returned",
      ["manner_february_1st_of_the_following_fiscal_year", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport15569
end c3640fdd9

-- Original draft: clause:sha256:b352028aa9b714996e9914a41e63b3f6f56b636e1d5b16160c06cbccafa50729
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c595e12b0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_0d02b29ea12e", "purpose_362ed7a43d22", "purpose_bb593abc3af0", "recipient_21e68d8bb114", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15451 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_0d02b29ea12e", "purpose_362ed7a43d22", "purpose_bb593abc3af0", "recipient_21e68d8bb114", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15451
end c595e12b0

-- Original draft: clause:sha256:b4ac5b3cad24a9789bc8ce75d612731919be7039dff574341de86ffcf729054d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c870fa86a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "for_administration_of_the_program", conditions := ["locative_727cb7402b3f", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := ["exception_41cca79f370d"], temporal := [] }

theorem shardTransport15551 :
    readRule rule = ("P", "state",
      "use", "for_administration_of_the_program",
      ["locative_727cb7402b3f", "scope_272ab01808c9", "scope_3c0d63d2582a"], ["exception_41cca79f370d"],
      []) := rfl

#print axioms shardTransport15551
end c870fa86a

-- Original draft: clause:sha256:b717c0580366ba9457743593e211070a632c5cc2f343be5753816eef40b5db73
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4dd95dcd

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "include", object := "a_activities", conditions := ["discourse_also", "locative_medically_underserved_areas_provide_supplemental_foods_nutrition_education_f29d9967", "manner_indian_health_service_plus_b_the_development_plus_implementation_of_strategies", "recipient_ensure_thatm", "recipient_improve_the_coordination_of_the_provision_of_supplemental_foods_nutrition_education", "recipient_maximum_extent_feasible_new_community_health_centers_migrant_0bd15ffd", "recipient_plus_breastfeeding_support_plus_promotion_under_the_special_9b738759", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15538 :
    readRule rule = ("O", "initiative",
      "include", "a_activities",
      ["discourse_also", "locative_medically_underserved_areas_provide_supplemental_foods_nutrition_education_f29d9967", "manner_indian_health_service_plus_b_the_development_plus_implementation_of_strategies", "recipient_ensure_thatm", "recipient_improve_the_coordination_of_the_provision_of_supplemental_foods_nutrition_education", "recipient_maximum_extent_feasible_new_community_health_centers_migrant_0bd15ffd", "recipient_plus_breastfeeding_support_plus_promotion_under_the_special_9b738759", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15538
end c4dd95dcd

-- Original draft: clause:sha256:b725fa416407cf05f93e5d32ad1cfb5e3d7a648a9ca7dee9b25d2444f3a0097c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb04d0c68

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

def rule : CanonicalRule := { modality := "P", actor := "total", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_toward_a_state_for_any_fiscal_year", "actor_qualifier_of_non_more_thanm_5_percent_of_funds", "cross_reference_this_subsection", "manner_state", "purpose_program_assisted", "recipient_reimburse_expenses_incurred", "scope_ii"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport15570 :
    readRule rule = ("P", "total",
      "be_expended", "expended",
      ["actor_qualifier_made_available_toward_a_state_for_any_fiscal_year", "actor_qualifier_of_non_more_thanm_5_percent_of_funds", "cross_reference_this_subsection", "manner_state", "purpose_program_assisted", "recipient_reimburse_expenses_incurred", "scope_ii"], ["exception_despite_any_other_provision_of_this_subsection"],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport15570
end cb04d0c68

-- Original draft: clause:sha256:b8692f0bc24de8a92190f86b46cdd93eab74138a1dcfa87bc9ce9d1d7315c46e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3954e87d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_interest", action := "be_subject", object := "subject", conditions := ["actor_coordination_all_property_subject_toward_forfeiture", "actor_qualifier_of_owner_exceptm_asm_provided_in_paragraph_5", "cross_reference_this_subsection", "recipient_forfeiture_seizure_alt_disposition", "recipient_toward", "scope_4"], exceptions := ["exception_subsection_d_of_thatm_section"], temporal := [] }

theorem shardTransport15580 :
    readRule rule = ("O", "procedures_interest",
      "be_subject", "subject",
      ["actor_coordination_all_property_subject_toward_forfeiture", "actor_qualifier_of_owner_exceptm_asm_provided_in_paragraph_5", "cross_reference_this_subsection", "recipient_forfeiture_seizure_alt_disposition", "recipient_toward", "scope_4"], ["exception_subsection_d_of_thatm_section"],
      []) := rfl

#print axioms shardTransport15580
end c3954e87d

-- Original draft: clause:sha256:b8b6adc80b24d22cc19e182c6d026f712edb7f0bfa24803faf14fc402ebfc87b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c243c1b97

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_fiscal_year_amounts_remaining", action := "be_made", object := "available", conditions := ["adjunct_ba164218ccdf", "adjunct_eb7fff8c2dae", "cross_reference_03870c04d399", "cross_reference_1009a80db23b", "purpose_11a95bda6705", "purpose_9fff8f535ea0", "purpose_bff460f21375", "recipient_3c7126beb132", "recipient_9af484e8f822", "scope_272ab01808c9", "scope_3ff78848d118", "scope_72ef785fb5a2", "scope_ab0531c9d894"], exceptions := ["exception_0c89353f733f", "exception_b11279547bc4"], temporal := ["after_carrying_out_subparagraph_a"] }

theorem shardTransport15453 :
    readRule rule = ("O", "in_any_fiscal_year_amounts_remaining",
      "be_made", "available",
      ["adjunct_ba164218ccdf", "adjunct_eb7fff8c2dae", "cross_reference_03870c04d399", "cross_reference_1009a80db23b", "purpose_11a95bda6705", "purpose_9fff8f535ea0", "purpose_bff460f21375", "recipient_3c7126beb132", "recipient_9af484e8f822", "scope_272ab01808c9", "scope_3ff78848d118", "scope_72ef785fb5a2", "scope_ab0531c9d894"], ["exception_0c89353f733f", "exception_b11279547bc4"],
      ["after_carrying_out_subparagraph_a"]) := rfl

#print axioms shardTransport15453
end c243c1b97

-- Original draft: clause:sha256:ba149200e917c873bb0f0d50467c8d9ab7991172f59f535d904e6856de3a0066
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4b00e551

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "objective_criteria", conditions := ["purpose_approval_plus_ranking_of_state_plans_submitted_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15560 :
    readRule rule = ("O", "secretary",
      "establish", "objective_criteria",
      ["purpose_approval_plus_ranking_of_state_plans_submitted_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15560
end c4b00e551

-- Original draft: clause:sha256:bc86ee442938e5881577e936a0479e55027c29c03389bf5bc6b645d58e0fa55d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ccd051961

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

def rule : CanonicalRule := { modality := "O", actor := "local_agency", action := "maintain", object := "plus_make_available", conditions := ["actor_quantifier_a9531f640279", "purpose_02b3b5de2ee0", "purpose_a7fc62e2a023", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport15406 :
    readRule rule = ("O", "local_agency",
      "maintain", "plus_make_available",
      ["actor_quantifier_a9531f640279", "purpose_02b3b5de2ee0", "purpose_a7fc62e2a023", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport15406
end ccd051961

-- Original draft: clause:sha256:bdd295a1a936d91e5075239a1b740b0aaa2c467f006afa5519a4f0b098953049
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cba3b878c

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

def rule : DefinitionRule := { terms := ["Competent professional authority"], verb := "means", body := "physicians, nutritionists, registered nurses, dietitians, or State or local medically trained health officials, or persons designated by physicians or State or local medically trained health officials, in accordance with standards prescribed by the Secretary, as being competent professionally to evaluate nutritional risk", scope := ["(3)"], crossRefs := [] }

theorem shardTransport15362 :
    readDefinition rule = (["Competent professional authority"], "means", "physicians, nutritionists, registered nurses, dietitians, or State or local medically trained health officials, or persons designated by physicians or State or local medically trained health officials, in accordance with standards prescribed by the Secretary, as being competent professionally to evaluate nutritional risk", ["(3)"], []) := rfl

#print axioms shardTransport15362
end cba3b878c

-- Original draft: clause:sha256:bf114827da1973bca6345ed6f758ab60ac1c59e7e2e750d1e09aae1d11824b9a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9bb809b4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_expiration", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_7c70a72bdb29", "recipient_bbb8022f0411", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport15497 :
    readRule rule = ("O", "non_later_thanm_the_expiration",
      "prescribe", "regulations",
      ["actor_qualifier_7c70a72bdb29", "recipient_bbb8022f0411", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport15497
end c9bb809b4

-- Original draft: clause:sha256:bf41d9e88bacbf00ab0c2dace9006907f5aa82b00003fb67c0ebde02e5811913
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c99b99226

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

def rule : CanonicalRule := { modality := "O", actor := "vendor_authorized_toward_participate", action := "purchase", object := "infant_formula", conditions := ["adjunct_list_described", "condition_only", "cross_reference_this_section", "locative_clause_ix", "locative_program", "scope_purchase_requirement", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport15480 :
    readRule rule = ("O", "vendor_authorized_toward_participate",
      "purchase", "infant_formula",
      ["adjunct_list_described", "condition_only", "cross_reference_this_section", "locative_clause_ix", "locative_program", "scope_purchase_requirement", "scope_x"], [],
      []) := rfl

#print axioms shardTransport15480
end c99b99226

-- Original draft: clause:sha256:bffcdb9b2c745b76829c29a9b7b31712a463ecf4d572959a313a3e32208c43f8
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c2e3de6f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "carry", object := "out_an_initiative", conditions := ["actor_qualifier_of_health_plus_human_services", "cross_reference_section_1903_m", "cross_reference_section_1915_b", "locative_case", "locative_into", "locative_whichm_a_state_medicaid_program_uses_coordinated_care_4804b82a", "manner_plus_children_between_the_2_programs_plus_b_262d46a9", "manner_this_section", "manner_this_section_plus_the_medicaid_program_ism_continued_35a135be", "recipient_agencies_carrying_out_the_program", "recipient_assure_thatm", "recipient_program_authorized", "scope_22"], exceptions := [], temporal := [] }

theorem shardTransport15442 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "carry", "out_an_initiative",
      ["actor_qualifier_of_health_plus_human_services", "cross_reference_section_1903_m", "cross_reference_section_1915_b", "locative_case", "locative_into", "locative_whichm_a_state_medicaid_program_uses_coordinated_care_4804b82a", "manner_plus_children_between_the_2_programs_plus_b_262d46a9", "manner_this_section", "manner_this_section_plus_the_medicaid_program_ism_continued_35a135be", "recipient_agencies_carrying_out_the_program", "recipient_assure_thatm", "recipient_program_authorized", "scope_22"], [],
      []) := rfl

#print axioms shardTransport15442
end c2e3de6f3

-- Original draft: clause:sha256:c0322249d13bcf72449eecd12bc14b7d1a599dca38a367f7285484c42b168a6b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0a96ad91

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_75_percent", action := "be_made", object := "available", conditions := ["actor_qualifier_fdbf4714c47a", "locative_25217407c19e", "manner_ed53ddd6bfaa", "recipient_321b2fbac2c8", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport15561 :
    readRule rule = ("O", "amount_equal_toward_75_percent",
      "be_made", "available",
      ["actor_qualifier_fdbf4714c47a", "locative_25217407c19e", "manner_ed53ddd6bfaa", "recipient_321b2fbac2c8", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport15561
end c0a96ad91

-- Original draft: clause:sha256:c172d09dea11de525cc98e70a025b5b6d7f706e1644b802c17641179fdfddea4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c60874e88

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

def rule : DefinitionRule := { terms := ["State alliance"], verb := "means", body := "2 or more State agencies that join together for the purpose of procuring infant formula under the program by soliciting competitive bids for infant formula", scope := ["(23)", "State alliance .—"], crossRefs := [] }

theorem shardTransport15379 :
    readDefinition rule = (["State alliance"], "means", "2 or more State agencies that join together for the purpose of procuring infant formula under the program by soliciting competitive bids for infant formula", ["(23)", "State alliance .—"], []) := rfl

#print axioms shardTransport15379
end c60874e88

-- Original draft: clause:sha256:c25363ef516838a1980eadde28813c9f91dea966a25af2a646bfaba1cafdacfa
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cc15ed9d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["adjunct_any_equipment_alt_system_thatm_ism_non_solely_dedicated", "manner_state_agencies_plus_vendors_of_costs_associated", "purpose_cost_sharing", "purpose_program", "recipient_transacting_electronic_benefit_transfers", "scope_cost_sharing", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15519 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["adjunct_any_equipment_alt_system_thatm_ism_non_solely_dedicated", "manner_state_agencies_plus_vendors_of_costs_associated", "purpose_cost_sharing", "purpose_program", "recipient_transacting_electronic_benefit_transfers", "scope_cost_sharing", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15519
end cc15ed9d7

-- Original draft: clause:sha256:c3c081f9fd675de560cf3bca1d052c124b4589a75aebeb63ea9742d3c7128b5e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca52708e1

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

def rule : CanonicalRule := { modality := "O", actor := "individual_seeking_certification_alt_recertification", action := "provide", object := "documentation_of_family_income", conditions := ["locative_dc6b77483aff", "purpose_004e631d492c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_49f0ab6d5d51", "scope_bf97bdceb17f"], exceptions := ["exception_1dd044b55107"], temporal := [] }

theorem shardTransport15397 :
    readRule rule = ("O", "individual_seeking_certification_alt_recertification",
      "provide", "documentation_of_family_income",
      ["locative_dc6b77483aff", "purpose_004e631d492c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_49f0ab6d5d51", "scope_bf97bdceb17f"], ["exception_1dd044b55107"],
      []) := rfl

#print axioms shardTransport15397
end ca52708e1

-- Original draft: clause:sha256:c3cea60c5cc7606444884d18b294bef87b02e8778722e734346b4f019deaa0f3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c04683d1f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "return", object := "toward_the_secretary_any_funds", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_dada937cc397", "purpose_5aadb2978454", "recipient_7d773265ab89", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15568 :
    readRule rule = ("O", "state",
      "return", "toward_the_secretary_any_funds",
      ["actor_quantifier_a9531f640279", "object_qualifier_dada937cc397", "purpose_5aadb2978454", "recipient_7d773265ab89", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15568
end c04683d1f

-- Original draft: clause:sha256:c4a57b74681e918bfb5a9ffc5c28f5aca6c37406aefedc2f56606c6436494b94
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c589aa9f5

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

def rule : ConstitutiveRule := { preamble := "Program requirements relating to the size of State alliances under paragraph (8)(A)(iv)", verb := "shall apply", complement := "to cost containment measures established for any authorized food under this section", scope := ["(C)", "State alliances for authorized foods other than infant formula .—"], crossRefs := ["this section"] }

theorem shardTransport15503 :
    readConstitutive rule = ("Program requirements relating to the size of State alliances under paragraph (8)(A)(iv)", "shall apply", "to cost containment measures established for any authorized food under this section", ["(C)", "State alliances for authorized foods other than infant formula .—"], ["this section"]) := rfl

#print axioms shardTransport15503
end c589aa9f5

-- Original draft: clause:sha256:c4db9720b2e0ab837a5743da3783660c74ebaef50bef5971a0080313e3a4ab55
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cf5e8568c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "funds", conditions := ["locative_subparagraphs_b_plus_c", "manner_proportional_distribution_described", "object_qualifier_made_available_under_subparagraph_a", "scope_d", "scope_proportional_distribution"], exceptions := [], temporal := [] }

theorem shardTransport15504 :
    readRule rule = ("O", "secretary",
      "distribute", "funds",
      ["locative_subparagraphs_b_plus_c", "manner_proportional_distribution_described", "object_qualifier_made_available_under_subparagraph_a", "scope_d", "scope_proportional_distribution"], [],
      []) := rfl

#print axioms shardTransport15504
end cf5e8568c

-- Original draft: clause:sha256:c7cc36813b456afe0188f9d74f4b15f03ae319e1462318f670856407e989f955
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0d13ad82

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_forfeiture_1", action := "order", object := "person", conditions := ["adjunct_respect", "cross_reference_alt_property_thatm_havem_a_value_of_100_0ed54ca1", "cross_reference_this_section", "locative_addition", "locative_general", "locative_lieu_of_a_food_instrument", "locative_paragraph_2", "locative_paragraph_3", "locative_subsection_o_1_a_issued", "manner_law_a_court", "object_qualifier_thatm_ism_convicted_of_a_violation_of_a_provision_of_law_described", "recipient_any_other_penalty_authorized", "recipient_food_instruments_including_any_item_described", "recipient_forfeit", "recipient_united_states_all_property_described", "scope_p"], exceptions := ["exception_any_provision_of_state_law_plus"], temporal := [] }

theorem shardTransport15578 :
    readRule rule = ("P", "criminal_forfeiture_1",
      "order", "person",
      ["adjunct_respect", "cross_reference_alt_property_thatm_havem_a_value_of_100_0ed54ca1", "cross_reference_this_section", "locative_addition", "locative_general", "locative_lieu_of_a_food_instrument", "locative_paragraph_2", "locative_paragraph_3", "locative_subsection_o_1_a_issued", "manner_law_a_court", "object_qualifier_thatm_ism_convicted_of_a_violation_of_a_provision_of_law_described", "recipient_any_other_penalty_authorized", "recipient_food_instruments_including_any_item_described", "recipient_forfeit", "recipient_united_states_all_property_described", "scope_p"], ["exception_any_provision_of_state_law_plus"],
      []) := rfl

#print axioms shardTransport15578
end c0d13ad82

-- Original draft: clause:sha256:c866be5bb689b2f394565a6cc244c46532bce6b9cfa2559039274a1af337adcb
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca084eaf8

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_the_proceeds", action := "be_used", object := "a_first", conditions := ["adjunct_any_sale_of_forfeited_property_plus_any_amounts_forfeited", "cross_reference_this_subsection", "locative_forfeiture_c_third", "locative_forfeiture_plus_d_fourth", "locative_law_enforcement_effort_resulting", "manner_departments_alt_service", "manner_office", "manner_state_agency", "purpose_any_costs_incurred", "purpose_costs_incurred", "recipient_carry_out_approval_reauthorization_plus_compliance_investigations_of_vendors", "recipient_initiate_plus_complete_the_forfeiture_proceeding_b_second", "recipient_reimburse_any_federal_state_alt_local_law_enforcement_agency", "recipient_reimburse_the_department_of_justice_the_department_of_002c2b93", "recipient_reimburse_the_office_of_inspector_general_of_the_department_of_agriculture", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15581 :
    readRule rule = ("O", "proceeds_the_proceeds",
      "be_used", "a_first",
      ["adjunct_any_sale_of_forfeited_property_plus_any_amounts_forfeited", "cross_reference_this_subsection", "locative_forfeiture_c_third", "locative_forfeiture_plus_d_fourth", "locative_law_enforcement_effort_resulting", "manner_departments_alt_service", "manner_office", "manner_state_agency", "purpose_any_costs_incurred", "purpose_costs_incurred", "recipient_carry_out_approval_reauthorization_plus_compliance_investigations_of_vendors", "recipient_initiate_plus_complete_the_forfeiture_proceeding_b_second", "recipient_reimburse_any_federal_state_alt_local_law_enforcement_agency", "recipient_reimburse_the_department_of_justice_the_department_of_002c2b93", "recipient_reimburse_the_office_of_inspector_general_of_the_department_of_agriculture", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15581
end ca084eaf8

-- Original draft: clause:sha256:c898f8742c350a77ef40a98b1dc71f9aa7cd19c792eb10b50d5b4a3db0b9c285
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca54778f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "such_amounts_of_the_state_agency_s_funds", conditions := ["adjunct_good_cause", "adjunct_this_section_alt", "condition_cond_the_secretary_determines_thatm_a_state_agency_hasm_failed", "cross_reference_this_subsection", "locative_manner_consistent", "purpose_nutrition_services_plus_administration_asm_the_secretary_deems_appropriate", "recipient_administer_the_program", "recipient_implement_the_approved_plan_of_operation_plus_administration"], exceptions := [], temporal := [] }

theorem shardTransport15428 :
    readRule rule = ("P", "secretary",
      "withhold", "such_amounts_of_the_state_agency_s_funds",
      ["adjunct_good_cause", "adjunct_this_section_alt", "condition_cond_the_secretary_determines_thatm_a_state_agency_hasm_failed", "cross_reference_this_subsection", "locative_manner_consistent", "purpose_nutrition_services_plus_administration_asm_the_secretary_deems_appropriate", "recipient_administer_the_program", "recipient_implement_the_approved_plan_of_operation_plus_administration"], [],
      []) := rfl

#print axioms shardTransport15428
end ca54778f2

-- Original draft: clause:sha256:ca49ef81f942ae697ea5f1f89e69a8c0fb873aeeddcad5612ba433e712185f6a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c12b4418d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_this_clause", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_a5877ec9", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_iv", "scope_secretarial_waiver"], exceptions := [], temporal := ["after_30_days", "after_submitting"] }

theorem shardTransport15475 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_this_clause",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_a5877ec9", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_iv", "scope_secretarial_waiver"], [],
      ["after_30_days", "after_submitting"]) := rfl

#print axioms shardTransport15475
end c12b4418d

-- Original draft: clause:sha256:ca62873e32030d5ddc0339658c84216aad234313a9da571cea54768370634060
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c923beca5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "bids_plus_select_the_winning_bidder", conditions := ["locative_into", "manner_state_agencies_plus_infant_formula_manufacturers_alt_suppliers", "purpose_cost_containment_contract", "recipient_be_entered", "scope_for_such_state_agencies"], exceptions := [], temporal := [] }

theorem shardTransport15490 :
    readRule rule = ("O", "secretary",
      "solicit", "bids_plus_select_the_winning_bidder",
      ["locative_into", "manner_state_agencies_plus_infant_formula_manufacturers_alt_suppliers", "purpose_cost_containment_contract", "recipient_be_entered", "scope_for_such_state_agencies"], [],
      []) := rfl

#print axioms shardTransport15490
end c923beca5

-- Original draft: clause:sha256:cb20b6f5906de91bf0c0e735c64f30021b49da9f2a1e656dba96b6ddedeb2f23
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cc2b01c7f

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "terminate", object := "on_the_date_of_the_determination", conditions := ["actor_qualifier_f96d6d182842", "condition_629b787c064c"], exceptions := [], temporal := [] }

theorem shardTransport15396 :
    readRule rule = ("O", "certification",
      "terminate", "on_the_date_of_the_determination",
      ["actor_qualifier_f96d6d182842", "condition_629b787c064c"], [],
      []) := rfl

#print axioms shardTransport15396
end cc2b01c7f

-- Original draft: clause:sha256:cb98517970c12675afd6f526ecd2eafebbec841844b8a8be71a0d300aa84b1c2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c40c15dfb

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "procedures", conditions := ["locative_program", "locative_program_does_non_subsequent", "purpose_participation", "purpose_selection", "recipient_ensure_thatm_a_retail_store_selected", "recipient_levels_thatm_wouldm_make_the_store_ineligible", "recipient_participate", "recipient_selection_increase_prices", "scope_iii", "scope_subsequent_price_increases"], exceptions := [], temporal := [] }

theorem shardTransport15507 :
    readRule rule = ("O", "state_agency",
      "establish", "procedures",
      ["locative_program", "locative_program_does_non_subsequent", "purpose_participation", "purpose_selection", "recipient_ensure_thatm_a_retail_store_selected", "recipient_levels_thatm_wouldm_make_the_store_ineligible", "recipient_participate", "recipient_selection_increase_prices", "scope_iii", "scope_subsequent_price_increases"], [],
      []) := rfl

#print axioms shardTransport15507
end c40c15dfb

-- Original draft: clause:sha256:cba1bcf7c7d7215da2a312a57af8f8b5d541ab0b66a3260b7a3f0a85a1c2884e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3cbaacff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "state_agency", conditions := ["condition_secretary_determines_thatm_there_hasm_beenm_a_significant_reduction", "cross_reference_this_section", "locative_infant_formula_cost_containment_savings_provided", "manner_eligible_participants_served", "manner_state_agency", "purpose_expenses_incurred", "purpose_fiscal_year", "purpose_supplemental_foods", "recipient_at_least_maintain_the_level_of_participation", "recipient_expend_non_more_thanm_3_percent_of_the_amount_of_funds_allocated", "recipient_state", "recipient_state_agency_thatm_wouldm_affect_the_ability_of_the_state_agency", "scope_c"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport15531 :
    readRule rule = ("P", "secretary",
      "authorize", "state_agency",
      ["condition_secretary_determines_thatm_there_hasm_beenm_a_significant_reduction", "cross_reference_this_section", "locative_infant_formula_cost_containment_savings_provided", "manner_eligible_participants_served", "manner_state_agency", "purpose_expenses_incurred", "purpose_fiscal_year", "purpose_supplemental_foods", "recipient_at_least_maintain_the_level_of_participation", "recipient_expend_non_more_thanm_3_percent_of_the_amount_of_funds_allocated", "recipient_state", "recipient_state_agency_thatm_wouldm_affect_the_ability_of_the_state_agency", "scope_c"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport15531
end c3cbaacff

-- Original draft: clause:sha256:ce50f8ed6f1901e38aa1c427b4b8223805710b3e2a2db68e70c9dac19a352c06
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c76622d53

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "alt_allow_a_state_agency", conditions := ["adjunct_abf85b3c155f", "condition_068421ebbe6f", "condition_3faf178f5b85", "locative_63be856a06e4", "purpose_fa21a23e817d", "recipient_0bf7395ec68f", "recipient_ad9e19f5d883", "recipient_ca8c0fb69be1", "scope_272ab01808c9", "scope_4c282b8a5944", "scope_70627aea0b09", "scope_cf725bc17907"], exceptions := ["exception_58759f45976a"], temporal := [] }

theorem shardTransport15518 :
    readRule rule = ("F", "secretary",
      "impose", "alt_allow_a_state_agency",
      ["adjunct_abf85b3c155f", "condition_068421ebbe6f", "condition_3faf178f5b85", "locative_63be856a06e4", "purpose_fa21a23e817d", "recipient_0bf7395ec68f", "recipient_ad9e19f5d883", "recipient_ca8c0fb69be1", "scope_272ab01808c9", "scope_4c282b8a5944", "scope_70627aea0b09", "scope_cf725bc17907"], ["exception_58759f45976a"],
      []) := rfl

#print axioms shardTransport15518
end c76622d53

-- Original draft: clause:sha256:cf48022fe334234b538e8bf72cc6fb23a8c00ed3487a88c3a989bd9315dabf11
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ceac686b5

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "procedure_under", conditions := ["adjunct_development_of_the_state_agency_plan", "object_qualifier_whichm_members_of_the_general_public_arem_provided_an_opportunity", "recipient_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15412 :
    readRule rule = ("O", "state_agency",
      "establish", "procedure_under",
      ["adjunct_development_of_the_state_agency_plan", "object_qualifier_whichm_members_of_the_general_public_arem_provided_an_opportunity", "recipient_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15412
end ceac686b5

-- Original draft: clause:sha256:cf68776ee21499b8b426f2a72551b7a301b903c7377594947827e8166b640f0c
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4ac37803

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "incur", object := "any_interest_liability", conditions := ["adjunct_rebate_funds", "condition_all_interest_earned_by_the_state_on_the_6d079997", "purpose_infant_formula_plus_other_foods", "recipient_federal_government", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport15498 :
    readRule rule = ("F", "state",
      "incur", "any_interest_liability",
      ["adjunct_rebate_funds", "condition_all_interest_earned_by_the_state_on_the_6d079997", "purpose_infant_formula_plus_other_foods", "recipient_federal_government", "scope_j"], [],
      []) := rfl

#print axioms shardTransport15498
end c4ac37803

-- Original draft: clause:sha256:d062078b21b575f2f5d5e5dd999ef12f125f46bdeed704799ab8742df636be10
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cbb765e1c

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "consult", object := "with_the_state_agency_officials_responsible", conditions := ["condition_cond_a_state_agency_plans_toward_incorporate_additional_d13ffb03", "purpose_administering_the_programs_prior", "purpose_approval", "recipient_secretary", "recipient_submitting_the_planning_documents", "scope_consultation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15516 :
    readRule rule = ("O", "state_agency",
      "consult", "with_the_state_agency_officials_responsible",
      ["condition_cond_a_state_agency_plans_toward_incorporate_additional_d13ffb03", "purpose_administering_the_programs_prior", "purpose_approval", "recipient_secretary", "recipient_submitting_the_planning_documents", "scope_consultation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15516
end cbb765e1c

-- Original draft: clause:sha256:d15d93cd9687542a3533efcffb9221f4afe18eb3f49043219bbf67777485acd8
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c5aa45833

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "award", object := "contracts", conditions := ["actor_qualifier_using_a_competitive_bidding_system_for_infant_formula", "locative_state_does_non_vary", "manner_more_thanm_5_percent", "purpose_different_brands_of_infant_formula", "purpose_specific_infant_formula", "purpose_whichm_manufacturers_submit_a_bid", "recipient_bidders_offering_the_lowest_net_price", "recipient_satisfaction_of_the_secretary_thatm_the_weighted_average_retail_price", "scope_competitive_bidding_system", "scope_iii"], exceptions := ["exception_state_agency_demonstrates"], temporal := [] }

theorem shardTransport15472 :
    readRule rule = ("O", "state_agency",
      "award", "contracts",
      ["actor_qualifier_using_a_competitive_bidding_system_for_infant_formula", "locative_state_does_non_vary", "manner_more_thanm_5_percent", "purpose_different_brands_of_infant_formula", "purpose_specific_infant_formula", "purpose_whichm_manufacturers_submit_a_bid", "recipient_bidders_offering_the_lowest_net_price", "recipient_satisfaction_of_the_secretary_thatm_the_weighted_average_retail_price", "scope_competitive_bidding_system", "scope_iii"], ["exception_state_agency_demonstrates"],
      []) := rfl

#print axioms shardTransport15472
end c5aa45833

-- Original draft: clause:sha256:d1bfb37764fc54150ab8b3b471d60b670704acefcbe7edff6a233902663845e3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c021c231e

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

def rule : DefinitionRule := { terms := ["Breastfeeding women"], verb := "means", body := "women up to one year postpartum who are breastfeeding their infants", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport15360 :
    readDefinition rule = (["Breastfeeding women"], "means", "women up to one year postpartum who are breastfeeding their infants", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport15360
end c021c231e

-- Original draft: clause:sha256:d2e001771b2e0c3c0cc8e175581473d19d6278944a576ba95196dc8325b5d70f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cd1304f2d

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

def rule : CanonicalRule := { modality := "O", actor := "any_programs_for", action := "be_supplementary", object := "supplementary", conditions := ["actor_qualifier_whichm_a_grant_ism_received_under_this_subsection", "locative_lieu_of_supplemental_nutrition_assistance_program_benefits", "object_qualifier_of_2008_et_seq_plus", "recipient_any_other_federal_alt_state_program_under_whichm_foods_arem_distributed", "recipient_needy_families", "recipient_supplemental_nutrition_assistance_program_carried_out_under_the_food_plus_nutrition_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15567 :
    readRule rule = ("O", "any_programs_for",
      "be_supplementary", "supplementary",
      ["actor_qualifier_whichm_a_grant_ism_received_under_this_subsection", "locative_lieu_of_supplemental_nutrition_assistance_program_benefits", "object_qualifier_of_2008_et_seq_plus", "recipient_any_other_federal_alt_state_program_under_whichm_foods_arem_distributed", "recipient_needy_families", "recipient_supplemental_nutrition_assistance_program_carried_out_under_the_food_plus_nutrition_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15567
end cd1304f2d

-- Original draft: clause:sha256:d2e0a81b032d054b0b328bbc3a0107dd77d274674411ba2c8c2a03ff9af53431
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c2da4ec01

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

def rule : CanonicalRule := { modality := "O", actor := "nutritional_risk_evaluation", action := "be_completed", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_of_such_a_woman", "purpose_participation"], exceptions := [], temporal := ["after_the_woman_ism_certified"] }

theorem shardTransport15395 :
    readRule rule = ("O", "nutritional_risk_evaluation",
      "be_completed", "non_later_thanm_60_days",
      ["actor_qualifier_of_such_a_woman", "purpose_participation"], [],
      ["after_the_woman_ism_certified"]) := rfl

#print axioms shardTransport15395
end c2da4ec01

-- Original draft: clause:sha256:d4ea9308eaca3d55aafa8b963df75ada8507aac77c725f6d31e8d48c1ddef2b6
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ce5d785e9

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_publication", action := "provide", object := "performance_bonus_payments", conditions := ["actor_qualifier_51b1716565bf", "locative_7bf855d68c8d", "locative_fc15e6c576b7", "recipient_249e4d04e0e6", "recipient_7b8fb69a6665", "scope_272ab01808c9", "scope_3ff78848d118", "scope_47e69f72a22a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15464 :
    readRule rule = ("O", "following_the_publication",
      "provide", "performance_bonus_payments",
      ["actor_qualifier_51b1716565bf", "locative_7bf855d68c8d", "locative_fc15e6c576b7", "recipient_249e4d04e0e6", "recipient_7b8fb69a6665", "scope_272ab01808c9", "scope_3ff78848d118", "scope_47e69f72a22a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15464
end ce5d785e9

-- Original draft: clause:sha256:dbe93439303ea0efb70881d4646d82aa79557722b7c4813dc2d0271b4c54ff8b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c9993960e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_receipt_of_lost_revenues_a_vendor", "cross_reference_this_subsection", "purpose_revenues_lost_asm_a_result_of_disqualification", "recipient_receive_any_compensation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15576 :
    readRule rule = ("F", "prohibition",
      "be_entitled", "entitled",
      ["actor_qualifier_of_receipt_of_lost_revenues_a_vendor", "cross_reference_this_subsection", "purpose_revenues_lost_asm_a_result_of_disqualification", "recipient_receive_any_compensation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15576
end c9993960e

-- Original draft: clause:sha256:ddf81f645fb10b6d75879431314975471c9a9a8fe35b862bda5b3fff059477fe
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cca075c99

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "consider", object := "participant_access", conditions := ["locative_geographic_area", "scope_iii", "scope_participant_access", "unclassified_prefix_in_establishing_allowable_reimbursement_levels"], exceptions := [], temporal := [] }

theorem shardTransport15509 :
    readRule rule = ("O", "state_agency",
      "consider", "participant_access",
      ["locative_geographic_area", "scope_iii", "scope_participant_access", "unclassified_prefix_in_establishing_allowable_reimbursement_levels"], [],
      []) := rfl

#print axioms shardTransport15509
end cca075c99

-- Original draft: clause:sha256:ddfc1260a818d738aab22388ae97b3a0c59c0a51fe5f9e9ed22bb592cc7e82c0
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c91926e06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["locative_63be856a06e4", "recipient_025c04f53715", "recipient_0fb0ff102a5c", "recipient_ce053f892054", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15484 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["locative_63be856a06e4", "recipient_025c04f53715", "recipient_0fb0ff102a5c", "recipient_ce053f892054", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15484
end c91926e06

-- Original draft: clause:sha256:de7b6d496007b705bcad6bbdb98976241c532e40ce43794182def1f516033430
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c7fb2ec7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "fat_sugar_plus_salt_content_of_the_prescribed_foods", conditions := ["object_qualifier_ism_appropriate", "purpose_toward_the_degree_possible", "scope_appropriate_content", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15431 :
    readRule rule = ("O", "secretary",
      "assure", "fat_sugar_plus_salt_content_of_the_prescribed_foods",
      ["object_qualifier_ism_appropriate", "purpose_toward_the_degree_possible", "scope_appropriate_content", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15431
end c7fb2ec7b

-- Original draft: clause:sha256:dfe6476c8ff581836ee6091d090281671d7458fa949c355d480531ad9524d92f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c36aab78b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "council", conditions := ["adjunct_such_technical_plus_other_assistance_including_secretarial_plus_e249c303", "recipient_carry_out_its_functions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15541 :
    readRule rule = ("O", "secretary",
      "provide", "council",
      ["adjunct_such_technical_plus_other_assistance_including_secretarial_plus_e249c303", "recipient_carry_out_its_functions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15541
end c36aab78b

-- Original draft: clause:sha256:e0b555d2a1f3d15766386ebac1c7b0238254cb633575d8d4a8c8ac78ef567647
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4d8bfb74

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "submit", object := "toward_the_secretary_electronic_benefit_transfer_project_status_reports", conditions := ["actor_quantifier_a9531f640279", "recipient_b33260fd1b52", "scope_272ab01808c9", "scope_3ff78848d118", "scope_66af2a2f553b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport15515 :
    readRule rule = ("O", "state_agency",
      "submit", "toward_the_secretary_electronic_benefit_transfer_project_status_reports",
      ["actor_quantifier_a9531f640279", "recipient_b33260fd1b52", "scope_272ab01808c9", "scope_3ff78848d118", "scope_66af2a2f553b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport15515
end c4d8bfb74

-- Original draft: clause:sha256:e288e565e6aa3a6006a4e51fb9cbf1a71ce71a1e546b5ff5087c35d033b66428
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c895064aa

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "divide", object := "among_the_state_agencies_the_amounts", conditions := ["actor_qualifier_c6baed64bf1d", "basis_68d659495043", "cross_reference_021f3e13b9e4", "manner_ed53ddd6bfaa", "manner_eda7e694a572", "object_qualifier_dada937cc397", "purpose_1acde3ec7c40", "purpose_9fff8f535ea0", "recipient_c57dc79c566c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport15529 :
    readRule rule = ("O", "division",
      "divide", "among_the_state_agencies_the_amounts",
      ["actor_qualifier_c6baed64bf1d", "basis_68d659495043", "cross_reference_021f3e13b9e4", "manner_ed53ddd6bfaa", "manner_eda7e694a572", "object_qualifier_dada937cc397", "purpose_1acde3ec7c40", "purpose_9fff8f535ea0", "recipient_c57dc79c566c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport15529
end c895064aa

-- Original draft: clause:sha256:e320153586ac359c31380492e9829a2ed92dac6f7fe5503e9773155d988f4437
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c45aecd37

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_412f7de2c93d", "manner_808ce6837d0f", "manner_c28c236b6d2f", "purpose_8d16a3d86789", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport15407 :
    readRule rule = ("O", "plan",
      "submit", "toward_the_secretary",
      ["actor_qualifier_412f7de2c93d", "manner_808ce6837d0f", "manner_c28c236b6d2f", "purpose_8d16a3d86789", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport15407
end c45aecd37

-- Original draft: clause:sha256:e4b2fdf4aa4d5848d070fea06cdae2ee2df7b5adc51ade6921d186834e790e36
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c98018f05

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) in consultation with the Secretary of Health and Human Services, develop a definition of breastfeeding for the purposes of the program under this section", "(ii) authorize the purchase of breastfeeding aids by State and local agencies as an allowable expense under nutrition services and administration", "(iii) require each State agency to designate an agency staff member to coordinate breastfeeding promotion efforts identified in the State plan of operation and administration", "(iv) require the State agency to provide training on the promotion and management of breastfeeding to staff members of local agencies who are responsible for counseling participants in the program under this section concerning breastfeeding", "(v) not later than 1 year after November 2, 1994 , develop uniform requirements for the collection of data regarding the incidence and duration of breastfeeding among participants in the program", "(vi) partner with communities, State and local agencies, employers, health care professionals, and other entities in the private sector to build a supportive breastfeeding environment for women participating in the program under this section to support the breastfeeding goals of the Healthy People initiative", "(vii) annually compile and publish breastfeeding performance measurements based on program participant data on the number of partially and fully breast-fed infants, including breastfeeding performance measurements for— (I) each State agency", "(II) each local agency", "(viii) in accordance with subparagraph (B), implement a program to recognize exemplary breastfeeding support practices at local agencies or clinics participating in the special supplemental nutrition program established under this section", "(ix) in accordance with subparagraph (C), implement a program to provide performance bonuses to State agencies"], scope := ["(4)", "Requirements.—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport15462 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) in consultation with the Secretary of Health and Human Services, develop a definition of breastfeeding for the purposes of the program under this section", "(ii) authorize the purchase of breastfeeding aids by State and local agencies as an allowable expense under nutrition services and administration", "(iii) require each State agency to designate an agency staff member to coordinate breastfeeding promotion efforts identified in the State plan of operation and administration", "(iv) require the State agency to provide training on the promotion and management of breastfeeding to staff members of local agencies who are responsible for counseling participants in the program under this section concerning breastfeeding", "(v) not later than 1 year after November 2, 1994 , develop uniform requirements for the collection of data regarding the incidence and duration of breastfeeding among participants in the program", "(vi) partner with communities, State and local agencies, employers, health care professionals, and other entities in the private sector to build a supportive breastfeeding environment for women participating in the program under this section to support the breastfeeding goals of the Healthy People initiative", "(vii) annually compile and publish breastfeeding performance measurements based on program participant data on the number of partially and fully breast-fed infants, including breastfeeding performance measurements for— (I) each State agency", "(II) each local agency", "(viii) in accordance with subparagraph (B), implement a program to recognize exemplary breastfeeding support practices at local agencies or clinics participating in the special supplemental nutrition program established under this section", "(ix) in accordance with subparagraph (C), implement a program to provide performance bonuses to State agencies"], ["(4)", "Requirements.—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport15462
end c98018f05

-- Original draft: clause:sha256:e5d5adaebb172d8d740ca76a2039dbbcd3bd64c9939aa97beda8f8dae47ead06
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ccb7138ef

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

def rule : DefinitionRule := { terms := ["Postpartum women"], verb := "means", body := "women up to six months after termination of pregnancy", scope := ["(10)"], crossRefs := [] }

theorem shardTransport15369 :
    readDefinition rule = (["Postpartum women"], "means", "women up to six months after termination of pregnancy", ["(10)"], []) := rfl

#print axioms shardTransport15369
end ccb7138ef

-- Original draft: clause:sha256:e63468d0360f54a51c98d4893d59b14219c2d79cf7cdcb6a98adb3ed227526e1
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c166fb7e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_account_other_cost_factors", conditions := ["condition_1d89aec92b57", "condition_72961a67646e", "condition_b43452644d77", "locative_97cdcee18294", "locative_9c8027f087cf", "purpose_0afbcd61fd8b", "purpose_1c153cdde24a", "purpose_bf0f1cbbad97", "purpose_eb97b69bcdcb", "recipient_074542dc0043", "recipient_50e9f328c6a3", "recipient_655221a6ed43", "recipient_b21ac424ceef", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15471 :
    readRule rule = ("P", "secretary",
      "take", "into_account_other_cost_factors",
      ["condition_1d89aec92b57", "condition_72961a67646e", "condition_b43452644d77", "locative_97cdcee18294", "locative_9c8027f087cf", "purpose_0afbcd61fd8b", "purpose_1c153cdde24a", "purpose_bf0f1cbbad97", "purpose_eb97b69bcdcb", "recipient_074542dc0043", "recipient_50e9f328c6a3", "recipient_655221a6ed43", "recipient_b21ac424ceef", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15471
end c166fb7e4

-- Original draft: clause:sha256:e64a28d41862a04c391f29bd71eddd9dc0197c7e39e5d354e2aafaf1e7a425af
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c0d520b75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_providing_such_person", conditions := ["object_qualifier_company_corporation_alt_other_legal_entity_appropriate_notice_plus_an_opportunity", "recipient_be_heard_plus", "recipient_charges", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport15495 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_providing_such_person",
      ["object_qualifier_company_corporation_alt_other_legal_entity_appropriate_notice_plus_an_opportunity", "recipient_be_heard_plus", "recipient_charges", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport15495
end c0d520b75

-- Original draft: clause:sha256:e70afeeaa94bce40578db1c5ffa4367e07cb13870ec32c5044efef256787df8d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cb4de5023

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

def rule : CanonicalRule := { modality := "O", actor := "state_agencies", action := "submit", object := "monthly_financial_reports_plus_participation_data", conditions := ["recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15414 :
    readRule rule = ("O", "state_agencies",
      "submit", "monthly_financial_reports_plus_participation_data",
      ["recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15414
end cb4de5023

-- Original draft: clause:sha256:e7707714e178aa282626b1bbd671ce636451b1f1a4c2a800cb4c5290caabc731
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c012190f5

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "provide", object := "from_the_amounts_allocated", conditions := ["actor_quantifier_bec1687971e3", "purpose_02b519bdbc0a", "purpose_17795cadf47d", "purpose_703dd2a44be7", "recipient_234d9b68404f", "recipient_58608bc086bb", "scope_8d8feaf7780d", "unclassified_prefix_7e2d73254f15"], exceptions := [], temporal := [] }

theorem shardTransport15469 :
    readRule rule = ("O", "state_agency",
      "provide", "from_the_amounts_allocated",
      ["actor_quantifier_bec1687971e3", "purpose_02b519bdbc0a", "purpose_17795cadf47d", "purpose_703dd2a44be7", "recipient_234d9b68404f", "recipient_58608bc086bb", "scope_8d8feaf7780d", "unclassified_prefix_7e2d73254f15"], [],
      []) := rfl

#print axioms shardTransport15469
end c012190f5

-- Original draft: clause:sha256:e79c14b301975cee84c59a0537cd011a8dbd26c525bfe9952d098379291270d5
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ccf2ba0c1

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

def rule : CanonicalRule := { modality := "P", actor := "supply_chain_disruptions_1", action := "modify", object := "alt_waive_any_qualified_administrative_requirement", conditions := ["condition_60caa6f9b63e", "condition_d9e1b543b3a2", "cross_reference_03870c04d399", "cross_reference_37ffa5093798", "locative_e59d5d89c0ad", "manner_3c538a4e6261", "purpose_b943405f8f9a", "recipient_d04a9ad11488", "scope_2215fccb38ad", "temporal_0269f5ee3beb", "temporal_6b6b0bf08781", "temporal_7cb2d2456468", "temporal_e28c4e4a219d"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport15585 :
    readRule rule = ("P", "supply_chain_disruptions_1",
      "modify", "alt_waive_any_qualified_administrative_requirement",
      ["condition_60caa6f9b63e", "condition_d9e1b543b3a2", "cross_reference_03870c04d399", "cross_reference_37ffa5093798", "locative_e59d5d89c0ad", "manner_3c538a4e6261", "purpose_b943405f8f9a", "recipient_d04a9ad11488", "scope_2215fccb38ad", "temporal_0269f5ee3beb", "temporal_6b6b0bf08781", "temporal_7cb2d2456468", "temporal_e28c4e4a219d"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport15585
end ccf2ba0c1

-- Original draft: clause:sha256:e7d4e90e78ac13c103f7bacc7a25b83e288371462a1f40d656ef95327d5aedbe
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cd650721d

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

def rule : CanonicalRule := { modality := "O", actor := "bid_solicitation", action := "require", object := "manufacturer", conditions := ["condition_751e80e08d00", "condition_7be302a51aa5", "condition_c51456cff4bf", "locative_10eee7f5f736", "locative_54a39fa9b85d", "locative_7f3a89c7d939", "purpose_7b2263b5b941", "purpose_8188491b1cae", "purpose_95eaeca8671c", "purpose_c1cda973e0b6", "purpose_cc2ef824808b", "purpose_cf6554086ba4", "recipient_5431c09a11a0", "recipient_e0e7a330857b", "scope_cca2421a128b", "scope_d73a7fd67431"], exceptions := [], temporal := [] }

theorem shardTransport15478 :
    readRule rule = ("O", "bid_solicitation",
      "require", "manufacturer",
      ["condition_751e80e08d00", "condition_7be302a51aa5", "condition_c51456cff4bf", "locative_10eee7f5f736", "locative_54a39fa9b85d", "locative_7f3a89c7d939", "purpose_7b2263b5b941", "purpose_8188491b1cae", "purpose_95eaeca8671c", "purpose_c1cda973e0b6", "purpose_cc2ef824808b", "purpose_cf6554086ba4", "recipient_5431c09a11a0", "recipient_e0e7a330857b", "scope_cca2421a128b", "scope_d73a7fd67431"], [],
      []) := rfl

#print axioms shardTransport15478
end cd650721d

-- Original draft: clause:sha256:e9240584056344b1346cf7ce6064fc178234363239174ff364ed9961f87b7bf2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1c76bf02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "plus_distribute", conditions := ["adjunct_appropriated_funds_including_funds_appropriated", "cross_reference_this_section", "object_qualifier_at_the_request_of_a_state_agency_supplemental_foods", "purpose_donation", "recipient_programs_conducted"], exceptions := [], temporal := [] }

theorem shardTransport15543 :
    readRule rule = ("P", "secretary",
      "purchase", "plus_distribute",
      ["adjunct_appropriated_funds_including_funds_appropriated", "cross_reference_this_section", "object_qualifier_at_the_request_of_a_state_agency_supplemental_foods", "purpose_donation", "recipient_programs_conducted"], [],
      []) := rfl

#print axioms shardTransport15543
end c1c76bf02

-- Original draft: clause:sha256:e95927c7b1dcfdbc9a360d76e3085780dfa1a7590f6cffd724004e0dd791269b
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c091e90a3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_plan", conditions := ["cross_reference_plus_consumer_protection_act_of_1973_note", "cross_reference_this_section", "locative_both_the_program_authorized", "object_qualifier_thatm_permits_a_person", "recipient_participate_simultaneously", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15411 :
    readRule rule = ("F", "secretary",
      "approve", "any_plan",
      ["cross_reference_plus_consumer_protection_act_of_1973_note", "cross_reference_this_section", "locative_both_the_program_authorized", "object_qualifier_thatm_permits_a_person", "recipient_participate_simultaneously", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15411
end c091e90a3

-- Original draft: clause:sha256:ea3a21fc1cdff4d3070fa8980ba873c87c74f29e5b205f2e447f25eb5f45e29e
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1581e24f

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts_plus_records", action := "be_preserved", object := "preserved", conditions := ["locative_excess_of_five_years_asm_the_secretary_determines_necessary", "purpose_such_period_of_time_non"], exceptions := [], temporal := [] }

theorem shardTransport15417 :
    readRule rule = ("O", "such_accounts_plus_records",
      "be_preserved", "preserved",
      ["locative_excess_of_five_years_asm_the_secretary_determines_necessary", "purpose_such_period_of_time_non"], [],
      []) := rfl

#print axioms shardTransport15417
end c1581e24f

-- Original draft: clause:sha256:ebff4d3cbe60bc82ddcb41c68014161f8f833977f6e46f618b71a448cae538a2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c3b01e900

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

def rule : ConstitutiveRule := { preamble := "No interchange fees", verb := "shall apply", complement := "to electronic benefit transfer transactions under this paragraph", scope := ["(II)", "Interchange fees .—"], crossRefs := [] }

theorem shardTransport15521 :
    readConstitutive rule = ("No interchange fees", "shall apply", "to electronic benefit transfer transactions under this paragraph", ["(II)", "Interchange fees .—"], []) := rfl

#print axioms shardTransport15521
end c3b01e900

-- Original draft: clause:sha256:ed7704b67e9b6b9a77e7eba54e465d17e4fa75411832849f73147ede2e4a9326
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ce23ba766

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "demonstrate", object := "toward_the_satisfaction_of_the_secretary_1_alt_more", conditions := ["object_qualifier_186e87a21445", "object_qualifier_c3b6dd3dc868", "purpose_1d86119f2a09", "recipient_c49b5dc824c2", "scope_272ab01808c9", "scope_3ff78848d118", "scope_46d8c68bc1a9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15514 :
    readRule rule = ("O", "state_agency",
      "demonstrate", "toward_the_satisfaction_of_the_secretary_1_alt_more",
      ["object_qualifier_186e87a21445", "object_qualifier_c3b6dd3dc868", "purpose_1d86119f2a09", "recipient_c49b5dc824c2", "scope_272ab01808c9", "scope_3ff78848d118", "scope_46d8c68bc1a9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15514
end ce23ba766

-- Original draft: clause:sha256:ee8eb3029b86b85149a4bb14d61164f710b8b31da193d9c84ba64d704cb816b8
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c6a818c28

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "make", object := "available", conditions := ["adjunct_01f63b320115", "adjunct_eb7fff8c2dae", "cross_reference_fafb2a93ff16", "manner_20a4de6f1ad7", "purpose_02b519bdbc0a", "purpose_3bce57343f8f", "purpose_8c4aea473b07", "purpose_94559ac19c29", "purpose_bff460f21375", "recipient_31660a1afb34", "recipient_67a46f6fb1a5", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport15450 :
    readRule rule = ("O", "funds",
      "make", "available",
      ["adjunct_01f63b320115", "adjunct_eb7fff8c2dae", "cross_reference_fafb2a93ff16", "manner_20a4de6f1ad7", "purpose_02b519bdbc0a", "purpose_3bce57343f8f", "purpose_8c4aea473b07", "purpose_94559ac19c29", "purpose_bff460f21375", "recipient_31660a1afb34", "recipient_67a46f6fb1a5", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport15450
end c6a818c28

-- Original draft: clause:sha256:ee9a675c00c5ebf212824daeec6c7dd6c37b0457af48a354831f22416611ead3
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c21abf1a8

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

def rule : EnumeratedObligationRule := { preamble := "As frequently as determined by the Secretary to be necessary to reflect the most recent scientific knowledge, but not less than every 10 years, the Secretary", verb := "shall", items := ["(i) conduct a scientific review of the supplemental foods available under the program", "(ii) amend the supplemental foods available, as necessary, to reflect nutrition science, public health concerns, and cultural eating patterns"], scope := ["(C)", "Review of available supplemental foods .—"], crossRefs := [] }

theorem shardTransport15432 :
    readEnumerated rule = ("As frequently as determined by the Secretary to be necessary to reflect the most recent scientific knowledge, but not less than every 10 years, the Secretary", "shall", ["(i) conduct a scientific review of the supplemental foods available under the program", "(ii) amend the supplemental foods available, as necessary, to reflect nutrition science, public health concerns, and cultural eating patterns"], ["(C)", "Review of available supplemental foods .—"], []) := rfl

#print axioms shardTransport15432
end c21abf1a8

-- Original draft: clause:sha256:ee9eed32042debae0648cc84d039296c2cb5b2676092495c02a243b0dac39c8d
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c356ec632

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

def rule : CanonicalRule := { modality := "P", actor := "local_agency_participating", action := "provide", object := "information_about_other_potential_sources_of_food_assistance", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "cross_reference_cf98cf27042d", "locative_935fa6510a69", "locative_d36e268672a0", "locative_dc6b77483aff", "recipient_a30eac441910", "recipient_bd2550ce62aa", "scope_a65ca256602b"], exceptions := [], temporal := [] }

theorem shardTransport15439 :
    readRule rule = ("P", "local_agency_participating",
      "provide", "information_about_other_potential_sources_of_food_assistance",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "cross_reference_cf98cf27042d", "locative_935fa6510a69", "locative_d36e268672a0", "locative_dc6b77483aff", "recipient_a30eac441910", "recipient_bd2550ce62aa", "scope_a65ca256602b"], [],
      []) := rfl

#print axioms shardTransport15439
end c356ec632

-- Original draft: clause:sha256:efa6d7c0042ed13c56f841d1fca05687fc0e2ab5d380d45f5c6d997f1a790fe2
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c4db495be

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

def rule : EnumeratedObligationRule := { preamble := "Any State agency instituting a cost containment measure for any authorized food, including infant formula,", verb := "shall", items := ["(i) in the bid solicitation— (I) identify the composition of State alliances for the purposes of a cost containment measure", "(II) verify that no additional States shall be added to the State alliance between the date of the bid solicitation and the end of the contract", "(ii) have a system to ensure that rebate invoices under competitive bidding provide a reasonable estimate or an actual count of the number of units sold to participants in the program under this section", "(iii) open and read aloud all bids at a public proceeding on the day on which the bids are due", "(iv) unless otherwise exempted by the Secretary, provide a minimum of 30 days between the publication of the solicitation and the date on which the bids are due"], scope := ["(B)", "Solicitation and rebate billing requirements .—"], crossRefs := ["this section"] }

theorem shardTransport15502 :
    readEnumerated rule = ("Any State agency instituting a cost containment measure for any authorized food, including infant formula,", "shall", ["(i) in the bid solicitation— (I) identify the composition of State alliances for the purposes of a cost containment measure", "(II) verify that no additional States shall be added to the State alliance between the date of the bid solicitation and the end of the contract", "(ii) have a system to ensure that rebate invoices under competitive bidding provide a reasonable estimate or an actual count of the number of units sold to participants in the program under this section", "(iii) open and read aloud all bids at a public proceeding on the day on which the bids are due", "(iv) unless otherwise exempted by the Secretary, provide a minimum of 30 days between the publication of the solicitation and the date on which the bids are due"], ["(B)", "Solicitation and rebate billing requirements .—"], ["this section"]) := rfl

#print axioms shardTransport15502
end c4db495be

-- Original draft: clause:sha256:f2febcca35adb58ab4401c28defce78e25eeeca88a7d85960f65a75a40b8091f
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca02dd64a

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "round", object := "up", conditions := ["manner_regulation", "recipient_allow_all_participants_under_the_program", "recipient_next_whole_canm_of_infant_formula", "recipient_receive_the_full_authorized_nutritional_benefit_specified", "scope_25", "scope_infant_formula_benefits"], exceptions := [], temporal := [] }

theorem shardTransport15445 :
    readRule rule = ("P", "state_agency",
      "round", "up",
      ["manner_regulation", "recipient_allow_all_participants_under_the_program", "recipient_next_whole_canm_of_infant_formula", "recipient_receive_the_full_authorized_nutritional_benefit_specified", "scope_25", "scope_infant_formula_benefits"], [],
      []) := rfl

#print axioms shardTransport15445
end ca02dd64a

-- Original draft: clause:sha256:f84a3c1b17172c54f2bde93f1aca024d7a7f0795f30c04fcf87db4f92df2f9e4
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c1fc93a52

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "use", object := "funds_recovered", conditions := ["adjunct_local_agencies_vendors_plus_participants_asm_a_result_392abe70", "locative_whichm_the_claim_arises_b_the_fiscal_year", "locative_whichm_the_funds_arem_collected", "locative_whichm_the_funds_arem_collected_plus_c_the_524641d5", "recipient_carry_out_the_program", "scope_21", "scope_use_of_claims_from_local_agencies_vendors_plus_participants"], exceptions := [], temporal := ["during_a_the_fiscal_year"] }

theorem shardTransport15441 :
    readRule rule = ("P", "state_agency",
      "use", "funds_recovered",
      ["adjunct_local_agencies_vendors_plus_participants_asm_a_result_392abe70", "locative_whichm_the_claim_arises_b_the_fiscal_year", "locative_whichm_the_funds_arem_collected", "locative_whichm_the_funds_arem_collected_plus_c_the_524641d5", "recipient_carry_out_the_program", "scope_21", "scope_use_of_claims_from_local_agencies_vendors_plus_participants"], [],
      ["during_a_the_fiscal_year"]) := rfl

#print axioms shardTransport15441
end c1fc93a52

-- Original draft: clause:sha256:f8e316f2c9594b9169a54b74dcfcfaeb84bba41f085e4c1ec819a275a6a2a13a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c6652b68b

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

def rule : EnumeratedObligationRule := { preamble := "The coupon issuance process under the program", verb := "shall be designed to ensure that coupons are targeted to areas with", items := ["(i) the highest concentration of eligible individuals", "(ii) the greatest access to farmers’ markets", "(iii) certain characteristics, in addition to those described in clauses (i) and (ii), that are determined to be relevant by the Secretary and that maximize the availability of benefits to eligible individuals"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport15549 :
    readEnumerated rule = ("The coupon issuance process under the program", "shall be designed to ensure that coupons are targeted to areas with", ["(i) the highest concentration of eligible individuals", "(ii) the greatest access to farmers’ markets", "(iii) certain characteristics, in addition to those described in clauses (i) and (ii), that are determined to be relevant by the Secretary and that maximize the availability of benefits to eligible individuals"], ["(D)"], []) := rfl

#print axioms shardTransport15549
end c6652b68b

-- Original draft: clause:sha256:f9e39d77d84410e2fddd9302ad3326ee1b125b7edb8c8b79e70047ecd4b23504
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c2e3cb08a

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to participate in the program authorized by this section, a manufacturer of infant formula that supplies formula for the program", verb := "shall", items := ["(A) register with the Secretary of Health and Human Services under the Federal Food, Drug, and Cosmetic Act [ et seq.]", "(B) before bidding for a State contract to supply infant formula for the program, certify with the State health department that the formula complies with such Act and regulations issued pursuant to such Act"], scope := ["(15)"], crossRefs := ["this section"] }

theorem shardTransport15436 :
    readEnumerated rule = ("To be eligible to participate in the program authorized by this section, a manufacturer of infant formula that supplies formula for the program", "shall", ["(A) register with the Secretary of Health and Human Services under the Federal Food, Drug, and Cosmetic Act [ et seq.]", "(B) before bidding for a State contract to supply infant formula for the program, certify with the State health department that the formula complies with such Act and regulations issued pursuant to such Act"], ["(15)"], ["this section"]) := rfl

#print axioms shardTransport15436
end c2e3cb08a

-- Original draft: clause:sha256:fb3054e8b2638d29c2695057a63bfbbdb71dafb593f4334ecc8d5ded222bfc6a
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace c5acfe899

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

def rule : CanonicalRule := { modality := "O", actor := "unallocated_amount", action := "be_applied", object := "toward_satisfying_any_unmet_need_of_states_whose_state_plans", conditions := ["condition_cond_this_amount_ism_greater_thanm_thatm_necessary_85d1cb85", "object_qualifier_havem_beenm_approved"], exceptions := [], temporal := [] }

theorem shardTransport15564 :
    readRule rule = ("O", "unallocated_amount",
      "be_applied", "toward_satisfying_any_unmet_need_of_states_whose_state_plans",
      ["condition_cond_this_amount_ism_greater_thanm_thatm_necessary_85d1cb85", "object_qualifier_havem_beenm_approved"], [],
      []) := rfl

#print axioms shardTransport15564
end c5acfe899

-- Original draft: clause:sha256:fcf698caa96ce6946319b34c588ad1f22c98136a13f6943c35ff1b8bafeb1e78
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace caa3d27d2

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "describe", object := "any_plans", conditions := ["locative_its_plan_submitted_under_paragraph_1", "manner_mail", "purpose_issuance_of_vouchers"], exceptions := [], temporal := [] }

theorem shardTransport15420 :
    readRule rule = ("O", "state_agency",
      "describe", "any_plans",
      ["locative_its_plan_submitted_under_paragraph_1", "manner_mail", "purpose_issuance_of_vouchers"], [],
      []) := rfl

#print axioms shardTransport15420
end caa3d27d2

-- Original draft: clause:sha256:ff268a93fef469b5cd0484fdf3eadfec1f3eb5f2823859eadeb642f3e9391d42
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace cefb10fd1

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_certify_participant_children", conditions := ["condition_state_electing_the_option_provided_under_this_clause_ffb2d1b6", "purpose_period_of_up", "recipient_1_year", "scope_children", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport15392 :
    readRule rule = ("P", "state",
      "elect", "toward_certify_participant_children",
      ["condition_state_electing_the_option_provided_under_this_clause_ffb2d1b6", "purpose_period_of_up", "recipient_1_year", "scope_children", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport15392
end cefb10fd1

-- Original draft: clause:sha256:ffb91f4f1fd831b23cc7d318c10d4256a531b7ab919d57e602264177a31f28db
-- 42 U.S.C. § 1786 (kernel_status=pass)
namespace ca902eedb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_december_13_2010_the_secretary", action := "establish", object := "national_universal_product_code_database", conditions := ["locative_carrying_out_the_requirements_of_paragraph_12", "manner_all_state_agencies", "recipient_be_used", "scope_13", "scope_a", "scope_in_general", "scope_universal_product_codes_database"], exceptions := [], temporal := [] }

theorem shardTransport15525 :
    readRule rule = ("O", "non_later_thanm_2_years_later_december_13_2010_the_secretary",
      "establish", "national_universal_product_code_database",
      ["locative_carrying_out_the_requirements_of_paragraph_12", "manner_all_state_agencies", "recipient_be_used", "scope_13", "scope_a", "scope_in_general", "scope_universal_product_codes_database"], [],
      []) := rfl

#print axioms shardTransport15525
end ca902eedb

-- Registration of usc:us:42:1786 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1786

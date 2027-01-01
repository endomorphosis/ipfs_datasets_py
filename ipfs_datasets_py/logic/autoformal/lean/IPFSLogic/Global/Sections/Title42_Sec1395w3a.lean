-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0607380b200ff5394837209c1043f94b622dc2fadaf20a46dd710f99f65c097a
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cfbfd1529

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_monetary_penalty", conditions := ["adjunct_survey_under_this_subparagraph_alt_knowingly_provides_false_information", "adjunct_wholesaler_manufacturer_alt_direct_seller", "condition_wholesaler", "condition_wholesaler_manufacturer_alt_direct_seller_of_such_a_e65c7f29", "locative_amount_non", "locative_connection", "manner_secretary", "purpose_information_about_charges_alt_prices", "recipient_exceed_100_000"], exceptions := [], temporal := [] }

theorem shardTransport8118 :
    readRule rule = ("P", "secretary",
      "impose", "civil_monetary_penalty",
      ["adjunct_survey_under_this_subparagraph_alt_knowingly_provides_false_information", "adjunct_wholesaler_manufacturer_alt_direct_seller", "condition_wholesaler", "condition_wholesaler_manufacturer_alt_direct_seller_of_such_a_e65c7f29", "locative_amount_non", "locative_connection", "manner_secretary", "purpose_information_about_charges_alt_prices", "recipient_exceed_100_000"], [],
      []) := rfl

#print axioms shardTransport8118
end cfbfd1529

-- Original draft: clause:sha256:0baefa326981bc0e15d1d8bd4be175ae59d9abf4d836950b67f16453145c6557
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c2e192cfa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "frequency", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_of_determinations_a_in_general_on_a_quarterly_b54bb34e", "adjunct_quarterly_basis", "cross_reference_this_subsection", "manner_such_manufacturer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8099 :
    readRule rule = ("O", "frequency",
      "be_calculated", "calculated",
      ["actor_qualifier_of_determinations_a_in_general_on_a_quarterly_b54bb34e", "adjunct_quarterly_basis", "cross_reference_this_subsection", "manner_such_manufacturer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8099
end c2e192cfa

-- Original draft: clause:sha256:123ca1c596747762d781f8d42be45de2de40416fe9f4509ee5aa0e004dcae6ba
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c14a60377

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_alternative_payment", action := "use", object := "wholesale_acquisition_cost_alt_other_reasonable_measure", conditions := ["actor_coordination_plus_a_concomitant_increase_in_the_price_of_6abb2d66", "actor_qualifier_whichm_there_ism_a_documented_inability_toward_access_drugs_plus_biologicals", "condition_public_health_emergency_under", "locative_applicable_manufacturer_s_average_sales_price", "locative_in", "locative_manufacturer_s_average_sales_price", "locative_response", "object_qualifier_of_drug_alt_biological_price_instead_of_the_850d3f29", "purpose_one_alt_more_quarters_the_secretary", "purpose_subsequent_quarters", "purpose_such_quarters_plus", "recipient_public_health_emergency", "scope_e"], exceptions := [], temporal := ["until_the_price_plus_availability_of_the_drug_alt_biological_hasm_stabilized_plus_ism_substantially_reflected"] }

theorem shardTransport8115 :
    readRule rule = ("P", "authority_toward_use_alternative_payment",
      "use", "wholesale_acquisition_cost_alt_other_reasonable_measure",
      ["actor_coordination_plus_a_concomitant_increase_in_the_price_of_6abb2d66", "actor_qualifier_whichm_there_ism_a_documented_inability_toward_access_drugs_plus_biologicals", "condition_public_health_emergency_under", "locative_applicable_manufacturer_s_average_sales_price", "locative_in", "locative_manufacturer_s_average_sales_price", "locative_response", "object_qualifier_of_drug_alt_biological_price_instead_of_the_850d3f29", "purpose_one_alt_more_quarters_the_secretary", "purpose_subsequent_quarters", "purpose_such_quarters_plus", "recipient_public_health_emergency", "scope_e"], [],
      ["until_the_price_plus_availability_of_the_drug_alt_biological_hasm_stabilized_plus_ism_substantially_reflected"]) := rfl

#print axioms shardTransport8115
end c14a60377

-- Original draft: clause:sha256:13d7384681b32bd2fd158780a7286c1a8914f6cffcb654be7c590a48f3683ac6
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c9c526dd2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_average_sales_price_a", action := "disregard", object := "average_sales_price", conditions := ["locative_general_the_secretary", "locative_subparagraph_b", "manner_applicable_threshold_percentage_asm_defined", "purpose_drug_alt_biological_thatm_exceeds_the_widely_available_6460d93f", "purpose_such_drug_alt_biological", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("P", "limitation_on_average_sales_price_a",
      "disregard", "average_sales_price",
      ["locative_general_the_secretary", "locative_subparagraph_b", "manner_applicable_threshold_percentage_asm_defined", "purpose_drug_alt_biological_thatm_exceeds_the_widely_available_6460d93f", "purpose_such_drug_alt_biological", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8108
end c9c526dd2

-- Original draft: clause:sha256:1e519b1edacaca9ba7534385e4e7448eaada4d570b6c5521e28ab4762042d5ba
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c465d7a5a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increasing_oversight_plus_enforcement", action := "be_applied", object := "asm", conditions := ["adjunct_8d3b237602c5", "condition_376ec6f9d5d5", "condition_acb697eaaa9b", "condition_d73b9a48facc", "cross_reference_02bf2f4fb5b3", "cross_reference_0b70a855098c", "cross_reference_df86259d6678", "purpose_71913d9b1f1f", "recipient_39118c1e7238", "recipient_460dd436c09c", "recipient_70ce593b8883", "recipient_a4baf9ce1449", "recipient_b2061079d064", "recipient_b5af14c64070", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_january_1_2022"] }

theorem shardTransport8111 :
    readRule rule = ("O", "increasing_oversight_plus_enforcement",
      "be_applied", "asm",
      ["adjunct_8d3b237602c5", "condition_376ec6f9d5d5", "condition_acb697eaaa9b", "condition_d73b9a48facc", "cross_reference_02bf2f4fb5b3", "cross_reference_0b70a855098c", "cross_reference_df86259d6678", "purpose_71913d9b1f1f", "recipient_39118c1e7238", "recipient_460dd436c09c", "recipient_70ce593b8883", "recipient_a4baf9ce1449", "recipient_b2061079d064", "recipient_b5af14c64070", "scope_bf97bdceb17f"], [],
      ["after_january_1_2022"]) := rfl

#print axioms shardTransport8111
end c465d7a5a

-- Original draft: clause:sha256:204fe2d726495cdc462c8e5fd68d87bedbd538590cbcdaf85e2227e7c7ee3099
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c88d68556

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certain_sales_exempted", action := "be_excluded", object := "a_sales_exempt", conditions := ["adjunct_best_price_sales_exempt", "adjunct_computation", "adjunct_inclusion", "cross_reference_this_subsection", "locative_calculating_the_manufacturer_s_average_sales_price", "locative_determination_of_best_price_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8097 :
    readRule rule = ("O", "certain_sales_exempted",
      "be_excluded", "a_sales_exempt",
      ["adjunct_best_price_sales_exempt", "adjunct_computation", "adjunct_inclusion", "cross_reference_this_subsection", "locative_calculating_the_manufacturer_s_average_sales_price", "locative_determination_of_best_price_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8097
end c88d68556

-- Original draft: clause:sha256:2351b5879ca56eb09e8015370eda31a179d37e334af90ec92a450c65b29b1ec2
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cc6d2ce23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_civil_money_penalties_arem", action := "be_prescribed", object := "prescribed", conditions := ["locative_addition", "manner_law", "recipient_other_penalties_asm"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("P", "such_civil_money_penalties_arem",
      "be_prescribed", "prescribed",
      ["locative_addition", "manner_law", "recipient_other_penalties_asm"], [],
      []) := rfl

#print axioms shardTransport8110
end cc6d2ce23

-- Original draft: clause:sha256:2709053d0f2e1bd0197d0c7320b71b6d15399360df72c1352202c8048ada5665
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c008bfdeb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "be_applied", object := "asm", conditions := ["adjunct_whichm_the_drug_wasm_first_marketed_alt_january_1_2023", "condition_part_b_rebatable_drug_first_approved_alt_licensed", "condition_reference", "condition_reference_toward_january_1_2023_under_such_paragraph_werem_a_reference", "manner_food_plus_drug_administration", "purpose_provision_of_rebates", "purpose_subsequently_approved_drugs", "recipient_january_1_2023_under_such_paragraph_werem_a_reference", "recipient_the_later_of_the_6th_full_calendar_quarter", "scope_b"], exceptions := [], temporal := ["after_december_1_2020_paragraph_1_b", "after_the_day"] }

theorem shardTransport8130 :
    readRule rule = ("O", "timeline",
      "be_applied", "asm",
      ["adjunct_whichm_the_drug_wasm_first_marketed_alt_january_1_2023", "condition_part_b_rebatable_drug_first_approved_alt_licensed", "condition_reference", "condition_reference_toward_january_1_2023_under_such_paragraph_werem_a_reference", "manner_food_plus_drug_administration", "purpose_provision_of_rebates", "purpose_subsequently_approved_drugs", "recipient_january_1_2023_under_such_paragraph_werem_a_reference", "recipient_the_later_of_the_6th_full_calendar_quarter", "scope_b"], [],
      ["after_december_1_2020_paragraph_1_b", "after_the_day"]) := rfl

#print axioms shardTransport8130
end c008bfdeb

-- Original draft: clause:sha256:2a008c0029be3dd430603bce1e748a540b1acef1ceb72c01e34e418ea6bfd2ec
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c75a28ee3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provider_audits_the_secretary", action := "conduct", object := "periodic_audits_of_claims", conditions := ["adjunct_requirements_applicable", "adjunct_respect", "cross_reference_section_1395", "cross_reference_this_subsection", "manner_authority", "object_qualifier_submitted_under_this_part", "recipient_ensure_compliance", "recipient_refundable_single_dose_container_alt_single_use_package_drugs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("O", "provider_audits_the_secretary",
      "conduct", "periodic_audits_of_claims",
      ["adjunct_requirements_applicable", "adjunct_respect", "cross_reference_section_1395", "cross_reference_this_subsection", "manner_authority", "object_qualifier_submitted_under_this_part", "recipient_ensure_compliance", "recipient_refundable_single_dose_container_alt_single_use_package_drugs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8124
end c75a28ee3

-- Original draft: clause:sha256:2f738dd1af96da87e43f78cc9c9fadf147df13d5999e5b7e56ddfa66ec872296
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c48444645

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "frequency_amounts_required_toward_be_refunded_pursuant_toward_paragraph_2", action := "be_paid", object := "in_regular_intervals_asm_determined_appropriate", conditions := ["manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8122 :
    readRule rule = ("O", "frequency_amounts_required_toward_be_refunded_pursuant_toward_paragraph_2",
      "be_paid", "in_regular_intervals_asm_determined_appropriate",
      ["manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8122
end c48444645

-- Original draft: clause:sha256:2f7db681f48b8ee1066613a5a42bc97eb941a2500f1a52f39f143ec01d5c169d
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cbb37709d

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

def rule : ConstitutiveRule := { preamble := "Exception from pharmaceutical equivalence and bioequivalence requirement Subparagraph (C)(ii)", verb := "shall not apply", complement := "if the Food and Drug Administration changes by regulation the requirement that, for purposes of the publication described in subparagraph (C)(i), in order for drug products to be rated as therapeutically equivalent, they must be pharmaceutically equivalent and bioequivalent, as defined in subparagraph (F)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport8106 :
    readConstitutive rule = ("Exception from pharmaceutical equivalence and bioequivalence requirement Subparagraph (C)(ii)", "shall not apply", "if the Food and Drug Administration changes by regulation the requirement that, for purposes of the publication described in subparagraph (C)(i), in order for drug products to be rated as therapeutically equivalent, they must be pharmaceutically equivalent and bioequivalent, as defined in subparagraph (F)", ["(E)"], []) := rfl

#print axioms shardTransport8106
end cbb37709d

-- Original draft: clause:sha256:35c723b73f86ee0f0f7808291384438d6b0eefa035db1a595914eefe2e38ed45
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c4672e73d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_updated", object := "periodically_at_the_direction_of_the_committee", conditions := ["adjunct_energy_plus_commerce_plus_the_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport8127 :
    readRule rule = ("O", "such_report",
      "be_updated", "periodically_at_the_direction_of_the_committee",
      ["adjunct_energy_plus_commerce_plus_the_committee", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport8127
end c4672e73d

-- Original draft: clause:sha256:3f925c9d6cc39161bb96a2b8acef6bd860fc153301754a24b26ab197a5e2c7b1
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace ca8f62b0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_administrative_alt_judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review", conditions := ["cross_reference_this_subsection", "object_qualifier_of_any_of_the_following_a_the_determination_of_units", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("O", "limitation_on_administrative_alt_judicial_review_there",
      "be_none", "administrative_alt_judicial_review",
      ["cross_reference_this_subsection", "object_qualifier_of_any_of_the_following_a_the_determination_of_units", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8134
end ca8f62b0b

-- Original draft: clause:sha256:504b4eb1bccd57188c245e47f3c7da5e7da75bfc065e4e0386f4029f2cbb196c
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c79e2d1bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comparison", action := "compare", object := "average_sales_price", conditions := ["actor_qualifier_of_prices_based_upon_such_studies_plus_other_0a39e8da", "adjunct_a_the_widely_available_market_price", "condition_any", "condition_any_plus_b_the_average_manufacturer_price_asm_determined_under", "cross_reference_this_section", "purpose_drugs_plus_biologicals", "purpose_such_drugs_plus_biologicals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8107 :
    readRule rule = ("O", "comparison",
      "compare", "average_sales_price",
      ["actor_qualifier_of_prices_based_upon_such_studies_plus_other_0a39e8da", "adjunct_a_the_widely_available_market_price", "condition_any", "condition_any_plus_b_the_average_manufacturer_price_asm_determined_under", "cross_reference_this_section", "purpose_drugs_plus_biologicals", "purpose_such_drugs_plus_biologicals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8107
end c79e2d1bc

-- Original draft: clause:sha256:522a54d674ab280049c0dc3d672ba453a443688dda7eedd991ef70558efd25d7
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace ccecfe812

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_determined", object := "determined", conditions := ["adjunct_dosage_form_alt_product_alt_package", "adjunct_information_reported", "adjunct_regard", "cross_reference_f_plus", "cross_reference_this_subsection", "purpose_payment_amount_the_payment_amount", "recipient_any_special_packaging_labeling_alt_identifiers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("O", "basis",
      "be_determined", "determined",
      ["adjunct_dosage_form_alt_product_alt_package", "adjunct_information_reported", "adjunct_regard", "cross_reference_f_plus", "cross_reference_this_subsection", "purpose_payment_amount_the_payment_amount", "recipient_any_special_packaging_labeling_alt_identifiers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8095
end ccecfe812

-- Original draft: clause:sha256:5cc2354024415a6bb189c4037f92438e6ec593e97f7a38391b465a9b1a1ab886
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c587a2c5f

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

def rule : ConstitutiveRule := { preamble := "False information Any manufacturer required to submit information under subsection (f)(2) that knowingly provides false information", verb := "is subject to", complement := "a civil money penalty in an amount not to exceed $100,000 for each item of false information", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8109 :
    readConstitutive rule = ("False information Any manufacturer required to submit information under subsection (f)(2) that knowingly provides false information", "is subject to", "a civil money penalty in an amount not to exceed $100,000 for each item of false information", ["(C)"], []) := rfl

#print axioms shardTransport8109
end c587a2c5f

-- Original draft: clause:sha256:5f860401264d96b4bd079a2cf1da820f0831ca9afc56d7679d11674883e31fc1
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cac36aa19

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_cond_a_manufacturer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_part_b_rebatable_drug_hasm_failed_ebd28380", "actor_qualifier_under_paragraph_1_b_for_such_drug_for_8f5f2bd4", "adjunct_requirements_under_paragraph_1_b", "condition_manufacturer_of_a_part_b_rebatable_drug_hasm_failed", "locative_amount_equal", "locative_paragraph_3", "manner_process_established", "manner_secretary_pursuant", "purpose_calendar_quarter", "purpose_such_calendar_quarter", "purpose_such_drug", "recipient_at_least_125_percent_of_the_amount_specified", "recipient_comply", "recipient_regulations_a_civil_money_penalty", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("O", "civil_money_penalty_cond_a_manufacturer",
      "be_subject", "subject",
      ["actor_qualifier_of_a_part_b_rebatable_drug_hasm_failed_ebd28380", "actor_qualifier_under_paragraph_1_b_for_such_drug_for_8f5f2bd4", "adjunct_requirements_under_paragraph_1_b", "condition_manufacturer_of_a_part_b_rebatable_drug_hasm_failed", "locative_amount_equal", "locative_paragraph_3", "manner_process_established", "manner_secretary_pursuant", "purpose_calendar_quarter", "purpose_such_calendar_quarter", "purpose_such_drug", "recipient_at_least_125_percent_of_the_amount_specified", "recipient_comply", "recipient_regulations_a_civil_money_penalty", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8132
end cac36aa19

-- Original draft: clause:sha256:795ed89076c65c540f6f9a223c98219e1f0df7f2ad9ff79474c70f781fc3af43
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cdfda1a92

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_despite_any_other_provision", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_92768fa513f9", "actor_qualifier_a3dec8d411bd", "locative_0aa0daf2ef13", "manner_e08bfcc9f6c5", "manner_ed53ddd6bfaa", "purpose_d9eb899594ec", "recipient_48201f3f9189", "recipient_6d7bc8f83f79", "recipient_80fed19be24f", "recipient_9b08b3c540b4", "recipient_a9c4cd901555", "recipient_aa9688253a5e", "recipient_aaf60473088c", "recipient_c1f3b099f936", "recipient_c2f21c86429d", "recipient_d4a3614942d8", "recipient_da91e4353ce0", "scope_bf97bdceb17f"], exceptions := ["exception_2de3f8fb7328"], temporal := [] }

theorem shardTransport8120 :
    readRule rule = ("F", "confidentiality_despite_any_other_provision",
      "be_disclosed", "disclosed",
      ["actor_qualifier_92768fa513f9", "actor_qualifier_a3dec8d411bd", "locative_0aa0daf2ef13", "manner_e08bfcc9f6c5", "manner_ed53ddd6bfaa", "purpose_d9eb899594ec", "recipient_48201f3f9189", "recipient_6d7bc8f83f79", "recipient_80fed19be24f", "recipient_9b08b3c540b4", "recipient_a9c4cd901555", "recipient_aa9688253a5e", "recipient_aaf60473088c", "recipient_c1f3b099f936", "recipient_c2f21c86429d", "recipient_d4a3614942d8", "recipient_da91e4353ce0", "scope_bf97bdceb17f"], ["exception_2de3f8fb7328"],
      []) := rfl

#print axioms shardTransport8120
end cdfda1a92

-- Original draft: clause:sha256:7caee90da02016cba497a897cd62954f3e2d5c9d96ddf2ee484aae68f64b570f
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cde1f0c5a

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", verb := "shall apply", complement := "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport8133 :
    readConstitutive rule = ("The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", "shall apply", "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport8133
end cde1f0c5a

-- Original draft: clause:sha256:7d60621b31ed378b68c4002e8b64943608d108f16f283443bcec8086c0f203c7
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c58add44d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "take", object := "into_account_the_discounts_rebates_plus_other_price_concessions_routinely", conditions := ["object_qualifier_made_available", "purpose_such_drugs_alt_biologicals", "recipient_such_prudent_physicians_alt_suppliers", "unclassified_prefix_in_determining_such_price"], exceptions := [], temporal := [] }

theorem shardTransport8113 :
    readRule rule = ("O", "inspector_general",
      "take", "into_account_the_discounts_rebates_plus_other_price_concessions_routinely",
      ["object_qualifier_made_available", "purpose_such_drugs_alt_biologicals", "recipient_such_prudent_physicians_alt_suppliers", "unclassified_prefix_in_determining_such_price"], [],
      []) := rfl

#print axioms shardTransport8113
end c58add44d

-- Original draft: clause:sha256:7ebcfaae37747c8ec55fd6432ccabde0bdfc56346304d83b2a19ba4b1897f9d8
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cc6032a16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "specify", object := "unit_associated", conditions := ["actor_qualifier_72edcdc289a2", "adjunct_4d586ad19c3e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("O", "specification",
      "specify", "unit_associated",
      ["actor_qualifier_72edcdc289a2", "adjunct_4d586ad19c3e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8093
end cc6032a16

-- Original draft: clause:sha256:81c0dbba9d5da292dad2f7306dc817d1a1be856fb008b7d263f073be0a34f0ee
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c370f0052

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "by_program_instruction_alt_otherwisem", conditions := ["object_qualifier_any_of_the_provisions_of_this_section"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport8104 :
    readRule rule = ("P", "secretary",
      "implement", "by_program_instruction_alt_otherwisem",
      ["object_qualifier_any_of_the_provisions_of_this_section"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport8104
end c370f0052

-- Original draft: clause:sha256:97027328b63057a8da6f13787d7e90943817bc743be4dcdd778a69afce226954
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c8efdb96e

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

def rule : ConstitutiveRule := { preamble := "Application (1) In general Except as provided in paragraph (2), this section", verb := "shall apply", complement := "to payment for drugs and biologicals that are described in section 1395u( o )(1)(C) of this title and that are furnished on or after January 1, 2005", scope := ["(a)"], crossRefs := ["section 1395u(", "this section", "this title"] }

theorem shardTransport8092 :
    readConstitutive rule = ("Application (1) In general Except as provided in paragraph (2), this section", "shall apply", "to payment for drugs and biologicals that are described in section 1395u( o )(1)(C) of this title and that are furnished on or after January 1, 2005", ["(a)"], ["section 1395u(", "this section", "this title"]) := rfl

#print axioms shardTransport8092
end c8efdb96e

-- Original draft: clause:sha256:984ce9e815374b0cd65fde0bcd90f835ff7dfa586931d2670d0521b5effc824d
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cfa2f1547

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

def rule : ConstitutiveRule := { preamble := "Procedures The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to civil money penalties under subparagraph (A), (B), or (C) in the same manner as they apply to a penalty or proceeding under", scope := ["(E)"], crossRefs := [] }

theorem shardTransport8112 :
    readConstitutive rule = ("Procedures The provisions of (other than subsections (a) and (b))", "shall apply", "to civil money penalties under subparagraph (A), (B), or (C) in the same manner as they apply to a penalty or proceeding under", ["(E)"], []) := rfl

#print axioms shardTransport8112
end cfa2f1547

-- Original draft: clause:sha256:9a4596835401eea07126ef5a10bc3730a9851b5fb74b506a330316d5e7ea7104
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cbaa6f507

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "be_applied", object := "based_upon_the_manufacturer_s_average_sales_price_calculated", conditions := ["cross_reference_b", "locative_payment_amounts_the_payment_amounts", "purpose_most_recent_calendar_quarter", "purpose_whichm_data_ism_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8102 :
    readRule rule = ("O", "updates",
      "be_applied", "based_upon_the_manufacturer_s_average_sales_price_calculated",
      ["cross_reference_b", "locative_payment_amounts_the_payment_amounts", "purpose_most_recent_calendar_quarter", "purpose_whichm_data_ism_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8102
end cbaa6f507

-- Original draft: clause:sha256:9e34ec0b0077676bc5f94a1e089753f909f52889f05f77bb766d2b301ec02036
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cb2e34dcb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "uniform_methodology_under_this_subparagraph", conditions := ["recipient_estimate_plus_apply_such_costs", "scope_for_years_later_2004"], exceptions := [], temporal := [] }

theorem shardTransport8100 :
    readRule rule = ("P", "secretary",
      "establish", "uniform_methodology_under_this_subparagraph",
      ["recipient_estimate_plus_apply_such_costs", "scope_for_years_later_2004"], [],
      []) := rfl

#print axioms shardTransport8100
end cb2e34dcb

-- Original draft: clause:sha256:9f01a72ebea408dbc9e009c80cbb7872ba6722953a082b7b8d205ab5af27bef3
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cf90ea1af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_b_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8128 :
    readRule rule = ("O", "rounding_any_dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_b_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8128
end cf90ea1af

-- Original draft: clause:sha256:a8f5618ef307ccef5351cbe7e1071a5bc98d56676c1541c0700cf9a7c39c7c3c
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c89dca422

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "based", conditions := ["actor_qualifier_f13e9c46a511", "adjunct_0b84f473fa9c", "adjunct_5f9f337ff07f", "adjunct_ddb8137feaab", "purpose_a1d9b692ded4", "recipient_4f186497fcbf", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_quarter_the_amount_of_such_drug_thatm_wasm_discarded"] }

theorem shardTransport8121 :
    readRule rule = ("O", "determination",
      "be_determined", "based",
      ["actor_qualifier_f13e9c46a511", "adjunct_0b84f473fa9c", "adjunct_5f9f337ff07f", "adjunct_ddb8137feaab", "purpose_a1d9b692ded4", "recipient_4f186497fcbf", "scope_79398e2d8cad"], [],
      ["during_a_quarter_the_amount_of_such_drug_thatm_wasm_discarded"]) := rfl

#print axioms shardTransport8121
end c89dca422

-- Original draft: clause:sha256:b07d2a991d515be0b717fe9fd142a9f69d61b13a9df010739a5657751518dff7
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace ced18859d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "treat", object := "such_single_source_drugs_alt_biologicals", conditions := ["adjunct_respect", "condition_single_source_drugs_alt_biologicals_werem_multiple_source_drugs", "object_qualifier_asm", "recipient_single_source_drugs_alt_biologicals_thatm_arem", "scope_ii"], exceptions := [], temporal := ["within_the_same_billing_plus_payment_code_asm_of_october_1_2003_the_secretary"] }

theorem shardTransport8105 :
    readRule rule = ("O", "exception",
      "treat", "such_single_source_drugs_alt_biologicals",
      ["adjunct_respect", "condition_single_source_drugs_alt_biologicals_werem_multiple_source_drugs", "object_qualifier_asm", "recipient_single_source_drugs_alt_biologicals_thatm_arem", "scope_ii"], [],
      ["within_the_same_billing_plus_payment_code_asm_of_october_1_2003_the_secretary"]) := rfl

#print axioms shardTransport8105
end ced18859d

-- Original draft: clause:sha256:b1cd16fadd8da15fd162a61954ee3a4e612bb97f29f8bf4101fb2794a4f970de
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cb3215ed6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "sales_at_nominal_charge_such_other_sales_asm_the_secretary_identifies_asm_sales_toward_an_entity", action := "otherwisem", object := "provide", conditions := ["actor_qualifier_thatm_arem_merely_nominal_in_amount_asm_applied_072c8ed3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("P", "sales_at_nominal_charge_such_other_sales_asm_the_secretary_identifies_asm_sales_toward_an_entity",
      "otherwisem", "provide",
      ["actor_qualifier_thatm_arem_merely_nominal_in_amount_asm_applied_072c8ed3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8098
end cb3215ed6

-- Original draft: clause:sha256:c095be46a26f460b77863d3d1c78ed96a8374039074007635a48e349f28f20f7
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c4df7ec49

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport8119 :
    readConstitutive rule = ("The provisions of (other than subsections (a) (with respect to amounts of penalties or additional assessments) and (b))", "shall apply", "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport8119
end c4df7ec49

-- Original draft: clause:sha256:c5e37b98ba60abb98a47af037ec0ff722d9dbe14dd7f1305b919d79c477ede4e
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c13e5dd55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "contract", object := "with_appropriate_entities", conditions := ["actor_qualifier_of_contractors_implementation_the_secretary", "cross_reference_b", "recipient_calculate_the_payment_amount", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8103 :
    readRule rule = ("P", "use",
      "contract", "with_appropriate_entities",
      ["actor_qualifier_of_contractors_implementation_the_secretary", "cross_reference_b", "recipient_calculate_the_payment_amount", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8103
end c13e5dd55

-- Original draft: clause:sha256:cb9e616417f8adb43b1a7504cc248e42031ed3dd76e69e177ef171d002cb5465
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c57d95e25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "unit", conditions := ["purpose_counting_units_asm_the_secretary_determines_appropriate", "purpose_manufacturer", "recipient_implement_this_section", "recipient_report_plus_methods", "scope_for_years_later_2004"], exceptions := [], temporal := [] }

theorem shardTransport8094 :
    readRule rule = ("P", "secretary",
      "establish", "unit",
      ["purpose_counting_units_asm_the_secretary_determines_appropriate", "purpose_manufacturer", "recipient_implement_this_section", "recipient_report_plus_methods", "scope_for_years_later_2004"], [],
      []) := rfl

#print axioms shardTransport8094
end c57d95e25

-- Original draft: clause:sha256:d3330505123475474a70c6b084a44c7f45273b89083b7e8690a925182a78f919
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c97823095

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduction_alt_waiver", action := "reduce", object := "alt_waive_the_amount_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_801685002462", "condition_298194d1c921", "condition_c7a2b82f2ac2", "condition_e6c66847df54", "locative_2f6acfcfbfe5", "locative_901ea652f1f0", "manner_9501c7b20c3a", "purpose_b549b8c63a25", "recipient_2aea9ae34485", "scope_8ab8154a7f41"], exceptions := [], temporal := ["during_the_calendar_quarter_alt_ii", "during_the_calendar_quarter_such_asm_thatm_caused"] }

theorem shardTransport8129 :
    readRule rule = ("O", "reduction_alt_waiver",
      "reduce", "alt_waive_the_amount_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_801685002462", "condition_298194d1c921", "condition_c7a2b82f2ac2", "condition_e6c66847df54", "locative_2f6acfcfbfe5", "locative_901ea652f1f0", "manner_9501c7b20c3a", "purpose_b549b8c63a25", "recipient_2aea9ae34485", "scope_8ab8154a7f41"], [],
      ["during_the_calendar_quarter_alt_ii", "during_the_calendar_quarter_such_asm_thatm_caused"]) := rfl

#print axioms shardTransport8129
end c97823095

-- Original draft: clause:sha256:db52c76b749cdb79dc835ff75d2c230ac7bc0e3b86e3a3d08aefa158a97a6044
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c5cb7a50f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "refund_deposits_amounts_paid_asm_refunds_pursuant_toward_paragraph_2", action := "be_deposited", object := "into_the_federal_supplementary_medical_insurance_trust_fund_established_under", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("O", "refund_deposits_amounts_paid_asm_refunds_pursuant_toward_paragraph_2",
      "be_deposited", "into_the_federal_supplementary_medical_insurance_trust_fund_established_under",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport8123
end c5cb7a50f

-- Original draft: clause:sha256:dfb64b385cd2300ac502b06a2ffca27d0d2aa7d6486d6e3fe6952dd5beee2e8f
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cb10bc03b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rebate_deposits_amounts_paid_asm_rebates", action := "be_deposited", object := "into_the_federal_supplementary_medical_insurance_trust_fund_established_under", conditions := ["actor_qualifier_under_paragraph_1_b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8131 :
    readRule rule = ("O", "rebate_deposits_amounts_paid_asm_rebates",
      "be_deposited", "into_the_federal_supplementary_medical_insurance_trust_fund_established_under",
      ["actor_qualifier_under_paragraph_1_b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8131
end cb10bc03b

-- Original draft: clause:sha256:e11bf1c21000b606a9eb8e304541b3b7856e2e974b5688b7813c87b21b0912fe
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cf3c6c14f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "verification_the_secretary", action := "survey", object := "wholesalers_plus_manufacturers", conditions := ["condition_necessary", "condition_required", "condition_required_toward_make_payment_reported_under_subparagraph_a", "locative_subparagraph_a", "object_qualifier_thatm_directly_distribute_drugs_alt_biologicals_described", "recipient_make_payment_reported_under_subparagraph_a", "recipient_verify_manufacturer_prices_plus_manufacturer_s_average_sales_29045972", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8117 :
    readRule rule = ("P", "verification_the_secretary",
      "survey", "wholesalers_plus_manufacturers",
      ["condition_necessary", "condition_required", "condition_required_toward_make_payment_reported_under_subparagraph_a", "locative_subparagraph_a", "object_qualifier_thatm_directly_distribute_drugs_alt_biologicals_described", "recipient_make_payment_reported_under_subparagraph_a", "recipient_verify_manufacturer_prices_plus_manufacturer_s_average_sales_29045972", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8117
end cf3c6c14f

-- Original draft: clause:sha256:e12b28754406faf0309150a4c4fea4fd0da9eb01edaae23b34feea06ed0ad818
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cd4a78943

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["condition_2c74e6e127df", "condition_9811dd837c8a", "cross_reference_066aa93e8cd7", "cross_reference_43490904dd3d", "cross_reference_b73c1b526688", "cross_reference_c1a61da8ebb2", "manner_1f3322c32d10", "manner_a8e397107635", "object_qualifier_fb1714486e9a", "purpose_dfa627b068d7", "recipient_0f86330346db", "recipient_2b4a9b6327de", "recipient_b1ff855435a4", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("O", "judicial_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["condition_2c74e6e127df", "condition_9811dd837c8a", "cross_reference_066aa93e8cd7", "cross_reference_43490904dd3d", "cross_reference_b73c1b526688", "cross_reference_c1a61da8ebb2", "manner_1f3322c32d10", "manner_a8e397107635", "object_qualifier_fb1714486e9a", "purpose_dfa627b068d7", "recipient_0f86330346db", "recipient_2b4a9b6327de", "recipient_b1ff855435a4", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport8135
end cd4a78943

-- Original draft: clause:sha256:e6b1fb00241c2c3092c93637af3cfffbec356b7fd9d313b3c4ed715e68f720c1
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cdc518d00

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8125 :
    readConstitutive rule = ("Application The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this subparagraph in the same manner as such provisions apply to a penalty or proceeding under", ["(ii)"], []) := rfl

#print axioms shardTransport8125
end cdc518d00

-- Original draft: clause:sha256:f2409fa2571195cdc29ddfac7c9f0c99ddd17462ab6af448c4f3974c92c76535
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c98241964

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "this_subsection", conditions := ["adjunct_notice_plus_comment_rulemaking", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8126 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "this_subsection",
      ["adjunct_notice_plus_comment_rulemaking", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8126
end c98241964

-- Original draft: clause:sha256:f363bba18217f0e7d129be0122682cca05c0fa4095474bb3b43a3a6caf4da3cb
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace ca8307f6c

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

def rule : ConstitutiveRule := { preamble := "Biosimilar biological product (A) In general Subject to subparagraph (B), the amount specified in this paragraph for a biosimilar biological product described in paragraph (1)(C)", verb := "is the sum of", complement := "— (i) the average sales price as determined using the methodology described under paragraph (6) applied to a biosimilar biological product for all National Drug Codes assigned to such product in the same manner as such paragraph is applied to drugs described in such paragraph; and (ii) 6 percent of the amount determined under paragraph (4) for the reference biological product (as defined in subsection (c)(6)(I))", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8096 :
    readConstitutive rule = ("Biosimilar biological product (A) In general Subject to subparagraph (B), the amount specified in this paragraph for a biosimilar biological product described in paragraph (1)(C)", "is the sum of", "— (i) the average sales price as determined using the methodology described under paragraph (6) applied to a biosimilar biological product for all National Drug Codes assigned to such product in the same manner as such paragraph is applied to drugs described in such paragraph; and (ii) 6 percent of the amount determined under paragraph (4) for the reference biological product (as defined in subsection (c)(6)(I))", ["(8)"], []) := rfl

#print axioms shardTransport8096
end ca8307f6c

-- Original draft: clause:sha256:f4eb8f824dfef586e648a75574f2bc059aae814e37d1341a130492fdb17a1652
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace c258530c1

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

def rule : ConstitutiveRule := { preamble := "Audit Information reported under subparagraph (A)", verb := "is subject to", complement := "audit by the Inspector General of the Department of Health and Human Services", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8116 :
    readConstitutive rule = ("Audit Information reported under subparagraph (A)", "is subject to", "audit by the Inspector General of the Department of Health and Human Services", ["(B)"], []) := rfl

#print axioms shardTransport8116
end c258530c1

-- Original draft: clause:sha256:fd0abb910667b77163e9cfeb92e45c95f1a23a1c6298de451b45e1614be0e38c
-- 42 U.S.C. § 1395w-3a (kernel_status=pass)
namespace cef30bf8a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "information", conditions := ["adjunct_55e7d9f62726", "locative_9108d9b5b669", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8114 :
    readRule rule = ("O", "considerations",
      "consider", "information",
      ["adjunct_55e7d9f62726", "locative_9108d9b5b669", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8114
end cef30bf8a

-- Registration of usc:us:42:1395w-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w3a

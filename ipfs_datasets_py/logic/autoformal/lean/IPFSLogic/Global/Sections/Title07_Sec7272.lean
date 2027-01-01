-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a0db307d4f758c2c4157c539aa7497303e17f08f8f0af04452321c626051be
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c7f601f0e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "inventory_disposition_a", action := "accept", object := "bids", conditions := ["adjunct_alt_otherwisem_make_available_such_commodities", "adjunct_appropriate_terms_plus_conditions", "adjunct_producers_of_the_sugarcane_alt_sugar_beets_processed", "locative_conjunction", "locative_general", "locative_inventory_of_the_commodity_credit_corporation", "locative_return", "manner_processors", "purpose_reduction_of_production_of_raw_cane_sugar_alt_39ad68ef", "recipient_carry_out_paragraph_1_the_commodity_credit_corporation", "recipient_obtain_raw_cane_sugar_alt_refined_beet_sugar", "recipient_processors_of_sugarcane_plus_processors_of_sugar_beets_acting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8950 :
    readRule rule = ("P", "inventory_disposition_a",
      "accept", "bids",
      ["adjunct_alt_otherwisem_make_available_such_commodities", "adjunct_appropriate_terms_plus_conditions", "adjunct_producers_of_the_sugarcane_alt_sugar_beets_processed", "locative_conjunction", "locative_general", "locative_inventory_of_the_commodity_credit_corporation", "locative_return", "manner_processors", "purpose_reduction_of_production_of_raw_cane_sugar_alt_39ad68ef", "recipient_carry_out_paragraph_1_the_commodity_credit_corporation", "recipient_obtain_raw_cane_sugar_alt_refined_beet_sugar", "recipient_processors_of_sugarcane_plus_processors_of_sugar_beets_acting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8950
end c7f601f0e

-- Original draft: clause:sha256:2292b8915195ed5a20f1c47307da1b677445b98234250db393b41e4d987be3c4
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c0ba2d722

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "bioenergy_feedstock_cond_a_reduction", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_hasm_already_beenm_planted_the_sugar_beets_alt_sugarcane_so_planted", "condition_reduction_in_the_quantity_of_production_accepted_under_2b43d3cb", "locative_quantity_of_production_accepted_under_subparagraph_a_involves_sugar_beets_alt_sugarcane", "purpose_any_commercial_purpose", "scope_b"], exceptions := ["exception_asm_a_bioenergy_feedstock"], temporal := [] }

theorem shardTransport8951 :
    readRule rule = ("F", "bioenergy_feedstock_cond_a_reduction",
      "be_used", "used",
      ["actor_qualifier_thatm_hasm_already_beenm_planted_the_sugar_beets_alt_sugarcane_so_planted", "condition_reduction_in_the_quantity_of_production_accepted_under_2b43d3cb", "locative_quantity_of_production_accepted_under_subparagraph_a_involves_sugar_beets_alt_sugarcane", "purpose_any_commercial_purpose", "scope_b"], ["exception_asm_a_bioenergy_feedstock"],
      []) := rfl

#print axioms shardTransport8951
end c0ba2d722

-- Original draft: clause:sha256:3a42c46982f61efa9da5068d29952395874bcf4b20ee7e25e195fcccd091fc89
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c960d9180

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administration_the_secretary", action := "impose", object := "alt_enforce_any_prenotification_requirement", conditions := ["adjunct_electing", "adjunct_maturity_of_the_loan", "adjunct_maym_13_2002_thatm_hasm_the_effect_of_preventing_a_processor", "locative_effect", "object_qualifier_alt_similar_administrative_requirement_non_otherwisem", "recipient_forfeit_the_loan_collateral_of_an_acceptable_grade_plus_quality", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8942 :
    readRule rule = ("F", "administration_the_secretary",
      "impose", "alt_enforce_any_prenotification_requirement",
      ["adjunct_electing", "adjunct_maturity_of_the_loan", "adjunct_maym_13_2002_thatm_hasm_the_effect_of_preventing_a_processor", "locative_effect", "object_qualifier_alt_similar_administrative_requirement_non_otherwisem", "recipient_forfeit_the_loan_collateral_of_an_acceptable_grade_plus_quality", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8942
end c960d9180

-- Original draft: clause:sha256:3d9650505a468e8e414dd51d29d461f130a9ffdc0992368cbd219f572d8afec6
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cd11afe1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "loan_conversion_cond_the_processor_does_non_forfeit_the_collateral_asm", action := "obtain", object := "loan", conditions := ["actor_qualifier_described_in_paragraph_4_but_instead_further_processes_the", "adjunct_the", "condition_processor_does_non_forfeit_the_collateral_asm_described_in_paragraph_4", "cross_reference_a_alt_b", "locative_process_sugars_plus_syrups", "locative_process_sugars_plus_syrups_the_processor", "locative_raw_cane_sugar_alt_refined_beet_sugar_plus_repays_the_loan", "purpose_raw_cane_sugar_alt_refined_beet_sugar_asm_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8947 :
    readRule rule = ("P", "loan_conversion_cond_the_processor_does_non_forfeit_the_collateral_asm",
      "obtain", "loan",
      ["actor_qualifier_described_in_paragraph_4_but_instead_further_processes_the", "adjunct_the", "condition_processor_does_non_forfeit_the_collateral_asm_described_in_paragraph_4", "cross_reference_a_alt_b", "locative_process_sugars_plus_syrups", "locative_process_sugars_plus_syrups_the_processor", "locative_raw_cane_sugar_alt_refined_beet_sugar_plus_repays_the_loan", "purpose_raw_cane_sugar_alt_refined_beet_sugar_asm_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8947
end cd11afe1a

-- Original draft: clause:sha256:3e2a934c75d214c327af7df175f1af2b0d25b3808c890c97b1deb14a74b0caf5
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c07693c0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_rate_the_loan_rate", action := "be_equal", object := "equal", conditions := ["basis_source_material", "locative_process_sugars_plus_syrups", "manner_secretary", "purpose_the", "recipient_80_percent_of_the_loan_rate_applicable", "recipient_raw_cane_sugar_alt_refined_beet_sugar_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8944 :
    readRule rule = ("O", "loan_rate_the_loan_rate",
      "be_equal", "equal",
      ["basis_source_material", "locative_process_sugars_plus_syrups", "manner_secretary", "purpose_the", "recipient_80_percent_of_the_loan_rate_applicable", "recipient_raw_cane_sugar_alt_refined_beet_sugar_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8944
end c07693c0f

-- Original draft: clause:sha256:3efab6202db6c56b27908fa6382cb36e55d4cf379d5e0359f10a487bf7481adf
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c9533f655

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "9_months_consistent", conditions := ["actor_qualifier_made_under_this_subsection_for_a_quantity_of", "actor_qualifier_of_loan_the_term_of_a_loan", "adjunct_respect", "adjunct_subsection_c", "adjunct_term_of_a_loan_made", "adjunct_the", "condition_combined", "condition_combined_with_the_term_of_a_loan_made", "locative_process_sugars_plus_syrups", "recipient_raw_cane_sugar_alt_refined_beet_sugar_derived", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("F", "term",
      "exceed", "9_months_consistent",
      ["actor_qualifier_made_under_this_subsection_for_a_quantity_of", "actor_qualifier_of_loan_the_term_of_a_loan", "adjunct_respect", "adjunct_subsection_c", "adjunct_term_of_a_loan_made", "adjunct_the", "condition_combined", "condition_combined_with_the_term_of_a_loan_made", "locative_process_sugars_plus_syrups", "recipient_raw_cane_sugar_alt_refined_beet_sugar_derived", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8948
end c9533f655

-- Original draft: clause:sha256:3ff235368bd76d4f67d55864abbef3a3ceb847e71fb0a9db5bb7efc55c23aa5c
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c655e5591

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_processor_on_transfer", action := "make", object := "payment", conditions := ["actor_qualifier_912bb4bc5d14", "locative_8ef3dda5fb2d", "manner_24bc09a7e9d3", "manner_5e34bc69f260", "purpose_3c258d384cda", "recipient_a09b62601a06", "recipient_dd62b9c3c488", "recipient_e8846f54098c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8946 :
    readRule rule = ("O", "payment_toward_processor_on_transfer",
      "make", "payment",
      ["actor_qualifier_912bb4bc5d14", "locative_8ef3dda5fb2d", "manner_24bc09a7e9d3", "manner_5e34bc69f260", "purpose_3c258d384cda", "recipient_a09b62601a06", "recipient_dd62b9c3c488", "recipient_e8846f54098c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8946
end c655e5591

-- Original draft: clause:sha256:4b3684d45d3031df36b08af15bc3accb69598a18a4468a119573553d42bccb0d
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c98596711

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "require", object := "producer_of_sugarcane_located", conditions := ["actor_qualifier_33f03a7240ea", "actor_qualifier_dcd30aa79d4c", "locative_2cb48b4f2d54", "locative_332c81c0552e", "locative_9f19c496aad6", "locative_d1bce41de82f", "manner_6428e42e5c63", "object_quantifier_bec1687971e3", "recipient_08ab64c16472", "recipient_baea14a23a75", "scope_0e77e68ba547"], exceptions := ["exception_5956cbbfc949"], temporal := [] }

theorem shardTransport8952 :
    readRule rule = ("O", "duty",
      "require", "producer_of_sugarcane_located",
      ["actor_qualifier_33f03a7240ea", "actor_qualifier_dcd30aa79d4c", "locative_2cb48b4f2d54", "locative_332c81c0552e", "locative_9f19c496aad6", "locative_d1bce41de82f", "manner_6428e42e5c63", "object_quantifier_bec1687971e3", "recipient_08ab64c16472", "recipient_baea14a23a75", "scope_0e77e68ba547"], ["exception_5956cbbfc949"],
      []) := rfl

#print axioms shardTransport8952
end c98596711

-- Original draft: clause:sha256:53ea8b419244253c7a40f94aeda24969412c333644cb50d6f9606ae1183fc893
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cca3763fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_period_this_section", action := "be_effective", object := "effective", conditions := ["adjunct_fdc6aa97f3d0", "condition_f905b19542ed", "purpose_ab3e41084eef", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8960 :
    readRule rule = ("O", "effective_period_this_section",
      "be_effective", "effective",
      ["adjunct_fdc6aa97f3d0", "condition_f905b19542ed", "purpose_ab3e41084eef", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8960
end cca3763fc

-- Original draft: clause:sha256:5f036ea03ef1725a42cecd0ffb8fd743b5294056f024285b741bf354f82e35d2
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cc8a0085e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "substitution", action := "be_fully", object := "substitutable", conditions := ["actor_qualifier_derived_from_sugar_beets_alt_sugarcane_produced_by_afd4932b", "actor_qualifier_of_refined_sugar_for_purposes_of_additional_us_note_6", "manner_secretary_all_refined_sugars_whether", "purpose_export_of_sugar_plus_sugar_containing_products_under_those_programs", "recipient_chapter_17_of_the_harmonized_tariff_schedule_of_a4a5c640", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8959 :
    readRule rule = ("O", "substitution",
      "be_fully", "substitutable",
      ["actor_qualifier_derived_from_sugar_beets_alt_sugarcane_produced_by_afd4932b", "actor_qualifier_of_refined_sugar_for_purposes_of_additional_us_note_6", "manner_secretary_all_refined_sugars_whether", "purpose_export_of_sugar_plus_sugar_containing_products_under_those_programs", "recipient_chapter_17_of_the_harmonized_tariff_schedule_of_a4a5c640", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8959
end cc8a0085e

-- Original draft: clause:sha256:6af72b1d3fab53d84fb501f3d68a10bee269e743fa20b3b661d977e6e9a6221b
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c77f9d5fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_type_processor_assurances_1_nonrecourse_loans_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_use_of_nonrecourse_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8940 :
    readRule rule = ("O", "loan_type_processor_assurances_1_nonrecourse_loans_the_secretary",
      "carry", "out_this_section",
      ["adjunct_use_of_nonrecourse_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8940
end c77f9d5fb

-- Original draft: clause:sha256:7a3fc54f37dae9e2da9c43c6d88a0cd87e5d7e8dfa2538d7ec3aa9dac6d996ba
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c89efb422

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person_willfully_failing_alt_refusing_toward_furnish_the_information_required_toward_be_reported_by_paragraph_1_2_alt_3_alt_furnishing_willfully_false_information", action := "be_subject", object := "subject", conditions := ["purpose_f6bf73081a2a", "recipient_29ce342e68ca", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8957 :
    readRule rule = ("O", "penalty_any_person_willfully_failing_alt_refusing_toward_furnish_the_information_required_toward_be_reported_by_paragraph_1_2_alt_3_alt_furnishing_willfully_false_information",
      "be_subject", "subject",
      ["purpose_f6bf73081a2a", "recipient_29ce342e68ca", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8957
end c89efb422

-- Original draft: clause:sha256:82558cb9bfd4bcf9f375d1a61631fddb8637a664a0b628de3d8e4313eef639d2
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c819d98fd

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

def rule : EnumeratedObligationRule := { preamble := "Collection of information on Mexico (A) Collection The Secretary", verb := "shall collect", items := ["(i) information on the production, consumption, stocks, and trade of sugar in Mexico, including United States exports of sugar to Mexico", "(ii) publicly available information on Mexican production, consumption, and trade of high fructose corn syrups"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8956 :
    readEnumerated rule = ("Collection of information on Mexico (A) Collection The Secretary", "shall collect", ["(i) information on the production, consumption, stocks, and trade of sugar in Mexico, including United States exports of sugar to Mexico", "(ii) publicly available information on Mexican production, consumption, and trade of high fructose corn syrups"], ["(4)"], []) := rfl

#print axioms shardTransport8956
end c819d98fd

-- Original draft: clause:sha256:8cc1a976fb2327f2e4133db44857c10b7dade5c845312135760f4feac9af59cc
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c93e757d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "nonrecourse_loans_available", conditions := ["adjunct_crop", "locative_process_sugars_plus_syrups_derived", "purpose_for", "recipient_processors_of_a_crop_of_domestically_grown_sugarcane_plus_sugar_beets", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8943 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "nonrecourse_loans_available",
      ["adjunct_crop", "locative_process_sugars_plus_syrups_derived", "purpose_for", "recipient_processors_of_a_crop_of_domestically_grown_sugarcane_plus_sugar_beets", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8943
end c93e757d1

-- Original draft: clause:sha256:9ab3b584ecf96298b845fa6cf47fa2b3d456298033e99842d55757089b8da486
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cbe82dd36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "require", object := "importer_of_sugars_syrups_alt_molasses", conditions := ["actor_qualifier_of_importers_toward_report_a_in_general_exceptm_7d9349f1", "locative_manner_prescribed", "manner_importer_plus_the_sugar_content_alt_equivalent_of_the_products", "manner_secretary_the_quantities_of_the_products_imported", "purpose_extraction_of_sugar", "purpose_human_consumption", "purpose_human_consumption_alt", "recipient_be_used", "recipient_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8954 :
    readRule rule = ("O", "duty",
      "require", "importer_of_sugars_syrups_alt_molasses",
      ["actor_qualifier_of_importers_toward_report_a_in_general_exceptm_7d9349f1", "locative_manner_prescribed", "manner_importer_plus_the_sugar_content_alt_equivalent_of_the_products", "manner_secretary_the_quantities_of_the_products_imported", "purpose_extraction_of_sugar", "purpose_human_consumption", "purpose_human_consumption_alt", "recipient_be_used", "recipient_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8954
end cbe82dd36

-- Original draft: clause:sha256:9cd47af04cfef8dee06dcabb278f31bb2fff9209e3e4008c42516b8ac82741d0
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cd0d3dac8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monthly_reports_taking_into_consideration_the_information_received", action := "publish", object := "on_a_monthly_basis_composite_data", conditions := ["adjunct_production_imports_distribution_plus_stock_levels_of_sugar", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8958 :
    readRule rule = ("O", "monthly_reports_taking_into_consideration_the_information_received",
      "publish", "on_a_monthly_basis_composite_data",
      ["adjunct_production_imports_distribution_plus_stock_levels_of_sugar", "cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8958
end cd0d3dac8

-- Original draft: clause:sha256:b0247bbfc639200be15e9de2e73e8a4bfc8a9da2eb775c0684a5454c2b396cf8
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cba75d91a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_corporation_once_the_in_process_sugars_plus_syrups_arem_fully_processed_into_raw_cane_sugar_alt_refined_beet_sugar_the_processor", action := "transfer", object := "sugar", conditions := ["recipient_commodity_credit_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8945 :
    readRule rule = ("O", "transfer_toward_corporation_once_the_in_process_sugars_plus_syrups_arem_fully_processed_into_raw_cane_sugar_alt_refined_beet_sugar_the_processor",
      "transfer", "sugar",
      ["recipient_commodity_credit_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8945
end cba75d91a

-- Original draft: clause:sha256:b25bf42fe130de10b4dcfcbd31a168fb2e975ba4e5a7e85dc613773944d53c00
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace cfcfaee09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sugarcane_the_secretary", action := "make", object := "loans_available", conditions := ["adjunct_364147889f40", "adjunct_c4e3f01ec357", "adjunct_fa4a8feca068", "purpose_0514fb1734fa", "purpose_0a0125e1e8cd", "purpose_15384b8f0d9f", "purpose_9946526d084c", "purpose_9b46c3b3e9c2", "purpose_bd54742b9d08", "purpose_ef5f2f3dc8fd", "recipient_1e4ad6ab3b65", "recipient_eda41c5060d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8936 :
    readRule rule = ("O", "sugarcane_the_secretary",
      "make", "loans_available",
      ["adjunct_364147889f40", "adjunct_c4e3f01ec357", "adjunct_fa4a8feca068", "purpose_0514fb1734fa", "purpose_0a0125e1e8cd", "purpose_15384b8f0d9f", "purpose_9946526d084c", "purpose_9b46c3b3e9c2", "purpose_bd54742b9d08", "purpose_ef5f2f3dc8fd", "recipient_1e4ad6ab3b65", "recipient_eda41c5060d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8936
end cfcfaee09

-- Original draft: clause:sha256:bd702f69eb2d2b1d8a76781422119dff25167a8ea92c4a5c3632c02b3477b380
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c0b77dd4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "rate_of_payment_provided", conditions := ["condition_45c07136c3c5", "purpose_ffe680be3b8d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8941 :
    readRule rule = ("F", "limitation",
      "exceed", "rate_of_payment_provided",
      ["condition_45c07136c3c5", "purpose_ffe680be3b8d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8941
end c0b77dd4c

-- Original draft: clause:sha256:c3e737a11cdd9019b639ce3682012327de899ee711bcfb180ba8e04ed6e7a8c1
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c251b8a56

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

def rule : ConstitutiveRule := { preamble := "Tariff-rate quotas Subparagraph (A)", verb := "shall not apply", complement := "to sugars, syrups, or molasses that are within the quantities of tariff-rate quotas that are subject to the lower rate of duties", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8955 :
    readConstitutive rule = ("Tariff-rate quotas Subparagraph (A)", "shall not apply", "to sugars, syrups, or molasses that are within the quantities of tariff-rate quotas that are subject to the lower rate of duties", ["(B)"], []) := rfl

#print axioms shardTransport8955
end c251b8a56

-- Original draft: clause:sha256:c63d15b0eb546ac9e1805b1115f149a38067966aa69c1564058c833b20d2d985
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c6a7e7c17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "other_states_the_secretary", action := "require", object := "producer_of_sugarcane_alt_sugar_beets_non_covered", conditions := ["locative_4e5318803022", "manner_658d19964c2a", "manner_98f2a9eb43b4", "object_quantifier_bec1687971e3", "recipient_5cc001d7a451", "recipient_baea14a23a75", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8953 :
    readRule rule = ("P", "other_states_the_secretary",
      "require", "producer_of_sugarcane_alt_sugar_beets_non_covered",
      ["locative_4e5318803022", "manner_658d19964c2a", "manner_98f2a9eb43b4", "object_quantifier_bec1687971e3", "recipient_5cc001d7a451", "recipient_baea14a23a75", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8953
end c6a7e7c17

-- Original draft: clause:sha256:c6c75db0e85bb26e5c7cb5f1bf2d1b91f2b5a4a13463ad9a376e7190a2461bad
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c31ce3f52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "term", action := "mature", object := "at_the_earlier_of_a_the_end", conditions := ["actor_qualifier_of_loans_1_in_general_a_loan", "adjunct_first_day_of_the_first_month", "cross_reference_this_section", "locative_whichm_the_loan_ism_made", "locative_whichm_the_loan_ism_made_alt_b_the_a72e3f06", "object_qualifier_of_the_9_month_period_beginning", "scope_c"], exceptions := [], temporal := ["after_the_month", "during_any_fiscal_year"] }

theorem shardTransport8939 :
    readRule rule = ("O", "term",
      "mature", "at_the_earlier_of_a_the_end",
      ["actor_qualifier_of_loans_1_in_general_a_loan", "adjunct_first_day_of_the_first_month", "cross_reference_this_section", "locative_whichm_the_loan_ism_made", "locative_whichm_the_loan_ism_made_alt_b_the_a72e3f06", "object_qualifier_of_the_9_month_period_beginning", "scope_c"], [],
      ["after_the_month", "during_any_fiscal_year"]) := rfl

#print axioms shardTransport8939
end c31ce3f52

-- Original draft: clause:sha256:c70d757bc0be9ed99fc8e5dfad662f15e4602119f1dc398ca9937a78b6797ce1
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace ca55aad58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "avoiding_forfeitures_corporation_inventory_disposition_1", action := "operate", object := "program_established", conditions := ["condition_subsection_d_3", "cross_reference_this_section", "locative_general", "manner_avoiding_the_forfeiture_of_sugar", "recipient_commodity_credit_corporation", "recipient_federal_government", "recipient_maximum_extent_practicable_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8949 :
    readRule rule = ("O", "avoiding_forfeitures_corporation_inventory_disposition_1",
      "operate", "program_established",
      ["condition_subsection_d_3", "cross_reference_this_section", "locative_general", "manner_avoiding_the_forfeiture_of_sugar", "recipient_commodity_credit_corporation", "recipient_federal_government", "recipient_maximum_extent_practicable_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8949
end ca55aad58

-- Original draft: clause:sha256:d6db92425e3570865ea926d202817d892ad970fee13ed3f3cf29012d96efc982
-- 7 U.S.C. § 7272 (kernel_status=pass)
namespace c13fb6230

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sugar_beets_the_secretary", action := "make", object := "loans_available", conditions := ["adjunct_5bb773e22607", "adjunct_fa4a8feca068", "cross_reference_aee708a97c6d", "cross_reference_d0e888cfe34e", "purpose_41bf0505f41b", "purpose_4b86e986b218", "purpose_9573770e0afb", "purpose_ef5f2f3dc8fd", "purpose_f4041008be2f", "recipient_43f46bbde87c", "recipient_767f9cf1c593", "recipient_a749c879473e", "recipient_ef95e0b7d1d2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8937 :
    readRule rule = ("O", "sugar_beets_the_secretary",
      "make", "loans_available",
      ["adjunct_5bb773e22607", "adjunct_fa4a8feca068", "cross_reference_aee708a97c6d", "cross_reference_d0e888cfe34e", "purpose_41bf0505f41b", "purpose_4b86e986b218", "purpose_9573770e0afb", "purpose_ef5f2f3dc8fd", "purpose_f4041008be2f", "recipient_43f46bbde87c", "recipient_767f9cf1c593", "recipient_a749c879473e", "recipient_ef95e0b7d1d2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8937
end c13fb6230

-- Registration of usc:us:7:7272 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7272

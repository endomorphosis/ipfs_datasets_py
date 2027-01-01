-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cfa558591b254cc468b3660860070891de4b58ac1f7278d4ef1d671f24cc35
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c2445f831

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_made", object := "available", conditions := ["purpose_review_plus_duplication_upon_request_of_the_secretary", "recipient_secretary"], exceptions := ["exception_exceptm_asm_provided_in_clause_ii"], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "such_records",
      "be_made", "available",
      ["purpose_review_plus_duplication_upon_request_of_the_secretary", "recipient_secretary"], ["exception_exceptm_asm_provided_in_clause_ii"],
      []) := rfl

#print axioms shardTransport1032
end c2445f831

-- Original draft: clause:sha256:0ae71750a735ce9eba527bedf8fc640a5b0725d5e40e5a76cbad6267efc027aa
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c36596c84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "list_of_nutrients_plus_the", conditions := ["manner_table", "object_qualifier_required_level", "purpose_any_nutrient_required"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "secretary",
      "revise", "list_of_nutrients_plus_the",
      ["manner_table", "object_qualifier_required_level", "purpose_any_nutrient_required"], [],
      []) := rfl

#print axioms shardTransport1047
end c36596c84

-- Original draft: clause:sha256:15a86d59d49eeb14febe2a4f652e2790f77319b9c285dd271216f5c29dc752bb
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c9c79f9e3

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

def rule : EnumeratedObligationRule := { preamble := "Such requirements", verb := "shall provide for", items := ["(i) the retention of all records necessary to demonstrate compliance with the good manufacturing practices and quality control procedures prescribed by the Secretary under paragraph (2), including records containing the results of all testing required under paragraph (2)(B)", "(ii) the retention of all certifications or guarantees of analysis by premix suppliers", "(iii) the retention by a premix supplier of all records necessary to confirm the accuracy of all premix certifications and guarantees of analysis", "(iv) the retention of— (I) all records pertaining to the microbiological quality and purity of raw materials used in infant formula powder and in finished infant formula", "(II) all records pertaining to food packaging materials which show that such materials do not cause an infant formula to be adulterated within the meaning of", "(v) the retention of all records of the results of regularly scheduled audits conducted pursuant to the requirements prescribed by the Secretary under paragraph (2)(B)(iv)", "(vi) the retention of all complaints and the maintenance of files with respect to, and the review of, complaints concerning infant formulas which may reveal the possible existence of a hazard to health"], scope := [], crossRefs := [] }

theorem shardTransport1030 :
    readEnumerated rule = ("Such requirements", "shall provide for", ["(i) the retention of all records necessary to demonstrate compliance with the good manufacturing practices and quality control procedures prescribed by the Secretary under paragraph (2), including records containing the results of all testing required under paragraph (2)(B)", "(ii) the retention of all certifications or guarantees of analysis by premix suppliers", "(iii) the retention by a premix supplier of all records necessary to confirm the accuracy of all premix certifications and guarantees of analysis", "(iv) the retention of— (I) all records pertaining to the microbiological quality and purity of raw materials used in infant formula powder and in finished infant formula", "(II) all records pertaining to food packaging materials which show that such materials do not cause an infant formula to be adulterated within the meaning of", "(v) the retention of all records of the results of regularly scheduled audits conducted pursuant to the requirements prescribed by the Secretary under paragraph (2)(B)(iv)", "(vi) the retention of all complaints and the maintenance of files with respect to, and the review of, complaints concerning infant formulas which may reveal the possible existence of a hazard to health"], [], []) := rfl

#print axioms shardTransport1030
end c9c79f9e3

-- Original draft: clause:sha256:1bf543a2dabfe954ed24c112bed3943c452a952cc6cd582038d805b34fb6da00
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace cd5fa4ba5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "summary", action := "be_adulterated", object := "alt_misbranded", conditions := ["actor_qualifier_of_the_information_provided_toward_the_food_plus_924d7a70", "actor_qualifier_thatm_hasm_left_the_control_of_the_manufacturer_thatm", "condition_cond_the_recall_ism_voluntarily_initiated_by_the_manufacturer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "summary",
      "be_adulterated", "alt_misbranded",
      ["actor_qualifier_of_the_information_provided_toward_the_food_plus_924d7a70", "actor_qualifier_thatm_hasm_left_the_control_of_the_manufacturer_thatm", "condition_cond_the_recall_ism_voluntarily_initiated_by_the_manufacturer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1051
end cd5fa4ba5

-- Original draft: clause:sha256:1f0986949f5473ee1e13627a0aaff41d87dd47c85ef7838cba515208276359bd
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c62980cc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_85b644f63881", "adjunct_33b0c8bacb4a", "locative_12e2d70248d9", "locative_8d0dcdbeba06", "locative_97a75db7f860", "locative_b50ea598f23a", "locative_d8620e5d8d59", "object_qualifier_b19ce1c2dec2", "recipient_63e0798119f9", "recipient_ed4f31384def"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "testing",
      "be_conducted", "conducted",
      ["actor_qualifier_85b644f63881", "adjunct_33b0c8bacb4a", "locative_12e2d70248d9", "locative_8d0dcdbeba06", "locative_97a75db7f860", "locative_b50ea598f23a", "locative_d8620e5d8d59", "object_qualifier_b19ce1c2dec2", "recipient_63e0798119f9", "recipient_ed4f31384def"], [],
      []) := rfl

#print axioms shardTransport1026
end c62980cc5

-- Original draft: clause:sha256:4c9e2b30f9f70bcd0a7715405866b8118a0388d3ff63bbfbeb1c504fc0462b37
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace ca9771544

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_retained", object := "retained", conditions := ["purpose_at_least_one_year"], exceptions := [], temporal := ["after_the_expiration_of_the_shelf_life_of_the_infant_formula"] }

theorem shardTransport1042 :
    readRule rule = ("O", "such_records",
      "be_retained", "retained",
      ["purpose_at_least_one_year"], [],
      ["after_the_expiration_of_the_shelf_life_of_the_infant_formula"]) := rfl

#print axioms shardTransport1042
end ca9771544

-- Original draft: clause:sha256:4ca8001f9fc428dbe410f42bd08f1952dc4b4105c118c7bc24940dd2c7059551
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c5f582756

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "infant_formula", action := "be_tested", object := "tested", conditions := ["locative_b43c4886a8e3", "manner_14bb74520ed4", "object_qualifier_d0a3630555bb", "purpose_6bed000a9bf0", "purpose_7fc5eb2e9cfe", "recipient_6213c7adea3c", "recipient_ce082b8398d0", "scope_ab0531c9d894", "temporal_766669596bc5"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "infant_formula",
      "be_tested", "tested",
      ["locative_b43c4886a8e3", "manner_14bb74520ed4", "object_qualifier_d0a3630555bb", "purpose_6bed000a9bf0", "purpose_7fc5eb2e9cfe", "recipient_6213c7adea3c", "recipient_ce082b8398d0", "scope_ab0531c9d894", "temporal_766669596bc5"], [],
      []) := rfl

#print axioms shardTransport1025
end c5f582756

-- Original draft: clause:sha256:4d14aeb42b6b745d01e27a168a6623aa34e43ea5442939f0f7baf8252b91eb93
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace cc26bef1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_audits_be_conducted", conditions := ["manner_appropriately_trained_individuals_whomarker_do_non_havem_any_direct_responsibility", "purpose_manufacture_alt_production_of_infant_formula", "unclassified_prefix_in_prescribing_requirements_for_audits_under_clause_iv"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "secretary",
      "provide", "such_audits_be_conducted",
      ["manner_appropriately_trained_individuals_whomarker_do_non_havem_any_direct_responsibility", "purpose_manufacture_alt_production_of_infant_formula", "unclassified_prefix_in_prescribing_requirements_for_audits_under_clause_iv"], [],
      []) := rfl

#print axioms shardTransport1022
end cc26bef1c

-- Original draft: clause:sha256:4d727685f5f2575d174819f330dafa5d1b2bbed520ba28f2146b13b682f50855
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c7d58b501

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

def rule : DefinitionRule := { terms := ["final product stage"], verb := "means", body := "the point in the manufacturing process, before distribution of an infant formula, at which an infant formula is homogenous and is not subject to further degradation", scope := ["(E)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1028 :
    readDefinition rule = (["final product stage"], "means", "the point in the manufacturing process, before distribution of an infant formula, at which an infant formula is homogenous and is not subject to further degradation", ["(E)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1028
end c7d58b501

-- Original draft: clause:sha256:4edf239f601f58bdb579c6117e3530b957bd5660e5bb8960d08b0dba3a255170
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c17ce4132

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_require", conditions := ["condition_cond_the_secretary_adds_a_nutrient_toward_the_21c3da77", "manner_subparagraph_a_b_alt_c", "object_qualifier_thatm_the_manufacturer_of_an_infant_formula_test_bcd3fc43", "purpose_such_new_nutrient", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "secretary",
      "by", "regulation_require",
      ["condition_cond_the_secretary_adds_a_nutrient_toward_the_21c3da77", "manner_subparagraph_a_b_alt_c", "object_qualifier_thatm_the_manufacturer_of_an_infant_formula_test_bcd3fc43", "purpose_such_new_nutrient", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1027
end c17ce4132

-- Original draft: clause:sha256:4ee83616a4050de23412ec04ddf7abfb4e89f5d0abd3a227aa89a9b75e531c02
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace cefc27d2c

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

def rule : DefinitionRule := { terms := ["new infant formula"], verb := "includes", body := "(A) an infant formula manufactured by a person which has not previously manufactured an infant formula, and (B) an infant formula manufactured by a person which has previously manufactured infant formula and in which there is a major change, in processing or formulation, from a current or any previous formulation produced by such manufacturer", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport1034 :
    readDefinition rule = (["new infant formula"], "includes", "(A) an infant formula manufactured by a person which has not previously manufactured an infant formula, and (B) an infant formula manufactured by a person which has previously manufactured infant formula and in which there is a major change, in processing or formulation, from a current or any previous formulation produced by such manufacturer", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport1034
end cefc27d2c

-- Original draft: clause:sha256:5231af203119bd7c2209850a3962b5479c67e786a6f592fab06e2a5b1427744b
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c2795883b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_new_scientific_data_alt_information_related", conditions := ["recipient_infant_formula_nutrients_including_international_infant_formula_standards", "unclassified_prefix_in_reviewing_such_table"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "secretary",
      "consider", "any_new_scientific_data_alt_information_related",
      ["recipient_infant_formula_nutrients_including_international_infant_formula_standards", "unclassified_prefix_in_reviewing_such_table"], [],
      []) := rfl

#print axioms shardTransport1046
end c2795883b

-- Original draft: clause:sha256:60ef70b550e319cf62a402a3447f06ac2a12b9a4227d08e1981d2ec588efcae9
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace cbc343c3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_the_rec_ords", conditions := ["object_qualifier_required", "purpose_toward_the_extent_thatm_the_secretary_determines_thatm_2d388f54", "recipient_be_made_under_paragraph_1_plus_requirements_respecting_44c0412a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_the_rec_ords",
      ["object_qualifier_required", "purpose_toward_the_extent_thatm_the_secretary_determines_thatm_2d388f54", "recipient_be_made_under_paragraph_1_plus_requirements_respecting_44c0412a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1043
end cbc343c3c

-- Original draft: clause:sha256:65c56f47168c395363c6073703eb93ca942274ca419671bb8df61996d5c26e0c
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c536aa801

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cond_the_manufacturer", action := "affect", object := "whether_the_formula", conditions := ["actor_qualifier_of_an_infant_formula_for_commercial_alt_charitable_dd5be3e5", "actor_qualifier_thatm_a_change_in_the_formulation_of_the_510db9d0", "condition_manufacturer_of_an_infant_formula", "cross_reference_a_the_manufacturer_shallm", "locative_formulation_of_the_formula_alt_a_change", "locative_processing_of_the_formula", "manner_paragraph_1", "object_qualifier_ism_adulterated", "purpose_commercial_alt_charitable_distribution", "purpose_human_consumption_determines_thatm_a_change", "recipient_secretary_required", "scope_3"], exceptions := [], temporal := ["before_the_first_processing_of_such_formula_make_the_submission"] }

theorem shardTransport1037 :
    readRule rule = ("P", "cond_the_manufacturer",
      "affect", "whether_the_formula",
      ["actor_qualifier_of_an_infant_formula_for_commercial_alt_charitable_dd5be3e5", "actor_qualifier_thatm_a_change_in_the_formulation_of_the_510db9d0", "condition_manufacturer_of_an_infant_formula", "cross_reference_a_the_manufacturer_shallm", "locative_formulation_of_the_formula_alt_a_change", "locative_processing_of_the_formula", "manner_paragraph_1", "object_qualifier_ism_adulterated", "purpose_commercial_alt_charitable_distribution", "purpose_human_consumption_determines_thatm_a_change", "recipient_secretary_required", "scope_3"], [],
      ["before_the_first_processing_of_such_formula_make_the_submission"]) := rfl

#print axioms shardTransport1037
end c536aa801

-- Original draft: clause:sha256:65cd87eb00b99bed90563c0b62bc7c3c4dc87852205cbf3bc97a723d83598450
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace ca57e1949

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "response", conditions := ["cross_reference_this_subsection", "recipient_submission", "scope_4"], exceptions := [], temporal := ["after_receiving_such_submission", "within_45_days"] }

theorem shardTransport1038 :
    readRule rule = ("O", "secretary",
      "provide", "response",
      ["cross_reference_this_subsection", "recipient_submission", "scope_4"], [],
      ["after_receiving_such_submission", "within_45_days"]) := rfl

#print axioms shardTransport1038
end ca57e1949

-- Original draft: clause:sha256:65f3278b56a86e8aeb42f0f67065d8f5b55176623798fac49edb49cea5bc8499
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c8530a960

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nutrient_premix_used", action := "be_tested", object := "tested", conditions := ["actor_quantifier_a9531f640279", "adjunct_7ff9aee4e5af", "locative_98c9efd55596", "locative_d8620e5d8d59", "locative_dc52077d2f77", "manner_a8d0291d41df", "manner_b3a7a63bb22c", "object_qualifier_d0a3630555bb", "purpose_ad29f2a0656e", "recipient_93c9be19c700", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "nutrient_premix_used",
      "be_tested", "tested",
      ["actor_quantifier_a9531f640279", "adjunct_7ff9aee4e5af", "locative_98c9efd55596", "locative_d8620e5d8d59", "locative_dc52077d2f77", "manner_a8d0291d41df", "manner_b3a7a63bb22c", "object_qualifier_d0a3630555bb", "purpose_ad29f2a0656e", "recipient_93c9be19c700", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1024
end c8530a960

-- Original draft: clause:sha256:715b52d25ed2a33c519be3f2f9a1f8cddbe44ee85940508b7c8d730ceb028156
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace ccce8f34b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_establish_terms_plus_conditions", conditions := ["adjunct_requirements_of_subsections_a_b_plus_c", "purpose_exemption_of_an_infant_formula", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "secretary",
      "by", "regulation_establish_terms_plus_conditions",
      ["adjunct_requirements_of_subsections_a_b_plus_c", "purpose_exemption_of_an_infant_formula", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1044
end ccce8f34b

-- Original draft: clause:sha256:75f7673dc858dc3ddf8224d5df9e0db5dd940fb0a0a886617196f0982c574e6f
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c5f217e45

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

def rule : ConstitutiveRule := { preamble := "Adulteration An infant formula, including an infant formula powder,", verb := "shall be deemed", complement := "to be adulterated if— (1) such infant formula does not provide nutrients as required by subsection (i), (2) such infant formula does not meet the quality factor requirements prescribed by the Secretary under subsection (b)(1), or (3) the processing of such infant formula is not in compliance with the good manufacturing practices and the quality control procedures prescribed by the Secretary under subsection (b)(2)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1018 :
    readConstitutive rule = ("Adulteration An infant formula, including an infant formula powder,", "shall be deemed", "to be adulterated if— (1) such infant formula does not provide nutrients as required by subsection (i), (2) such infant formula does not meet the quality factor requirements prescribed by the Secretary under subsection (b)(1), or (3) the processing of such infant formula is not in compliance with the good manufacturing practices and the quality control procedures prescribed by the Secretary under subsection (b)(2)", ["(a)"], []) := rfl

#print axioms shardTransport1018
end c5f217e45

-- Original draft: clause:sha256:7f1b0f056b0ba3e7cc530375900a684b08f97409d211862f8c7af4354ea49056
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c1a60c577

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_good_manufacturing_practices", conditions := ["locative_7ef4a8078e03", "manner_d66c38ef1491", "purpose_d51ac68bebe8", "recipient_7f1095e31cc8", "recipient_98c04f07415a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_good_manufacturing_practices",
      ["locative_7ef4a8078e03", "manner_d66c38ef1491", "purpose_d51ac68bebe8", "recipient_7f1095e31cc8", "recipient_98c04f07415a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1020
end c1a60c577

-- Original draft: clause:sha256:80ca61d67e406750d4a243c6eedc3340e17f65f403d440e46c46cde3504e9b54
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c41f0a8be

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

def rule : EnumeratedObligationRule := { preamble := "Registration of persons distributing new infant formula (1) No person", verb := "shall introduce or deliver for introduction into interstate commerce any new infant formula unless", items := ["(A) such person has, before introducing such new infant formula, or delivering such new infant formula for introduction, into interstate commerce, registered with the Secretary the name of such person, the place of business of such person, and all establishments at which such person intends to manufacture such new infant formula", "(B) such person has at least 90 days before marketing such new infant formula, made the submission to the Secretary required by subsection (d)(1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1033 :
    readEnumerated rule = ("Registration of persons distributing new infant formula (1) No person", "shall introduce or deliver for introduction into interstate commerce any new infant formula unless", ["(A) such person has, before introducing such new infant formula, or delivering such new infant formula for introduction, into interstate commerce, registered with the Secretary the name of such person, the place of business of such person, and all establishments at which such person intends to manufacture such new infant formula", "(B) such person has at least 90 days before marketing such new infant formula, made the submission to the Secretary required by subsection (d)(1)"], ["(c)"], []) := rfl

#print axioms shardTransport1033
end c41f0a8be

-- Original draft: clause:sha256:84b5f02bf109736de544bb001ee22f0eb348f331df43ced776b0aad984d86296
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c6193e468

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_requirements", action := "make", object := "plus_retain_such_records_respecting_the_distribution", conditions := ["adjunct_de407b28c5bf", "manner_dea667d3b361", "object_qualifier_2612f2f0fc2e", "purpose_bb4c4cb36d5e", "recipient_ac2a753b2ea3", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "recordkeeping_requirements",
      "make", "plus_retain_such_records_respecting_the_distribution",
      ["adjunct_de407b28c5bf", "manner_dea667d3b361", "object_qualifier_2612f2f0fc2e", "purpose_bb4c4cb36d5e", "recipient_ac2a753b2ea3", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1041
end c6193e468

-- Original draft: clause:sha256:a5b70ff9f4440a3a1149bbdf25f7294d3c53dc7295af591bef3271bbbc65dd04
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c1229d51b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "by", object := "regulation_establish_requirements", conditions := ["actor_coordination_1a6b3dfa86c3", "adjunct_61eef0ade453", "manner_14bb74520ed4", "purpose_1f69b3173f57", "purpose_ad09d3f3d153", "purpose_ccd50b15099a", "recipient_943e233c85c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "requirements",
      "by", "regulation_establish_requirements",
      ["actor_coordination_1a6b3dfa86c3", "adjunct_61eef0ade453", "manner_14bb74520ed4", "purpose_1f69b3173f57", "purpose_ad09d3f3d153", "purpose_ccd50b15099a", "recipient_943e233c85c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1019
end c1229d51b

-- Original draft: clause:sha256:ae86098d9f4f14a34db772d924b9309798c4d76ffb65089fca59c6144fc3e4d0
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c0448bec1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_such_formula", "adjunct_requirements_of_subsections_b_1_b_2_a_fa80dc8e", "condition_later_the_first_production_of_an_infant_formula_4335c59f", "locative_such_form_asm_maym_be_prescribed", "manner_secretary_a_written_verification_whichm_summarizes_test_results_52a78079", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "manufacturer",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_such_formula", "adjunct_requirements_of_subsections_b_1_b_2_a_fa80dc8e", "condition_later_the_first_production_of_an_infant_formula_4335c59f", "locative_such_form_asm_maym_be_prescribed", "manner_secretary_a_written_verification_whichm_summarizes_test_results_52a78079", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1036
end c0448bec1

-- Original draft: clause:sha256:bc514e8d73918ee7e3f0b4f7ae62328bed04807678c92fdbfbc1c757b0a9a24f
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c3fba83b1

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to limit the authority of the Secretary to require a recall of, or otherwise impose restrictions and requirements under this chapter with respect to, specialty infant formula that is subject to a waiver under paragraph (1)", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1055 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)", "shall be construed", "to limit the authority of the Secretary to require a recall of, or otherwise impose restrictions and requirements under this chapter with respect to, specialty infant formula that is subject to a waiver under paragraph (1)", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1055
end c3fba83b1

-- Original draft: clause:sha256:c0cf2529704837ff9dded1cc76ddb9678f24054504786889748edf74b2b0e3bb
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c8f3df776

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

def rule : ConstitutiveRule := { preamble := "Submission of information about new infant formula required (1) A person shall, with respect to any infant formula subject to subsection (c), make a submission to the Secretary which", verb := "shall include", complement := "— (A) the quantitative formulation of the infant formula, (B) a description of any reformulation of the formula or change in processing of the infant formula, (C) assurances that the infant formula will not be marketed unless it meets the requirements of subsections (b)(1) and (i), as demonstrated by the testing required under subsection (b)(3), and (D) assurances that the processing of the infant formula complies with subsection (b)(2)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1035 :
    readConstitutive rule = ("Submission of information about new infant formula required (1) A person shall, with respect to any infant formula subject to subsection (c), make a submission to the Secretary which", "shall include", "— (A) the quantitative formulation of the infant formula, (B) a description of any reformulation of the formula or change in processing of the infant formula, (C) assurances that the infant formula will not be marketed unless it meets the requirements of subsections (b)(1) and (i), as demonstrated by the testing required under subsection (b)(3), and (D) assurances that the processing of the infant formula complies with subsection (b)(2)", ["(d)"], []) := rfl

#print axioms shardTransport1035
end c8f3df776

-- Original draft: clause:sha256:c301f5320281eb72082cf43dc399b71074251c3a042bb830e20d72fb78530cca
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c74d9a932

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_a_waiver", action := "be_applicable", object := "applicable", conditions := ["adjunct_any_country_thatm_ism_determined", "manner_secretary", "purpose_alt_b_the_distribution_plus_sale_of_such_imported_specialty_infant_formula", "purpose_infant_formula_thatm_provide_a_similar_assurance_of_143acb97", "recipient_a_the_importation_of_specialty_infant_formula", "recipient_be_implementing_plus_enforcing_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("P", "such_a_waiver",
      "be_applicable", "applicable",
      ["adjunct_any_country_thatm_ism_determined", "manner_secretary", "purpose_alt_b_the_distribution_plus_sale_of_such_imported_specialty_infant_formula", "purpose_infant_formula_thatm_provide_a_similar_assurance_of_143acb97", "recipient_a_the_importation_of_specialty_infant_formula", "recipient_be_implementing_plus_enforcing_requirements"], [],
      []) := rfl

#print axioms shardTransport1054
end c74d9a932

-- Original draft: clause:sha256:ccf22fde1276cc516250ff5778f81eede18e96f3be8207a3d8c9e98fa0a7fc88
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c3d515281

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "immediately", object := "take_all_actions_necessary", conditions := ["adjunct_all_wholesale_plus_retail_establishments_consistent", "adjunct_recall_regulations_plus_guidelines_issued", "condition_cond_the_secretary_determines_thatm_the_infant_formula_bea5118e", "manner_secretary", "recipient_recall_shipments_of_such_infant_formula"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "manufacturer",
      "immediately", "take_all_actions_necessary",
      ["adjunct_all_wholesale_plus_retail_establishments_consistent", "adjunct_recall_regulations_plus_guidelines_issued", "condition_cond_the_secretary_determines_thatm_the_infant_formula_bea5118e", "manner_secretary", "recipient_recall_shipments_of_such_infant_formula"], [],
      []) := rfl

#print axioms shardTransport1039
end c3d515281

-- Original draft: clause:sha256:cd72c1b810acbd576cdceedae2d9bc5b9f1f0c1eaa6bafc9899f9c2ec91df803
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c00a38af0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_requirements_respecting_the_retention_of_records", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_requirements_respecting_the_retention_of_records",
      [], [],
      []) := rfl

#print axioms shardTransport1029
end c00a38af0

-- Original draft: clause:sha256:ceb4315973b19bf7e9cebed282e2af158ca26252805fb4ebdda7f18451ae69af
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace cb443eaff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "records_required_under_subparagraph_a", action := "be_retained", object := "retained", conditions := ["adjunct_0b84f473fa9c", "purpose_fed691aea7fc", "recipient_59e0cf70ce23", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_expiration_of_the_shelf_life_of_such_infant_formula"] }

theorem shardTransport1031 :
    readRule rule = ("O", "records_required_under_subparagraph_a",
      "be_retained", "retained",
      ["adjunct_0b84f473fa9c", "purpose_fed691aea7fc", "recipient_59e0cf70ce23", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_the_expiration_of_the_shelf_life_of_such_infant_formula"]) := rfl

#print axioms shardTransport1031
end cb443eaff

-- Original draft: clause:sha256:d953ae529b098aa0859e73e6e2b83b90a5b7939f1bc6ff14ee9f7ff619949b53
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c87ab289b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_secretary", action := "ensure", object := "reports_under_paragraph_1_do_non_include_any_information", conditions := ["condition_alt", "object_qualifier_thatm_ism_a_trade_secret_alt_confidential_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "confidentiality_the_secretary",
      "ensure", "reports_under_paragraph_1_do_non_include_any_information",
      ["condition_alt", "object_qualifier_thatm_ism_a_trade_secret_alt_confidential_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1053
end c87ab289b

-- Original draft: clause:sha256:dc7d4d035a3beed5886cb0c18852e189de06c1e664df0466cf767c166f5414ea
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace cef34c952

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_a_revise_the_list_of_nutrients", conditions := ["locative_table", "locative_this_subsection_plus_b_revise_the_required_level", "manner_table", "purpose_any_nutrient_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "secretary",
      "by", "regulation_a_revise_the_list_of_nutrients",
      ["locative_table", "locative_this_subsection_plus_b_revise_the_required_level", "manner_table", "purpose_any_nutrient_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1048
end cef34c952

-- Original draft: clause:sha256:deda403ffd74cff5f9ce29b77761160c43cc83ff1059d9c4d09db07eacc60f02
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c358e2237

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_period_the_waiver_authority", action := "remain", object := "in_effect_a", conditions := ["adjunct_date_thatm_the_secretary_distributes_information_under", "adjunct_respect", "cross_reference_this_subsection", "purpose_90_days_beginning", "recipient_prevent_alt_mitigate_a_shortage_of_infant_formula", "recipient_shortage_of_infant_formula_alt_b_such_longer_3c122583", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "effective_period_the_waiver_authority",
      "remain", "in_effect_a",
      ["adjunct_date_thatm_the_secretary_distributes_information_under", "adjunct_respect", "cross_reference_this_subsection", "purpose_90_days_beginning", "recipient_prevent_alt_mitigate_a_shortage_of_infant_formula", "recipient_shortage_of_infant_formula_alt_b_such_longer_3c122583", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1050
end c358e2237

-- Original draft: clause:sha256:e1e9203982bcf69d7d730f4cc6f49aa367929c41724a538046992898ce52cdb7
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c15dae28d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "initial_estimate", action := "result", object := "from_the_recall", conditions := ["actor_qualifier_of_the_disruption_in_domestic_production_thatm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "initial_estimate",
      "result", "from_the_recall",
      ["actor_qualifier_of_the_disruption_in_domestic_production_thatm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1052
end c15dae28d

-- Original draft: clause:sha256:e350ed731be751e9b85321a071a96bd8ff4503519ec520892af7ceb0b0abf3f9
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c87b645f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_scope_plus_extent", conditions := ["condition_recall", "manner_formula", "object_qualifier_of_recalls_of_infant_formulas_necessary_plus_appropriate", "purpose_degree_of_risks", "recipient_human_health_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_scope_plus_extent",
      ["condition_recall", "manner_formula", "object_qualifier_of_recalls_of_infant_formulas_necessary_plus_appropriate", "purpose_degree_of_risks", "recipient_human_health_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1040
end c87b645f3

-- Original draft: clause:sha256:e357b118c43936df6b33a5ef411fc714604ac6cff5b0c58e8079e9040ceacbad
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c9155cba7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "batch", action := "be_tested", object := "tested", conditions := ["actor_qualifier_8112b10a7c15", "actor_quantifier_bec1687971e3", "adjunct_2a7431daf622", "condition_bf83d0b1bfc6", "locative_d8620e5d8d59", "purpose_fbad4026e792", "recipient_f378e0115fd2", "recipient_fc96d7469675", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "batch",
      "be_tested", "tested",
      ["actor_qualifier_8112b10a7c15", "actor_quantifier_bec1687971e3", "adjunct_2a7431daf622", "condition_bf83d0b1bfc6", "locative_d8620e5d8d59", "purpose_fbad4026e792", "recipient_f378e0115fd2", "recipient_fc96d7469675", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1023
end c9155cba7

-- Original draft: clause:sha256:e96613015b845112150be2a84252493366ebc04be2d50d79dd2837cb1077fafb
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c07279cc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premarket_submissions_toward_address_shortages_1", action := "waive", object := "90_day_premarket_submission_requirement", conditions := ["cross_reference_c_plus_apply_a_30_day_premarket_submission_requirement", "locative_general_the_secretary", "locative_interstate_commerce_any_new_infant_formula", "purpose_any_person_whomarker_intends", "purpose_introduction", "recipient_introduce_alt_deliver", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "premarket_submissions_toward_address_shortages_1",
      "waive", "90_day_premarket_submission_requirement",
      ["cross_reference_c_plus_apply_a_30_day_premarket_submission_requirement", "locative_general_the_secretary", "locative_interstate_commerce_any_new_infant_formula", "purpose_any_person_whomarker_intends", "purpose_introduction", "recipient_introduce_alt_deliver", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1049
end c07279cc4

-- Original draft: clause:sha256:f2430d1edded5a62457bde7b3661acf86a662b2efd07dc581e9881e0d9c229ea
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace c092d5794

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_qualifier_of_an_infant_formula", "actor_qualifier_under_paragraph_1", "condition_such_formula_ism_non_in_compliance_with_applicable_aa780e93", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "exemption",
      "be_withdrawn", "withdrawn",
      ["actor_qualifier_of_an_infant_formula", "actor_qualifier_under_paragraph_1", "condition_such_formula_ism_non_in_compliance_with_applicable_aa780e93", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1045
end c092d5794

-- Original draft: clause:sha256:f5e6bdb57e22d1e8cc6d7fed086e7e43aaa7215fdaadd3968146ab07df1df8c5
-- 21 U.S.C. § 350a (kernel_status=pass)
namespace caf9adab0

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

def rule : EnumeratedObligationRule := { preamble := "The good manufacturing practices and quality control procedures prescribed by the Secretary under subparagraph (A)", verb := "shall include requirements for", items := ["(i) the testing, in accordance with paragraph (3) and by the manufacturer of an infant formula or an agent of such manufacturer, of each batch of infant formula for each nutrient required by subsection (i) before the distribution of such batch", "(ii) regularly scheduled testing, by the manufacturer of an infant formula or an agent of such manufacturer, of samples of infant formulas during the shelf life of such formulas to ensure that such formulas are in compliance with this section", "(iii) in-process controls including, where necessary, testing required by good manufacturing practices designed to prevent adulteration of each batch of infant formula", "(iv) the conduct by the manufacturer of an infant formula or an agent of such manufacturer of regularly scheduled audits to determine that such manufacturer has complied with the regulations prescribed under subparagraph (A)"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1021 :
    readEnumerated rule = ("The good manufacturing practices and quality control procedures prescribed by the Secretary under subparagraph (A)", "shall include requirements for", ["(i) the testing, in accordance with paragraph (3) and by the manufacturer of an infant formula or an agent of such manufacturer, of each batch of infant formula for each nutrient required by subsection (i) before the distribution of such batch", "(ii) regularly scheduled testing, by the manufacturer of an infant formula or an agent of such manufacturer, of samples of infant formulas during the shelf life of such formulas to ensure that such formulas are in compliance with this section", "(iii) in-process controls including, where necessary, testing required by good manufacturing practices designed to prevent adulteration of each batch of infant formula", "(iv) the conduct by the manufacturer of an infant formula or an agent of such manufacturer of regularly scheduled audits to determine that such manufacturer has complied with the regulations prescribed under subparagraph (A)"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1021
end caf9adab0

-- Registration of usc:us:21:350a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350a

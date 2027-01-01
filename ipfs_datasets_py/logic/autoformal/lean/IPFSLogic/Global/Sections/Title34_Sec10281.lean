-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ad868636ad761241d630cab7b4783919ba68ff45cefb5287b5b42b065a786d
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c29962ece

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_payable_the_amount_payable", action := "be_the", object := "greater_of_1_the_amount_payable_under_the_relevant_subsection", conditions := ["actor_qualifier_8551e4d86395", "adjunct_05d1889edbb0", "adjunct_80f773075ae4", "condition_e70a9f12d9c8", "locative_101a0257d4de", "locative_11f5334b6950", "manner_9f4fcb820efb", "object_qualifier_9116e1435c81", "purpose_44f77c4b7a98", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "amount_payable_the_amount_payable",
      "be_the", "greater_of_1_the_amount_payable_under_the_relevant_subsection",
      ["actor_qualifier_8551e4d86395", "adjunct_05d1889edbb0", "adjunct_80f773075ae4", "condition_e70a9f12d9c8", "locative_101a0257d4de", "locative_11f5334b6950", "manner_9f4fcb820efb", "object_qualifier_9116e1435c81", "purpose_44f77c4b7a98", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport230
end c29962ece

-- Original draft: clause:sha256:1d9b52d5769252a8c6457c4e62782f79fe3097d84221b918ae3dbd7bfe69ea48
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cf8925e51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "content", action := "provide", object := "information", conditions := ["actor_qualifier_7b6ad153fd5a", "adjunct_3d6a08747157", "locative_e0cd5b603600", "recipient_1d8f0ce99bfe", "recipient_548538f67c26", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "content",
      "provide", "information",
      ["actor_qualifier_7b6ad153fd5a", "adjunct_3d6a08747157", "locative_e0cd5b603600", "recipient_1d8f0ce99bfe", "recipient_548538f67c26", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport242
end cf8925e51

-- Original draft: clause:sha256:272fe08ce83e287b23537c077ef6eed6609cd75250fcd6afdea5d525c1e99b38
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cf45291c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_public_safety_agency_organization_alt_unit_responsible", action := "maintain", object := "confidentiality_of_the_designation_alt_policy", conditions := ["adjunct_file_an_executed_designation_of_beneficiary_alt_executed_life_insurance_policy", "locative_same_manner_asm_the_agency_organization_alt_unit_2c5f5b13", "purpose_maintaining", "purpose_purposes_of_subsection_a_4", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "confidentiality_the_public_safety_agency_organization_alt_unit_responsible",
      "maintain", "confidentiality_of_the_designation_alt_policy",
      ["adjunct_file_an_executed_designation_of_beneficiary_alt_executed_life_insurance_policy", "locative_same_manner_asm_the_agency_organization_alt_unit_2c5f5b13", "purpose_maintaining", "purpose_purposes_of_subsection_a_4", "scope_n"], [],
      []) := rfl

#print axioms shardTransport233
end cf45291c9

-- Original draft: clause:sha256:2b0888f4d82d5878bd894d80bd6e63240d38d5ab21d06608741be6df98e41be8
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c8bce5414

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_recipients", action := "be_payable", object := "payable", conditions := ["actor_coordination_c882a9decb84", "actor_qualifier_a57853b97059", "adjunct_0a11c2a3ae60", "adjunct_0c69ce56e94f", "adjunct_80f773075ae4", "adjunct_a9793c565b59", "adjunct_c22461d0e378", "condition_73d6d0c0e831", "condition_7df2074ac3e0", "condition_a11bb7de6e15", "condition_a670767e501d", "condition_bd94a28cabc7", "condition_be03e9710353", "condition_d46a823be6ff", "condition_da9705b0e664", "cross_reference_f3f8b6b0bd61", "locative_3ac8cf7e4c1d", "locative_4338872bfae1", "locative_4bc4b0f29c7a", "locative_582967534d0f", "locative_8757a15e5a4b", "locative_a5cd5dd6ffdb", "locative_ace892cd0778", "locative_ad27f9ace469", "locative_ccbba8139111", "locative_deed5f5d8453", "manner_3d375a5b920e", "manner_428d2847f42d", "manner_7f6916d2995e", "manner_8d686b052f2d", "object_qualifier_b8565550712d", "purpose_20f7d8634f8e", "recipient_4d07edebfbc7", "recipient_4ef7a3205687", "recipient_99b67ec16bf1", "recipient_a4841ab8b6db", "recipient_bf3a3b6386de", "recipient_f41c70d41d95", "recipient_f8b55c3dd1d2", "recipient_fd24d4e93846", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "amount_recipients",
      "be_payable", "payable",
      ["actor_coordination_c882a9decb84", "actor_qualifier_a57853b97059", "adjunct_0a11c2a3ae60", "adjunct_0c69ce56e94f", "adjunct_80f773075ae4", "adjunct_a9793c565b59", "adjunct_c22461d0e378", "condition_73d6d0c0e831", "condition_7df2074ac3e0", "condition_a11bb7de6e15", "condition_a670767e501d", "condition_bd94a28cabc7", "condition_be03e9710353", "condition_d46a823be6ff", "condition_da9705b0e664", "cross_reference_f3f8b6b0bd61", "locative_3ac8cf7e4c1d", "locative_4338872bfae1", "locative_4bc4b0f29c7a", "locative_582967534d0f", "locative_8757a15e5a4b", "locative_a5cd5dd6ffdb", "locative_ace892cd0778", "locative_ad27f9ace469", "locative_ccbba8139111", "locative_deed5f5d8453", "manner_3d375a5b920e", "manner_428d2847f42d", "manner_7f6916d2995e", "manner_8d686b052f2d", "object_qualifier_b8565550712d", "purpose_20f7d8634f8e", "recipient_4d07edebfbc7", "recipient_4ef7a3205687", "recipient_99b67ec16bf1", "recipient_a4841ab8b6db", "recipient_bf3a3b6386de", "recipient_f41c70d41d95", "recipient_f8b55c3dd1d2", "recipient_fd24d4e93846", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport225
end c8bce5414

-- Original draft: clause:sha256:4369cb649a484cf1057bb1dec43d88230c75b0ccd83222806dd4703e7d017046
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c8619930b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_retired_law_enforcement_officer", action := "be_eligible", object := "eligible", conditions := ["adjunct_targeted_attack_because_of_the_retired_law_enforcement_68a6b21a", "condition_officer_died_alt_became_permanently_plus_totally_disabled_5b5dca7a", "purpose_benefit_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "eligibility_a_retired_law_enforcement_officer",
      "be_eligible", "eligible",
      ["adjunct_targeted_attack_because_of_the_retired_law_enforcement_68a6b21a", "condition_officer_died_alt_became_permanently_plus_totally_disabled_5b5dca7a", "purpose_benefit_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport237
end c8619930b

-- Original draft: clause:sha256:5dd341031a2e1729c98c8f3a91ac18052bd7dc72664e5ec518008b57e7fa4f3f
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cd89b4903

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "death_by_heart_attack_stroke_alt_vascular_rupture_presumption_asm", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_ea9e554a01ae", "adjunct_7aab272ca850", "adjunct_7e498d232e49", "condition_56096d37e49c", "locative_2163a0148ea9", "locative_34b0fbba7258", "locative_3eb0537c28ca", "locative_4abbb8fae69a", "locative_4fafdf856674", "locative_52fe9f400535", "locative_8009a8b6d975", "locative_9b012a6202b7", "locative_a0036034a0ca", "locative_a1f325912986", "manner_10a60f6d0b89", "manner_a9a92bfb6844", "recipient_65c7c887bc2e", "recipient_9e394dcb0638", "scope_a360fe571eb5", "temporal_12c9e9b3dabd", "temporal_d7d911f58610", "temporal_e5fc14074e8a", "temporal_ec6fd7bcfe98"], exceptions := ["exception_4bd8540d9ed0", "exception_eddc00c6e0ed"], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "death_by_heart_attack_stroke_alt_vascular_rupture_presumption_asm",
      "be_presumed", "presumed",
      ["actor_qualifier_ea9e554a01ae", "adjunct_7aab272ca850", "adjunct_7e498d232e49", "condition_56096d37e49c", "locative_2163a0148ea9", "locative_34b0fbba7258", "locative_3eb0537c28ca", "locative_4abbb8fae69a", "locative_4fafdf856674", "locative_52fe9f400535", "locative_8009a8b6d975", "locative_9b012a6202b7", "locative_a0036034a0ca", "locative_a1f325912986", "manner_10a60f6d0b89", "manner_a9a92bfb6844", "recipient_65c7c887bc2e", "recipient_9e394dcb0638", "scope_a360fe571eb5", "temporal_12c9e9b3dabd", "temporal_d7d911f58610", "temporal_e5fc14074e8a", "temporal_ec6fd7bcfe98"], ["exception_4bd8540d9ed0", "exception_eddc00c6e0ed"],
      []) := rfl

#print axioms shardTransport231
end cd89b4903

-- Original draft: clause:sha256:6b309fb96233cf547c963dbb1c986dcb23db63f146cbd40f77e981a3b268efe5
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cfd0c4deb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "petitions_toward_add_toward_the_list", action := "petition", object := "director", conditions := ["actor_qualifier_87519c15624b", "recipient_41cdd348bbf5", "recipient_41d8d748281e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "petitions_toward_add_toward_the_list",
      "petition", "director",
      ["actor_qualifier_87519c15624b", "recipient_41cdd348bbf5", "recipient_41d8d748281e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport241
end cfd0c4deb

-- Original draft: clause:sha256:74eae061331cf9f162371431d575eb5940ad99064b69d165742e7c06d5f42d12
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c608cd051

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_deducted", object := "from_the_amount_of_any_final_benefit_paid", conditions := ["actor_qualifier_of_interim_payment_the_amount_of_an_interim_payment", "cross_reference_c", "recipient_such_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "deduction",
      "be_deducted", "from_the_amount_of_any_final_benefit_paid",
      ["actor_qualifier_of_interim_payment_the_amount_of_an_interim_payment", "cross_reference_c", "recipient_such_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport227
end c608cd051

-- Original draft: clause:sha256:8195a908df134a1b33ed46869e25385a4018e0a47b7b47c8806981aa6169e358
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c0ebe5397

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "make", object := "update_under_subparagraph_a_ii", conditions := ["adjunct_344e6857940b", "adjunct_3d6a08747157", "locative_02629326c29f", "locative_11f5334b6950", "locative_e0cd5b603600", "locative_f88e16e89891", "purpose_724a4b914f09", "recipient_7baf606ae03e", "recipient_bbb6f6473c34", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "basis",
      "make", "update_under_subparagraph_a_ii",
      ["adjunct_344e6857940b", "adjunct_3d6a08747157", "locative_02629326c29f", "locative_11f5334b6950", "locative_e0cd5b603600", "locative_f88e16e89891", "purpose_724a4b914f09", "recipient_7baf606ae03e", "recipient_bbb6f6473c34", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport240
end c0ebe5397

-- Original draft: clause:sha256:85b37774415f3150b0fb01f77cebb6a48d1a22f6872c12a0f45ce9c99ba973c5
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cc7017d82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "waive", object := "all_alt_part_of_such_repayment_considering", conditions := ["adjunct_such_repayment", "purpose_this_purpose_the_hardship_whichm_wouldm_result"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "bureau",
      "waive", "all_alt_part_of_such_repayment_considering",
      ["adjunct_such_repayment", "purpose_this_purpose_the_hardship_whichm_wouldm_result"], [],
      []) := rfl

#print axioms shardTransport228
end cc7017d82

-- Original draft: clause:sha256:9d57387c083e8fa1de80d144a111cb9320cb8967a00ef4ed71fbd3a361c41e32
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c32d7a7f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_end", action := "suspend", object := "alt_end_collection_action", conditions := ["actor_qualifier_of_collection_action_the_bureau", "adjunct_amount_disbursed_pursuant", "condition_such_collection_wouldm_be_impractical_alt_wouldm_cause_undue_hardship", "cross_reference_a_b_alt_c", "locative_error", "locative_good_faith", "recipient_debtor_whomarker_acted", "recipient_statute_enacted_retroactively_alt_otherwisem_disbursed", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "suspension_alt_end",
      "suspend", "alt_end_collection_action",
      ["actor_qualifier_of_collection_action_the_bureau", "adjunct_amount_disbursed_pursuant", "condition_such_collection_wouldm_be_impractical_alt_wouldm_cause_undue_hardship", "cross_reference_a_b_alt_c", "locative_error", "locative_good_faith", "recipient_debtor_whomarker_acted", "recipient_statute_enacted_retroactively_alt_otherwisem_disbursed", "scope_m"], [],
      []) := rfl

#print axioms shardTransport232
end c32d7a7f3

-- Original draft: clause:sha256:b30f303a2960fadcbe98b54febd9aee41a4a08a3a5a6e661fe4b81b50c71899c
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cb02502d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "personal_injury_sustained", action := "be_presumed", object := "presumed", conditions := ["adjunct_7439441cf6ae", "adjunct_76d9bb4cb4d6", "condition_06fe15cdf128", "condition_32a593099083", "condition_ca1cfc57589b", "locative_1599c978ab0a", "locative_17dc50f61ef3", "locative_34b0fbba7258", "locative_a3fe80cab039", "locative_e59d5d89c0ad", "locative_ebfea46bc6c0", "manner_a9a92bfb6844", "manner_e2f947ddc633", "recipient_751f43c98fc8", "recipient_9e394dcb0638", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_public_safety_officer_s_last_date_of_active_service_asm_a_public_safety_officer_plus_iv_the_exposure_related_cancer_directly_plus_proximately_results", "before_the_date_of_the_diagnosis_of_the_public_safety_officer", "within_the_meaning_of_subsection_a_alt_b_sustained"] }

theorem shardTransport238 :
    readRule rule = ("O", "personal_injury_sustained",
      "be_presumed", "presumed",
      ["adjunct_7439441cf6ae", "adjunct_76d9bb4cb4d6", "condition_06fe15cdf128", "condition_32a593099083", "condition_ca1cfc57589b", "locative_1599c978ab0a", "locative_17dc50f61ef3", "locative_34b0fbba7258", "locative_a3fe80cab039", "locative_e59d5d89c0ad", "locative_ebfea46bc6c0", "manner_a9a92bfb6844", "manner_e2f947ddc633", "recipient_751f43c98fc8", "recipient_9e394dcb0638", "scope_0e77e68ba547"], [],
      ["after_the_public_safety_officer_s_last_date_of_active_service_asm_a_public_safety_officer_plus_iv_the_exposure_related_cancer_directly_plus_proximately_results", "before_the_date_of_the_diagnosis_of_the_public_safety_officer", "within_the_meaning_of_subsection_a_alt_b_sustained"]) := rfl

#print axioms shardTransport238
end cb02502d6

-- Original draft: clause:sha256:c333d786ed3c6aecc2e07a9c07353933b55d520abe4f3ec06d78f32ccac205c5
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c4443639f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consumer_price_index_adjustment_on_october_1", action := "adjust", object := "level_of_the_benefit_payable_immediately", conditions := ["actor_qualifier_a020406f3d61", "adjunct_22c3000341d3", "cross_reference_d9fa8d2f6855", "locative_0320ba6cb563", "locative_1080c3b08a83", "manner_509c5b5d8ba2", "purpose_df6996116464", "recipient_e8eec2e118a7", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["before_such_october_1", "before_such_october_1_under_subsections_a_plus_b_plus_the_level_of_the_interim_benefit_payable_immediately"] }

theorem shardTransport229 :
    readRule rule = ("O", "consumer_price_index_adjustment_on_october_1",
      "adjust", "level_of_the_benefit_payable_immediately",
      ["actor_qualifier_a020406f3d61", "adjunct_22c3000341d3", "cross_reference_d9fa8d2f6855", "locative_0320ba6cb563", "locative_1080c3b08a83", "manner_509c5b5d8ba2", "purpose_df6996116464", "recipient_e8eec2e118a7", "scope_5cc4dd3e0012"], [],
      ["before_such_october_1", "before_such_october_1_under_subsections_a_plus_b_plus_the_level_of_the_interim_benefit_payable_immediately"]) := rfl

#print axioms shardTransport229
end c4443639f

-- Original draft: clause:sha256:d0ccb0641c61024a8dade7de979005e1dce240e1a61869c521bf49e765fc2f30
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c0cb85e4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_payable", object := "payable", conditions := ["actor_qualifier_3562c36b6a70", "actor_qualifier_a36d8012fae1", "adjunct_784bf97d9628", "adjunct_80f773075ae4", "condition_170a7e09a976", "condition_1c57b4e3dc71", "condition_cd3d3f0aedc0", "condition_d28025a6a33b", "cross_reference_88cda9eb7793", "locative_11f5334b6950", "locative_4094bfd46427", "locative_582967534d0f", "locative_922094ec57a9", "manner_3d375a5b920e", "manner_a2388370def9", "manner_fc87a5405d27", "purpose_52522fc511e7", "purpose_ba41239c1055", "purpose_d30e2f8d597a", "recipient_8d558e798076", "recipient_bfe9b77c26cc", "recipient_f068a92dca39", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "benefits",
      "be_payable", "payable",
      ["actor_qualifier_3562c36b6a70", "actor_qualifier_a36d8012fae1", "adjunct_784bf97d9628", "adjunct_80f773075ae4", "condition_170a7e09a976", "condition_1c57b4e3dc71", "condition_cd3d3f0aedc0", "condition_d28025a6a33b", "cross_reference_88cda9eb7793", "locative_11f5334b6950", "locative_4094bfd46427", "locative_582967534d0f", "locative_922094ec57a9", "manner_3d375a5b920e", "manner_a2388370def9", "manner_fc87a5405d27", "purpose_52522fc511e7", "purpose_ba41239c1055", "purpose_d30e2f8d597a", "recipient_8d558e798076", "recipient_bfe9b77c26cc", "recipient_f068a92dca39", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport226
end c0cb85e4c

-- Original draft: clause:sha256:df4298a14495493d8ec0c33f83a526583bb1316bc0cab4cb0a7e77761fb7d005
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cf5a97cb3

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

def rule : ConstitutiveRule := { preamble := "Exception The presumption under subparagraph (A)", verb := "shall not apply", complement := "if competent medical evidence establishes that the exposure of the public safety officer to the carcinogen was not a substantial contributing factor in the death or disability of the public safety officer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport239 :
    readConstitutive rule = ("Exception The presumption under subparagraph (A)", "shall not apply", "if competent medical evidence establishes that the exposure of the public safety officer to the carcinogen was not a substantial contributing factor in the death or disability of the public safety officer", ["(B)"], []) := rfl

#print axioms shardTransport239
end cf5a97cb3

-- Original draft: clause:sha256:e2701b99bbbdcc81ce9c24a2e3aad4f5407c4c7e95eb602343a1e1ebc49e7cf3
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace c93af9bfc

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

def rule : ConstitutiveRule := { preamble := "Applicability of limitations on benefits (A) Intentional actions", verb := "shall not apply", complement := "to any claim for a benefit under this part that is payable in accordance with this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport235 :
    readConstitutive rule = ("Applicability of limitations on benefits (A) Intentional actions", "shall not apply", "to any claim for a benefit under this part that is payable in accordance with this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport235
end c93af9bfc

-- Original draft: clause:sha256:ec21009b646169be966d7c65f10bae1c354715bb0812c75c7c3a1a5973d728e5
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace cf493df75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_cce03e205506", "adjunct_9d042b55dcbe", "adjunct_e72dc839ea55", "condition_075bcdb44e2d", "condition_9e2aecb286be", "condition_a1f3aa1a26a0", "locative_34b0fbba7258", "locative_5a6ad5975eba", "locative_d5d52544ac1f", "locative_ef5f9bc957d7", "manner_c7fcb10a986f", "manner_cb5bddf5f78b", "object_qualifier_a1af2d7cfbc4", "recipient_13190832e858", "recipient_663ea1bfffe5", "recipient_93c8b38bdb00", "recipient_a0e7c26f0f34", "scope_46f789d1efee", "temporal_005e85f8fd33", "temporal_62bb0758c4da"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "presumption",
      "be_presumed", "presumed",
      ["actor_qualifier_cce03e205506", "adjunct_9d042b55dcbe", "adjunct_e72dc839ea55", "condition_075bcdb44e2d", "condition_9e2aecb286be", "condition_a1f3aa1a26a0", "locative_34b0fbba7258", "locative_5a6ad5975eba", "locative_d5d52544ac1f", "locative_ef5f9bc957d7", "manner_c7fcb10a986f", "manner_cb5bddf5f78b", "object_qualifier_a1af2d7cfbc4", "recipient_13190832e858", "recipient_663ea1bfffe5", "recipient_93c8b38bdb00", "recipient_a0e7c26f0f34", "scope_46f789d1efee", "temporal_005e85f8fd33", "temporal_62bb0758c4da"], [],
      []) := rfl

#print axioms shardTransport234
end cf493df75

-- Original draft: clause:sha256:fece8c70ab53a8d7afd325145f6464c2a5af98d025922ad5892b9f159c9b4f64
-- 34 U.S.C. § 10281 (kernel_status=pass)
namespace ce7b97818

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "substance_use", action := "preclude", object := "payment_of_a_benefit_under_this_part", conditions := ["condition_benefit_ism_otherwisem_payable", "condition_benefit_ism_otherwisem_payable_in_accordance_with_this_subsection", "manner_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("F", "substance_use",
      "preclude", "payment_of_a_benefit_under_this_part",
      ["condition_benefit_ism_otherwisem_payable", "condition_benefit_ism_otherwisem_payable_in_accordance_with_this_subsection", "manner_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport236
end ce7b97818

-- Registration of usc:us:34:10281 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10281

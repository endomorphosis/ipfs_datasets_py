-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090ea95870b7f119cdd602ce3503b6e89af5aaafcb5ce97b1449f321c9b35f10
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c5b185190

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owed", conditions := ["actor_qualifier_charged_upon_in_compromise", "actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owed",
      ["actor_qualifier_charged_upon_in_compromise", "actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport687
end c5b185190

-- Original draft: clause:sha256:1588eb8b2e3688fec5b1a179050008f7e59780b4a4df4c1609134be3f45b9d74
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c19df3ac4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "criminal_authorities", conditions := ["condition_cond_the_secretary_assesses_a_civil_penalty_against_b46fb6f0", "cross_reference_this_section", "locative_interstate_commerce_of_the_article_of_food_thatm_ism_adulterated", "purpose_introduction", "purpose_introduction_alt_delivery", "recipient_sanction_such_person"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("F", "secretary",
      "use", "criminal_authorities",
      ["condition_cond_the_secretary_assesses_a_civil_penalty_against_b46fb6f0", "cross_reference_this_section", "locative_interstate_commerce_of_the_article_of_food_thatm_ism_adulterated", "purpose_introduction", "purpose_introduction_alt_delivery", "recipient_sanction_such_person"], [],
      []) := rfl

#print axioms shardTransport662
end c19df3ac4

-- Original draft: clause:sha256:18c56c1368327a29bca8a6425f00c7375a86ee396400c179173cbd84fb37e4d3
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c7a7a9a6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cond_the_secretary_finds", action := "impose", object := "none_tobacco_sale_order", conditions := ["actor_qualifier_thatm_a_person_hasm_committed_repeated_violations_of_b5b171b3", "adjunct_thatm_person_prohibiting_the_sale_of_tobacco_products", "condition_secretary_finds_thatm_a_person_hasm_committed_repeated_7bafb94a", "locative_thatm_outlet", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "cond_the_secretary_finds",
      "impose", "none_tobacco_sale_order",
      ["actor_qualifier_thatm_a_person_hasm_committed_repeated_violations_of_b5b171b3", "adjunct_thatm_person_prohibiting_the_sale_of_tobacco_products", "condition_secretary_finds_thatm_a_person_hasm_committed_repeated_7bafb94a", "locative_thatm_outlet", "scope_8"], [],
      []) := rfl

#print axioms shardTransport674
end c7a7a9a6c

-- Original draft: clause:sha256:1b6a306f334b9b0631826dd33e15cfe29cb59ae38eba73b42cd2cb4a71199647
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cef41ab64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_violates_by_knowingly_making_selling_alt_dispensing_alt_holding", "manner_knowingly_making_selling_alt_dispensing_alt_holding", "manner_title_18_alt_both", "purpose_non_more_thanm_10_years_alt_fined", "purpose_sale_alt_dispensing_a_counterfeit_device", "purpose_sale_alt_dispensing_a_counterfeit_drug_alt_whomarker_violates", "scope_8"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "any_person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_violates_by_knowingly_making_selling_alt_dispensing_alt_holding", "manner_knowingly_making_selling_alt_dispensing_alt_holding", "manner_title_18_alt_both", "purpose_non_more_thanm_10_years_alt_fined", "purpose_sale_alt_dispensing_a_counterfeit_device", "purpose_sale_alt_dispensing_a_counterfeit_drug_alt_whomarker_violates", "scope_8"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport656
end cef41ab64

-- Original draft: clause:sha256:1b7ae1dfd36142c9ffb1aba29367ac562a5bf45ff62bf39520ca6388fe6c9100
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cc25d18bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "presiding_officer", action := "havem", object := "same_authority", conditions := ["adjunct_regard", "recipient_compelling_testimony_alt_production_of_documents_asm_a_presiding_officer_hasm_under", "scope_c", "unclassified_prefix_in_a_hearing_toward_assess_a_civil_penalty_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "presiding_officer",
      "havem", "same_authority",
      ["adjunct_regard", "recipient_compelling_testimony_alt_production_of_documents_asm_a_presiding_officer_hasm_under", "scope_c", "unclassified_prefix_in_a_hearing_toward_assess_a_civil_penalty_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport664
end cc25d18bf

-- Original draft: clause:sha256:24a46a3738654bc71dfef83dfd8d0ea7317639cd07af209e07e41c6daf188d3c
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cd0f3ba6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport690
end cd0f3ba6a

-- Original draft: clause:sha256:2b77929ff35ea550023fc8e555b1c743b58ce58e5a162d744725b233dd683181
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cb304bd28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_a_petition", action := "be_filed", object := "inside_the_60_day_period_beginning", conditions := ["adjunct_date_the_order_making_such_assessments_wasm_issued", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "such_a_petition",
      "be_filed", "inside_the_60_day_period_beginning",
      ["adjunct_date_the_order_making_such_assessments_wasm_issued", "condition_only"], [],
      []) := rfl

#print axioms shardTransport689
end cb304bd28

-- Original draft: clause:sha256:2e8a404ad355ea8bfe593dbf0a134c9111ec90f8919113fe26f1c92abc06bdcf
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cbdb8d561

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "violations_related_toward_devices_1_a_exceptm_asm_provided", action := "be_liable", object := "liable", conditions := ["actor_qualifier_bb5d984047aa", "locative_1b2ee63b0c52", "locative_62119d9207a4", "locative_a1edd7a7eac6", "purpose_13527f49629f", "purpose_2cf3268e1e97", "purpose_b22b0c0861c8", "recipient_49a4d563e272", "recipient_a585bfbc10d6", "recipient_beefaaa1ecf1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "violations_related_toward_devices_1_a_exceptm_asm_provided",
      "be_liable", "liable",
      ["actor_qualifier_bb5d984047aa", "locative_1b2ee63b0c52", "locative_62119d9207a4", "locative_a1edd7a7eac6", "purpose_13527f49629f", "purpose_2cf3268e1e97", "purpose_b22b0c0861c8", "recipient_49a4d563e272", "recipient_a585bfbc10d6", "recipient_beefaaa1ecf1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport657
end cbdb8d561

-- Original draft: clause:sha256:346a2727465dbf59e0511e6b6ba189c95c29e42721f9e7a6ed8645f47a4caa6a
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c911d93a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates", "locative_single_proceeding", "purpose_all_violations_adjudicated", "recipient_civil_monetary_penalty_of_non_more_thanm_10_000", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates", "locative_single_proceeding", "purpose_all_violations_adjudicated", "recipient_civil_monetary_penalty_of_non_more_thanm_10_000", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport666
end c911d93a8

-- Original draft: clause:sha256:403d2afd203e5d028a3087d396f6a55ce084788a13b0bc91e4305d161ad568c0
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c8ce51ce3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport671
end c8ce51ce3

-- Original draft: clause:sha256:40a3a26a2fdaf8db12b018cd3bc897e93ee12f3033017c3c469f9f64c7b1eb41
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c419edd5f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_manufacturer_alt_distributor", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_because_of_a_failure_toward_make_a_report_required_by", "recipient_civil_penalty_of_non_more_thanm_100_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "any_manufacturer_alt_distributor",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_because_of_a_failure_toward_make_a_report_required_by", "recipient_civil_penalty_of_non_more_thanm_100_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport652
end c419edd5f

-- Original draft: clause:sha256:4c213b18a3da4d5dc1b3f5f1af365eca909b77392826c6b8d315b13e3ca9c16e
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cf893c7c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_whether_the_responsible_person", conditions := ["condition_such_civil_penalty", "object_qualifier_ism_making_efforts_toward_correcting_the_violation_of_ddf13c31", "purpose_whichm_the_responsible_person_ism", "scope_b", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_under_subparagraph_a_ii"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_whether_the_responsible_person",
      ["condition_such_civil_penalty", "object_qualifier_ism_making_efforts_toward_correcting_the_violation_of_ddf13c31", "purpose_whichm_the_responsible_person_ism", "scope_b", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_under_subparagraph_a_ii"], [],
      []) := rfl

#print axioms shardTransport667
end cf893c7c3

-- Original draft: clause:sha256:4d15b849096fbf3f742163aec6ece54b5b63f16b1de4283e2585673a4a7c29ec
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c9810dc70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_assessed_5b195d6d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_assessed_5b195d6d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport670
end c9810dc70

-- Original draft: clause:sha256:526584fef06781dc8de491992553dd2219f5952e7663abf4001a74410d4b0e1c
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cb0ef8f3e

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

def rule : ConstitutiveRule := { preamble := "With respect to advertisements that appear in magazines or other publications that are published less frequently than daily, each issue date (whether weekly or monthly)", verb := "shall be treated", complement := "as a single day for the purpose of calculating the number of violations under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport680 :
    readConstitutive rule = ("With respect to advertisements that appear in magazines or other publications that are published less frequently than daily, each issue date (whether weekly or monthly)", "shall be treated", "as a single day for the purpose of calculating the number of violations under this paragraph", [], []) := rfl

#print axioms shardTransport680
end cb0ef8f3e

-- Original draft: clause:sha256:565a8dc6f26b2d0d525aab37605ba0d8deae4bbe2eb23115a4b3747455ca93df
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace ccae9f32e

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any person who grew the article of food that is adulterated", scope := ["(B)"], crossRefs := [] }

theorem shardTransport661 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any person who grew the article of food that is adulterated", ["(B)"], []) := rfl

#print axioms shardTransport661
end ccae9f32e

-- Original draft: clause:sha256:694648311d11283b33136f6841479ff168933b374fa09db7af282b0307b3c190
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c8d7511b7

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

def rule : ConstitutiveRule := { preamble := "The third sentence of paragraph (5)(A)", verb := "shall not apply", complement := "to any investigation under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport665 :
    readConstitutive rule = ("The third sentence of paragraph (5)(A)", "shall not apply", "to any investigation under this paragraph", [], []) := rfl

#print axioms shardTransport665
end c8d7511b7

-- Original draft: clause:sha256:6bf186864d15f2727d7ca08ed4bb1464068ea58c7a810a4ffefcc8cd3863fa66
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c1fa8d21f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_record", "manner_order_made", "manner_secretary", "manner_this_paragraph_plus", "purpose_hearing", "recipient_be_assessed_a_civil_penalty_plus_an_opportunity", "recipient_person", "scope_2"], exceptions := [], temporal := ["after_providing_written_notice"] }

theorem shardTransport681 :
    readRule rule = ("O", "civil_penalty",
      "be_assessed", "assessed",
      ["actor_qualifier_under_paragraph_1", "adjunct_record", "manner_order_made", "manner_secretary", "manner_this_paragraph_plus", "purpose_hearing", "recipient_be_assessed_a_civil_penalty_plus_an_opportunity", "recipient_person", "scope_2"], [],
      ["after_providing_written_notice"]) := rfl

#print axioms shardTransport681
end c1fa8d21f

-- Original draft: clause:sha256:6c97c79298f1bd263ed4ed308681ff8882bccd231869619f86c5b4e9d4a5c0a6
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace ca1bcb45f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_entitled", object := "entitled", conditions := ["condition_cond_a_person_provides_information_leading", "condition_person_provides_information_leading_toward_the_institution_of_a_criminal_proceeding_against", "locative_violation_of", "purpose_such_violation_but_non_more_thanm_125_000", "purpose_violation_of_because_of_the_sale_purchase_alt_c3d5763f", "recipient_institution_of_a_criminal_proceeding_against_plus_conviction_of_a_person", "recipient_one_half_of_the_criminal_fine_imposed_plus_collected", "recipient_sell_purchase_alt_trade_a_drug_sample", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "such_person",
      "be_entitled", "entitled",
      ["condition_cond_a_person_provides_information_leading", "condition_person_provides_information_leading_toward_the_institution_of_a_criminal_proceeding_against", "locative_violation_of", "purpose_such_violation_but_non_more_thanm_125_000", "purpose_violation_of_because_of_the_sale_purchase_alt_c3d5763f", "recipient_institution_of_a_criminal_proceeding_against_plus_conviction_of_a_person", "recipient_one_half_of_the_criminal_fine_imposed_plus_collected", "recipient_sell_purchase_alt_trade_a_drug_sample", "scope_5"], [],
      []) := rfl

#print axioms shardTransport653
end ca1bcb45f

-- Original draft: clause:sha256:6eea89acb869c0503ba55718f0c464d1547f389096181d377e587c3234572f65
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c26fa4e99

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport673
end c26fa4e99

-- Original draft: clause:sha256:74f9c2e2e084f3761d423090d48cdcbf14788422661c74ee984b16f81ff09482
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c35310892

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a person accredited under paragraph (2) of who is substantially not in compliance with the standards of accreditation under such section, or who poses a threat to public health or fails to act in a manner that is consistent with the purposes of such section,", verb := "shall be considered", complement := "to have violated a requirement of this chapter that relates to devices", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport658 :
    readConstitutive rule = ("For purposes of the preceding sentence, a person accredited under paragraph (2) of who is substantially not in compliance with the standards of accreditation under such section, or who poses a threat to public health or fails to act in a manner that is consistent with the purposes of such section,", "shall be considered", "to have violated a requirement of this chapter that relates to devices", [], ["this chapter"]) := rfl

#print axioms shardTransport658
end c35310892

-- Original draft: clause:sha256:75658cc3fe132bfe13232247d0f3e10b7b2f0bf9a3a604503e79c6feb53a43d3
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c08ed9e1e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpoenas_requiring_the_attendance_plus_testimony", conditions := ["object_qualifier_of_evidence", "object_qualifier_of_witnesses_plus_the_production", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("P", "secretary",
      "issue", "subpoenas_requiring_the_attendance_plus_testimony",
      ["object_qualifier_of_evidence", "object_qualifier_of_witnesses_plus_the_production", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation"], [],
      []) := rfl

#print axioms shardTransport669
end c08ed9e1e

-- Original draft: clause:sha256:756a4b186c3f2bdcf57129e715509926ea155601a7c04255b53734a6b55b244a
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c61efd787

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "seizure_authorities_of_alt_the_injunction_authorities_of", conditions := ["adjunct_respect", "condition_cond_the_secretary_assesses_a_civil_penalty_against_b46fb6f0", "recipient_article_of_food_thatm_ism_adulterated"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("F", "secretary",
      "use", "seizure_authorities_of_alt_the_injunction_authorities_of",
      ["adjunct_respect", "condition_cond_the_secretary_assesses_a_civil_penalty_against_b46fb6f0", "recipient_article_of_food_thatm_ism_adulterated"], [],
      []) := rfl

#print axioms shardTransport663
end c61efd787

-- Original draft: clause:sha256:78f01ca497eb8147fac521c82bcb24cc28795bca2248637eeab72724dc1cbe95
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cfb4eb319

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_intent", "condition_any_person_commits_such_a_violation", "condition_any_person_commits_such_a_violation_later_a_e113b160", "cross_reference_this_section", "object_qualifier_000_alt_both", "purpose_non_more_thanm_three_years_alt_fined_non_more_thanm_10", "recipient_defraud_alt_mislead", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_section"], temporal := ["after_a_conviction_of_him"] }

theorem shardTransport649 :
    readRule rule = ("O", "such_person",
      "be_imprisoned", "imprisoned",
      ["adjunct_intent", "condition_any_person_commits_such_a_violation", "condition_any_person_commits_such_a_violation_later_a_e113b160", "cross_reference_this_section", "object_qualifier_000_alt_both", "purpose_non_more_thanm_three_years_alt_fined_non_more_thanm_10", "recipient_defraud_alt_mislead", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_of_this_section"],
      ["after_a_conviction_of_him"]) := rfl

#print axioms shardTransport649
end cfb4eb319

-- Original draft: clause:sha256:7e563b8a67df12438a608ce444baa914dc9beb2457a4d689990f318b12fc3876
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c723b45fb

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

def rule : ConstitutiveRule := { preamble := "No other civil monetary penalties in this chapter (including the civil penalty in subsection (f)(4))", verb := "shall apply", complement := "to a violation regarding direct-to-consumer advertising", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport679 :
    readConstitutive rule = ("No other civil monetary penalties in this chapter (including the civil penalty in subsection (f)(4))", "shall apply", "to a violation regarding direct-to-consumer advertising", [], ["this chapter"]) := rfl

#print axioms shardTransport679
end c723b45fb

-- Original draft: clause:sha256:80ea3190e9a5a78f24b73a5cbbfab74b3f38fd5b5eaa79b36a3843845f40f040
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cee06d985

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_terminate", conditions := ["adjunct_alt", "adjunct_conditions_any_none_tobacco_sale_order", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_terminate",
      ["adjunct_alt", "adjunct_conditions_any_none_tobacco_sale_order", "scope_d"], [],
      []) := rfl

#print axioms shardTransport672
end cee06d985

-- Original draft: clause:sha256:89cdcbf1af6fcfb62dfe7a7c449431f700c8b70678cd362b26652a0b3322cf15
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cf4a5b7e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retract", object := "alt_modify_any_prior_comments_the_secretary", conditions := ["adjunct_advertisement_plus_provides_a_reasonable_time", "adjunct_new_information_alt_changed_circumstances_so_long_asm_5e7538db", "object_qualifier_hasm_provided", "purpose_modification_alt_correction_of_the_advertisement_prior", "recipient_advertisement_submitted", "recipient_person_of_the_new_views_of_the_secretary", "recipient_secretary_based", "recipient_seeking_any_civil_penalty_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "secretary",
      "retract", "alt_modify_any_prior_comments_the_secretary",
      ["adjunct_advertisement_plus_provides_a_reasonable_time", "adjunct_new_information_alt_changed_circumstances_so_long_asm_5e7538db", "object_qualifier_hasm_provided", "purpose_modification_alt_correction_of_the_advertisement_prior", "recipient_advertisement_submitted", "recipient_person_of_the_new_views_of_the_secretary", "recipient_secretary_based", "recipient_seeking_any_civil_penalty_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport685
end cf4a5b7e8

-- Original draft: clause:sha256:89d03c34f849aebd80b78f406068467fb0da456f5be8395c079fb9eaebf2d13d
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c22561c24

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["adjunct_b51eed37475d", "condition_06a49076afeb", "condition_ca634bfd5fbf", "recipient_5efae355a564", "recipient_6469c9561f48", "recipient_7eb63bb2667b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_793ac0b7da2c"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["adjunct_b51eed37475d", "condition_06a49076afeb", "condition_ca634bfd5fbf", "recipient_5efae355a564", "recipient_6469c9561f48", "recipient_7eb63bb2667b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_793ac0b7da2c"], [],
      []) := rfl

#print axioms shardTransport684
end c22561c24

-- Original draft: clause:sha256:904d7380ef0226018d5cffb74a17b6fc4fe8b8c1bcd6c5bd81d41b5e7f92c1de
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cc8700d60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_8860d27c341c", "condition_ca634bfd5fbf", "locative_1b2ee63b0c52", "locative_a1edd7a7eac6", "purpose_13527f49629f", "purpose_2cf3268e1e97", "purpose_b22b0c0861c8", "recipient_49a4d563e272", "recipient_a585bfbc10d6", "recipient_beefaaa1ecf1", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7170fab8cc", "scope_876336659578"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_8860d27c341c", "condition_ca634bfd5fbf", "locative_1b2ee63b0c52", "locative_a1edd7a7eac6", "purpose_13527f49629f", "purpose_2cf3268e1e97", "purpose_b22b0c0861c8", "recipient_49a4d563e272", "recipient_a585bfbc10d6", "recipient_beefaaa1ecf1", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7170fab8cc", "scope_876336659578"], [],
      []) := rfl

#print axioms shardTransport676
end cc8700d60

-- Original draft: clause:sha256:961d0d65c76156cd39ba16504ff7130238bcc820e706f98070d898782dbd07b8
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c4ee655e6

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph, multiple convictions of one or more persons arising out of the same event or transaction, or a related series of events or transactions,", verb := "shall be considered", complement := "as one violation", scope := [], crossRefs := [] }

theorem shardTransport651 :
    readConstitutive rule = ("For the purposes of this paragraph, multiple convictions of one or more persons arising out of the same event or transaction, or a related series of events or transactions,", "shall be considered", "as one violation", [], []) := rfl

#print axioms shardTransport651
end c4ee655e6

-- Original draft: clause:sha256:96ec902ef4656a51828ba80d49e4c7ffcee9ef5f462467b0e544cc50b327b764
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c1e3eac12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_ism_a_manufacturer_alt_importer_of_a_b2d21814", "adjunct_requirement_of_thatm_ism_applicable", "object_qualifier_000_alt_both", "purpose_non_more_thanm_10_years_alt_fined_non_more_thanm_250", "recipient_comply", "recipient_such_manufacturer_alt_importer_respectively", "scope_6"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "any_person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_ism_a_manufacturer_alt_importer_of_a_b2d21814", "adjunct_requirement_of_thatm_ism_applicable", "object_qualifier_000_alt_both", "purpose_non_more_thanm_10_years_alt_fined_non_more_thanm_250", "recipient_comply", "recipient_such_manufacturer_alt_importer_respectively", "scope_6"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport654
end c1e3eac12

-- Original draft: clause:sha256:ad00f0db6db8701250d8fffd021209fcc1cfe04a84c84047880e0053039c71b8
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c245addc4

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

def rule : ConstitutiveRule := { preamble := "Prior to the entry of a no-sale order under this paragraph, a person", verb := "shall be entitled", complement := "to a hearing pursuant to the procedures established through regulations of the Food and Drug Administration for assessing civil money penalties, including at a retailer’s request a hearing by telephone, or at the nearest regional or field office of the Food and Drug Administration, or at a Federal, State, or county facility within 100 miles from the location of the retail outlet, if such a facility is available", scope := [], crossRefs := [] }

theorem shardTransport675 :
    readConstitutive rule = ("Prior to the entry of a no-sale order under this paragraph, a person", "shall be entitled", "to a hearing pursuant to the procedures established through regulations of the Food and Drug Administration for assessing civil money penalties, including at a retailer’s request a hearing by telephone, or at the nearest regional or field office of the Food and Drug Administration, or at a Federal, State, or county facility within 100 miles from the location of the retail outlet, if such a facility is available", [], []) := rfl

#print axioms shardTransport675
end c245addc4

-- Original draft: clause:sha256:ad199010fe658a60d5d6d1e8a4de97dc5f5eadfe62484910faf487b96ab4e62e
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c18d8687e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice", conditions := ["adjunct_order", "condition_prior_issuing_such_an_order", "purpose_hearing", "recipient_be_assessed_a_civil_penalty_alt_upon_whommarker_2d3ad2be", "recipient_be_imposed_under_such_order_of_the_secretary_s_proposal", "recipient_issue_such_order_plus_provide_such_person_an_opportunity", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "secretary",
      "give", "written_notice",
      ["adjunct_order", "condition_prior_issuing_such_an_order", "purpose_hearing", "recipient_be_assessed_a_civil_penalty_alt_upon_whommarker_2d3ad2be", "recipient_be_imposed_under_such_order_of_the_secretary_s_proposal", "recipient_issue_such_order_plus_provide_such_person_an_opportunity", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport668
end c18d8687e

-- Original draft: clause:sha256:b0ba1d84a0f473703ce55728ee20c6b2c3c0b1a34c46b07d6900419600b57898
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c04aecbdf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prescription_drug_marketing_violations_1_despite_subsection_a_any_person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_violates_by_a_knowingly_importing_a_drug", "locative_violation_of", "locative_violation_of_alt_d_knowingly_distributing_drugs", "locative_violation_of_b_knowingly_selling_purchasing_alt_trading_ac7aac35", "locative_violation_of_c_knowingly_selling_purchasing_alt_trading_a_coupon_knowingly_offering", "object_qualifier_000_alt_both", "purpose_non_more_thanm_10_years_alt_fined_non_more_thanm_250", "recipient_sell_purchase_alt_trade_a_drug_alt_drug_sample", "recipient_sell_purchase_alt_trade_such_a_coupon_alt_cff76629", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "prescription_drug_marketing_violations_1_despite_subsection_a_any_person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_violates_by_a_knowingly_importing_a_drug", "locative_violation_of", "locative_violation_of_alt_d_knowingly_distributing_drugs", "locative_violation_of_b_knowingly_selling_purchasing_alt_trading_ac7aac35", "locative_violation_of_c_knowingly_selling_purchasing_alt_trading_a_coupon_knowingly_offering", "object_qualifier_000_alt_both", "purpose_non_more_thanm_10_years_alt_fined_non_more_thanm_250", "recipient_sell_purchase_alt_trade_a_drug_alt_drug_sample", "recipient_sell_purchase_alt_trade_such_a_coupon_alt_cff76629", "scope_b"], [],
      []) := rfl

#print axioms shardTransport650
end c04aecbdf

-- Original draft: clause:sha256:be2e67bae6e7df73c053e717dc0fc4db04d58f5ddbb4f0ace6b530b42167cdc4
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c97248148

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "violations_regarding_direct_toward_consumer_advertising_1", action := "be_liable", object := "liable", conditions := ["adjunct_05bac205707c", "condition_c4934866a162", "locative_1b2ee63b0c52", "locative_7387d2821ed9", "locative_981513b0ee8c", "purpose_8beb3db013d4", "purpose_b22b0c0861c8", "purpose_b35d160cf7a6", "purpose_f0c6cb41bd62", "recipient_32d93fbe77bb", "recipient_49a4d563e272", "recipient_b0067896f338", "recipient_bf84eb5e1956", "recipient_f4b131eba121", "recipient_feefcd280cb1", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "violations_regarding_direct_toward_consumer_advertising_1",
      "be_liable", "liable",
      ["adjunct_05bac205707c", "condition_c4934866a162", "locative_1b2ee63b0c52", "locative_7387d2821ed9", "locative_981513b0ee8c", "purpose_8beb3db013d4", "purpose_b22b0c0861c8", "purpose_b35d160cf7a6", "purpose_f0c6cb41bd62", "recipient_32d93fbe77bb", "recipient_49a4d563e272", "recipient_b0067896f338", "recipient_bf84eb5e1956", "recipient_f4b131eba121", "recipient_feefcd280cb1", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport678
end c97248148

-- Original draft: clause:sha256:c2fcfc3c9ca30d21a15061fbe8a3aa07c1e4342ee4854482b6655cce1921f24b
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c59a7ce05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_introduces_into_interstate_commerce_alt_delivers", "adjunct_recall_order", "condition_any_other_person", "condition_individual_plus_250_000", "cross_reference_section_350", "locative_interstate_commerce_an_article_of_food_thatm_ism_adulterated", "locative_single_proceeding", "purpose_all_such_violations_adjudicated", "purpose_introduction", "purpose_such_introduction_alt_delivery_non", "recipient_civil_money_penalty_of_non_more_thanm_50_000", "recipient_exceed_500_000", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_alt_any_person_whomarker_does_non_comply"] }

theorem shardTransport660 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_introduces_into_interstate_commerce_alt_delivers", "adjunct_recall_order", "condition_any_other_person", "condition_individual_plus_250_000", "cross_reference_section_350", "locative_interstate_commerce_an_article_of_food_thatm_ism_adulterated", "locative_single_proceeding", "purpose_all_such_violations_adjudicated", "purpose_introduction", "purpose_such_introduction_alt_delivery_non", "recipient_civil_money_penalty_of_non_more_thanm_50_000", "recipient_exceed_500_000", "scope_2", "scope_a"], [],
      ["within_the_meaning_of_alt_any_person_whomarker_does_non_comply"]) := rfl

#print axioms shardTransport660
end c59a7ce05

-- Original draft: clause:sha256:c39695ebea24e5cb11cef49e088fbfd20f59e2a6e7b33c8a2dba181b3fea622e
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c3fb20db4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_nature_circumstances_extent", conditions := ["actor_qualifier_under_paragraph_1", "locative_determining_the_amount_of_the_civil_penalty", "object_qualifier_including_the_following_factors_a_whether_the_person_03ae8ad5", "object_qualifier_plus_gravity_of_the_violation_alt_violations", "purpose_review_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_nature_circumstances_extent",
      ["actor_qualifier_under_paragraph_1", "locative_determining_the_amount_of_the_civil_penalty", "object_qualifier_including_the_following_factors_a_whether_the_person_03ae8ad5", "object_qualifier_plus_gravity_of_the_violation_alt_violations", "purpose_review_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport683
end c3fb20db4

-- Original draft: clause:sha256:cda828c8187a30a11ba8d534d4b93997e21fa4f822fbbbc1d583c9fa1f822583
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c63c312e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_assessed_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_assessed_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport686
end c63c312e1

-- Original draft: clause:sha256:cff3922ee5976c6332231283a92bbcbc36e7cf27eebbd0e22242ae6885df7c26
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cfeb4fc3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person_toward_be_assessed_a_civil_penalty_objects_plus_requests_a_hearing_then", action := "issue", object := "subpoenas_requiring_the_attendance_plus_testimony", conditions := ["condition_cond_upon_receipt_of_the_written_notice", "locative_course_of_any_investigation_related", "locative_paragraph_3", "object_qualifier_of_evidence", "object_qualifier_of_witnesses_plus_the_production", "object_qualifier_thatm_relates", "recipient_factors_described", "recipient_matter_under_investigation_including_information_pertaining", "recipient_such_hearing_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "person_toward_be_assessed_a_civil_penalty_objects_plus_requests_a_hearing_then",
      "issue", "subpoenas_requiring_the_attendance_plus_testimony",
      ["condition_cond_upon_receipt_of_the_written_notice", "locative_course_of_any_investigation_related", "locative_paragraph_3", "object_qualifier_of_evidence", "object_qualifier_of_witnesses_plus_the_production", "object_qualifier_thatm_relates", "recipient_factors_described", "recipient_matter_under_investigation_including_information_pertaining", "recipient_such_hearing_the_secretary"], [],
      []) := rfl

#print axioms shardTransport682
end cfeb4fc3f

-- Original draft: clause:sha256:d17995f1dba7da58b8007d00b5520296aa6d0cb74d11ff89df8de6daa3e165ca
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cc40beb5c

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

def rule : EnumeratedObligationRule := { preamble := "Subparagraph (A)", verb := "shall not apply", items := ["(i) to any person who violates the requirements of section 360i(a) or 360j(f) of this title unless such violation constitutes (I) a significant or knowing departure from such requirements, or (II) a risk to public health", "(ii) to any person who commits minor violations of section 360i(e) or 360i(g) of this title (only with respect to correction reports) if such person demonstrates substantial compliance with such section, or (iii) to violations of which involve one or more devices which are not defective"], scope := ["(B)"], crossRefs := ["section 360i(a)", "section 360i(e)", "this title"] }

theorem shardTransport659 :
    readEnumerated rule = ("Subparagraph (A)", "shall not apply", ["(i) to any person who violates the requirements of section 360i(a) or 360j(f) of this title unless such violation constitutes (I) a significant or knowing departure from such requirements, or (II) a risk to public health", "(ii) to any person who commits minor violations of section 360i(e) or 360i(g) of this title (only with respect to correction reports) if such person demonstrates substantial compliance with such section, or (iii) to violations of which involve one or more devices which are not defective"], ["(B)"], ["section 360i(a)", "section 360i(e)", "this title"]) := rfl

#print axioms shardTransport659
end cc40beb5c

-- Original draft: clause:sha256:dd2f399f1c6b3bad826ed26f912c618fee22de9d67cfef55d2066b8cd03ec951
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace cab239720

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_requested_in_accordance_with_paragraph_2_a_hearing", "adjunct_respect", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "manner_order_assessing_a_civil_penalty", "purpose_any_other_circuit", "purpose_de_novo_judicial_review_of_such_order", "purpose_district_of_columbia_circuit_alt", "recipient_assessment_of_a_civil_penalty_plus_whomarker_ism_aggrieved", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "any_person",
      "file", "petition",
      ["actor_qualifier_whomarker_requested_in_accordance_with_paragraph_2_a_hearing", "adjunct_respect", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "manner_order_assessing_a_civil_penalty", "purpose_any_other_circuit", "purpose_de_novo_judicial_review_of_such_order", "purpose_district_of_columbia_circuit_alt", "recipient_assessment_of_a_civil_penalty_plus_whomarker_ism_aggrieved", "scope_6"], [],
      []) := rfl

#print axioms shardTransport688
end cab239720

-- Original draft: clause:sha256:e4373167031a7ff2a4725cdba6b07131f3ffdb8541f9afa50635af9e478c300a
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c5dfb9f8a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_d", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_plus_hasm_a_reasonable_probability_of_causing_c1a975d0", "object_qualifier_000_000_alt_both", "purpose_non_more_thanm_20_years_alt_fined_non_more_thanm_1", "scope_7"], exceptions := ["exception_despite_subsection_a_2_any_person_thatm_knowingly_3d2b0dfc"], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "alt_d",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_plus_hasm_a_reasonable_probability_of_causing_c1a975d0", "object_qualifier_000_000_alt_both", "purpose_non_more_thanm_20_years_alt_fined_non_more_thanm_1", "scope_7"], ["exception_despite_subsection_a_2_any_person_thatm_knowingly_3d2b0dfc"],
      []) := rfl

#print axioms shardTransport655
end c5dfb9f8a

-- Original draft: clause:sha256:e94bf4bf143fb0a6e2816e7689a9476d2b133169c7aa360cbe301ce8bd98245b
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c91b00b3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_whether_the_person", conditions := ["condition_such_civil_penalty", "object_qualifier_ism_making_efforts_toward_correcting_the_violation_of_9e33db43", "purpose_whichm_such_person_ism", "scope_iii", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_247277b7"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_whether_the_person",
      ["condition_such_civil_penalty", "object_qualifier_ism_making_efforts_toward_correcting_the_violation_of_9e33db43", "purpose_whichm_such_person_ism", "scope_iii", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_247277b7"], [],
      []) := rfl

#print axioms shardTransport677
end c91b00b3d

-- Original draft: clause:sha256:f38dd36cf3f3f5380890b69cb5b591193460173b63e1a51ea68b4133885574e6
-- 21 U.S.C. § 333 (kernel_status=pass)
namespace c33bf19bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_second_violation_intent_toward_defraud_alt_mislead_1_any_person", "actor_qualifier_whomarker_violates_a_provision_of", "object_qualifier_000_alt_both", "purpose_non_more_thanm_one_year_alt_fined_non_more_thanm_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "violation",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_second_violation_intent_toward_defraud_alt_mislead_1_any_person", "actor_qualifier_whomarker_violates_a_provision_of", "object_qualifier_000_alt_both", "purpose_non_more_thanm_one_year_alt_fined_non_more_thanm_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport648
end c33bf19bd

-- Registration of usc:us:21:333 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec333

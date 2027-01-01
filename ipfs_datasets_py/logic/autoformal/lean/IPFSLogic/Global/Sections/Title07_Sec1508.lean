-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01db356dd5f5a6704111664801ea942f1836299563e4a3cd8d2248ac028ff26d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf07f4600

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "continue", object := "toward_offer_catastrophic_risk_protection", conditions := ["actor_qualifier_f21021f01288", "adjunct_7122b8a87a0b", "condition_abf1f72d1d93", "locative_54457f08b82e", "locative_eaa1818bcda0", "recipient_9cfa2e679cf2", "recipient_aac7bcbb476a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "delivery",
      "continue", "toward_offer_catastrophic_risk_protection",
      ["actor_qualifier_f21021f01288", "adjunct_7122b8a87a0b", "condition_abf1f72d1d93", "locative_54457f08b82e", "locative_eaa1818bcda0", "recipient_9cfa2e679cf2", "recipient_aac7bcbb476a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1750
end cf07f4600

-- Original draft: clause:sha256:0265b1da83607ca8c2a164687ebcf04aae58561fa305ece24a1bd896f55a7538
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c17d6f117

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_rate", action := "be_amount", object := "12_percent_of_the_premium_used", conditions := ["adjunct_358acf1d88cf", "cross_reference_2057d043e67e", "purpose_8088e1fd0656", "purpose_86fe614ec175", "purpose_c82dda375355", "purpose_f2f13fe3257d", "recipient_33c21c40c088", "scope_3c0d63d2582a"], exceptions := ["exception_8314ab3d8db6"], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "reimbursement_rate",
      "be_amount", "12_percent_of_the_premium_used",
      ["adjunct_358acf1d88cf", "cross_reference_2057d043e67e", "purpose_8088e1fd0656", "purpose_86fe614ec175", "purpose_c82dda375355", "purpose_f2f13fe3257d", "recipient_33c21c40c088", "scope_3c0d63d2582a"], ["exception_8314ab3d8db6"],
      []) := rfl

#print axioms shardTransport1864
end c17d6f117

-- Original draft: clause:sha256:044973866a158292ff8669107279237e708b361b59ed0999b2816cb996c93885
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf20121b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_subject", object := "subject", conditions := ["actor_coordination_f0ca357b73e0", "adjunct_59d0121f31f5", "adjunct_ac050f231df8", "locative_33c83561ea8f", "locative_8cc54b5f5741", "locative_e2c1bc12da20", "locative_fc4cc2388fb0", "purpose_92bdbfe1370e", "recipient_33c3cec117d3", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_first_4_crop_years_of_planting"] }

theorem shardTransport1892 :
    readRule rule = ("O", "reduction",
      "be_subject", "subject",
      ["actor_coordination_f0ca357b73e0", "adjunct_59d0121f31f5", "adjunct_ac050f231df8", "locative_33c83561ea8f", "locative_8cc54b5f5741", "locative_e2c1bc12da20", "locative_fc4cc2388fb0", "purpose_92bdbfe1370e", "recipient_33c3cec117d3", "scope_0e77e68ba547"], [],
      ["during_the_first_4_crop_years_of_planting"]) := rfl

#print axioms shardTransport1892
end cf20121b4

-- Original draft: clause:sha256:062723e0c21e453e8defff0e029ba177aff5b1a008622ed8eac4af62558fc0c0
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd3e0974a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "established_dates_exceptm_asm_provided", action := "establish", object := "for_an_insurance_policy", conditions := ["locative_59cb1ad89216", "locative_c6be08354cb9", "purpose_b05c2c90a1d8", "purpose_b2a0ec5298cd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "established_dates_exceptm_asm_provided",
      "establish", "for_an_insurance_policy",
      ["locative_59cb1ad89216", "locative_c6be08354cb9", "purpose_b05c2c90a1d8", "purpose_b2a0ec5298cd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1816
end cd3e0974a

-- Original draft: clause:sha256:08f91732c42e51701fd6e42bd9406a5b3220d43f45217ccad32809af05540eb9
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c0054b99b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "explanation_any_determination_by_the_board_toward_disapprove_any_policy_alt_other_material", action := "be_accompanied", object := "accompanied", conditions := ["manner_complete_explanation_of_the_reasons", "purpose_board_s_decision", "recipient_deny_approval", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "explanation_any_determination_by_the_board_toward_disapprove_any_policy_alt_other_material",
      "be_accompanied", "accompanied",
      ["manner_complete_explanation_of_the_reasons", "purpose_board_s_decision", "recipient_deny_approval", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1842
end c0054b99b

-- Original draft: clause:sha256:0cd7690a5fd5518b0c7493a0fc2c15a1632fe3a464bcee486f9bbe46b4a79ff0
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c68b91a4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium_adjustment_cond_the_corporation_makes_a_determination", action := "make", object := "appropriate_adjustments", conditions := ["actor_qualifier_thatm_premium_rates_arem_excessive", "condition_corporation_makes_a_determination_thatm_premium_rates_arem_excessive", "locative_area_relative", "locative_premium_rates", "purpose_2002_crop_year_plus_asm_necessary_thereafter_the_corporation", "purpose_agricultural_commodity", "purpose_thatm_agricultural_commodity", "purpose_thatm_area", "purpose_thatm_area_then", "recipient_requirements_of_subsection_d_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "premium_adjustment_cond_the_corporation_makes_a_determination",
      "make", "appropriate_adjustments",
      ["actor_qualifier_thatm_premium_rates_arem_excessive", "condition_corporation_makes_a_determination_thatm_premium_rates_arem_excessive", "locative_area_relative", "locative_premium_rates", "purpose_2002_crop_year_plus_asm_necessary_thereafter_the_corporation", "purpose_agricultural_commodity", "purpose_thatm_agricultural_commodity", "purpose_thatm_area", "purpose_thatm_area_then", "recipient_requirements_of_subsection_d_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1853
end c68b91a4a

-- Original draft: clause:sha256:0ffe26c858f4295ff64c71a01a6ff6f3a6f99ada26c81ee7b4dfd39cfc16df94
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd7af7ed8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium_schedule_a_payment_by_corporation", action := "pay", object := "portion_of_the_premium_of_the_policy_alt_plan", conditions := ["condition_3086a402241d", "cross_reference_15687740b994", "locative_3a79e75079dc", "manner_9feebfb532e8", "object_qualifier_6d86675feb9d", "object_qualifier_d5690a39a540", "purpose_67f1e0708e18", "purpose_880d9665bab4", "recipient_1ff5bdf1d194", "recipient_82552853e79d", "recipient_ec1468de3d9c", "scope_97ce6126f9ba"], exceptions := ["exception_a2c2e13cbdbf"], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "premium_schedule_a_payment_by_corporation",
      "pay", "portion_of_the_premium_of_the_policy_alt_plan",
      ["condition_3086a402241d", "cross_reference_15687740b994", "locative_3a79e75079dc", "manner_9feebfb532e8", "object_qualifier_6d86675feb9d", "object_qualifier_d5690a39a540", "purpose_67f1e0708e18", "purpose_880d9665bab4", "recipient_1ff5bdf1d194", "recipient_82552853e79d", "recipient_ec1468de3d9c", "scope_97ce6126f9ba"], ["exception_a2c2e13cbdbf"],
      []) := rfl

#print axioms shardTransport1845
end cd7af7ed8

-- Original draft: clause:sha256:13a5e45016358e574d6325279c2e8d0a528847736786f1c1641d8e9229617369
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c55c24d23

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

def rule : EnumeratedObligationRule := { preamble := "Records and reporting To obtain catastrophic risk protection under subsection (b) or additional coverage under subsection (c), a producer", verb := "shall", items := ["(A) provide annually records acceptable to the Secretary regarding crop acreage, acreage yields, and production for each agricultural commodity insured under this subchapter or accept a yield determined by the Corporation", "(B) report acreage planted and prevented from planting by the designated acreage reporting date for the crop and location as established by the Corporation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1818 :
    readEnumerated rule = ("Records and reporting To obtain catastrophic risk protection under subsection (b) or additional coverage under subsection (c), a producer", "shall", ["(A) provide annually records acceptable to the Secretary regarding crop acreage, acreage yields, and production for each agricultural commodity insured under this subchapter or accept a yield determined by the Corporation", "(B) report acreage planted and prevented from planting by the designated acreage reporting date for the crop and location as established by the Corporation"], ["(3)"], []) := rfl

#print axioms shardTransport1818
end c55c24d23

-- Original draft: clause:sha256:15566d164d65eccdbac8ace4e3fb93a695791d19086afac3a900f479b41901b9
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c127d10b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_124905ad4ee9", "actor_qualifier_3b98c3de950e", "manner_8f06ebf60c15", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "delivery",
      "be_delivered", "delivered",
      ["actor_qualifier_124905ad4ee9", "actor_qualifier_3b98c3de950e", "manner_8f06ebf60c15", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1758
end c127d10b0

-- Original draft: clause:sha256:16fbc6c74348f3303a24e0872c062f3f1589743dece5e03a8a6cab609bcd35f7
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c66d97bc6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_the_corporation", action := "provide", object := "producers", conditions := ["adjunct_catastrophic_risk_plus_additional_coverage", "adjunct_information", "locative_terms_of_dollar_coverage", "locative_this_paragraph", "scope_b"], exceptions := [], temporal := ["within_the_allowable_limits_of_coverage_provided"] }

theorem shardTransport1772 :
    readRule rule = ("O", "information_the_corporation",
      "provide", "producers",
      ["adjunct_catastrophic_risk_plus_additional_coverage", "adjunct_information", "locative_terms_of_dollar_coverage", "locative_this_paragraph", "scope_b"], [],
      ["within_the_allowable_limits_of_coverage_provided"]) := rfl

#print axioms shardTransport1772
end c66d97bc6

-- Original draft: clause:sha256:1abb71a385cae625bb7e68e7e034f20478bd3a9feee316fa76414a5d387ee962
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c8d6ac80b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expected_market_price_a_establishment_alt_approval", action := "establish", object := "alt_approve_the_price_level_referred", conditions := ["locative_4fa2e66362a7", "purpose_75fab964288f", "purpose_f2c88c2caf79", "recipient_663ea1bfffe5", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "expected_market_price_a_establishment_alt_approval",
      "establish", "alt_approve_the_price_level_referred",
      ["locative_4fa2e66362a7", "purpose_75fab964288f", "purpose_f2c88c2caf79", "recipient_663ea1bfffe5", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1777
end c8d6ac80b

-- Original draft: clause:sha256:1d2d2d3c49faf52b665c57fab3d11a9af0d2c555fe3e6b46daeb6af9e71346fe
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6a79508e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "fire_plus_hail_coverage", action := "elect", object := "toward_delete", conditions := ["adjunct_additional_coverage_any_coverage_against_damage_caused", "adjunct_approved_insurance_provider", "condition_producer_obtains_an_equivalent_alt_greater_dollar_amount_e88e313a", "condition_producer_obtains_an_equivalent_alt_greater_dollar_amount_of_coverage", "manner_fire_plus_hail", "purpose_damage_caused", "purpose_levels_of_additional_coverage_equal", "recipient_65_percent_alt_more_of_the_recorded_alt_164756ae", "recipient_alt_an_equivalent_coverage_a_producer", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("P", "fire_plus_hail_coverage",
      "elect", "toward_delete",
      ["adjunct_additional_coverage_any_coverage_against_damage_caused", "adjunct_approved_insurance_provider", "condition_producer_obtains_an_equivalent_alt_greater_dollar_amount_e88e313a", "condition_producer_obtains_an_equivalent_alt_greater_dollar_amount_of_coverage", "manner_fire_plus_hail", "purpose_damage_caused", "purpose_levels_of_additional_coverage_equal", "recipient_65_percent_alt_more_of_the_recorded_alt_164756ae", "recipient_alt_an_equivalent_coverage_a_producer", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1785
end c6a79508e

-- Original draft: clause:sha256:213f1ed9adfedde21b3acb99976465d605165843eb2dc34285ec97c9fd811db8
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cfa745033

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_authority_the_authority_provided_by_this_paragraph", "object_qualifier_thatm_ism_3_years", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_this_paragraph"] }

theorem shardTransport1826 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_authority_the_authority_provided_by_this_paragraph", "object_qualifier_thatm_ism_3_years", "scope_c"], [],
      ["after_the_effective_date_of_this_paragraph"]) := rfl

#print axioms shardTransport1826
end cfa745033

-- Original draft: clause:sha256:2212761dd7bfc161d34016fb9fdcaa68ff05c427b434501bc550798fc3dfab8c
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c943141ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_corporation_toward_the_maximum_extent_practicable_the_corporation", action := "allow", object := "producers_plus_approved_insurance_providers", conditions := ["manner_corporation", "recipient_submit_information_required", "recipient_use_electronic_methods", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "submission_toward_corporation_toward_the_maximum_extent_practicable_the_corporation",
      "allow", "producers_plus_approved_insurance_providers",
      ["manner_corporation", "recipient_submit_information_required", "recipient_use_electronic_methods", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1736
end c943141ae

-- Original draft: clause:sha256:2385563b67db180787e2dcd24158cfe4c298b8b4cd6b31704accfbf85ab8bf43
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb6acbcfc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_toward_guidelines_the_corporation", action := "approve", object := "exception", conditions := ["condition_040c269dea28", "condition_412661403b18", "manner_46068c9bbeae", "manner_726a8683a755", "recipient_480577afc020", "recipient_83890e25afeb", "scope_18e46062c2ae"], exceptions := ["exception_500053cfd317"], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "exception_toward_guidelines_the_corporation",
      "approve", "exception",
      ["condition_040c269dea28", "condition_412661403b18", "manner_46068c9bbeae", "manner_726a8683a755", "recipient_480577afc020", "recipient_83890e25afeb", "scope_18e46062c2ae"], ["exception_500053cfd317"],
      []) := rfl

#print axioms shardTransport1742
end cb6acbcfc

-- Original draft: clause:sha256:238a39469c29ea7adfb1fcb7e6f1290838451ba6746290c86c31d7ed87849471
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ce68f4595

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "issue", object := "regulations", conditions := ["cross_reference_this_subsection", "purpose_submission_plus_board_review_of_policies_alt_other_material_submitted", "purpose_submission_plus_review_the_corporation", "recipient_board", "recipient_establish_guidelines", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "guidelines",
      "issue", "regulations",
      ["cross_reference_this_subsection", "purpose_submission_plus_board_review_of_policies_alt_other_material_submitted", "purpose_submission_plus_review_the_corporation", "recipient_board", "recipient_establish_guidelines", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1836
end ce68f4595

-- Original draft: clause:sha256:23be572ca399ec03bedfaea417e66a7eb4aec33e9a12269d3ac00b41073c3aa1
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb09790ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reflect", object := "reduction", conditions := ["adjunct_claim_under_catastrophic_risk_protection", "locative_actual_payment_the_amount_paid", "manner_corporation", "manner_producer_asm_a_result_of_non_planting_growing_alt_harvesting_the_crop", "object_qualifier_thatm_ism_proportional", "purpose_whichm_the_claim_ism_made_asm_determined", "recipient_out_of_pocket_expenses_thatm_arem_non_incurred", "recipient_producer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("P", "reduction",
      "reflect", "reduction",
      ["adjunct_claim_under_catastrophic_risk_protection", "locative_actual_payment_the_amount_paid", "manner_corporation", "manner_producer_asm_a_result_of_non_planting_growing_alt_harvesting_the_crop", "object_qualifier_thatm_ism_proportional", "purpose_whichm_the_claim_ism_made_asm_determined", "recipient_out_of_pocket_expenses_thatm_arem_non_incurred", "recipient_producer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1746
end cb09790ef

-- Original draft: clause:sha256:2578d01a153da741cd69b2661b70a1adac91b69a49867b77aa43a1ada450fbc5
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ca537ff43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sales_closing_date", action := "be_established", object := "established", conditions := ["condition_subject_toward_the_goal_of_ensuring_actuarial_soundness_833cdfde", "locative_obtaining_benefits_under_price_plus_production_adjustment_programs_of_the_department", "manner_corporation", "recipient_maximize_convenience", "recipient_producers"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "sales_closing_date",
      "be_established", "established",
      ["condition_subject_toward_the_goal_of_ensuring_actuarial_soundness_833cdfde", "locative_obtaining_benefits_under_price_plus_production_adjustment_programs_of_the_department", "manner_corporation", "recipient_maximize_convenience", "recipient_producers"], [],
      []) := rfl

#print axioms shardTransport1815
end ca537ff43

-- Original draft: clause:sha256:259379b04cc44d5e2a5ccd391582fa5bdd328bf5d0ffa3fd6023c63ede9a8622
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c68947b3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "need", action := "take", object := "into_account_the_most_efficient_plus_cost_effective_use", conditions := ["object_qualifier_of_resources_the_availability_of_personnel_fairness", "purpose_purposes_of_considering_need_under_subparagraph_a_ii_the_secretary", "recipient_local_producers_the_needs_plus_convenience_of_local_dbe33156", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("P", "need",
      "take", "into_account_the_most_efficient_plus_cost_effective_use",
      ["object_qualifier_of_resources_the_availability_of_personnel_fairness", "purpose_purposes_of_considering_need_under_subparagraph_a_ii_the_secretary", "recipient_local_producers_the_needs_plus_convenience_of_local_dbe33156", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1749
end c68947b3c

-- Original draft: clause:sha256:2648387ea58c93703e1a40e2dd488c81a156cba62673af3659e7e79250c19907
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb3e8326b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "set", object := "quality_standards_below", conditions := ["actor_qualifier_under_this_paragraph_the_corporation", "adjunct_base_quality", "adjunct_variability_of_the_grade_of_the_agricultural_commodity", "object_qualifier_whichm_quality_losses_will_be_paid_based", "purpose_adjustment", "purpose_agricultural_commodity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "basis",
      "set", "quality_standards_below",
      ["actor_qualifier_under_this_paragraph_the_corporation", "adjunct_base_quality", "adjunct_variability_of_the_grade_of_the_agricultural_commodity", "object_qualifier_whichm_quality_losses_will_be_paid_based", "purpose_adjustment", "purpose_agricultural_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1883
end cb3e8326b

-- Original draft: clause:sha256:2663ca2772d95d449506473ccc8176546618834741259a1cd3f6f2603280a07d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cdc21cc60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer_process", action := "begin", object := "at_the_time", conditions := ["adjunct_sales_closing_dates", "manner_sales_closing_date", "object_qualifier_of_the_secretary_s_announcement_under_clause_iii_plus_be_completed", "purpose_1997_crop_year", "purpose_crop_plus_county", "purpose_policies"], exceptions := [], temporal := ["before_january_1_1997"] }

theorem shardTransport1755 :
    readRule rule = ("O", "transfer_process",
      "begin", "at_the_time",
      ["adjunct_sales_closing_dates", "manner_sales_closing_date", "object_qualifier_of_the_secretary_s_announcement_under_clause_iii_plus_be_completed", "purpose_1997_crop_year", "purpose_crop_plus_county", "purpose_policies"], [],
      ["before_january_1_1997"]) := rfl

#print axioms shardTransport1755
end cdc21cc60

-- Original draft: clause:sha256:267d9892636b65c7c43233bd0beff7f4eb27bcab9dc0435f500a80c63d393111
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb04f18c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premiums_1_premiums_required_the_corporation", action := "fix", object := "adequate_premiums", conditions := ["adjunct_day", "adjunct_plus", "adjunct_september_30_1998_b_1_075", "purpose_all_the_plans_of_insurance_of_the_corporation_feb22df2", "purpose_period_beginning_october_1_1998_plus_ending", "recipient_attain_an_expected_loss_ratio_of_non_greater_thanm_a_1_1", "scope_d"], exceptions := [], temporal := ["after_the_date_of_enactment_of_thatm_act", "before_the_date_of_enactment_of_the_food_conservation_plus_energy_act_of_2008_plus_c_1_0"] }

theorem shardTransport1791 :
    readRule rule = ("O", "premiums_1_premiums_required_the_corporation",
      "fix", "adequate_premiums",
      ["adjunct_day", "adjunct_plus", "adjunct_september_30_1998_b_1_075", "purpose_all_the_plans_of_insurance_of_the_corporation_feb22df2", "purpose_period_beginning_october_1_1998_plus_ending", "recipient_attain_an_expected_loss_ratio_of_non_greater_thanm_a_1_1", "scope_d"], [],
      ["after_the_date_of_enactment_of_thatm_act", "before_the_date_of_enactment_of_the_food_conservation_plus_energy_act_of_2008_plus_c_1_0"]) := rfl

#print axioms shardTransport1791
end cb04f18c5

-- Original draft: clause:sha256:2966745fc32f348c6a601a72d993329be8d74a6ccc1a09bccfd30c280aacb257
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c84aedca3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proportional_reductions_a_policy", action := "receive", object := "reduction", conditions := ["actor_qualifier_82b73be98e7b", "actor_qualifier_d8d9430a1f02", "locative_241b1956c8cb", "locative_90337032b354", "locative_e7510edd897c", "purpose_2e7d1ed3c3ee", "purpose_39ed35ee2392", "recipient_0ffa9f86eb9c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "proportional_reductions_a_policy",
      "receive", "reduction",
      ["actor_qualifier_82b73be98e7b", "actor_qualifier_d8d9430a1f02", "locative_241b1956c8cb", "locative_90337032b354", "locative_e7510edd897c", "purpose_2e7d1ed3c3ee", "purpose_39ed35ee2392", "recipient_0ffa9f86eb9c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1861
end c84aedca3

-- Original draft: clause:sha256:2a7fa91651294a7d9c36f476f46b91f9d870c1649f7fb6c00269ae7dd0f9fa6e
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c88a2eb96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_clause_ii_all_catastrophic_risk_protection_policies_written_by_local_offices", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_department", "purpose_performance_of_all_sales_service_plus_loss_adjustment_functions", "recipient_approved_insurance_provider"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "subject_toward_clause_ii_all_catastrophic_risk_protection_policies_written_by_local_offices",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_department", "purpose_performance_of_all_sales_service_plus_loss_adjustment_functions", "recipient_approved_insurance_provider"], [],
      []) := rfl

#print axioms shardTransport1753
end c88a2eb96

-- Original draft: clause:sha256:2be60ad4b5374bd2303ada069d60025f95198b3faea2dc15ab1dcb7172110e8d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6ce32187

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation_asm_soon_asm_practicable_later_february_7_2014_the_corporation", action := "implement", object := "subparagraph_a", conditions := ["adjunct_market_conditions_plus_the_interests_of_producers", "adjunct_regional_basis_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "implementation_asm_soon_asm_practicable_later_february_7_2014_the_corporation",
      "implement", "subparagraph_a",
      ["adjunct_market_conditions_plus_the_interests_of_producers", "adjunct_regional_basis_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1889
end c6ce32187

-- Original draft: clause:sha256:30bc1d7a80fb91954f8fd621cb0e3a4049bb9714206cce28a00692432b15b930
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c972d8b2b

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

def rule : EnumeratedObligationRule := { preamble := "Yield calculation The Corporation", verb := "shall", items := ["(i) for the first year of participation of a producer, provide the assigned yield under this paragraph to the producer of feed or forage", "(ii) for the second year of participation of the producer, apply the actual production history or assigned yield requirement, as provided in this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1825 :
    readEnumerated rule = ("Yield calculation The Corporation", "shall", ["(i) for the first year of participation of a producer, provide the assigned yield under this paragraph to the producer of feed or forage", "(ii) for the second year of participation of the producer, apply the actual production history or assigned yield requirement, as provided in this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1825
end c972d8b2b

-- Original draft: clause:sha256:342c229e324ef8537c93b1b92ac264c47e606f59ed562769a73ff311b63341ac
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c768446c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "yield_plus_loss_basis_options_a_producer", action := "havem", object := "option_of_purchasing_additional_coverage_based", conditions := ["adjunct_1193c0eb813d", "adjunct_3a2df07aa273", "adjunct_67da2af45f05", "adjunct_86e9ec9a14e2", "adjunct_98f0b75649c2", "locative_d7aaaf29fa9a", "locative_e98b29986b1e", "recipient_ebeb2aaeed66", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "yield_plus_loss_basis_options_a_producer",
      "havem", "option_of_purchasing_additional_coverage_based",
      ["adjunct_1193c0eb813d", "adjunct_3a2df07aa273", "adjunct_67da2af45f05", "adjunct_86e9ec9a14e2", "adjunct_98f0b75649c2", "locative_d7aaaf29fa9a", "locative_e98b29986b1e", "recipient_ebeb2aaeed66", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1771
end c768446c5

-- Original draft: clause:sha256:3471e724bf5fb5c4c20f7d0b93090add0b097e7715b6fb21cc5ca9bb2e858c82
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c2303cb24

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "personal_presentation_the_board", action := "provide", object := "applicant", conditions := ["adjunct_opportunity", "condition_applicant_so_desires", "locative_person", "recipient_board", "recipient_present_the_proposal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "personal_presentation_the_board",
      "provide", "applicant",
      ["adjunct_opportunity", "condition_applicant_so_desires", "locative_person", "recipient_board", "recipient_present_the_proposal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1838
end c2303cb24

-- Original draft: clause:sha256:368bb5fea70435672e80d972696d7c8dc65f7b7ab4345209b4c8611ef1d3d0ce
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c4f2039d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_plus_regulatory_reduction_consistent_with_section_118", action := "alter", object := "program_procedures_plus_administrative_requirements", conditions := ["actor_coordination_plus_consistent_with_maintenance_of_program_integrity_prevention_ee9071e1", "actor_qualifier_of_the_federal_crop_insurance_reform_act_of_1994", "adjunct_october_13_1994", "locative_amount_thatm_corresponds", "locative_order", "locative_reimbursement_rate_required_under_paragraph_4", "purpose_program_expansion_plus_improvement_of_quality_of_service", "recipient_any_reduction", "recipient_customers_the_board", "recipient_reduce_the_administrative_plus_operating_costs_of_approved_insurance_providers_plus_agents", "scope_5"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport1865 :
    readRule rule = ("O", "cost_plus_regulatory_reduction_consistent_with_section_118",
      "alter", "program_procedures_plus_administrative_requirements",
      ["actor_coordination_plus_consistent_with_maintenance_of_program_integrity_prevention_ee9071e1", "actor_qualifier_of_the_federal_crop_insurance_reform_act_of_1994", "adjunct_october_13_1994", "locative_amount_thatm_corresponds", "locative_order", "locative_reimbursement_rate_required_under_paragraph_4", "purpose_program_expansion_plus_improvement_of_quality_of_service", "recipient_any_reduction", "recipient_customers_the_board", "recipient_reduce_the_administrative_plus_operating_costs_of_approved_insurance_providers_plus_agents", "scope_5"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport1865
end c4f2039d4

-- Original draft: clause:sha256:379e211d8ee8b808873bb722e5a3cb69e7f4c84ba96a83d44e374e2449bc39f1
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c0dbeeab4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "part_of_the_premium", conditions := ["actor_qualifier_of_portion_of_premium_by_corporation_1", "cross_reference_b_plus_the_additional_coverage_provided", "cross_reference_c_the_corporation", "locative_amounts_provided", "locative_catastrophic_risk_protection_provided", "locative_general", "manner_this_subsection", "purpose_purpose_of_encouraging_the_broadest_possible_participation_of_producers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "payment",
      "pay", "part_of_the_premium",
      ["actor_qualifier_of_portion_of_premium_by_corporation_1", "cross_reference_b_plus_the_additional_coverage_provided", "cross_reference_c_the_corporation", "locative_amounts_provided", "locative_catastrophic_risk_protection_provided", "locative_general", "manner_this_subsection", "purpose_purpose_of_encouraging_the_broadest_possible_participation_of_producers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1794
end c0dbeeab4

-- Original draft: clause:sha256:38a3fcc8e69cb781dbb71e432a0c37d9049622f06fa4c3b584d6f6d3eccade64
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cbdae57cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "exceed", object := "percentage_change", conditions := ["locative_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "purpose_2026_reinsurance_year", "purpose_2026_reinsurance_year_the_increase_under_subparagraph_a", "purpose_all_urban_consumers_published", "purpose_preceding_reinsurance_year_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("F", "special_rule",
      "exceed", "percentage_change",
      ["locative_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "purpose_2026_reinsurance_year", "purpose_2026_reinsurance_year_the_increase_under_subparagraph_a", "purpose_all_urban_consumers_published", "purpose_preceding_reinsurance_year_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1880
end cbdae57cb

-- Original draft: clause:sha256:3942d3f4f20f659b4de9ea8c8b18b0880761c2923ca0d304b21131a91fd9dd2e
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c89146187

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "enterprise_plus_whole_farm_units_a", action := "pay", object := "portion_of_the_premiums", conditions := ["adjunct_whole_farm_alt_enterprise_unit_basis_thatm_ism_4e9e4f90", "locative_general_the_corporation", "manner_paragraph_2", "purpose_plans_alt_policies_of_insurance", "purpose_whichm_the_insurable_unit_ism_defined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "enterprise_plus_whole_farm_units_a",
      "pay", "portion_of_the_premiums",
      ["adjunct_whole_farm_alt_enterprise_unit_basis_thatm_ism_4e9e4f90", "locative_general_the_corporation", "manner_paragraph_2", "purpose_plans_alt_policies_of_insurance", "purpose_whichm_the_insurable_unit_ism_defined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1802
end c89146187

-- Original draft: clause:sha256:3a0ffd57178dc24eb99274f2be2c59f3282180e4a4a9bafc8f104d0f16d3df0b
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c35fa21d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "approved_insurance_providers_additional_prevented_planting_coverage", action := "be_offered", object := "offered", conditions := ["adjunct_approved_insurance_providers", "manner_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "approved_insurance_providers_additional_prevented_planting_coverage",
      "be_offered", "offered",
      ["adjunct_approved_insurance_providers", "manner_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1848
end c35fa21d1

-- Original draft: clause:sha256:3a70d5521ae4f723c80ea135474b1fca5e3fc7ca5e64882f018a7f09a22cb8db
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c724bcb7d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "share", action := "require", object := "reinsured_companies", conditions := ["actor_qualifier_of_risk_the_reinsurance_agreements_of_the_corporation_with_the_reinsured_companies", "locative_consideration_the_financial_condition_of_the_reinsured_companies_3791a625", "locative_sound_plus_prudent_manner_taking", "recipient_bear_a_sufficient_share_of_any_potential_loss_39107f2a", "recipient_ensure_thatm_the_reinsured_company_will_sell_plus_service_policies_of_insurance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "share",
      "require", "reinsured_companies",
      ["actor_qualifier_of_risk_the_reinsurance_agreements_of_the_corporation_with_the_reinsured_companies", "locative_consideration_the_financial_condition_of_the_reinsured_companies_3791a625", "locative_sound_plus_prudent_manner_taking", "recipient_bear_a_sufficient_share_of_any_potential_loss_39107f2a", "recipient_ensure_thatm_the_reinsured_company_will_sell_plus_service_policies_of_insurance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1859
end c724bcb7d

-- Original draft: clause:sha256:3d35c72a106fa7406d74cd23914d9ebb035e2206f48b8fab9afaeaf690f7b537
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c444b290e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "80_percent_of_the_total_premium", conditions := ["actor_qualifier_of_the_premium_paid_by_the_corporation", "actor_qualifier_under_this_paragraph", "purpose_enterprise_alt_whole_farm_unit_policy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "80_percent_of_the_total_premium",
      ["actor_qualifier_of_the_premium_paid_by_the_corporation", "actor_qualifier_under_this_paragraph", "purpose_enterprise_alt_whole_farm_unit_policy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1803
end c444b290e

-- Original draft: clause:sha256:3f7adb9c98aeed3072c7c9fcbb3655c996d63819c5b7cc0271c82235f5ea7f61
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb97aaa76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "insurability", action := "affect", object := "insurability_of_a_subsequently_planted_insurable_crop", conditions := ["actor_qualifier_of_subsequent_crop_cover_crop_termination", "condition_cover_crop_ism_terminated", "condition_cover_crop_ism_terminated_in_accordance_with_subparagraph_b", "manner_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("F", "insurability",
      "affect", "insurability_of_a_subsequently_planted_insurable_crop",
      ["actor_qualifier_of_subsequent_crop_cover_crop_termination", "condition_cover_crop_ism_terminated", "condition_cover_crop_ism_terminated_in_accordance_with_subparagraph_b", "manner_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1743
end cb97aaa76

-- Original draft: clause:sha256:420b417db387315f9a63071bc22c23efa611877796ef6123aa93d462b7c52094
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb29178ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "policies_plus_plans_of_insurance", conditions := ["actor_qualifier_7966edd444a3", "condition_74725c15b4a7", "condition_b9527409a979", "manner_6aab52ee3390", "manner_b87df2a66fb8", "object_qualifier_ea9c0d7263a7", "purpose_fc65426d8af9", "recipient_881f56b4dd6a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "review",
      "review", "policies_plus_plans_of_insurance",
      ["actor_qualifier_7966edd444a3", "condition_74725c15b4a7", "condition_b9527409a979", "manner_6aab52ee3390", "manner_b87df2a66fb8", "object_qualifier_ea9c0d7263a7", "purpose_fc65426d8af9", "recipient_881f56b4dd6a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1737
end cb29178ea

-- Original draft: clause:sha256:447f4158133011c4bcb92f6474ad0db65c0f48d8cb9e7e61db8d02af2aa628fa
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cdb3a183e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "available", conditions := ["actor_qualifier_c4457b3f02a4", "adjunct_9118d897afc7", "adjunct_a43330ec9aea", "locative_58a0851e42a9", "recipient_5d48e31a50d6", "recipient_9cfa2e679cf2", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "dissemination",
      "make", "available",
      ["actor_qualifier_c4457b3f02a4", "adjunct_9118d897afc7", "adjunct_a43330ec9aea", "locative_58a0851e42a9", "recipient_5d48e31a50d6", "recipient_9cfa2e679cf2", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1734
end cdb3a183e

-- Original draft: clause:sha256:45c02ecd4f9a535c612001199c59f460b4b4b99883b02a953d52f30d30bbefaf
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c9f7b1748

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_corporation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_add53cd2f724", "adjunct_d63e89452cf9", "adjunct_df797256b074", "locative_d4aa9abf5512", "purpose_1befd8197af0", "purpose_1e1630221874", "purpose_6b41e74f7c6c", "purpose_791f2bde919d", "recipient_813f7ed65e5c", "recipient_d25413d42f07", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "annual_report_the_corporation",
      "submit", "toward_the_committee",
      ["adjunct_add53cd2f724", "adjunct_d63e89452cf9", "adjunct_df797256b074", "locative_d4aa9abf5512", "purpose_1befd8197af0", "purpose_1e1630221874", "purpose_6b41e74f7c6c", "purpose_791f2bde919d", "recipient_813f7ed65e5c", "recipient_d25413d42f07", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1784
end c9f7b1748

-- Original draft: clause:sha256:46bbd489a1029f57bfde7e65216b7ba617c5449cbe2bd8762a46d527817d43ae
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cbf72c57c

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

def rule : ConstitutiveRule := { preamble := "Time period Clause (i)", verb := "shall not apply", complement := "to the Board’s consideration of the modified application", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1840 :
    readConstitutive rule = ("Time period Clause (i)", "shall not apply", "to the Board’s consideration of the modified application", ["(II)"], []) := rfl

#print axioms shardTransport1840
end cbf72c57c

-- Original draft: clause:sha256:47487b2760c396536225dc884eb02480716eab08819a831200a80afb6cde0870
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c816a8048

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_premium_subsidies_the_corporation", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_state_alt_agency_of_a_state_under_d09b91d1", "locative_state", "manner_producers", "recipient_approved_insurance_provider_an_additional_premium_subsidy", "recipient_further_reduce_the_portion_of_the_premium_paid", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("P", "state_premium_subsidies_the_corporation",
      "enter", "into_an_agreement",
      ["adjunct_any_state_alt_agency_of_a_state_under_d09b91d1", "locative_state", "manner_producers", "recipient_approved_insurance_provider_an_additional_premium_subsidy", "recipient_further_reduce_the_portion_of_the_premium_paid", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1787
end c816a8048

-- Original draft: clause:sha256:4847cea12e4cfbfa3eb5288a6190dace0d614a7e40e16cbef505a613922fa51b
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c1450848d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "analyze", object := "rating_plus_loss_history", conditions := ["actor_qualifier_of_rating_plus_loss_history_the_corporation", "manner_area", "object_qualifier_of_approved_policies_plus_plans_of_insurance", "purpose_agricultural_commodities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "analysis",
      "analyze", "rating_plus_loss_history",
      ["actor_qualifier_of_rating_plus_loss_history_the_corporation", "manner_area", "object_qualifier_of_approved_policies_plus_plans_of_insurance", "purpose_agricultural_commodities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1852
end c1450848d

-- Original draft: clause:sha256:48ba0d332edbf1443026fb9262ad719b2d4d8e93af7ba49b96fb2b6812513bd4
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c320ba840

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_producer", "adjunct_commodity_insured", "locative_account_the_actuarial_value_of_the_remaining_coverage_provided", "manner_amount_determined", "manner_corporation", "recipient_be_actuarially_appropriate_taking", "recipient_company_issuing_the_policy_providing_additional_coverage_plus_cea53934", "unclassified_prefix_on_written_notice_of_the_election"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "premium",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_producer", "adjunct_commodity_insured", "locative_account_the_actuarial_value_of_the_remaining_coverage_provided", "manner_amount_determined", "manner_corporation", "recipient_be_actuarially_appropriate_taking", "recipient_company_issuing_the_policy_providing_additional_coverage_plus_cea53934", "unclassified_prefix_on_written_notice_of_the_election"], [],
      []) := rfl

#print axioms shardTransport1786
end c320ba840

-- Original draft: clause:sha256:493e39c56bed3aae377c130bf5b96d73f06924914cc578211b2c3c62b83242b6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5f1b21c3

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

def rule : EnumeratedObligationRule := { preamble := "Rate (A) In general Except as otherwise provided in this paragraph, the rate established by the Board to reimburse approved insurance providers and agents for the administrative and operating costs of the providers and agents", verb := "shall not exceed", items := ["(i) for the 1998 reinsurance year, 27 percent of the premium used to define loss ratio", "(ii) for each of the 1999 and subsequent reinsurance years, 24.5 percent of the premium used to define loss ratio"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1860 :
    readEnumerated rule = ("Rate (A) In general Except as otherwise provided in this paragraph, the rate established by the Board to reimburse approved insurance providers and agents for the administrative and operating costs of the providers and agents", "shall not exceed", ["(i) for the 1998 reinsurance year, 27 percent of the premium used to define loss ratio", "(ii) for each of the 1999 and subsequent reinsurance years, 24.5 percent of the premium used to define loss ratio"], ["(4)"], []) := rfl

#print axioms shardTransport1860
end c5f1b21c3

-- Original draft: clause:sha256:4b9e89cfda35c2e2df5e7530c765577f7249538946630dd1cfa9b08d08677122
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c511b9db3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan_the_corporation", action := "submit", object := "toward_congress_a_plan_outlining_the_measures", conditions := ["object_qualifier_thatm_will_be_used", "recipient_achieve_the_reduction_required_under_paragraph_5", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "plan_the_corporation",
      "submit", "toward_congress_a_plan_outlining_the_measures",
      ["object_qualifier_thatm_will_be_used", "recipient_achieve_the_reduction_required_under_paragraph_5", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1867
end c511b9db3

-- Original draft: clause:sha256:4c57d07f882b4d22016c9115b5eac0714ba1cfa3b17dcfba9e5008d4cd17c1c5
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c1b35579f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "explanation_any_notification", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_intent_toward_disapprove_a_policy_alt_other_material", "actor_qualifier_submitted_under_this_subsection", "manner_complete_explanation", "object_qualifier_asm", "purpose_board_s_intention", "recipient_deny_approval", "recipient_reasons", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "explanation_any_notification",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_intent_toward_disapprove_a_policy_alt_other_material", "actor_qualifier_submitted_under_this_subsection", "manner_complete_explanation", "object_qualifier_asm", "purpose_board_s_intention", "recipient_deny_approval", "recipient_reasons", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1841
end c1b35579f

-- Original draft: clause:sha256:4d037a6c84ca4df916899c427a52fe62c1b310b3a6743fdf7bb32d7bcf14c618
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cff55b65e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quality_loss_adjustment_coverage_1_effect", action := "provide", object := "reduction", conditions := ["actor_qualifier_of_coverage_cond_a_policy_alt_plan_of_insurance_offered", "actor_qualifier_under_this_subchapter_includes_quality_loss_adjustment_coverage_the_coverage", "condition_policy_alt_plan_of_insurance_offered_under_this_5ca2ba18", "locative_policy_alt_plan_of_insurance", "locative_quantity_of_production_of_the_agricultural_commodity_considered_produced", "scope_m", "verb_particle_for"], exceptions := [], temporal := ["during_a_crop_year_alt_a_similar_adjustment_asm_a_result_of_the_agricultural_commodity_non_meeting_the_quality_standards_established"] }

theorem shardTransport1881 :
    readRule rule = ("O", "quality_loss_adjustment_coverage_1_effect",
      "provide", "reduction",
      ["actor_qualifier_of_coverage_cond_a_policy_alt_plan_of_insurance_offered", "actor_qualifier_under_this_subchapter_includes_quality_loss_adjustment_coverage_the_coverage", "condition_policy_alt_plan_of_insurance_offered_under_this_5ca2ba18", "locative_policy_alt_plan_of_insurance", "locative_quantity_of_production_of_the_agricultural_commodity_considered_produced", "scope_m", "verb_particle_for"], [],
      ["during_a_crop_year_alt_a_similar_adjustment_asm_a_result_of_the_agricultural_commodity_non_meeting_the_quality_standards_established"]) := rfl

#print axioms shardTransport1881
end cff55b65e

-- Original draft: clause:sha256:4d25a4a7b806d8f47537d5a83c7beed1bcb5cd05ef1b92b3d19f5b6a0f635a98
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5349909f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "announcement", conditions := ["adjunct_affected_crop_insurance_providers", "adjunct_local_offices_of_the_department", "locative_consultation", "locative_whichm_catastrophic_coverage_remains_available", "locative_whichm_the_crop_will_be_produced_alt_at_such_other_times", "purpose_those_states_alt_portions_of_states", "scope_for_subsequent_crop_years"], exceptions := [], temporal := ["during_the_year_asm_the_secretary_finds_practicable", "within_april_30_of_the_year_preceding_the_year"] }

theorem shardTransport1752 :
    readRule rule = ("O", "secretary",
      "make", "announcement",
      ["adjunct_affected_crop_insurance_providers", "adjunct_local_offices_of_the_department", "locative_consultation", "locative_whichm_catastrophic_coverage_remains_available", "locative_whichm_the_crop_will_be_produced_alt_at_such_other_times", "purpose_those_states_alt_portions_of_states", "scope_for_subsequent_crop_years"], [],
      ["during_the_year_asm_the_secretary_finds_practicable", "within_april_30_of_the_year_preceding_the_year"]) := rfl

#print axioms shardTransport1752
end c5349909f

-- Original draft: clause:sha256:4d630c4bc54a6009c52bc692e3d403476adc214eae93dae4bbbb2bedce9021f0
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c9d2af73b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "performance_based_discount_the_corporation", action := "provide", object := "performance_based_premium_discount", conditions := ["locative_same_area_asm_determined", "manner_corporation", "purpose_producer_of_an_agricultural_commodity_whomarker_hasm_good_e4c21d88", "recipient_other_producers_of_thatm_agricultural_commodity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("P", "performance_based_discount_the_corporation",
      "provide", "performance_based_premium_discount",
      ["locative_same_area_asm_determined", "manner_corporation", "purpose_producer_of_an_agricultural_commodity_whomarker_hasm_good_e4c21d88", "recipient_other_producers_of_thatm_agricultural_commodity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1792
end c9d2af73b

-- Original draft: clause:sha256:4ff47743f8e1f8dc3dc61dfeb0148007fe7812df463d72fa2a1db4f8f2523e70
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c4a502c33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_the_board", action := "review", object := "information_provided_pursuant", conditions := ["adjunct_respect", "condition_submission_will_create_adverse_market_distortions", "condition_submission_will_create_adverse_market_distortions_with_respect_f4d560b3", "cross_reference_this_subsection", "locative_evaluating_whether_the_interests_of_producers_arem_adequately_protected_pursuant", "recipient_clause_ii", "recipient_determine", "recipient_paragraph_3", "recipient_production_of_commodities_thatm_arem_the_subject_of_the_submission", "recipient_submission_made", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "evaluation_by_the_board",
      "review", "information_provided_pursuant",
      ["adjunct_respect", "condition_submission_will_create_adverse_market_distortions", "condition_submission_will_create_adverse_market_distortions_with_respect_f4d560b3", "cross_reference_this_subsection", "locative_evaluating_whether_the_interests_of_producers_arem_adequately_protected_pursuant", "recipient_clause_ii", "recipient_determine", "recipient_paragraph_3", "recipient_production_of_commodities_thatm_arem_the_subject_of_the_submission", "recipient_submission_made", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1844
end c4a502c33

-- Original draft: clause:sha256:51809f9d71d5d7862af1fb69bcdbc430ec7f5536c5c07f0d8b4f1440cc73a967
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc30876bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board", action := "offer", object := "additional_coverage_equal", conditions := ["recipient_alt_an_equivalent_coverage", "recipient_less_thanm_50_percent_of_the_recorded_alt_a68d7fdf"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("F", "board",
      "offer", "additional_coverage_equal",
      ["recipient_alt_an_equivalent_coverage", "recipient_less_thanm_50_percent_of_the_recorded_alt_a68d7fdf"], [],
      []) := rfl

#print axioms shardTransport1789
end cc30876bf

-- Original draft: clause:sha256:5262b2e0cf6f02aeaf9fe7d9cfb343579a00358aaa7525a1c887d217e7e2ec79
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd6fc5877

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_a227e7141d7f", "recipient_b5065a763304", "recipient_ba16bc7a031e", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_a227e7141d7f", "recipient_b5065a763304", "recipient_ba16bc7a031e", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1799
end cd6fc5877

-- Original draft: clause:sha256:52c8680ea3c93c99a9a089153449bed4564c7b80566374aa82194b388cafc8f6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb463129b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_offered", object := "offered", conditions := ["actor_qualifier_0c093117359e", "adjunct_d78dabb2325b", "condition_56be16c7739b", "condition_77ad7ecbd26b", "locative_7d26e7cb1e48", "manner_3f946b698ec2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("P", "sale",
      "be_offered", "offered",
      ["actor_qualifier_0c093117359e", "adjunct_d78dabb2325b", "condition_56be16c7739b", "condition_77ad7ecbd26b", "locative_7d26e7cb1e48", "manner_3f946b698ec2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1748
end cb463129b

-- Original draft: clause:sha256:5415bac4611b8700a3a8878259860bff9a375adda94ffd842e4447ca73d3c79d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c73c5a640

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transitional_schedule_effective_only_throughout_the_2001_reinsurance_year", action := "exceed", object := "dollar_amount", conditions := ["actor_coordination_in_the_case_of_a_policy_alt_plan_f47c3422", "adjunct_day", "adjunct_subsection_c_5_asm", "cross_reference_e_consistent", "cross_reference_this_subsection", "locative_effect", "manner_board", "manner_corporation_of_a_portion_of_the_premium_of_the_policy", "object_qualifier_thatm_wouldm_otherwisem_be_authorized", "recipient_livestock_plus_first_approved", "scope_b"], exceptions := ["exception_policy_alt_plan_of_insurance_applicable"], temporal := ["after_june_20_2000_the_payment", "before_june_20_2000"] }

theorem shardTransport1846 :
    readRule rule = ("F", "transitional_schedule_effective_only_throughout_the_2001_reinsurance_year",
      "exceed", "dollar_amount",
      ["actor_coordination_in_the_case_of_a_policy_alt_plan_f47c3422", "adjunct_day", "adjunct_subsection_c_5_asm", "cross_reference_e_consistent", "cross_reference_this_subsection", "locative_effect", "manner_board", "manner_corporation_of_a_portion_of_the_premium_of_the_policy", "object_qualifier_thatm_wouldm_otherwisem_be_authorized", "recipient_livestock_plus_first_approved", "scope_b"], ["exception_policy_alt_plan_of_insurance_applicable"],
      ["after_june_20_2000_the_payment", "before_june_20_2000"]) := rfl

#print axioms shardTransport1846
end c73c5a640

-- Original draft: clause:sha256:54a817890495d889dfe440e4446bc62f66c213887b74473ccf01f1c82b7fa7c0
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cca1c27fd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review", action := "contract", object := "with_a_qualified_person", conditions := ["actor_qualifier_of_criteria_plus_procedures_a_review_the_corporation", "recipient_agricultural_commodities_insured_under_this_subchapter", "recipient_review_the_quality_loss_adjustment_procedures_of_the_b537d4bd", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "review",
      "contract", "with_a_qualified_person",
      ["actor_qualifier_of_criteria_plus_procedures_a_review_the_corporation", "recipient_agricultural_commodities_insured_under_this_subchapter", "recipient_review_the_quality_loss_adjustment_procedures_of_the_b537d4bd", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1884
end cca1c27fd

-- Original draft: clause:sha256:5585fbbaf4ffd1e7b583b4eb18529d316447592d40cb72afb2ccc0929626b4ff
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c3d306480

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "a_o_inflation_adjustment_a", action := "increase", object := "total_administrative_plus_operating_expense_reimbursements_otherwisem", conditions := ["actor_coordination_beginning_with_the_2026_reinsurance_year_plus_for_d5f2b013", "adjunct_2015_reinsurance_years_under_the_enclosure_included", "adjunct_increases_provided", "adjunct_respect", "condition_subparagraph_b", "locative_effect", "locative_general", "locative_manner_consistent", "locative_order", "locative_risk_management_agency_bulletin_numbered_mgr_10_007_8106fc30", "object_qualifier_required_under_the_standard_reinsurance_agreement", "purpose_inflation", "purpose_reinsurance_year", "recipient_2011", "recipient_account", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "a_o_inflation_adjustment_a",
      "increase", "total_administrative_plus_operating_expense_reimbursements_otherwisem",
      ["actor_coordination_beginning_with_the_2026_reinsurance_year_plus_for_d5f2b013", "adjunct_2015_reinsurance_years_under_the_enclosure_included", "adjunct_increases_provided", "adjunct_respect", "condition_subparagraph_b", "locative_effect", "locative_general", "locative_manner_consistent", "locative_order", "locative_risk_management_agency_bulletin_numbered_mgr_10_007_8106fc30", "object_qualifier_required_under_the_standard_reinsurance_agreement", "purpose_inflation", "purpose_reinsurance_year", "recipient_2011", "recipient_account", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1879
end c3d306480

-- Original draft: clause:sha256:57c1071725b90b27e4fb07a06103f392b4aa4bb883760a3d4e1135f78f2b124d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c53e1ef20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "submit", object := "application_at_the_local_office_of_the_department_alt", conditions := ["cross_reference_this_section", "locative_catastrophic_risk_protection_coverage", "locative_general", "recipient_approved_insurance_provider", "recipient_participate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "eligibility_1",
      "submit", "application_at_the_local_office_of_the_department_alt",
      ["cross_reference_this_section", "locative_catastrophic_risk_protection_coverage", "locative_general", "recipient_approved_insurance_provider", "recipient_participate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1813
end c53e1ef20

-- Original draft: clause:sha256:59b87fcb9575ff2ddd968a276a772353265454840d2ae5c91ce9393f67fbd9a8
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c9002dcd1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "be_released", object := "released", conditions := ["actor_qualifier_of_confidentiality_cond_information_concerning_a_proposal_couldm_be_withheld", "condition_information_concerning_a_proposal_couldm_be_withheld", "manner_secretary_under_the_standard", "purpose_privileged_alt_confidential_information_pertaining", "recipient_public", "recipient_trade_secrets_plus_commercial_alt_financial_information_under", "recipient_trade_secrets_plus_commercial_alt_financial_information_under_the_information", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("F", "standard",
      "be_released", "released",
      ["actor_qualifier_of_confidentiality_cond_information_concerning_a_proposal_couldm_be_withheld", "condition_information_concerning_a_proposal_couldm_be_withheld", "manner_secretary_under_the_standard", "purpose_privileged_alt_confidential_information_pertaining", "recipient_public", "recipient_trade_secrets_plus_commercial_alt_financial_information_under", "recipient_trade_secrets_plus_commercial_alt_financial_information_under_the_information", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1837
end c9002dcd1

-- Original draft: clause:sha256:5ccdd72a258e0be5e6a09190f8340ede717ed75c70a4a123b3323466f3c1de50
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c60b65be3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_0dcb1a85e6fc", "recipient_9293640652a8", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_0dcb1a85e6fc", "recipient_9293640652a8", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1795
end c60b65be3

-- Original draft: clause:sha256:5f874121f253ff5ead67d9854bd73d3e283d7b7ca30cf361c528357139290042
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5b8d4f35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insured_producer", action := "be_allowed", object := "allowed", conditions := ["adjunct_such_terms_plus_conditions_asm_arem_established", "manner_corporation", "object_qualifier_whichm_an_indemnity_will_be_paid_consistent", "recipient_select_the_level_of_area_production_at", "unclassified_prefix_under_an_area_yield_plan"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "insured_producer",
      "be_allowed", "allowed",
      ["adjunct_such_terms_plus_conditions_asm_arem_established", "manner_corporation", "object_qualifier_whichm_an_indemnity_will_be_paid_consistent", "recipient_select_the_level_of_area_production_at", "unclassified_prefix_under_an_area_yield_plan"], [],
      []) := rfl

#print axioms shardTransport1822
end c5b8d4f35

-- Original draft: clause:sha256:61b4a67f5a6dbf8d88e8cab0e2779f40f0cb68dc9513b14192ffd7dfb2334601
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c93be24b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "agency_discretion_the_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_whether_the_corporation_ism_achieving_alt_hasm_330cf17d", "object_qualifier_ism_wholly_committed", "recipient_administrative_review_plus", "recipient_agency_discretion", "scope_6"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1866 :
    readRule rule = ("F", "agency_discretion_the_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_whether_the_corporation_ism_achieving_alt_hasm_330cf17d", "object_qualifier_ism_wholly_committed", "recipient_administrative_review_plus", "recipient_agency_discretion", "scope_6"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1866
end c93be24b1

-- Original draft: clause:sha256:622ce2bf22a8a157f701881fb8ef952fddc8be386739e0c027e41a7296a1cd38
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c8abc097f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_support_a", action := "receive", object := "additional_premium_assistance", conditions := ["locative_addition", "locative_general", "locative_subparagraph_b_greater_thanm_the_premium_assistance_thatm_wouldm_otherwisem_be_available", "manner_beginning_farmer_alt_rancher", "object_qualifier_thatm_ism_the_number_of_percentage_points_specified", "purpose_applicable_policy_plan_of_insurance_plus_coverage_level_selected", "recipient_any_other_provision_of_this_subsection", "scope_9"], exceptions := ["exception_paragraph_2_a_regarding_payment_of_a_portion_e79d018e"], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "additional_support_a",
      "receive", "additional_premium_assistance",
      ["locative_addition", "locative_general", "locative_subparagraph_b_greater_thanm_the_premium_assistance_thatm_wouldm_otherwisem_be_available", "manner_beginning_farmer_alt_rancher", "object_qualifier_thatm_ism_the_number_of_percentage_points_specified", "purpose_applicable_policy_plan_of_insurance_plus_coverage_level_selected", "recipient_any_other_provision_of_this_subsection", "scope_9"], ["exception_paragraph_2_a_regarding_payment_of_a_portion_e79d018e"],
      []) := rfl

#print axioms shardTransport1812
end c8abc097f

-- Original draft: clause:sha256:64efa48463e75b9d74be174a30e31c8d3a34cc3a33421a75868e655ae6772e93
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cebf19ef3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "indemnification_the_corporation", action := "provide", object := "approved_insurance_providers", conditions := ["adjunct_indemnification_including_costs_plus_reasonable_attorney_fees_incurred", "adjunct_part_of_the_corporation", "manner_approved_insurance_provider_due", "recipient_errors_alt_omissions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "indemnification_the_corporation",
      "provide", "approved_insurance_providers",
      ["adjunct_indemnification_including_costs_plus_reasonable_attorney_fees_incurred", "adjunct_part_of_the_corporation", "manner_approved_insurance_provider_due", "recipient_errors_alt_omissions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1857
end cebf19ef3

-- Original draft: clause:sha256:650cf2ec59468219b4479c9a24251efbf20d06f6260e842013bc49c3f2d3f1af
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc6be3455

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "producer_expansion", action := "offer", object := "toward_enter", conditions := ["actor_qualifier_specified_in_subparagraph_a_where_crop_insurance_ism_04218d29", "adjunct_individual_producer_operating", "condition_producer_hasm_actuarially_sound_data_relating", "locative_area", "locative_united_states_alt", "locative_written_agreement", "manner_producer_of_the_commodity_alt_similar_commodities_plus_the_data_ism_acceptable", "purpose_insurance_coverage_under_this_subchapter", "recipient_corporation", "recipient_production", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "producer_expansion",
      "offer", "toward_enter",
      ["actor_qualifier_specified_in_subparagraph_a_where_crop_insurance_ism_04218d29", "adjunct_individual_producer_operating", "condition_producer_hasm_actuarially_sound_data_relating", "locative_area", "locative_united_states_alt", "locative_written_agreement", "manner_producer_of_the_commodity_alt_similar_commodities_plus_the_data_ism_acceptable", "purpose_insurance_coverage_under_this_subchapter", "recipient_corporation", "recipient_production", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1733
end cc6be3455

-- Original draft: clause:sha256:688dd199c6c02b6251d781ca307e1c46b413b1e800583032a7f60add18ac6b2f
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cffded7fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_fee_a_fee_required_cond_a_producer_elects_toward_purchase_coverage", action := "pay", object := "administrative_fee", conditions := ["condition_producer_elects_toward_purchase_coverage_for_a_crop_2c6bfa36", "locative_excess_of_catastrophic_risk_protection_the_producer", "purpose_additional_coverage_of_30_per_crop_per_county", "purpose_crop_at_a_level", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "administrative_fee_a_fee_required_cond_a_producer_elects_toward_purchase_coverage",
      "pay", "administrative_fee",
      ["condition_producer_elects_toward_purchase_coverage_for_a_crop_2c6bfa36", "locative_excess_of_catastrophic_risk_protection_the_producer", "purpose_additional_coverage_of_30_per_crop_per_county", "purpose_crop_at_a_level", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1790
end cffded7fb

-- Original draft: clause:sha256:68fd6550f8f505663288cfcfc5087d11fad6022646fb102d3b97bc25d7959301
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c248c28f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_compliance_with_subparagraph_b_results", action := "be_january", object := "31_beginning", conditions := ["actor_qualifier_thatm_ism_earlier_thanm_january_31_the_sales_7e6e2293", "adjunct_2000_crop_year", "condition_compliance_with_subparagraph_b_results_in_a_sales_49dcceb8", "locative_sales_closing_date", "purpose_agricultural_commodity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "exception_cond_compliance_with_subparagraph_b_results",
      "be_january", "31_beginning",
      ["actor_qualifier_thatm_ism_earlier_thanm_january_31_the_sales_7e6e2293", "adjunct_2000_crop_year", "condition_compliance_with_subparagraph_b_results_in_a_sales_49dcceb8", "locative_sales_closing_date", "purpose_agricultural_commodity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1817
end c248c28f5

-- Original draft: clause:sha256:6943ccbf43f2eb1bd712af86851d86e783ce5371a6d2cf487fc843f0bd8c99e3
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cbd25817b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer_process", action := "begin", object := "at_a_date", conditions := ["object_qualifier_thatm_permits_the_process", "purpose_1998_plus_subsequent_crop_years", "purpose_all_subsequent_policies_including_policies", "recipient_be_completed"], exceptions := [], temporal := ["before_the_sales_closing_date", "within_45_days"] }

theorem shardTransport1756 :
    readRule rule = ("O", "transfer_process",
      "begin", "at_a_date",
      ["object_qualifier_thatm_permits_the_process", "purpose_1998_plus_subsequent_crop_years", "purpose_all_subsequent_policies_including_policies", "recipient_be_completed"], [],
      ["before_the_sales_closing_date", "within_45_days"]) := rfl

#print axioms shardTransport1756
end cbd25817b

-- Original draft: clause:sha256:6a34abddb980c4cabf277c029bd70ca0320d20bdb70a93234f34364c1dc4ac79
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc6f36afa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_paid", object := "paid", conditions := ["adjunct_same_date", "adjunct_whichm_the_premium", "manner_producer", "manner_this_paragraph", "purpose_payment_the_administrative_fee_required", "purpose_policy_of_additional_coverage_wouldm_be_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "time",
      "be_paid", "paid",
      ["adjunct_same_date", "adjunct_whichm_the_premium", "manner_producer", "manner_this_paragraph", "purpose_payment_the_administrative_fee_required", "purpose_policy_of_additional_coverage_wouldm_be_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1760
end cc6f36afa

-- Original draft: clause:sha256:6e2084bf89f0729ce040a2c0f72725efb3ce526aac72e6ab153880be114f8084
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c7b7ab429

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

def rule : EnumeratedObligationRule := { preamble := "Continued authority (A) In general The Corporation", verb := "shall establish", items := ["(i) underwriting rules that limit the decrease in the actual production history of a producer, at the election of the producer, to not more than 10 percent of the actual production history of the previous crop year provided that the production decline was the result of drought, flood, natural disaster, or other insurable loss (as determined by the Corporation)", "(ii) actuarially sound premiums to cover additional risk"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport1831 :
    readEnumerated rule = ("Continued authority (A) In general The Corporation", "shall establish", ["(i) underwriting rules that limit the decrease in the actual production history of a producer, at the election of the producer, to not more than 10 percent of the actual production history of the previous crop year provided that the production decline was the result of drought, flood, natural disaster, or other insurable loss (as determined by the Corporation)", "(ii) actuarially sound premiums to cover additional risk"], ["(6)"], []) := rfl

#print axioms shardTransport1831
end c7b7ab429

-- Original draft: clause:sha256:6e24daa3c9abdb11b3f79b6d8ee65e2aff8b0b58261873b03500efd5d6f82288
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ceb1d2b30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_covered", object := "covered", conditions := ["actor_qualifier_05e88dd65d93", "condition_1f3b99256aad", "condition_76a1be38120c", "locative_37454164d41d", "locative_7acba389d251", "locative_b1ee1abcbb65", "manner_4a19c4315755", "purpose_2fc49ff07634", "purpose_45ce6966cd1a", "purpose_73d85ae94f9b", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_sales_closing_date", "before_the_sales_closing_date"] }

theorem shardTransport1849 :
    readRule rule = ("O", "timing",
      "be_covered", "covered",
      ["actor_qualifier_05e88dd65d93", "condition_1f3b99256aad", "condition_76a1be38120c", "locative_37454164d41d", "locative_7acba389d251", "locative_b1ee1abcbb65", "manner_4a19c4315755", "purpose_2fc49ff07634", "purpose_45ce6966cd1a", "purpose_73d85ae94f9b", "scope_ab0531c9d894"], [],
      ["after_the_sales_closing_date", "before_the_sales_closing_date"]) := rfl

#print axioms shardTransport1849
end ceb1d2b30

-- Original draft: clause:sha256:6e90fe42063018f8dee9027883f8e315ca7ff9fd2862db94067febfc74096daf
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb49edb90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application_this_subsection", action := "apply", object := "toward_native_sod_acreage", conditions := ["condition_only", "locative_states_of_minnesota_iowa_north_dakota_south_dakota_montana_plus_nebraska", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "application_this_subsection",
      "apply", "toward_native_sod_acreage",
      ["condition_only", "locative_states_of_minnesota_iowa_north_dakota_south_dakota_montana_plus_nebraska", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1896
end cb49edb90

-- Original draft: clause:sha256:6fc68faf4cb4a73faca283dc37fb5416179bd8f0f797e2b180ae72f0fbe11615
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c7b00e2cd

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

def rule : EnumeratedObligationRule := { preamble := "In the case of additional area coverage equal to or greater than 85 percent, but less than 90 percent, of the recorded county yield indemnified at not greater than 100 percent of the expected market price, the amount", verb := "shall be equal to the sum of", items := ["(i) 49 percent of the amount of the premium established under subsection (d)(2)(B)(i) for the coverage level selected", "(ii) the amount determined under subsection (d)(2)(B)(ii) for the coverage level selected to cover operating and administrative expenses"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1807 :
    readEnumerated rule = ("In the case of additional area coverage equal to or greater than 85 percent, but less than 90 percent, of the recorded county yield indemnified at not greater than 100 percent of the expected market price, the amount", "shall be equal to the sum of", ["(i) 49 percent of the amount of the premium established under subsection (d)(2)(B)(i) for the coverage level selected", "(ii) the amount determined under subsection (d)(2)(B)(ii) for the coverage level selected to cover operating and administrative expenses"], ["(C)"], []) := rfl

#print axioms shardTransport1807
end c7b00e2cd

-- Original draft: clause:sha256:726a352aaa7bd92a69cd2df10a562c56348ae1b90ecd82b69bd49429bf2ee34d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5e5278b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_on_an_annual_basis_the_corporation", action := "make", object := "available_the_pricing_methodology_plus_data_used", conditions := ["adjunct_previous_year", "purpose_grain_sorghum", "purpose_grain_sorghum_under_the_production_plus_revenue_based_67bc66d8", "recipient_determine_the_expected_market_prices", "recipient_methodology_used", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "availability_on_an_annual_basis_the_corporation",
      "make", "available_the_pricing_methodology_plus_data_used",
      ["adjunct_previous_year", "purpose_grain_sorghum", "purpose_grain_sorghum_under_the_production_plus_revenue_based_67bc66d8", "recipient_determine_the_expected_market_prices", "recipient_methodology_used", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1781
end c5e5278b1

-- Original draft: clause:sha256:739626bb99a00e8bb422873162fdb1d5e8fd1f4ccfd7b0cbb9a4cb62d8c27155
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c0b9625b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "describe", object := "measures", conditions := ["condition_cond_the_corporation_canm_identify_additional_cost_reduction_measures", "locative_plan"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "corporation",
      "describe", "measures",
      ["condition_cond_the_corporation_canm_identify_additional_cost_reduction_measures", "locative_plan"], [],
      []) := rfl

#print axioms shardTransport1868
end c0b9625b6

-- Original draft: clause:sha256:75f17dcae1bcb4bf512c89c2432b16a068f69540c046c3f2ad734c872694d30a
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd6e61db1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_acreage_exemption_the_secretary", action := "exempt", object := "areas_of_5_acres_alt_less", conditions := ["adjunct_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "de_minimis_acreage_exemption_the_secretary",
      "exempt", "areas_of_5_acres_alt_less",
      ["adjunct_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1894
end cd6e61db1

-- Original draft: clause:sha256:76825acbd50a080d5ab4ab00f4c7d5b60afb0f584c131ce78d4b73de2a554376
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c04adc494

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_effective_beginning_non_later_thanm_the_2004_reinsurance_year_based_on_the_review_the_corporation", action := "make", object := "adjustments", conditions := ["locative_consideration_the_actuarial_soundness_of_the_adjustment_plus_d9c8ced8", "locative_procedures_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "procedures_effective_beginning_non_later_thanm_the_2004_reinsurance_year_based_on_the_review_the_corporation",
      "make", "adjustments",
      ["locative_consideration_the_actuarial_soundness_of_the_adjustment_plus_d9c8ced8", "locative_procedures_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1885
end c04adc494

-- Original draft: clause:sha256:769f53fe9a604a71b2dc98bd6e90ca911bcc9c8fdd2c4eaf726142890d811b79
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c93146e18

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_additional_coverage_the_board", action := "limit", object := "availability_of_additional_coverage", conditions := ["adjunct_any_farm", "basis_insurance_risk_involved", "cross_reference_this_subsection", "locative_any_county_alt_area_alt", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "limitations_on_additional_coverage_the_board",
      "limit", "availability_of_additional_coverage",
      ["adjunct_any_farm", "basis_insurance_risk_involved", "cross_reference_this_subsection", "locative_any_county_alt_area_alt", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1788
end c93146e18

-- Original draft: clause:sha256:79000f23b8aefec72afade4b3813dab90d15105bf3afd85b73c8ecc4f0171c6f
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ca084e4d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_quoted", object := "in_terms_of_dollars_per_acre", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "coverage",
      "be_quoted", "in_terms_of_dollars_per_acre",
      [], [],
      []) := rfl

#print axioms shardTransport1783
end ca084e4d8

-- Original draft: clause:sha256:79d0efc4d333dd109132a095a95bd5f7ce8be0a2816923d366ca79a376b5c066
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c7c3a01c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_coverage_levels_1_additional_coverage_generally_a", action := "offer", object := "toward_producers_of_agricultural_commodities_grown", conditions := ["locative_general_the_corporation", "locative_united_states_plans_of_crop_insurance_thatm_provide_additional_coverage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "general_coverage_levels_1_additional_coverage_generally_a",
      "offer", "toward_producers_of_agricultural_commodities_grown",
      ["locative_general_the_corporation", "locative_united_states_plans_of_crop_insurance_thatm_provide_additional_coverage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1768
end c7c3a01c1

-- Original draft: clause:sha256:7a5ab3ba962feec0edfabff3ac60621d43ddbc5011793e2b16f365d7ad261256
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb2cb5e2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "due_date", action := "make", object := "payments", conditions := ["adjunct_1ef288d903c0", "adjunct_7569cd621cbe", "purpose_06d51c613b14", "purpose_60176ef88b12", "purpose_7010ac0e273b", "purpose_f4126929208a", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "due_date",
      "make", "payments",
      ["adjunct_1ef288d903c0", "adjunct_7569cd621cbe", "purpose_06d51c613b14", "purpose_60176ef88b12", "purpose_7010ac0e273b", "purpose_f4126929208a", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport1874
end cb2cb5e2f

-- Original draft: clause:sha256:7ade3b137980c92247862f795a7b192a952e7d611227644cbc377112ecec4c6d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c9e23ff57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "irrigation_practice", action := "make", object := "separate_determination", conditions := ["locative_county", "locative_county_of_the_producer_wasm_at_least_50_bc1d802e", "purpose_irrigated_plus_nonirrigated_acreage", "purpose_purposes_of_determining_whether_the_per_planted_acre_5f4fdee5", "scope_iii"], exceptions := [], temporal := ["during_the_previous_10_consecutive_crop_years_the_corporation"] }

theorem shardTransport1827 :
    readRule rule = ("O", "irrigation_practice",
      "make", "separate_determination",
      ["locative_county", "locative_county_of_the_producer_wasm_at_least_50_bc1d802e", "purpose_irrigated_plus_nonirrigated_acreage", "purpose_purposes_of_determining_whether_the_per_planted_acre_5f4fdee5", "scope_iii"], [],
      ["during_the_previous_10_consecutive_crop_years_the_corporation"]) := rfl

#print axioms shardTransport1827
end c9e23ff57

-- Original draft: clause:sha256:7b2d8cca818924ee9ae5429f49407ae3f2ac76f2d1efefd27d897e223249d0f5
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c90c66bea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transitional_yields", action := "be_assigned", object := "yield", conditions := ["actor_qualifier_403c14dff9e6", "adjunct_154e61a81308", "adjunct_c2e2ccb417b4", "condition_17d0f14541ff", "condition_18fa23f5f2b8", "condition_4e491b89bd77", "condition_c1aaa7096d54", "locative_e59d5d89c0ad", "locative_fd7e3aa385d8", "manner_55a25b4e7fc3", "object_qualifier_6c41a2559db0", "purpose_10c22bcf4c76", "purpose_8841e6c1d7cf", "recipient_203013200f7c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "transitional_yields",
      "be_assigned", "yield",
      ["actor_qualifier_403c14dff9e6", "adjunct_154e61a81308", "adjunct_c2e2ccb417b4", "condition_17d0f14541ff", "condition_18fa23f5f2b8", "condition_4e491b89bd77", "condition_c1aaa7096d54", "locative_e59d5d89c0ad", "locative_fd7e3aa385d8", "manner_55a25b4e7fc3", "object_qualifier_6c41a2559db0", "purpose_10c22bcf4c76", "purpose_8841e6c1d7cf", "recipient_203013200f7c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1824
end c90c66bea

-- Original draft: clause:sha256:7dcc41c4d4c93dc79780f0b86efae5bdbf1d557002a731f5a3af6ee9313e5038
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c069bc12a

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

def rule : ConstitutiveRule := { preamble := "Effect Nothing in this paragraph", verb := "shall be construed", complement := "to require a change in the administration of any provision of this subchapter as the subchapter was administered for the 2018 reinsurance year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1832 :
    readConstitutive rule = ("Effect Nothing in this paragraph", "shall be construed", "to require a change in the administration of any provision of this subchapter as the subchapter was administered for the 2018 reinsurance year", ["(C)"], []) := rfl

#print axioms shardTransport1832
end c069bc12a

-- Original draft: clause:sha256:80948fe986eb8f691a5045ba59c40549980b00300bf4fb913dbeddb073debf5e
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c4bb0aef6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_expenses_a", action := "pay", object := "additional_administrative_plus_operating_expense_subsidy", conditions := ["actor_coordination_cfcc017788e3", "adjunct_5cd53b9978f4", "locative_9c8027f087cf", "locative_a3c8ba27790a", "purpose_52ee59a79016", "purpose_bfd282a9843f", "recipient_0e29820ee6bb", "recipient_13851d572665", "recipient_5ae1b94b8861", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "additional_expenses_a",
      "pay", "additional_administrative_plus_operating_expense_subsidy",
      ["actor_coordination_cfcc017788e3", "adjunct_5cd53b9978f4", "locative_9c8027f087cf", "locative_a3c8ba27790a", "purpose_52ee59a79016", "purpose_bfd282a9843f", "recipient_0e29820ee6bb", "recipient_13851d572665", "recipient_5ae1b94b8861", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport1875
end c4bb0aef6

-- Original draft: clause:sha256:845f4b86952a97cd70035c664a71cd62490e84011f1dc80911edf9128cb74729
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c363fd092

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "in_the_crop_insurance_fund_established_under", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_5d06efc6f960", "purpose_fdd1476fc4b7", "recipient_737dfc852d69", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "use",
      "be_deposited", "in_the_crop_insurance_fund_established_under",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_5d06efc6f960", "purpose_fdd1476fc4b7", "recipient_737dfc852d69", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1761
end c363fd092

-- Original draft: clause:sha256:8a24ed3046d39ab0a875e28a3214f7a5a1b2622749100d1d79df868269044448
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc6507f60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "yield_substitution_throughout_the_period_native_sod_acreage_ism_covered_by_this_subsection_a_producer", action := "substitute", object := "yields", conditions := ["purpose_native_sod", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("F", "yield_substitution_throughout_the_period_native_sod_acreage_ism_covered_by_this_subsection_a_producer",
      "substitute", "yields",
      ["purpose_native_sod", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1895
end cc6507f60

-- Original draft: clause:sha256:8c190017980da1bfc9874bf980b724d63a76a4f3492c0c113bc515a3df482d9e
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c77511b32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "expansion_toward_other_areas_alt_single_producers_a_area_expansion_the_corporation", action := "offer", object := "plans_of_insurance_alt_reinsurance", conditions := ["locative_commonwealth_of_puerto_rico_the_virgin_islands_guam_cc59640f", "locative_plus_the_republic_of_palau", "locative_same_manner_asm_provided", "locative_this_section", "locative_united_states", "purpose_production_of_agricultural_commodities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "expansion_toward_other_areas_alt_single_producers_a_area_expansion_the_corporation",
      "offer", "plans_of_insurance_alt_reinsurance",
      ["locative_commonwealth_of_puerto_rico_the_virgin_islands_guam_cc59640f", "locative_plus_the_republic_of_palau", "locative_same_manner_asm_provided", "locative_this_section", "locative_united_states", "purpose_production_of_agricultural_commodities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1732
end c77511b32

-- Original draft: clause:sha256:8c8a807c302501ec6bae226c72256804ceb7942216f0765e7ea5ebc995349de6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ce3f55903

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "marketing_windows_the_corporation", action := "consider", object := "marketing_windows", conditions := ["locative_2ad424fb570f", "recipient_7b1507a95e6a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_a_crop_year"] }

theorem shardTransport1858 :
    readRule rule = ("O", "marketing_windows_the_corporation",
      "consider", "marketing_windows",
      ["locative_2ad424fb570f", "recipient_7b1507a95e6a", "scope_cbe3b52ccdb4"], [],
      ["during_a_crop_year"]) := rfl

#print axioms shardTransport1858
end ce3f55903

-- Original draft: clause:sha256:8d7540a882c0bfd98dd1502c4731bd240f7c38a0df25313e518ec6f1c72701a3
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c78f51ea3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_crop_years_native_sod_acreage", action := "be_subject", object := "subject", conditions := ["actor_qualifier_9bda46b3d9d2", "adjunct_e858842e11c0", "cross_reference_d9fa8d2f6855", "locative_8cc54b5f5741", "locative_e2c1bc12da20", "purpose_04f5ba75bc13", "recipient_33c3cec117d3", "scope_18e46062c2ae", "temporal_282cbf7e3179", "temporal_6d4da443b649", "temporal_9b459f20a8d0"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "subsequent_crop_years_native_sod_acreage",
      "be_subject", "subject",
      ["actor_qualifier_9bda46b3d9d2", "adjunct_e858842e11c0", "cross_reference_d9fa8d2f6855", "locative_8cc54b5f5741", "locative_e2c1bc12da20", "purpose_04f5ba75bc13", "recipient_33c3cec117d3", "scope_18e46062c2ae", "temporal_282cbf7e3179", "temporal_6d4da443b649", "temporal_9b459f20a8d0"], [],
      []) := rfl

#print axioms shardTransport1893
end c78f51ea3

-- Original draft: clause:sha256:8e0ef4a4e52792961d8031984a5a8739b38c2eb2e9cdca5b4cf3a94641ff352d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c7e6c19fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "cover", object := "losses_due", conditions := ["actor_qualifier_e8ae16925b01", "cross_reference_f3f8b6b0bd61", "locative_a3efd47e39ee", "recipient_10ef8fbab37c", "recipient_1e314e2f5567", "recipient_545c8c8f619e", "recipient_973bdff57a7d", "recipient_ce789a2c7729", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("F", "exclusion",
      "cover", "losses_due",
      ["actor_qualifier_e8ae16925b01", "cross_reference_f3f8b6b0bd61", "locative_a3efd47e39ee", "recipient_10ef8fbab37c", "recipient_1e314e2f5567", "recipient_545c8c8f619e", "recipient_973bdff57a7d", "recipient_ce789a2c7729", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1729
end c7e6c19fa

-- Original draft: clause:sha256:8e3eb8058149dad3be171296e4add4fafa98f5ed1a66880a327a57356d3a3619
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb79ee41c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "interim_methodology_till_the_date_on", action := "continue", object := "toward_use_the_pricing_methodology", conditions := ["actor_qualifier_whichm_the_new_pricing_methodology_ism_implemented_the_corporation", "object_qualifier_thatm_the_corporation_determines_best_establishes_the_expected_market_price", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("P", "interim_methodology_till_the_date_on",
      "continue", "toward_use_the_pricing_methodology",
      ["actor_qualifier_whichm_the_new_pricing_methodology_ism_implemented_the_corporation", "object_qualifier_thatm_the_corporation_determines_best_establishes_the_expected_market_price", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1780
end cb79ee41c

-- Original draft: clause:sha256:8ea8a671c846cea2b99cc7b5fa918eea109d494340999e96d974781901262385
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc1e039c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "loss_adjustment_the_rate", action := "exceed", object := "6_percent_of_the_premium", conditions := ["adjunct_policy_of_catastrophic_risk_protection", "locative_connection", "manner_approved_insurance_provider_alt_agent", "purpose_catastrophic_risk_protection_thatm_ism_used", "purpose_expenses_incurred", "purpose_loss_adjustment", "purpose_reimbursing_an_approved_insurance_provider_alt_agent", "recipient_define_loss_ratio", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("F", "loss_adjustment_the_rate",
      "exceed", "6_percent_of_the_premium",
      ["adjunct_policy_of_catastrophic_risk_protection", "locative_connection", "manner_approved_insurance_provider_alt_agent", "purpose_catastrophic_risk_protection_thatm_ism_used", "purpose_expenses_incurred", "purpose_loss_adjustment", "purpose_reimbursing_an_approved_insurance_provider_alt_agent", "recipient_define_loss_ratio", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1767
end cc1e039c9

-- Original draft: clause:sha256:92aa0d3578e09c7b2d383072b81c6c5d6ebef635356afccdd776999c989b0eb7
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c58ef97c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "losses", action := "be_due", object := "due", conditions := ["actor_qualifier_of_the_insured_commodity", "manner_secretary", "purpose_toward_qualify_for_coverage_under_a_plan_of_insurance", "recipient_drought_flood_alt_other_natural_disaster_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "losses",
      "be_due", "due",
      ["actor_qualifier_of_the_insured_commodity", "manner_secretary", "purpose_toward_qualify_for_coverage_under_a_plan_of_insurance", "recipient_drought_flood_alt_other_natural_disaster_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1727
end c58ef97c3

-- Original draft: clause:sha256:936bb5087ff6e5ab50a521f6cfa799dc12b5b371f74b33e33c6ce04bb87d6e3b
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c8092f5ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "test_weight", action := "establish", object := "procedures", conditions := ["locative_general_the_corporation", "manner_procedures_established", "manner_secretary_involving_corn_thatm_ism_determined", "purpose_corn_a", "recipient_allow_insured_producers_non_more_thanm_120_days", "recipient_havem_low_test_weight", "recipient_settle_claims", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "test_weight",
      "establish", "procedures",
      ["locative_general_the_corporation", "manner_procedures_established", "manner_secretary_involving_corn_thatm_ism_determined", "purpose_corn_a", "recipient_allow_insured_producers_non_more_thanm_120_days", "recipient_havem_low_test_weight", "recipient_settle_claims", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1888
end c8092f5ff

-- Original draft: clause:sha256:9517468023a5062fa84b58ae4b6d72f19b22d1efeecce5e0ab8b683e2380a405
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6bbc3d4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment_amount", action := "be_the", object := "amount_equal", conditions := ["condition_eligible_contract_the_payment", "recipient_6_percent_of_the_net_book_premium", "recipient_approved_insurance_provider_required_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "payment_amount",
      "be_the", "amount_equal",
      ["condition_eligible_contract_the_payment", "recipient_6_percent_of_the_net_book_premium", "recipient_approved_insurance_provider_required_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1876
end c6bbc3d4a

-- Original draft: clause:sha256:96502a005e5eedf18318fe5073016446b212de996995d3ebb06ff4c4d080b6e7
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cac486c04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_45432d52762b", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_e5688ee95632", "recipient_f7557a0d3509", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_45432d52762b", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_e5688ee95632", "recipient_f7557a0d3509", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1798
end cac486c04

-- Original draft: clause:sha256:96742200af44b420e9886a02ae5e74d3e203a68d0822d448d7026be02383da3d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cea9515b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commodity_by_commodity_basis_a_producer", action := "choose", object := "between_individual_yield_alt_area_yield_coverage_alt_combined_coverage", conditions := ["adjunct_commodity", "condition_available", "manner_commodity_basis", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("P", "commodity_by_commodity_basis_a_producer",
      "choose", "between_individual_yield_alt_area_yield_coverage_alt_combined_coverage",
      ["adjunct_commodity", "condition_available", "manner_commodity_basis", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1823
end cea9515b2

-- Original draft: clause:sha256:96b30d430c2373c15e91b2da6ed5bbe99b9503b9dca62702fe79696898dfb8fd
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c7f79840f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "provide", object := "adjustment_plus_payment_of_claims", conditions := ["locative_general_under_rules_prescribed", "manner_corporation_the_corporation", "purpose_losses", "purpose_losses_1", "scope_j", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "claims",
      "provide", "adjustment_plus_payment_of_claims",
      ["locative_general_under_rules_prescribed", "manner_corporation_the_corporation", "purpose_losses", "purpose_losses_1", "scope_j", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1854
end c7f79840f

-- Original draft: clause:sha256:96f3876c36beb78de0e9f859c0ce6bc7d8478870e88670b0ca4a4809ef2a68ae
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c18a98b69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_coverage_encouraged_a_cooperative_association_alt_trade_association", action := "encourage", object := "producer_members", conditions := ["actor_coordination_plus_any_approved_insurance_provider_with_whommarker_a_licensing_fee_ism_made", "locative_order", "recipient_meet_the_risk_management_needs_of_the_member_producers", "recipient_purchase_appropriate_levels_of_coverage", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "additional_coverage_encouraged_a_cooperative_association_alt_trade_association",
      "encourage", "producer_members",
      ["actor_coordination_plus_any_approved_insurance_provider_with_whommarker_a_licensing_fee_ism_made", "locative_order", "recipient_meet_the_risk_management_needs_of_the_member_producers", "recipient_purchase_appropriate_levels_of_coverage", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1759
end c18a98b69

-- Original draft: clause:sha256:97547aa1cdda82fa8f00b2368096542dbaf7d2a611dd1a769b072cb2f611f60c
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cdb8e570b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time", action := "reimburse", object := "approved_insurance_providers_plus_agents", conditions := ["adjunct_2012_reinsurance_year_the_corporation", "purpose_allowable_administrative_plus_operating_costs_of_the_providers_582e8cca", "purpose_reimbursement_effective_beginning", "purpose_whichm_reimbursements_arem_earned", "scope_d"], exceptions := [], temporal := ["after_october_1_but", "after_the_reinsurance_year", "within_october_31"] }

theorem shardTransport1863 :
    readRule rule = ("O", "time",
      "reimburse", "approved_insurance_providers_plus_agents",
      ["adjunct_2012_reinsurance_year_the_corporation", "purpose_allowable_administrative_plus_operating_costs_of_the_providers_582e8cca", "purpose_reimbursement_effective_beginning", "purpose_whichm_reimbursements_arem_earned", "scope_d"], [],
      ["after_october_1_but", "after_the_reinsurance_year", "within_october_31"]) := rfl

#print axioms shardTransport1863
end cdb8e570b

-- Original draft: clause:sha256:983c5e35c1af4f77a6e17deaa875c1ce9f435fb1322e202b831a93d286f9dab6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb31e4856

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_26311035ad86", "condition_78f69eed5f87", "condition_c599da09858b", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_3d027e112e04", "recipient_3e4cbd9fb633", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_26311035ad86", "condition_78f69eed5f87", "condition_c599da09858b", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_3d027e112e04", "recipient_3e4cbd9fb633", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport1800
end cb31e4856

-- Original draft: clause:sha256:98bc832107d49fe82e5bb4ec6216458a62bcee6763ee8b8a389e18f35f4fae10
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb71d52d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation_due_toward_risk_the_corporation", action := "limit", object := "catastrophic_risk_coverage", conditions := ["adjunct_any_farm", "basis_insurance_risk_concerned", "locative_any_county_alt_area_alt", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "limitation_due_toward_risk_the_corporation",
      "limit", "catastrophic_risk_coverage",
      ["adjunct_any_farm", "basis_insurance_risk_concerned", "locative_any_county_alt_area_alt", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1765
end cb71d52d2

-- Original draft: clause:sha256:991d6c699a11662bb3eb688ab6117c1820caae62971cb2b46e58bc56132a4d18
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf5908735

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "on_behalf_of_a_member_of_the_association", conditions := ["actor_qualifier_5589c14b302c", "actor_qualifier_8189f244129d", "adjunct_16cd534a932d", "adjunct_8ecc013840f3", "adjunct_abd7b9ea1096", "condition_533bb4e005d2", "locative_46b474f28804", "locative_582967534d0f", "manner_a4ca19e2e069", "manner_dc27b8fe263a", "purpose_c1c7d2a213d3", "recipient_169abb0d47e2", "recipient_223a908b2cc7", "recipient_b400cce7ef8f", "recipient_f259213a85c0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("P", "payment",
      "pay", "on_behalf_of_a_member_of_the_association",
      ["actor_qualifier_5589c14b302c", "actor_qualifier_8189f244129d", "adjunct_16cd534a932d", "adjunct_8ecc013840f3", "adjunct_abd7b9ea1096", "condition_533bb4e005d2", "locative_46b474f28804", "locative_582967534d0f", "manner_a4ca19e2e069", "manner_dc27b8fe263a", "purpose_c1c7d2a213d3", "recipient_169abb0d47e2", "recipient_223a908b2cc7", "recipient_b400cce7ef8f", "recipient_f259213a85c0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1757
end cf5908735

-- Original draft: clause:sha256:9a02bccc015030c4172e07ef6b998754c824789bc3408946bc930f024cc1f24e
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c042213e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium_adjustment", action := "adjust", object := "premium", conditions := ["actor_qualifier_thatm_makes_an_election_under_subparagraph_b_alt_c_the_corporation", "adjunct_adjustment_made", "condition_producer", "locative_actual_production_history_of_the_producer", "recipient_reflect_the_risk_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "premium_adjustment",
      "adjust", "premium",
      ["actor_qualifier_thatm_makes_an_election_under_subparagraph_b_alt_c_the_corporation", "adjunct_adjustment_made", "condition_producer", "locative_actual_production_history_of_the_producer", "recipient_reflect_the_risk_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1828
end c042213e2

-- Original draft: clause:sha256:a2b67595b85404cdcbe3f4a874e0107966510b1eed7f3bd882db5613f4492264
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc706ee75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_prevented_planting_policy_coverage_a", action := "offer", object := "toward_producers_additional_prevented_planting_coverage", conditions := ["adjunct_1995_crop_year_the_corporation", "locative_general_beginning", "manner_this_paragraph", "object_qualifier_thatm_insures_producers_against_losses", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "additional_prevented_planting_policy_coverage_a",
      "offer", "toward_producers_additional_prevented_planting_coverage",
      ["adjunct_1995_crop_year_the_corporation", "locative_general_beginning", "manner_this_paragraph", "object_qualifier_thatm_insures_producers_against_losses", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1847
end cc706ee75

-- Original draft: clause:sha256:a3f5bf20ddae877897b5404810e802c60e229abddde78a6a19853cf1ee38de56
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c9d738c34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_provisions", action := "promulgate", object := "special_provisions", conditions := ["cross_reference_this_subsection", "locative_consideration_any_changes", "locative_quality_factors_asm_required", "manner_applicable_market_conditions", "purpose_malting_barley_the_corporation", "recipient_malting_barley_taking", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "special_provisions",
      "promulgate", "special_provisions",
      ["cross_reference_this_subsection", "locative_consideration_any_changes", "locative_quality_factors_asm_required", "manner_applicable_market_conditions", "purpose_malting_barley_the_corporation", "recipient_malting_barley_taking", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1887
end c9d738c34

-- Original draft: clause:sha256:a473420905f6ab9f8c67d7a6e0da7a2f292cb6a5c2bb4699a7f62b5bb3f16c1b
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c97b7d9c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "billing_date", action := "establish", object := "august_15", conditions := ["adjunct_2012_reinsurance_year_the_corporation", "object_qualifier_asm_the_billing_date", "purpose_premiums", "purpose_premiums_effective_beginning", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "billing_date",
      "establish", "august_15",
      ["adjunct_2012_reinsurance_year_the_corporation", "object_qualifier_asm_the_billing_date", "purpose_premiums", "purpose_premiums_effective_beginning", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1793
end c97b7d9c9

-- Original draft: clause:sha256:a518d57f3bfd7eba66f3e99c41ce1026ab0b8a03225a4a75a6769e8324af0371
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c1f0fadd1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_a_timely_manner", conditions := ["actor_qualifier_50558c00b06b", "adjunct_73e77658f20f", "condition_d4bf0bf3365f", "locative_12dc839958d5", "locative_7fd331ec459c", "recipient_53c2c81c4431", "recipient_8b1eed4411e5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "publication",
      "publish", "in_a_timely_manner",
      ["actor_qualifier_50558c00b06b", "adjunct_73e77658f20f", "condition_d4bf0bf3365f", "locative_12dc839958d5", "locative_7fd331ec459c", "recipient_53c2c81c4431", "recipient_8b1eed4411e5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1739
end c1f0fadd1

-- Original draft: clause:sha256:a79dcd6f26f0aafc7ecf94c464f5df3edf99992c7f6c1371679fd38bb5c8cbf2
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ce8408ff4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "information", conditions := ["actor_qualifier_244e89480b2c", "locative_0b27a842a0bf", "object_qualifier_4249a1a0ce3a", "recipient_f899ce9bca8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "use",
      "make", "information",
      ["actor_qualifier_244e89480b2c", "locative_0b27a842a0bf", "object_qualifier_4249a1a0ce3a", "recipient_f899ce9bca8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1735
end ce8408ff4

-- Original draft: clause:sha256:a836dc267bea25567c315b25efdf5cc72d2931cb262c217d182f6e6c5f9667dc
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c28fcdd7e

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

def rule : EnumeratedObligationRule := { preamble := "In the case of additional area coverage equal to or greater than 80 percent, but less than 90 percent, of the recorded county yield indemnified at not greater than 100 percent of the expected market price, the amount", verb := "shall be equal to the sum of", items := ["(i) 55 percent of the amount of the premium established under subsection (d)(2)(B)(i) for the coverage level selected", "(ii) the amount determined under subsection (d)(2)(B)(ii) for the coverage level selected to cover operating and administrative expenses"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1809 :
    readEnumerated rule = ("In the case of additional area coverage equal to or greater than 80 percent, but less than 90 percent, of the recorded county yield indemnified at not greater than 100 percent of the expected market price, the amount", "shall be equal to the sum of", ["(i) 55 percent of the amount of the premium established under subsection (d)(2)(B)(i) for the coverage level selected", "(ii) the amount determined under subsection (d)(2)(B)(ii) for the coverage level selected to cover operating and administrative expenses"], ["(B)"], []) := rfl

#print axioms shardTransport1809
end c28fcdd7e

-- Original draft: clause:sha256:ac911bd8eb1ca3efe784f97ede63b28ec8563ea2658a9bc2f4da818c91b43d85
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cac0d87c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "applicant", conditions := ["actor_qualifier_957bb3ae2526", "adjunct_da223323968c", "recipient_7ea42925ede8", "recipient_eec54ee18392", "scope_ab0531c9d894", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "notification",
      "provide", "applicant",
      ["actor_qualifier_957bb3ae2526", "adjunct_da223323968c", "recipient_7ea42925ede8", "recipient_eec54ee18392", "scope_ab0531c9d894", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport1839
end cac0d87c5

-- Original draft: clause:sha256:ad50ef40d819e7da84d3d0712a1b8a9ac19e8fbdbf2fa55e4920704bf214af5c
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c19adb58a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quality", action := "accept", object := "in_the_same_manner_plus_under_the_same_terms_plus_conditions", conditions := ["actor_qualifier_of_agricultural_commodities_delivered_toward_warehouse_operators_in_2a6c3358", "adjunct_commodity_credit_corporation", "adjunct_commodity_credit_corporation_plus_c_warehouse_operators_thatm_4e693e83", "adjunct_state_law_regarding_warehouses_plus_ii_havem_entered", "locative_commodity_storage_agreement", "locative_compliance", "locative_storage_agreement", "object_qualifier_evidence_of_the_quality_of_agricultural_commodities_delivered", "recipient_a_warehouse_operators_thatm_arem_licensed_under_the_45bbce4b", "recipient_plus_ii_havem_entered", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "quality",
      "accept", "in_the_same_manner_plus_under_the_same_terms_plus_conditions",
      ["actor_qualifier_of_agricultural_commodities_delivered_toward_warehouse_operators_in_2a6c3358", "adjunct_commodity_credit_corporation", "adjunct_commodity_credit_corporation_plus_c_warehouse_operators_thatm_4e693e83", "adjunct_state_law_regarding_warehouses_plus_ii_havem_entered", "locative_commodity_storage_agreement", "locative_compliance", "locative_storage_agreement", "object_qualifier_evidence_of_the_quality_of_agricultural_commodities_delivered", "recipient_a_warehouse_operators_thatm_arem_licensed_under_the_45bbce4b", "recipient_plus_ii_havem_entered", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1886
end c19adb58a

-- Original draft: clause:sha256:ad91d72e4d3a9097652820b15fc4a6b559a75e7e42d736a25e613ac619040890
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c2313c3c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "receive", object := "premium_assistance", conditions := ["manner_beginning_farmer_alt_rancher_alt_veteran_farmer_alt_rancher", "object_qualifier_thatm_ism_10_percentage_points_greater_thanm_premium_1366f241", "purpose_applicable_policy_plan_of_insurance_plus_coverage_level_selected", "purpose_beginning_plus_veteran_farmers_alt_ranchers", "purpose_subparagraph_a_of_thatm_paragraph_5_6_plus_7", "scope_8"], exceptions := ["exception_any_other_provision_of_this_subsection_regarding_payment_48c9f88f", "exception_exceptm"], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "premium",
      "receive", "premium_assistance",
      ["manner_beginning_farmer_alt_rancher_alt_veteran_farmer_alt_rancher", "object_qualifier_thatm_ism_10_percentage_points_greater_thanm_premium_1366f241", "purpose_applicable_policy_plan_of_insurance_plus_coverage_level_selected", "purpose_beginning_plus_veteran_farmers_alt_ranchers", "purpose_subparagraph_a_of_thatm_paragraph_5_6_plus_7", "scope_8"], ["exception_any_other_provision_of_this_subsection_regarding_payment_48c9f88f", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1811
end c2313c3c9

-- Original draft: clause:sha256:ada151185c22abc358c50dc5ed79eb399cb45b9f6dc0f73b0366358866fc38d6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c82233864

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_offer_insurance_1", action := "insure", object := "alt_provide_reinsurance", conditions := ["actor_qualifier_determined_by_the_corporation_the_corporation", "condition_sufficient_actuarial_data_arem_available_asm", "condition_sufficient_actuarial_data_arem_available_asm_determined_by_the_corporation", "locative_general", "locative_united_states_under_1_alt_more_plans_of_insurance_determined", "manner_corporation", "purpose_insurers_of_producers_of_agricultural_commodities_grown", "recipient_agricultural_commodity_concerned", "recipient_be_adapted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "authority_toward_offer_insurance_1",
      "insure", "alt_provide_reinsurance",
      ["actor_qualifier_determined_by_the_corporation_the_corporation", "condition_sufficient_actuarial_data_arem_available_asm", "condition_sufficient_actuarial_data_arem_available_asm_determined_by_the_corporation", "locative_general", "locative_united_states_under_1_alt_more_plans_of_insurance_determined", "manner_corporation", "purpose_insurers_of_producers_of_agricultural_commodities_grown", "recipient_agricultural_commodity_concerned", "recipient_be_adapted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1726
end c82233864

-- Original draft: clause:sha256:af998186e285a682b6a295aca8c2f0cb4e0a0aade9ebccb239ff643495dad21d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c70078148

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_coordination_plus_the_savings_arem_determined_non_toward_be_7f18b7c4", "actor_qualifier_of_savings_toward_the_extent", "actor_qualifier_thatm_any_budget_savings_arem_realized_in_the_05100246", "object_qualifier_described_under_paragraphs_4_plus_9", "recipient_increase_reimbursements_alt_payments", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_coordination_plus_the_savings_arem_determined_non_toward_be_7f18b7c4", "actor_qualifier_of_savings_toward_the_extent", "actor_qualifier_thatm_any_budget_savings_arem_realized_in_the_05100246", "object_qualifier_described_under_paragraphs_4_plus_9", "recipient_increase_reimbursements_alt_payments", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1873
end c70078148

-- Original draft: clause:sha256:afcfaf00a90404676037479d1a74fd67241cfeb4d0d3c512209b2e369c873564
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c14860174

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

def rule : ConstitutiveRule := { preamble := "Effect of Federal law changes If Federal law is enacted after the date of enactment of this paragraph that requires revisions in the financial terms of the Standard Reinsurance Agreement, and changes in the Agreement are made on a mandatory basis by the Corporation, the changes", verb := "shall not be considered", complement := "to be a renegotiation of the Agreement for purposes of subparagraph (A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1870 :
    readConstitutive rule = ("Effect of Federal law changes If Federal law is enacted after the date of enactment of this paragraph that requires revisions in the financial terms of the Standard Reinsurance Agreement, and changes in the Agreement are made on a mandatory basis by the Corporation, the changes", "shall not be considered", "to be a renegotiation of the Agreement for purposes of subparagraph (A)", ["(ii)"], []) := rfl

#print axioms shardTransport1870
end c14860174

-- Original draft: clause:sha256:b0bfadfa72f639b4a8edb4666a89e11cd8c8184addc17b500fed40b0b8a4aac8
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd31d7845

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_2d4eeb3f031a", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_ef0a39462a13", "recipient_f7557a0d3509", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_2d4eeb3f031a", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_ef0a39462a13", "recipient_f7557a0d3509", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1797
end cd31d7845

-- Original draft: clause:sha256:b18b1e453f069e37cef997a5092179d98ac14abbd9ae7d523d5232ea13dbac5a
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cae21ce2b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_reflect_increased_yields", action := "develop", object := "methodology", conditions := ["adjunct_511d3e1405a9", "condition_798af9baebf1", "condition_a212df7242e0", "condition_bfb29bbb8c05", "condition_cac75ec307a0", "locative_3f00cb1109bb", "locative_c94df209509b", "purpose_f944e5efbaa5", "recipient_0d801c5f0788", "recipient_4740ed092923", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "adjustment_toward_reflect_increased_yields",
      "develop", "methodology",
      ["adjunct_511d3e1405a9", "condition_798af9baebf1", "condition_a212df7242e0", "condition_bfb29bbb8c05", "condition_cac75ec307a0", "locative_3f00cb1109bb", "locative_c94df209509b", "purpose_f944e5efbaa5", "recipient_0d801c5f0788", "recipient_4740ed092923", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1829
end cae21ce2b

-- Original draft: clause:sha256:b235174ffb70c3d57e82a61b2d704dc123e32bc1bef9d92367f13e61610d374d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd111a939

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to emergency loans under subtitle C of the Consolidated Farm and Rural Development Act ( et seq.)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1891 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to emergency loans under subtitle C of the Consolidated Farm and Rural Development Act ( et seq.)", ["(2)"], []) := rfl

#print axioms shardTransport1891
end cd111a939

-- Original draft: clause:sha256:b2810ef1f636cda668d0953227c1879f1a9b7c9bc001bfa62f7cbc1b7cfba8a7
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf7fa0d0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reversal_alt_modification_exceptm_asm_provided", action := "be_reversed", object := "alt_modified", conditions := ["locative_2b900fedee3e", "object_qualifier_7b5540478e38", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("F", "reversal_alt_modification_exceptm_asm_provided",
      "be_reversed", "alt_modified",
      ["locative_2b900fedee3e", "object_qualifier_7b5540478e38", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1730
end cf7fa0d0f

-- Original draft: clause:sha256:b2c42248ea9726ba68950205ff781a117e25a6c9aa587daf025bcda92d5d0f6e
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c3d807401

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "on_enactment", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_such_act_a_producer", "actor_qualifier_whomarker_made_timely_purchases_of_a_crop_insurance_policy", "cross_reference_c", "locative_effect", "purpose_same_benefits", "recipient_whichm_a_producer_wouldm_be_entitled_under_comparable_additional_coverage"], exceptions := [], temporal := ["before_the_date_of_enactment_of_such_act_under_the_provisions_of_this_subchapter_then"] }

theorem shardTransport1766 :
    readRule rule = ("O", "on_enactment",
      "be_eligible", "eligible",
      ["actor_qualifier_of_such_act_a_producer", "actor_qualifier_whomarker_made_timely_purchases_of_a_crop_insurance_policy", "cross_reference_c", "locative_effect", "purpose_same_benefits", "recipient_whichm_a_producer_wouldm_be_entitled_under_comparable_additional_coverage"], [],
      ["before_the_date_of_enactment_of_such_act_under_the_provisions_of_this_subchapter_then"]) := rfl

#print axioms shardTransport1766
end c3d807401

-- Original draft: clause:sha256:b5a247bea122b064d3f3864a7509bbed30ea12fb26903c47191abdd842c1e5fe
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c93fa148d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_multiple_benefits", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_eligible_toward_receive_benefits_under_catastrophic_risk_protection", "condition_producer", "condition_producer_whomarker_ism_eligible_toward_receive_benefits_under_catastrophic_risk_protection", "cross_reference_b_ism_also_eligible", "locative_general", "locative_paragraph_2", "manner_secretary", "manner_secretary_the_producer", "purpose_same_loss_1", "purpose_same_loss_under_any_other_program_administered", "recipient_elect_whether", "recipient_receive_assistance", "recipient_receive_benefits_under_this_subchapter_alt_under_the_685c530b", "scope_n"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "limitation_on_multiple_benefits",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_eligible_toward_receive_benefits_under_catastrophic_risk_protection", "condition_producer", "condition_producer_whomarker_ism_eligible_toward_receive_benefits_under_catastrophic_risk_protection", "cross_reference_b_ism_also_eligible", "locative_general", "locative_paragraph_2", "manner_secretary", "manner_secretary_the_producer", "purpose_same_loss_1", "purpose_same_loss_under_any_other_program_administered", "recipient_elect_whether", "recipient_receive_assistance", "recipient_receive_benefits_under_this_subchapter_alt_under_the_685c530b", "scope_n"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1890
end c93fa148d

-- Original draft: clause:sha256:b60344423d9ba031e70da1e58c2d0c6a22403c08f0a32304decd865fcef3e51b
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5c150763

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_the_board_any_submission", action := "contain", object := "summary_plus_analysis_of_the_feasibility_plus_research_findings", conditions := ["actor_qualifier_1ac585fe9067", "adjunct_1be67fe8144b", "adjunct_6cded2a79c9e", "adjunct_7f708851b591", "locative_e629cf16ad35", "purpose_9f40a0088b6f", "recipient_2c4b4d2f2c9a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "submission_toward_the_board_any_submission",
      "contain", "summary_plus_analysis_of_the_feasibility_plus_research_findings",
      ["actor_qualifier_1ac585fe9067", "adjunct_1be67fe8144b", "adjunct_6cded2a79c9e", "adjunct_7f708851b591", "locative_e629cf16ad35", "purpose_9f40a0088b6f", "recipient_2c4b4d2f2c9a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1843
end c5c150763

-- Original draft: clause:sha256:b631a8895e310c189435481b0aa40ba895050dd320a679adbb02e9bef186731a
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc3e13657

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "redact", object := "identity_of_the_persons_plus_entities_committing_the_violations", conditions := ["actor_qualifier_225c6003798a", "locative_63be856a06e4", "recipient_470a1e70d966", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "protection",
      "redact", "identity_of_the_persons_plus_entities_committing_the_violations",
      ["actor_qualifier_225c6003798a", "locative_63be856a06e4", "recipient_470a1e70d966", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1740
end cc3e13657

-- Original draft: clause:sha256:b675c2bece29045c08d67ff6b8d5f94ea01d7976ee59113b9f9d43254b6a3061
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c03a64804

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed_by_the_corporation", action := "establish", object := "standards", conditions := ["locative_uniform_plus_timely_manner", "purpose_losses_arem_adjusted", "recipient_ensure_thatm_all_claims", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "rules_prescribed_by_the_corporation",
      "establish", "standards",
      ["locative_uniform_plus_timely_manner", "purpose_losses_arem_adjusted", "recipient_ensure_thatm_all_claims", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1855
end c03a64804

-- Original draft: clause:sha256:b68e2c4dcb659285c6f76f1b0d85aab87edee322238126bb861bd58da9d16d03
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6c66997c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_the_methodologies_employed", conditions := ["actor_qualifier_of_rating_methodologies_toward_maximize_participation_in_the_6c4570c1", "adjunct_with", "purpose_rating_plans_of_insurance_under_this_subchapter_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "review",
      "periodically", "review_the_methodologies_employed",
      ["actor_qualifier_of_rating_methodologies_toward_maximize_participation_in_the_6c4570c1", "adjunct_with", "purpose_rating_plans_of_insurance_under_this_subchapter_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1851
end c6c66997c

-- Original draft: clause:sha256:b757f16c4240e6eb1290a4dd3f7e5c326be595b0da0ef4888dcb429f43f0c42d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cda8960e8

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of premium Notwithstanding subsection (d), the premium for coverage offered under paragraph (3)(B) and clause (i)", verb := "shall", items := ["(I) be sufficient to cover anticipated losses and a reasonable reserve", "(II) include an amount for operating and administrative expenses established in accordance with subsection (k)(4)(F)"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport1776 :
    readEnumerated rule = ("Calculation of premium Notwithstanding subsection (d), the premium for coverage offered under paragraph (3)(B) and clause (i)", "shall", ["(I) be sufficient to cover anticipated losses and a reasonable reserve", "(II) include an amount for operating and administrative expenses established in accordance with subsection (k)(4)(F)"], ["(v)"], []) := rfl

#print axioms shardTransport1776
end cda8960e8

-- Original draft: clause:sha256:b7931512e1b0156ac93b59caf1cd554775c339f70c0638b7654c9570d2f94fec
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c56efbe54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment_amount_the_amount_by", action := "reflect", object := "degree", conditions := ["actor_qualifier_whichm_the_corporation_adjusts_the_actual_production_history_0b249835", "adjunct_average_increases_the_yield_of_the_commodity", "adjunct_producer_s_farm_asm_determined", "locative_subparagraph_a", "manner_corporation", "recipient_whichm_the_success_of_the_systematic_area_wide_efforts_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "adjustment_amount_the_amount_by",
      "reflect", "degree",
      ["actor_qualifier_whichm_the_corporation_adjusts_the_actual_production_history_0b249835", "adjunct_average_increases_the_yield_of_the_commodity", "adjunct_producer_s_farm_asm_determined", "locative_subparagraph_a", "manner_corporation", "recipient_whichm_the_success_of_the_systematic_area_wide_efforts_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1830
end c56efbe54

-- Original draft: clause:sha256:bc67ed01cd9f5fd906cf0c88d9327079679c2cd0994e306696544b76a91e97c9
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6ba4e5cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "participation_requirement_a_producer", action := "obtain", object := "catastrophic_risk_coverage", conditions := ["adjunct_all_insurable_land_of_the_producer", "adjunct_land", "condition_producer_obtains_the_coverage", "condition_producer_obtains_the_coverage_for_the_crop_on_65fd2d83", "locative_county", "locative_county_only", "purpose_crop", "purpose_crop_of_the_producer", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("P", "participation_requirement_a_producer",
      "obtain", "catastrophic_risk_coverage",
      ["adjunct_all_insurable_land_of_the_producer", "adjunct_land", "condition_producer_obtains_the_coverage", "condition_producer_obtains_the_coverage_for_the_crop_on_65fd2d83", "locative_county", "locative_county_only", "purpose_crop", "purpose_crop_of_the_producer", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1764
end c6ba4e5cf

-- Original draft: clause:sha256:bcf674ad5cb615e0d252f7f2ff9c27c795b0c7b90b7aeeca9e1a8dd8c1e5eeb0
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c8db9e811

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "yield_determinations_1", action := "establish", object := "crop_insurance_underwriting_rules", conditions := ["condition_paragraph_2_the_corporation", "cross_reference_b_alt_additional_coverage", "cross_reference_c", "locative_general", "locative_this_subsection_ism_provided", "object_qualifier_thatm_ensure_thatm_yield_coverage_asm_specified", "recipient_eligible_producers_obtaining_catastrophic_risk_protection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "yield_determinations_1",
      "establish", "crop_insurance_underwriting_rules",
      ["condition_paragraph_2_the_corporation", "cross_reference_b_alt_additional_coverage", "cross_reference_c", "locative_general", "locative_this_subsection_ism_provided", "object_qualifier_thatm_ensure_thatm_yield_coverage_asm_specified", "recipient_eligible_producers_obtaining_catastrophic_risk_protection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1819
end c8db9e811

-- Original draft: clause:sha256:bda241c1f98d3acc85c3e05431dc538d8afae64b7d413a20a0c647bc9bd7f537
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c3ad8d2b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "statute", action := "be_brought", object := "non_later_thanm_1_year", conditions := ["actor_qualifier_of_limitations_a_suit_on_the_claim", "adjunct_whichm_final_notice_of_denial_of_the_claim_ism_provided", "recipient_claimant", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1856 :
    readRule rule = ("P", "statute",
      "be_brought", "non_later_thanm_1_year",
      ["actor_qualifier_of_limitations_a_suit_on_the_claim", "adjunct_whichm_final_notice_of_denial_of_the_claim_ism_provided", "recipient_claimant", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1856
end c3ad8d2b9

-- Original draft: clause:sha256:bf439162ea6f8516646126d3a559aeb1ec96bcc1f968a1d1e91b57a6ef2ba24c
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c3caae0b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "period_exceptm", action := "extend", object := "beyond_the_period", conditions := ["actor_coordination_potatoes_sweet_potatoes_plus_hemp_insurance", "locative_cases_of_tobacco", "locative_field", "scope_2"], exceptions := [], temporal := ["during_whichm_the_insured_commodity_ism"] }

theorem shardTransport1728 :
    readRule rule = ("F", "period_exceptm",
      "extend", "beyond_the_period",
      ["actor_coordination_potatoes_sweet_potatoes_plus_hemp_insurance", "locative_cases_of_tobacco", "locative_field", "scope_2"], [],
      ["during_whichm_the_insured_commodity_ism"]) := rfl

#print axioms shardTransport1728
end c3caae0b2

-- Original draft: clause:sha256:c1ce945b57c462873f23087dd840fcdc74ce57b96e09560b9e03d4aac0906abb
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf0b6a22b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_e696d83c3c48", "condition_678690a267b6", "condition_8768b2b18c49", "cross_reference_232616dcaa64", "object_qualifier_edb57d026423", "purpose_370e642da979", "recipient_ec1a500175ae", "recipient_f7557a0d3509", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_e696d83c3c48", "condition_678690a267b6", "condition_8768b2b18c49", "cross_reference_232616dcaa64", "object_qualifier_edb57d026423", "purpose_370e642da979", "recipient_ec1a500175ae", "recipient_f7557a0d3509", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport1801
end cf0b6a22b

-- Original draft: clause:sha256:c5105e70584e0a7dd498180775f0079912d4f5ef67b46a26051723e553d0a6ca
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c0b8121c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alternative_catastrophic_coverage_beginning_with_the_2001_crop_year_the_corporation", action := "offer", object := "producers", conditions := ["object_qualifier_of_an_agricultural_commodity_the_option_of_selecting_711c0bb7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "alternative_catastrophic_coverage_beginning_with_the_2001_crop_year_the_corporation",
      "offer", "producers",
      ["object_qualifier_of_an_agricultural_commodity_the_option_of_selecting_711c0bb7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1747
end c0b8121c7

-- Original draft: clause:sha256:c596ca0087688018df41b8f4c16aa5adbea59a45aea6ef3edae4968dbb1587e3
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c7a7f7b2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "area_yield_the_corporation", action := "offer", object := "crop_insurance_plan_based", conditions := ["adjunct_area_yield_thatm_allows_an_insured_producer", "condition_loss_hasm_occurred_in_an_area_asm_specified_39b79ef0", "purpose_indemnity", "recipient_qualify", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("P", "area_yield_the_corporation",
      "offer", "crop_insurance_plan_based",
      ["adjunct_area_yield_thatm_allows_an_insured_producer", "condition_loss_hasm_occurred_in_an_area_asm_specified_39b79ef0", "purpose_indemnity", "recipient_qualify", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1821
end c7a7f7b2c

-- Original draft: clause:sha256:c68dea72b68a41f53fdcedbed314f7c097ecd044014969ff3f718f209cb99668
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ccb5b6d39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_relevant_information_cond_a_producer_hasm_already_applied", "condition_producer_hasm_already_applied_for_catastrophic_risk_protection_9d688df6", "purpose_catastrophic_risk_protection_at_the_local_office_of_the_department_plus_elects", "purpose_crop_of_the_producer", "recipient_approved_insurance_provider_servicing_the_additional_coverage_crop_policy", "recipient_purchase_additional_coverage_the_relevant_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_relevant_information_cond_a_producer_hasm_already_applied", "condition_producer_hasm_already_applied_for_catastrophic_risk_protection_9d688df6", "purpose_catastrophic_risk_protection_at_the_local_office_of_the_department_plus_elects", "purpose_crop_of_the_producer", "recipient_approved_insurance_provider_servicing_the_additional_coverage_crop_policy", "recipient_purchase_additional_coverage_the_relevant_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1770
end ccb5b6d39

-- Original draft: clause:sha256:c69364afef6713156918d799f4874555acac818f3bf106de4a11e9b2b1f40471
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ccef2826b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sales_closing_date_a", action := "purchase", object := "crop_insurance", conditions := ["actor_qualifier_e7b6a7925b34", "adjunct_8d3b237602c5", "locative_e59d5d89c0ad", "manner_6ed0b0a3aafd", "purpose_2fc49ff07634", "purpose_7aee3cf49fef", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_sales_closing_date"] }

theorem shardTransport1814 :
    readRule rule = ("O", "sales_closing_date_a",
      "purchase", "crop_insurance",
      ["actor_qualifier_e7b6a7925b34", "adjunct_8d3b237602c5", "locative_e59d5d89c0ad", "manner_6ed0b0a3aafd", "purpose_2fc49ff07634", "purpose_7aee3cf49fef", "scope_0e77e68ba547"], [],
      ["before_the_sales_closing_date"]) := rfl

#print axioms shardTransport1814
end ccef2826b

-- Original draft: clause:sha256:c735781c491df927e3736401d1da9f5bb2cc51e1f7638cab4518a290303ab3d9
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd3acaaf9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_non", object := "less_thanm_the_projected_market_price_of_the_agricultural_commodity", conditions := ["locative_subparagraph_c_the_expected_market_price_of_an_agricultural_commodity", "manner_corporation", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_non", "less_thanm_the_projected_market_price_of_the_agricultural_commodity",
      ["locative_subparagraph_c_the_expected_market_price_of_an_agricultural_commodity", "manner_corporation", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1778
end cd3acaaf9

-- Original draft: clause:sha256:c7c4068ba77811d525ce2da63c1065ac5cf5da55f99ffdc56b11527c7d0ecd6f
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6af8358f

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

def rule : EnumeratedObligationRule := { preamble := "Coverage Subject to the trigger described in clause (ii), coverage offered under paragraph (3)(B) and clause (i)", verb := "shall not exceed the difference between", items := ["(I) 90 percent", "(II) the coverage level selected by the producer for the underlying policy or plan of insurance"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1774 :
    readEnumerated rule = ("Coverage Subject to the trigger described in clause (ii), coverage offered under paragraph (3)(B) and clause (i)", "shall not exceed the difference between", ["(I) 90 percent", "(II) the coverage level selected by the producer for the underlying policy or plan of insurance"], ["(iii)"], []) := rfl

#print axioms shardTransport1774
end c6af8358f

-- Original draft: clause:sha256:c90afa6425dc194eee00ac58b50fe6309c5b7a6ab3f8dd576966f1faedbf13c9
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5bc79314

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "coverage_by_approved_insurance_providers_toward_the_extent", action := "provide", object := "coverage", conditions := ["actor_qualifier_thatm_catastrophic_risk_protection_coverage", "locative_state_alt_a_portion_of_a_state_asm_determined", "locative_state_alt_portion_of_the_state", "manner_approved_insurance_providers_ism_sufficiently_available", "manner_secretary_only_approved_insurance_providers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "coverage_by_approved_insurance_providers_toward_the_extent",
      "provide", "coverage",
      ["actor_qualifier_thatm_catastrophic_risk_protection_coverage", "locative_state_alt_a_portion_of_a_state_asm_determined", "locative_state_alt_portion_of_the_state", "manner_approved_insurance_providers_ism_sufficiently_available", "manner_secretary_only_approved_insurance_providers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1751
end c5bc79314

-- Original draft: clause:sha256:ce857da4ff7d74ff3df9a446d3e864a9b7df92b34938c17b39df384751350052
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c96086175

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval_by_the_board_a", action := "be_approved", object := "approved", conditions := ["actor_qualifier_d4ea36cba3cf", "adjunct_ee4ee2205fa4", "condition_d5ab98a5da19", "condition_ec7df41ea086", "locative_927228fa7c5b", "locative_a4436056ade0", "locative_eafb21a55213", "manner_1693a5f8a3b4", "manner_9e27774c2ffd", "purpose_5503d28456dc", "purpose_b0620120875f", "purpose_b7b0f9a1ad0d", "purpose_bddc9e5f97ca", "purpose_d4720d9916f1", "recipient_85afec979c62", "recipient_a15168e36eda", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "review_plus_approval_by_the_board_a",
      "be_approved", "approved",
      ["actor_qualifier_d4ea36cba3cf", "adjunct_ee4ee2205fa4", "condition_d5ab98a5da19", "condition_ec7df41ea086", "locative_927228fa7c5b", "locative_a4436056ade0", "locative_eafb21a55213", "manner_1693a5f8a3b4", "manner_9e27774c2ffd", "purpose_5503d28456dc", "purpose_b0620120875f", "purpose_b7b0f9a1ad0d", "purpose_bddc9e5f97ca", "purpose_d4720d9916f1", "recipient_85afec979c62", "recipient_a15168e36eda", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1834
end c96086175

-- Original draft: clause:sha256:cf689b0200b1122510e9325a41abb3d0a12f38d8385ddecd2ea62bd004db3aed
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf1121dc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_quality_loss_adjustment_a_producer_option_despite_any_other_provision", action := "offer", object := "producers_the_option_of_purchasing_quality_loss_adjustment_coverage", conditions := ["actor_qualifier_0b6502dcf5a2", "actor_qualifier_4f6502f95294", "adjunct_0b84f473fa9c", "adjunct_2daa0081cd0c", "adjunct_873e2cd11690", "recipient_eaa11c7f6486", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "additional_quality_loss_adjustment_a_producer_option_despite_any_other_provision",
      "offer", "producers_the_option_of_purchasing_quality_loss_adjustment_coverage",
      ["actor_qualifier_0b6502dcf5a2", "actor_qualifier_4f6502f95294", "adjunct_0b84f473fa9c", "adjunct_2daa0081cd0c", "adjunct_873e2cd11690", "recipient_eaa11c7f6486", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1882
end cf1121dc7

-- Original draft: clause:sha256:d1802c7f6a911e4b572d989fa3cd2cd8d4af47166419a6051c4ac41d884579f6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c09db3c06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_corporation", action := "coordinate", object := "with_other_agencies_of_the_department", conditions := ["locative_96e87a1ab4b3", "object_qualifier_6b0746cbbb0d", "recipient_0e67202d0a92", "recipient_5056a37a9243", "recipient_6e5db9a59498", "recipient_ca1151570579", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "coordination_the_corporation",
      "coordinate", "with_other_agencies_of_the_department",
      ["locative_96e87a1ab4b3", "object_qualifier_6b0746cbbb0d", "recipient_0e67202d0a92", "recipient_5056a37a9243", "recipient_6e5db9a59498", "recipient_ca1151570579", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1763
end c09db3c06

-- Original draft: clause:sha256:d373d961630dc73988ae64e7f5af85943ec01441a966c11ffebc4e1635414d2c
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ce284e1d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "amounts_required_under_this_paragraph", conditions := ["actor_qualifier_eabaeff7aa0d", "manner_a1ae71b84c80", "purpose_dbca0597ac14", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "waiver",
      "waive", "amounts_required_under_this_paragraph",
      ["actor_qualifier_eabaeff7aa0d", "manner_a1ae71b84c80", "purpose_dbca0597ac14", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1762
end ce284e1d4

-- Original draft: clause:sha256:d3ff02f823500437463578360dd38fa747fe2a0458af80d78fbbeddf6c982efc
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cd2eea2a1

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

def rule : EnumeratedObligationRule := { preamble := "Consideration In approving policies or plans of insurance, the Board", verb := "shall in a timely manner", items := ["(i) first, consider policies or plans of insurance that address underserved commodities, including commodities for which there is no insurance", "(ii) second, consider existing policies or plans of insurance for which there is inadequate coverage or there exists low levels of participation", "(iii) last, consider all policies or plans of insurance submitted to the Board that do not meet the criteria described in clause (i) or (ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1835 :
    readEnumerated rule = ("Consideration In approving policies or plans of insurance, the Board", "shall in a timely manner", ["(i) first, consider policies or plans of insurance that address underserved commodities, including commodities for which there is no insurance", "(ii) second, consider existing policies or plans of insurance for which there is inadequate coverage or there exists low levels of participation", "(iii) last, consider all policies or plans of insurance submitted to the Board that do not meet the criteria described in clause (i) or (ii)"], ["(B)"], []) := rfl

#print axioms shardTransport1835
end cd2eea2a1

-- Original draft: clause:sha256:d4b19b84a1f06423411f18eb9ad9a2d679cc8224559953cb79aad7a17155fa19
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cae628f8b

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

def rule : ConstitutiveRule := { preamble := "Alternative methods Alternatives considered under clause (i)", verb := "shall include", complement := "— (I) methods that— (aa) are graduated and base reimbursement rates in a State on changes in premiums in that State; (bb) are graduated and base reimbursement rates in a State on the loss ratio for crop insurance for that State; and (cc) are graduated and base reimbursement rates on individual policies on the level of total premium for each policy; and (II) any other method that takes into account current financial conditions of the program and ensures continued availability of the program to producers on a nationwide basis", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1872 :
    readConstitutive rule = ("Alternative methods Alternatives considered under clause (i)", "shall include", "— (I) methods that— (aa) are graduated and base reimbursement rates in a State on changes in premiums in that State; (bb) are graduated and base reimbursement rates in a State on the loss ratio for crop insurance for that State; and (cc) are graduated and base reimbursement rates on individual policies on the level of total premium for each policy; and (II) any other method that takes into account current financial conditions of the program and ensures continued availability of the program to producers on a nationwide basis", ["(ii)"], []) := rfl

#print axioms shardTransport1872
end cae628f8b

-- Original draft: clause:sha256:d6599d9b4b0f5ffcccb00a698f94249b50295dd1e008ba291be7c27a07a28101
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ca3eccffc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_provisions", action := "offer", object := "plans_of_insurance", conditions := ["actor_coordination_beginning_with_the_2001_crops_of_upland_cotton_736f8a38", "adjunct_failure_of_irrigation_water_supplies_due", "object_qualifier_including_prevented_planting_coverage_plus_replanting_coverage_under_f3eddf96", "purpose_cotton_plus_rice", "recipient_drought_plus_saltwater_intrusion", "scope_8"], exceptions := ["exception_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "special_provisions",
      "offer", "plans_of_insurance",
      ["actor_coordination_beginning_with_the_2001_crops_of_upland_cotton_736f8a38", "adjunct_failure_of_irrigation_water_supplies_due", "object_qualifier_including_prevented_planting_coverage_plus_replanting_coverage_under_f3eddf96", "purpose_cotton_plus_rice", "recipient_drought_plus_saltwater_intrusion", "scope_8"], ["exception_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport1738
end ca3eccffc

-- Original draft: clause:sha256:d672bb48e467ef5ec32ed019c650b7e79bc4f918cd2e0541420570b2814b8110
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cb1f949ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "specialty_crops_a_minimum_reimbursement_beginning_with_the_2026_reinsurance_year", action := "be_equal", object := "equal", conditions := ["actor_coordination_01f5b5027f07", "adjunct_0b84f473fa9c", "locative_c9a12401b6d1", "object_qualifier_648692c0ae74", "purpose_eecff6536117", "recipient_33c21c40c088", "recipient_b9a6217a32cb", "recipient_d1cc0eb05398", "recipient_f44512fa40c0", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "specialty_crops_a_minimum_reimbursement_beginning_with_the_2026_reinsurance_year",
      "be_equal", "equal",
      ["actor_coordination_01f5b5027f07", "adjunct_0b84f473fa9c", "locative_c9a12401b6d1", "object_qualifier_648692c0ae74", "purpose_eecff6536117", "recipient_33c21c40c088", "recipient_b9a6217a32cb", "recipient_d1cc0eb05398", "recipient_f44512fa40c0", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport1877
end cb1f949ca

-- Original draft: clause:sha256:d97f8a2fb09cc1487f3a055c85e32c770d3b39837ff9ef191559a912875f76b8
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cc07f909b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "asm_soon", conditions := ["actor_qualifier_dc32a32de0c2", "manner_ad86e6535994", "object_qualifier_619d5ac76a82", "purpose_5b9e099c58e5", "recipient_aaf172b3fdc1", "scope_272ab01808c9"], exceptions := ["exception_5d38ec33d344"], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "adoption",
      "adopt", "asm_soon",
      ["actor_qualifier_dc32a32de0c2", "manner_ad86e6535994", "object_qualifier_619d5ac76a82", "purpose_5b9e099c58e5", "recipient_aaf172b3fdc1", "scope_272ab01808c9"], ["exception_5d38ec33d344"],
      []) := rfl

#print axioms shardTransport1850
end cc07f909b

-- Original draft: clause:sha256:dd4b817807ec3b281bdc2ba7e2731781d5cdca7cd43ec893b7769625ced9f2bf
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c61266f41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonirrigated_crops_beginning_with_the_2015_crop_year_the_corporation", action := "make", object := "available_separate_enterprise_units", conditions := ["locative_counties", "purpose_irrigated_plus_nonirrigated_acreage_of_crops", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "nonirrigated_crops_beginning_with_the_2015_crop_year_the_corporation",
      "make", "available_separate_enterprise_units",
      ["locative_counties", "purpose_irrigated_plus_nonirrigated_acreage_of_crops", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1804
end c61266f41

-- Original draft: clause:sha256:dfa8b41e6161a61543e671bd0e2f3e517eaf98e9ba97f9e2db676e2f9262380d
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c0af47ef8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "offer", object := "additional_coverage_plans_of_insurance_directly", conditions := ["condition_cond_additional_coverage_ism_unavailable_privately", "recipient_producers"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("P", "corporation",
      "offer", "additional_coverage_plans_of_insurance_directly",
      ["condition_cond_additional_coverage_ism_unavailable_privately", "recipient_producers"], [],
      []) := rfl

#print axioms shardTransport1769
end c0af47ef8

-- Original draft: clause:sha256:e48a7a8d73acded941da3a60932f292a1ec8564c0df1f82ccbff0bdaa3129bda
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c40f1c35f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trigger_coverage_offered", action := "be_triggered", object := "triggered", conditions := ["actor_qualifier_4045485ee11c", "condition_144dcda03b78", "condition_a6a6703e6fec", "condition_f905b19542ed", "locative_44d6db465ecf", "manner_cf4569415c73", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "trigger_coverage_offered",
      "be_triggered", "triggered",
      ["actor_qualifier_4045485ee11c", "condition_144dcda03b78", "condition_a6a6703e6fec", "condition_f905b19542ed", "locative_44d6db465ecf", "manner_cf4569415c73", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1773
end c40f1c35f

-- Original draft: clause:sha256:e59e7b43fe2c96bd29d3b127998b8d663f11ad9839a63488dec9c3eb2af2ab92
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ca326ccaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["condition_d24ac1f973a9", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_cc38a13bd314", "recipient_f7557a0d3509", "recipient_fbf6a8449d61", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["condition_d24ac1f973a9", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_cc38a13bd314", "recipient_f7557a0d3509", "recipient_fbf6a8449d61", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1808
end ca326ccaa

-- Original draft: clause:sha256:e5b12f10730b26b1294e845f066a8e752a3add4d0ae4d55e6e3b3e3bfbae5519
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c91f1df4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["condition_d24ac1f973a9", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_090e83eae5de", "recipient_ba16bc7a031e", "recipient_f7557a0d3509", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["condition_d24ac1f973a9", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_090e83eae5de", "recipient_ba16bc7a031e", "recipient_f7557a0d3509", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1810
end c91f1df4b

-- Original draft: clause:sha256:e675d604639cb529daf177b5cb65515627dafa88d58ddead4f4ed443cc7a8e56
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cde961ed5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reversal_alt_modification_the_determination", action := "be_reversed", object := "alt_modified", conditions := ["object_qualifier_asm_the_result_of_judicial_review", "recipient_be_arbitrary_alt_capricious", "scope_ii"], exceptions := ["exception_determination_ism_found", "exception_determination_ism_found_toward_be_arbitrary_alt_capricious"], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("F", "reversal_alt_modification_the_determination",
      "be_reversed", "alt_modified",
      ["object_qualifier_asm_the_result_of_judicial_review", "recipient_be_arbitrary_alt_capricious", "scope_ii"], ["exception_determination_ism_found", "exception_determination_ism_found_toward_be_arbitrary_alt_capricious"],
      []) := rfl

#print axioms shardTransport1731
end cde961ed5

-- Original draft: clause:sha256:e838bcca7f2a665c92110f70344ec191c771e7c04cbd778b06ac9ce8db21b800
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c26808189

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "catastrophic_risk_protection_1_coverage_availability_the_corporation", action := "offer", object := "catastrophic_risk_protection_plan", conditions := ["adjunct_acreage", "condition_producer_ism_unable", "condition_producer_ism_unable_because_of_drought_flood_alt_2299dac2", "condition_provided", "condition_provided_by_the_corporation", "manner_corporation", "manner_secretary", "purpose_crop_loss_due", "purpose_crop_year", "purpose_harvest", "recipient_indemnify_producers", "recipient_loss_of_yield_alt_prevented_planting", "recipient_plant_other_crops", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "catastrophic_risk_protection_1_coverage_availability_the_corporation",
      "offer", "catastrophic_risk_protection_plan",
      ["adjunct_acreage", "condition_producer_ism_unable", "condition_producer_ism_unable_because_of_drought_flood_alt_2299dac2", "condition_provided", "condition_provided_by_the_corporation", "manner_corporation", "manner_secretary", "purpose_crop_loss_due", "purpose_crop_year", "purpose_harvest", "recipient_indemnify_producers", "recipient_loss_of_yield_alt_prevented_planting", "recipient_plant_other_crops", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1745
end c26808189

-- Original draft: clause:sha256:e8b7cea4be69700242a5ed3263ae30deca3cc6bd41ee179392520c758e22f342
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c6ba0f5f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_fees", action := "be_payable", object := "payable", conditions := ["actor_qualifier_thatm_arem_non_yet_collected_at_the_time_of_the_transfer", "adjunct_such_policies", "locative_connection", "recipient_approved_insurance_providers_assuming_the_policies"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "any_fees",
      "be_payable", "payable",
      ["actor_qualifier_thatm_arem_non_yet_collected_at_the_time_of_the_transfer", "adjunct_such_policies", "locative_connection", "recipient_approved_insurance_providers_assuming_the_policies"], [],
      []) := rfl

#print axioms shardTransport1754
end c6ba0f5f3

-- Original draft: clause:sha256:e9fff64df62738a78e742d32c0958cbdb8c993c5544a71e3d001cf9ebca8bbb1
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c52f36121

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "other_contracts", action := "reduce", object := "with_respect", conditions := ["adjunct_respect", "condition_such_subparagraph", "locative_carrying_out_subparagraph_a_the_corporation", "locative_clause_ii_of_such_subparagraph", "purpose_administrative_plus_operating_expenses", "recipient_any_reinsurance_year_the_amount_alt_the_rate_of_reimbursement", "recipient_approved_insurance_providers_plus_agents_under_the_standard_reinsurance_agreement_described", "recipient_contracts_covering_agricultural_commodities_thatm_arem_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("F", "other_contracts",
      "reduce", "with_respect",
      ["adjunct_respect", "condition_such_subparagraph", "locative_carrying_out_subparagraph_a_the_corporation", "locative_clause_ii_of_such_subparagraph", "purpose_administrative_plus_operating_expenses", "recipient_any_reinsurance_year_the_amount_alt_the_rate_of_reimbursement", "recipient_approved_insurance_providers_plus_agents_under_the_standard_reinsurance_agreement_described", "recipient_contracts_covering_agricultural_commodities_thatm_arem_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1878
end c52f36121

-- Original draft: clause:sha256:ee494e5b441109d928888d1768405219b97d6987166015ae204cf73631386586
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c1c52351f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_reductions_beginning_with_the_2002_reinsurance_year", action := "take", object := "into_account_the_factors_used", conditions := ["actor_qualifier_thatm_wasm_non_reinsured_throughout_the_1998_reinsurance_421e8bc2", "condition_policy_alt_plan_of_insurance_approved", "locative_premium_plus_actual_administrative_plus_operating_costs_of_b46e785d", "manner_board", "manner_corporation", "purpose_administrative_plus_operating_costs", "purpose_administrative_plus_operating_costs_established", "purpose_policy_alt_plan_of_insurance", "recipient_determine_the_rate_of_reimbursement", "recipient_individual_yield_policy_alt_plan_of_insurance_plus_62573261", "scope_c"], exceptions := [], temporal := ["during_the_1998_reinsurance_year_including_the_expected_difference", "during_the_1998_reinsurance_year_the_rate_of_reimbursement"] }

theorem shardTransport1862 :
    readRule rule = ("O", "other_reductions_beginning_with_the_2002_reinsurance_year",
      "take", "into_account_the_factors_used",
      ["actor_qualifier_thatm_wasm_non_reinsured_throughout_the_1998_reinsurance_421e8bc2", "condition_policy_alt_plan_of_insurance_approved", "locative_premium_plus_actual_administrative_plus_operating_costs_of_b46e785d", "manner_board", "manner_corporation", "purpose_administrative_plus_operating_costs", "purpose_administrative_plus_operating_costs_established", "purpose_policy_alt_plan_of_insurance", "recipient_determine_the_rate_of_reimbursement", "recipient_individual_yield_policy_alt_plan_of_insurance_plus_62573261", "scope_c"], [],
      ["during_the_1998_reinsurance_year_including_the_expected_difference", "during_the_1998_reinsurance_year_the_rate_of_reimbursement"]) := rfl

#print axioms shardTransport1862
end c1c52351f

-- Original draft: clause:sha256:eed15bdc0a1560ec11b44c8f355ae85df529fb42be28f49c06e630351f86eb83
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c8b9b8b4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "ineligible_crops_plus_acres_acres", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_arem_enrolled_in_the_stacked_income_protection_plan_under", "purpose_supplemental_coverage_under_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("F", "ineligible_crops_plus_acres_acres",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_arem_enrolled_in_the_stacked_income_protection_plan_under", "purpose_supplemental_coverage_under_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1775
end c8b9b8b4b

-- Original draft: clause:sha256:f193d20938e4f02ea74b95d366551938da73dc14db262af76c86a75cadd14e71
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c469fd7e1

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

def rule : ConstitutiveRule := { preamble := "Summer fallow In a county in which summer fallow is an insurable practice, a cover crop in that county that is terminated in accordance with subparagraph (B)", verb := "shall be considered", complement := "as summer fallow for the purpose of insurability", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1744 :
    readConstitutive rule = ("Summer fallow In a county in which summer fallow is an insurable practice, a cover crop in that county that is terminated in accordance with subparagraph (B)", "shall be considered", "as summer fallow for the purpose of insurability", ["(D)"], []) := rfl

#print axioms shardTransport1744
end c469fd7e1

-- Original draft: clause:sha256:f229f15c76269c7832d9e138720460e032636261d481a93a666f6d32b3b609cc
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf40049be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "coverage_levels_by_practice_beginning_with_the_2015_crop_year_a_producer", action := "elect", object := "different_coverage_level", conditions := ["actor_qualifier_01d42711fa26", "purpose_506ae462e82c", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("P", "coverage_levels_by_practice_beginning_with_the_2015_crop_year_a_producer",
      "elect", "different_coverage_level",
      ["actor_qualifier_01d42711fa26", "purpose_506ae462e82c", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport1897
end cf40049be

-- Original draft: clause:sha256:f3462882c6a0e418a630b1b4a8067b8f7678612769f0111c29451455a8039efd
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c28d55dd9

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

def rule : EnumeratedObligationRule := { preamble := "Grain sorghum price election (i) In general The Corporation, in conjunction with the Secretary (referred to in this subparagraph as the “Corporation”),", verb := "shall", items := ["(I) not later than 60 days after the date of enactment of this subparagraph, make available all methods and data, including data from the Economic Research Service, used by the Corporation to develop the expected market prices for grain sorghum under the production and revenue-based plans of insurance of the Corporation", "(II) request applicable data from the grain sorghum industry"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1779 :
    readEnumerated rule = ("Grain sorghum price election (i) In general The Corporation, in conjunction with the Secretary (referred to in this subparagraph as the “Corporation”),", "shall", ["(I) not later than 60 days after the date of enactment of this subparagraph, make available all methods and data, including data from the Economic Research Service, used by the Corporation to develop the expected market prices for grain sorghum under the production and revenue-based plans of insurance of the Corporation", "(II) request applicable data from the grain sorghum industry"], ["(D)"], []) := rfl

#print axioms shardTransport1779
end c28d55dd9

-- Original draft: clause:sha256:f6afef2ffd2d32cf328ce192801d9005bd58c53cfa02ec4679c7bdf461279a74
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf34c02ff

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

def rule : ConstitutiveRule := { preamble := "Sanctions The procedural requirements and sanctions prescribed in", verb := "shall apply", complement := "to the prosecution of a violation of this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1741 :
    readConstitutive rule = ("Sanctions The procedural requirements and sanctions prescribed in", "shall apply", "to the prosecution of a violation of this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport1741
end cf34c02ff

-- Original draft: clause:sha256:f7087aae5845d8ac865e4bb1ccce07876bc31555dae137b99d671067884709db
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ce3f366a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "renegotiation", action := "renegotiate", object := "financial_terms_plus_conditions", conditions := ["actor_coordination_84d4bc4288d2", "actor_coordination_b9f811da9213", "actor_coordination_c06bff6d258f", "actor_qualifier_919fb4364077", "object_qualifier_f171343ad0fd", "purpose_3eb4eabaad61", "recipient_f2c5c40abd2b", "scope_241ce7ecc46a", "temporal_91ddc9a1f082"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("P", "renegotiation",
      "renegotiate", "financial_terms_plus_conditions",
      ["actor_coordination_84d4bc4288d2", "actor_coordination_b9f811da9213", "actor_coordination_c06bff6d258f", "actor_qualifier_919fb4364077", "object_qualifier_f171343ad0fd", "purpose_3eb4eabaad61", "recipient_f2c5c40abd2b", "scope_241ce7ecc46a", "temporal_91ddc9a1f082"], [],
      []) := rfl

#print axioms shardTransport1869
end ce3f366a3

-- Original draft: clause:sha256:f789120d31ed9970bd3d3efdc203a6389842301766045d6cb19a50cc41c05d19
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c899fcf37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "enterprise_units_across_county_lines_the_corporation", action := "allow", object := "producer", conditions := ["adjunct_95c825e6f25a", "locative_0af0e7d9f1fc", "locative_fde7152d7284", "manner_c6b57118bf66", "recipient_1306e388fc2e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("P", "enterprise_units_across_county_lines_the_corporation",
      "allow", "producer",
      ["adjunct_95c825e6f25a", "locative_0af0e7d9f1fc", "locative_fde7152d7284", "manner_c6b57118bf66", "recipient_1306e388fc2e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1805
end c899fcf37

-- Original draft: clause:sha256:f838c52f3d57f1af0963e84b3e3132eb99c289d7f970818aa42671ea690138ba
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cf4b3df2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "price_elections_a", action := "be_made", object := "available", conditions := ["basis_any_price_election_thatm_equals_alt_ism_less_a3d4e167", "condition_subparagraph_b_insurance_coverage", "locative_general", "manner_corporation", "recipient_producer", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "price_elections_a",
      "be_made", "available",
      ["basis_any_price_election_thatm_equals_alt_ism_less_a3d4e167", "condition_subparagraph_b_insurance_coverage", "locative_general", "manner_corporation", "recipient_producer", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1782
end cf4b3df2c

-- Original draft: clause:sha256:fa239fd78b4bea40dee113bf69b5feb6b52991353c2f70f6242f3d327a3369f3
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace ce9337e62

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_5b95adc719a9", "recipient_8717fb500d83", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["adjunct_26311035ad86", "condition_0b20351d3834", "cross_reference_89b85b6397c0", "cross_reference_cedbde62fa33", "object_qualifier_c90dfd36b6f7", "purpose_0231739f66c2", "purpose_6d308823c5ed", "purpose_c4735dc41ccd", "recipient_5b95adc719a9", "recipient_8717fb500d83", "recipient_a227e7141d7f", "recipient_e12998430d25", "recipient_f7557a0d3509", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1796
end ce9337e62

-- Original draft: clause:sha256:fa42894705731babe3bd9135241d049c6e5fc6134ab9d85d414806b0b75690b6
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace cce3fd2ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notification_requirement_cond_the_corporation_renegotiates_a_standard_reinsurance_agreement_under_subparagraph_a_ii_the_corporation", action := "notify", object := "committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_of_the_renegotiation", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_corporation_renegotiates_a_standard_reinsurance_agreement_under_subparagraph_a_ii", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "notification_requirement_cond_the_corporation_renegotiates_a_standard_reinsurance_agreement_under_subparagraph_a_ii_the_corporation",
      "notify", "committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_of_the_renegotiation", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_corporation_renegotiates_a_standard_reinsurance_agreement_under_subparagraph_a_ii", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1871
end cce3fd2ae

-- Original draft: clause:sha256:fcc23f65099b2596a88310c95ca08f9fa21017b49295608c879c7774b8c1213b
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c70f6cdbd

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

def rule : EnumeratedObligationRule := { preamble := "In the case of additional area coverage equal to or greater than 75 percent, but less than 85 percent, of the recorded county yield indemnified at not greater than 100 percent of the expected market price, the amount", verb := "shall be equal to the sum of", items := ["(i) 55 percent of the amount of the premium established under subsection (d)(2)(B)(i) for the coverage level selected", "(ii) the amount determined under subsection (d)(2)(B)(ii) for the coverage level selected to cover operating and administrative expenses"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1806 :
    readEnumerated rule = ("In the case of additional area coverage equal to or greater than 75 percent, but less than 85 percent, of the recorded county yield indemnified at not greater than 100 percent of the expected market price, the amount", "shall be equal to the sum of", ["(i) 55 percent of the amount of the premium established under subsection (d)(2)(B)(i) for the coverage level selected", "(ii) the amount determined under subsection (d)(2)(B)(ii) for the coverage level selected to cover operating and administrative expenses"], ["(B)"], []) := rfl

#print axioms shardTransport1806
end c70f6cdbd

-- Original draft: clause:sha256:fd8a27f964c082b2edd2f4777a3d131c1443da6c674903f66662e415db245346
-- 7 U.S.C. § 1508 (kernel_status=pass)
namespace c5b51d00c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "yield_coverage_plans_a_actual_production_history", action := "be_based", object := "on_the_actual_production_history", conditions := ["adjunct_84d3e3615826", "adjunct_ba3899e93edb", "condition_1586253441f1", "condition_261466620ce5", "condition_c95284053d21", "purpose_2fc49ff07634", "purpose_3e2754aacbef", "purpose_ebd8d4531f73", "purpose_f17810677ba3", "purpose_f29ea45dc89a", "recipient_e8635cca7cac", "scope_0e77e68ba547", "temporal_5a7d147e297d"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "yield_coverage_plans_a_actual_production_history",
      "be_based", "on_the_actual_production_history",
      ["adjunct_84d3e3615826", "adjunct_ba3899e93edb", "condition_1586253441f1", "condition_261466620ce5", "condition_c95284053d21", "purpose_2fc49ff07634", "purpose_3e2754aacbef", "purpose_ebd8d4531f73", "purpose_f17810677ba3", "purpose_f29ea45dc89a", "recipient_e8635cca7cac", "scope_0e77e68ba547", "temporal_5a7d147e297d"], [],
      []) := rfl

#print axioms shardTransport1820
end c5b51d00c

-- Registration of usc:us:7:1508 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1508

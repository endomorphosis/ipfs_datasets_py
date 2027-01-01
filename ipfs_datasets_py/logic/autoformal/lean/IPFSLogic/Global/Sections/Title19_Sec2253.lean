-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fe751b4e124c87135f74c905d6658a6b88d8dbbf0df11509bcd8a49348b749
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c3ecf62e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "action_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_ed69eefde506", "condition_ca634bfd5fbf", "condition_f56dadf77282", "manner_9176120e3c95", "recipient_4504c4c1e07d", "recipient_475c5cb6dfb2", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_527e91416c27", "temporal_b5cad352d654", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "president",
      "take", "action_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_ed69eefde506", "condition_ca634bfd5fbf", "condition_f56dadf77282", "manner_9176120e3c95", "recipient_4504c4c1e07d", "recipient_475c5cb6dfb2", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_527e91416c27", "temporal_b5cad352d654", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport1717
end c3ecf62e6

-- Original draft: clause:sha256:143dfce542aecef73afb17d222f9c38b6d47def55919548fb98b28deb001e115
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c12ee5654

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "state", object := "in_detail_the_reasons", conditions := ["condition_cond_the_action_taken_by_the_president_differs_63236993", "purpose_difference"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "president",
      "state", "in_detail_the_reasons",
      ["condition_cond_the_action_taken_by_the_president_differs_63236993", "purpose_difference"], [],
      []) := rfl

#print axioms shardTransport1719
end c12ee5654

-- Original draft: clause:sha256:1cfd4749a9f1335c4c9c8a753f34ed0e5d7c96d0597c3de4897e0d6fb03c9591
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace cde123ee1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_phased", object := "down_at_regular_intervals", conditions := ["actor_qualifier_described_in_subsection_a_3_a_b_alt_837c1ed3", "locative_effect", "locative_whichm_the_action_ism", "scope_5"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport1726 :
    readRule rule = ("O", "action",
      "be_phased", "down_at_regular_intervals",
      ["actor_qualifier_described_in_subsection_a_3_a_b_alt_837c1ed3", "locative_effect", "locative_whichm_the_action_ism", "scope_5"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport1726
end cde123ee1

-- Original draft: clause:sha256:47b9f80b5f8d5d6bc9476799173d5932b9646737f12860696e2b8e053087e98e
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace cd601d08f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1_on_the_day_the_president_takes_action", action := "transmit", object := "toward_congress_a_document_describing_the_action_plus_the_reasons", conditions := ["cross_reference_a_1_the_president", "purpose_taking_the_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "reports_toward_congress_1_on_the_day_the_president_takes_action",
      "transmit", "toward_congress_a_document_describing_the_action_plus_the_reasons",
      ["cross_reference_a_1_the_president", "purpose_taking_the_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1718
end cd601d08f

-- Original draft: clause:sha256:4ad6fe8098994b43d07a80c465ff7ef0d2777b587442222638cac6c55eb13bdd
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c0c010cec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "all_appropriate_plus_feasible_action", conditions := ["manner_domestic_industry", "recipient_import_competition_plus_provide_greater_economic_plus_social_benefits_thanm_costs", "recipient_make_a_positive_adjustment", "scope_a", "unclassified_prefix_in_general_1_a_later_receiving_a_report_2b3a841a"], exceptions := [], temporal := ["within_his_power_whichm_the_president_determines_will_facilitate_efforts"] }

theorem shardTransport1714 :
    readRule rule = ("O", "president",
      "take", "all_appropriate_plus_feasible_action",
      ["manner_domestic_industry", "recipient_import_competition_plus_provide_greater_economic_plus_social_benefits_thanm_costs", "recipient_make_a_positive_adjustment", "scope_a", "unclassified_prefix_in_general_1_a_later_receiving_a_report_2b3a841a"], [],
      ["within_his_power_whichm_the_president_determines_will_facilitate_efforts"]) := rfl

#print axioms shardTransport1714
end c0c010cec

-- Original draft: clause:sha256:580392b9df9aa451411882ae2c0b7416d7fdf175788c017aa52af89bcd793675
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c82507316

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "taken", conditions := ["condition_any_existing_at_the_time_the_action_ism_taken", "cross_reference_this_section", "object_qualifier_whichm_wouldm_increase_a_rate_of_duty", "recipient_alt_impose_a_rate_whichm_ism_more_thanm_b7bda10e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("F", "action",
      "be_taken", "taken",
      ["condition_any_existing_at_the_time_the_action_ism_taken", "cross_reference_this_section", "object_qualifier_whichm_wouldm_increase_a_rate_of_duty", "recipient_alt_impose_a_rate_whichm_ism_more_thanm_b7bda10e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1724
end c82507316

-- Original draft: clause:sha256:59b8e83cac9910c3090d2c02d062d5589974eb61e9c9294b1c2c0578217404fc
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c2e34c0b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "effective_period_of_any_action", conditions := ["adjunct_2fd6753adc73", "condition_6367b39293cd", "condition_6677837fea35", "condition_7702b79bbfdd", "condition_b90ccc5839c1", "condition_e150b27802aa", "cross_reference_03870c04d399", "locative_978c0f028333", "recipient_2c597bf4d66e", "recipient_5cd2b9edcbd4", "recipient_80fed19be24f", "recipient_cd9f9e4f4db9", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_receiving_an_affirmative_determination"] }

theorem shardTransport1722 :
    readRule rule = ("P", "president",
      "extend", "effective_period_of_any_action",
      ["adjunct_2fd6753adc73", "condition_6367b39293cd", "condition_6677837fea35", "condition_7702b79bbfdd", "condition_b90ccc5839c1", "condition_e150b27802aa", "cross_reference_03870c04d399", "locative_978c0f028333", "recipient_2c597bf4d66e", "recipient_5cd2b9edcbd4", "recipient_80fed19be24f", "recipient_cd9f9e4f4db9", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_receiving_an_affirmative_determination"]) := rfl

#print axioms shardTransport1722
end c2e34c0b6

-- Original draft: clause:sha256:5ff0e254123cdbc52d27820a628e6e2ee73cf7b4d442cc7a64f2e0e59f596b87
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace ce526040c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_congress_a_document", conditions := ["adjunct_respect", "cross_reference_a_1", "locative_detail_the_reasons", "object_qualifier_thatm_sets_forth", "purpose_decision", "recipient_domestic_industry", "recipient_take", "scope_2", "unclassified_prefix_on_the_day_on_whichm_the_president_decides_13527018"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "president",
      "transmit", "toward_congress_a_document",
      ["adjunct_respect", "cross_reference_a_1", "locative_detail_the_reasons", "object_qualifier_thatm_sets_forth", "purpose_decision", "recipient_domestic_industry", "recipient_take", "scope_2", "unclassified_prefix_on_the_day_on_whichm_the_president_decides_13527018"], [],
      []) := rfl

#print axioms shardTransport1720
end ce526040c

-- Original draft: clause:sha256:96c6eaf8c9ba03bf18f4908e30e51de0e069688264cfbfeddf4b8636cd3512a6
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace ca3f19779

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations_governing_the_entry_alt_withdrawal", conditions := ["adjunct_warehouse_of_articles_covered", "manner_such_agreement", "scope_2", "unclassified_prefix_in_order_toward_carry_out_an_international_agreement_concluded_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "president",
      "prescribe", "regulations_governing_the_entry_alt_withdrawal",
      ["adjunct_warehouse_of_articles_covered", "manner_such_agreement", "scope_2", "unclassified_prefix_in_order_toward_carry_out_an_international_agreement_concluded_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1731
end ca3f19779

-- Original draft: clause:sha256:984609cfe0729e17cd60541d73999b792919f0d0601a60d05a2cae1cde525b16
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace cabd22d9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "regulations_governing_the_entry_alt_withdrawal", conditions := ["adjunct_one_alt_more_countries_accounting", "adjunct_warehouse_of_like_articles_whichm_arem_the_product_of_countries_non_parties", "locative_major_geographic_area_of_the_united_states", "locative_subsection_a_3_e_thatm_ism_concluded_under_this_part", "manner_such_agreement_including_imports", "purpose_major_part_of_united_states_imports_of_the_article_covered", "recipient_such_agreement", "unclassified_prefix_in_addition_in_order_toward_carry_out_any_91541567"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "president",
      "issue", "regulations_governing_the_entry_alt_withdrawal",
      ["adjunct_one_alt_more_countries_accounting", "adjunct_warehouse_of_like_articles_whichm_arem_the_product_of_countries_non_parties", "locative_major_geographic_area_of_the_united_states", "locative_subsection_a_3_e_thatm_ism_concluded_under_this_part", "manner_such_agreement_including_imports", "purpose_major_part_of_united_states_imports_of_the_article_covered", "recipient_such_agreement", "unclassified_prefix_in_addition_in_order_toward_carry_out_any_91541567"], [],
      []) := rfl

#print axioms shardTransport1732
end cabd22d9c

-- Original draft: clause:sha256:a41facb7d3d78c18bbfb401196b6653621730d08bfcf622d45eb297c6d01351f
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace cec9b0e6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "new_action", action := "be_taken", object := "under_any_of_those_subparagraphs", conditions := ["adjunct_0b84f473fa9c", "adjunct_50ffd4b43ed9", "adjunct_80f773075ae4", "adjunct_cacaf94565f9", "condition_3a37cd6a3e95", "condition_8e9e8b33b4c4", "locative_1f6139150f34", "locative_41dccfc56db2", "purpose_1def79a2a66e", "recipient_52408f74d44e", "recipient_c5981c81ad41", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("F", "new_action",
      "be_taken", "under_any_of_those_subparagraphs",
      ["adjunct_0b84f473fa9c", "adjunct_50ffd4b43ed9", "adjunct_80f773075ae4", "adjunct_cacaf94565f9", "condition_3a37cd6a3e95", "condition_8e9e8b33b4c4", "locative_1f6139150f34", "locative_41dccfc56db2", "purpose_1def79a2a66e", "recipient_52408f74d44e", "recipient_c5981c81ad41", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1728
end cec9b0e6a

-- Original draft: clause:sha256:a92ca8411dec244fcfbf398031d93618a22edb27d5b71437e48edf46ef9b3f5e
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c326a8ee5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "action_of_a_type", action := "be_taken", object := "taken", conditions := ["actor_qualifier_described_in_subsection_a_3_a_b_alt_c", "cross_reference_a_1_under_alt_under_only", "recipient_extent_the_cumulative_impact_of_such_action_does_a13587ce", "recipient_prevent_alt_remedy_the_serious_injury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "action_of_a_type",
      "be_taken", "taken",
      ["actor_qualifier_described_in_subsection_a_3_a_b_alt_c", "cross_reference_a_1_under_alt_under_only", "recipient_extent_the_cumulative_impact_of_such_action_does_a13587ce", "recipient_prevent_alt_remedy_the_serious_injury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1723
end c326a8ee5

-- Original draft: clause:sha256:b1d7350c4f4d3025a58d5c6efd3e7bc33a96eb6ae24311708c39735f18c15a08
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace ca4aba65d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "new_action_under_any_of_those_subparagraphs", conditions := ["adjunct_0b84f473fa9c", "adjunct_eb528fd9e516", "condition_30c5bb259b75", "condition_35ba4b036a71", "condition_39e04e4eecea", "condition_3cb418eefc92", "locative_4af5418a314c", "locative_76cf78a603b5", "locative_eb28d3bbf611", "locative_f6f8ecb62cb4", "purpose_0ff4bc2b66bc", "recipient_52408f74d44e", "recipient_c06ff45f7761", "recipient_e5925b64df53", "recipient_f2a997f636a0", "scope_79398e2d8cad"], exceptions := ["exception_366aba2ea54c"], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "president",
      "take", "new_action_under_any_of_those_subparagraphs",
      ["adjunct_0b84f473fa9c", "adjunct_eb528fd9e516", "condition_30c5bb259b75", "condition_35ba4b036a71", "condition_39e04e4eecea", "condition_3cb418eefc92", "locative_4af5418a314c", "locative_76cf78a603b5", "locative_eb28d3bbf611", "locative_f6f8ecb62cb4", "purpose_0ff4bc2b66bc", "recipient_52408f74d44e", "recipient_c06ff45f7761", "recipient_e5925b64df53", "recipient_f2a997f636a0", "scope_79398e2d8cad"], ["exception_366aba2ea54c"],
      []) := rfl

#print axioms shardTransport1729
end ca4aba65d

-- Original draft: clause:sha256:e08a54c1565d9dbeb28b9b6692d404293f623f09d503ac0305f1c05179c953ad
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c24b0df2b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_congress_a_document_setting_forth_the_action_being_taken_plus_the_reasons_therefor", conditions := ["scope_3", "unclassified_prefix_on_the_day_on_whichm_the_president_takes_32247675"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "president",
      "transmit", "toward_congress_a_document_setting_forth_the_action_being_taken_plus_the_reasons_therefor",
      ["scope_3", "unclassified_prefix_on_the_day_on_whichm_the_president_takes_32247675"], [],
      []) := rfl

#print axioms shardTransport1721
end c24b0df2b

-- Original draft: clause:sha256:e147133de625c926c4cc39253999898cba16461106a2d6d43792b96fa57a3e7c
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c83dcd5d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken", action := "permit", object := "importation_of_a_quantity_alt_value_of_the_article", conditions := ["cross_reference_this_section", "locative_most_recent_3_years_thatm_arem_representative_of_788f0fb7", "locative_order", "locative_united_states", "object_qualifier_whichm_ism_non_less_thanm_the_average_quantity_62708c6c", "purpose_whichm_data_arem_available", "recipient_prevent_alt_remedy_the_serious_injury", "scope_4"], exceptions := ["exception_president_finds_thatm_the_importation_of_a_different_ef217c99", "exception_president_finds_thatm_the_importation_of_a_different_fb91f39b"], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "any_action_taken",
      "permit", "importation_of_a_quantity_alt_value_of_the_article",
      ["cross_reference_this_section", "locative_most_recent_3_years_thatm_arem_representative_of_788f0fb7", "locative_order", "locative_united_states", "object_qualifier_whichm_ism_non_less_thanm_the_average_quantity_62708c6c", "purpose_whichm_data_arem_available", "recipient_prevent_alt_remedy_the_serious_injury", "scope_4"], ["exception_president_finds_thatm_the_importation_of_a_different_ef217c99", "exception_president_finds_thatm_the_importation_of_a_different_fb91f39b"],
      []) := rfl

#print axioms shardTransport1725
end c83dcd5d4

-- Original draft: clause:sha256:e4165b0aaa69e875d325d658bbdc486a4895a5e8036414119cdbe6ca7d341fd1
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c7b94e4dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action_taken_by_the_president_under_subparagraph_a", action := "be_toward", object := "such_extent_plus", conditions := ["condition_subsection_e_1_thatm_the_president_determines", "purpose_such_duration", "recipient_be_appropriate_plus_feasible_under_such_subparagraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "action_taken_by_the_president_under_subparagraph_a",
      "be_toward", "such_extent_plus",
      ["condition_subsection_e_1_thatm_the_president_determines", "purpose_such_duration", "recipient_be_appropriate_plus_feasible_under_such_subparagraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1715
end c7b94e4dc

-- Original draft: clause:sha256:f1ee91324b6bcf589b988b8b027f5e55bc0c95223ceb15fb601d699825b62f64
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c46c47d7b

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

def rule : ConstitutiveRule := { preamble := "The suspension, pursuant to any action taken under this section, of— (i) subheadings 9802.00.60 or 9802.00.80 of the Harmonized Tariff Schedule of the United States with respect to an article; and (ii) the designation of any article as an eligible article for purposes of subchapter V;", verb := "shall be treated", complement := "as an increase in duty", scope := ["(6)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1727 :
    readConstitutive rule = ("The suspension, pursuant to any action taken under this section, of— (i) subheadings 9802.00.60 or 9802.00.80 of the Harmonized Tariff Schedule of the United States with respect to an article; and (ii) the designation of any article as an eligible article for purposes of subchapter V;", "shall be treated", "as an increase in duty", ["(6)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1727
end c46c47d7b

-- Original draft: clause:sha256:fc0d3957d16841a64d9c630ba9bcbb4626d8d59197457638a00d4cee3155dd03
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace cb0ea5b7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_1_the_president", action := "by", object := "regulation_provide", conditions := ["purpose_efficient_plus_fair_administration_of_all_actions_taken", "purpose_purpose_of_providing_import_relief_under_this_part", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "regulations_1_the_president",
      "by", "regulation_provide",
      ["purpose_efficient_plus_fair_administration_of_all_actions_taken", "purpose_purpose_of_providing_import_relief_under_this_part", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1730
end cb0ea5b7c

-- Original draft: clause:sha256:fd1b7457f308c9270ec6b566dc84a36107115560bb9935649e7158425a925e36
-- 19 U.S.C. § 2253 (kernel_status=pass)
namespace c6e8fb556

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

def rule : EnumeratedObligationRule := { preamble := "In determining what action to take under paragraph (1), the President", verb := "shall take into account", items := ["(A) the recommendation and report of the Commission", "(B) the extent to which workers and firms in the domestic industry are— (i) benefitting from adjustment assistance and other manpower programs, and (ii) engaged in worker retraining efforts", "(C) the efforts being made, or to be implemented, by the domestic industry (including the efforts included in any adjustment plan or commitment submitted to the Commission under ) to make a positive adjustment to import competition", "(D) the probable effectiveness of the actions authorized under paragraph (3) to facilitate positive adjustment to import competition", "(E) the short- and long-term economic and social costs of the actions authorized under paragraph (3) relative to their short- and long-term economic and social benefits and other considerations relative to the position of the domestic industry in the United States economy", "(F) other factors related to the national economic interest of the United States, including, but not limited to— (i) the economic and social costs which would be incurred by taxpayers, communities, and workers if import relief were not provided under this part, (ii) the effect of the implementation of actions under this section on consumers and on competition in domestic markets for articles, and (iii) the impact on United States industries and firms as a result of international obligations regarding compensation", "(G) the extent to which there is diversion of foreign exports to the United States market by reason of foreign restraints", "(H) the potential for circumvention of any action taken under this section", "(I) the national security interests of the United States", "(J) the factors required to be considered by the Commission under"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1716 :
    readEnumerated rule = ("In determining what action to take under paragraph (1), the President", "shall take into account", ["(A) the recommendation and report of the Commission", "(B) the extent to which workers and firms in the domestic industry are— (i) benefitting from adjustment assistance and other manpower programs, and (ii) engaged in worker retraining efforts", "(C) the efforts being made, or to be implemented, by the domestic industry (including the efforts included in any adjustment plan or commitment submitted to the Commission under ) to make a positive adjustment to import competition", "(D) the probable effectiveness of the actions authorized under paragraph (3) to facilitate positive adjustment to import competition", "(E) the short- and long-term economic and social costs of the actions authorized under paragraph (3) relative to their short- and long-term economic and social benefits and other considerations relative to the position of the domestic industry in the United States economy", "(F) other factors related to the national economic interest of the United States, including, but not limited to— (i) the economic and social costs which would be incurred by taxpayers, communities, and workers if import relief were not provided under this part, (ii) the effect of the implementation of actions under this section on consumers and on competition in domestic markets for articles, and (iii) the impact on United States industries and firms as a result of international obligations regarding compensation", "(G) the extent to which there is diversion of foreign exports to the United States market by reason of foreign restraints", "(H) the potential for circumvention of any action taken under this section", "(I) the national security interests of the United States", "(J) the factors required to be considered by the Commission under"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1716
end c6e8fb556

-- Registration of usc:us:19:2253 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2253

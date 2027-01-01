-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0496cb640eae31458ce7093714c353f11253e5c7ddf56d230deac4d5daf709bb
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c91f6278e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Annual adjustment of applicable amount For purposes of applying clause (i), the applicable amount is— (I) for 1996, $75,000,000", "(II) for each calendar year thereafter, an amount equal to the applicable amount in effect for the preceding calendar year plus $5,000,000"], joiner := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2040 :
    readFeeSchedule rule = (["Annual adjustment of applicable amount For purposes of applying clause (i), the applicable amount is— (I) for 1996, $75,000,000", "(II) for each calendar year thereafter, an amount equal to the applicable amount in effect for the preceding calendar year plus $5,000,000"], "", ["(ii)"], []) := rfl

#print axioms shardTransport2040
end c91f6278e

-- Original draft: clause:sha256:10f25a1a86d9a767f286d29dd6c48a1afb9f0afd6a107c3f086678a4e8235f98
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c780eb98d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_waivers_a", action := "exercise", object := "waiver_authority", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_3fe3f5806134", "recipient_7742c643c5cd", "scope_cbe3b52ccdb4", "temporal_ad31f6a43ec9", "temporal_af9acbb672cd", "temporal_ba5c11cee9e7", "temporal_ff196b32485b"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("F", "limitations_on_waivers_a",
      "exercise", "waiver_authority",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_3fe3f5806134", "recipient_7742c643c5cd", "scope_cbe3b52ccdb4", "temporal_ad31f6a43ec9", "temporal_af9acbb672cd", "temporal_ba5c11cee9e7", "temporal_ff196b32485b"], [],
      []) := rfl

#print axioms shardTransport2046
end c780eb98d

-- Original draft: clause:sha256:11ad029d04c98af4d3476572f4542432bdced48ef8fb2743da18b78d51cbcd54
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c5f2fee53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_subsection_c_2", conditions := ["actor_qualifier_of_competitive_need_limitation_1_in_general_the_president", "adjunct_considerations_described", "adjunct_respect", "adjunct_whether_any_industry", "condition_cond", "locative_federal_register", "locative_national_economic_interest_of_the_united_states_plus_4b9af0c0", "locative_sections_2461_plus_2462_c_of_this_title_plus_the_advice_described", "locative_subparagraph_a_thatm_such_waiver_ism", "locative_subparagraph_b", "locative_subsection_c_2_a_wasm_made", "locative_united_states_ism_likely", "manner_such_waiver_b_determines_based", "purpose_whichm_a_determination_described", "recipient_any_eligible_article_of_any_beneficiary_developing_country", "recipient_be_adversely_affected", "recipient_such_eligible_article_the_president_a_receives_the_8ed5defa", "scope_d"], exceptions := [], temporal := ["after_the_calendar_year", "before_november_1_of_the_calendar_year_beginning"] }

theorem shardTransport2043 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_subsection_c_2",
      ["actor_qualifier_of_competitive_need_limitation_1_in_general_the_president", "adjunct_considerations_described", "adjunct_respect", "adjunct_whether_any_industry", "condition_cond", "locative_federal_register", "locative_national_economic_interest_of_the_united_states_plus_4b9af0c0", "locative_sections_2461_plus_2462_c_of_this_title_plus_the_advice_described", "locative_subparagraph_a_thatm_such_waiver_ism", "locative_subparagraph_b", "locative_subsection_c_2_a_wasm_made", "locative_united_states_ism_likely", "manner_such_waiver_b_determines_based", "purpose_whichm_a_determination_described", "recipient_any_eligible_article_of_any_beneficiary_developing_country", "recipient_be_adversely_affected", "recipient_such_eligible_article_the_president_a_receives_the_8ed5defa", "scope_d"], [],
      ["after_the_calendar_year", "before_november_1_of_the_calendar_year_beginning"]) := rfl

#print axioms shardTransport2043
end c5f2fee53

-- Original draft: clause:sha256:2138f3e43295349abfa89d0d2c8772c8a8d915418b6de24a71fc200fb33fbf44
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c2f1e8ea6

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Applicable amount For purposes of applying clause (i), the applicable amount is— (I) for calendar year 1996, $13,000,000", "(II) for each calendar year thereafter, an amount equal to the applicable amount in effect for the preceding calendar year plus $500,000"], joiner := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2042 :
    readFeeSchedule rule = (["Applicable amount For purposes of applying clause (i), the applicable amount is— (I) for calendar year 1996, $13,000,000", "(II) for each calendar year thereafter, an amount equal to the applicable amount in effect for the preceding calendar year plus $500,000"], "", ["(ii)"], []) := rfl

#print axioms shardTransport2042
end c2f1e8ea6

-- Original draft: clause:sha256:2c9a4c3fa96b75112d64a0d07a0c2ff3aeb82ff5fbca26d33a434dff310facf2
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace cd7a97bc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "factors_set_forth", conditions := ["locative_sections_2461_plus_2462_c_of_this_title", "unclassified_prefix_in_taking_any_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "president",
      "consider", "factors_set_forth",
      ["locative_sections_2461_plus_2462_c_of_this_title", "unclassified_prefix_in_taking_any_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2039
end cd7a97bc8

-- Original draft: clause:sha256:2dde6241f78c8e2269879b164c579e52ae2fa87b924562e303833ffb33df1d9f
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace ced20d3a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_period", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_waiver_any_waiver_granted", "cross_reference_this_subsection", "recipient_changed_circumstances", "scope_5"], exceptions := [], temporal := ["until_the_president_determines_thatm_such_waiver_ism_none_longer_warranted_due"] }

theorem shardTransport2048 :
    readRule rule = ("O", "effective_period",
      "remain", "in_effect",
      ["actor_qualifier_of_waiver_any_waiver_granted", "cross_reference_this_subsection", "recipient_changed_circumstances", "scope_5"], [],
      ["until_the_president_determines_thatm_such_waiver_ism_none_longer_warranted_due"]) := rfl

#print axioms shardTransport2048
end ced20d3a8

-- Original draft: clause:sha256:3129ac34d2e49dbe2e920848f3c8cc6b3680ec1a926d61f4c1c7d4d14a89e172
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace cf4797985

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "articles_against", action := "be_an", object := "eligible_article", conditions := ["actor_qualifier_whichm_other_actions_taken_an_article", "purpose_any_period", "purpose_purposes_of_this_subchapter", "recipient_alt_section_1862_alt_1981_of_this_title", "scope_2"], exceptions := [], temporal := ["during_whichm_such_article_ism_the_subject_of_any_action_proclaimed_pursuant"] }

theorem shardTransport2035 :
    readRule rule = ("F", "articles_against",
      "be_an", "eligible_article",
      ["actor_qualifier_whichm_other_actions_taken_an_article", "purpose_any_period", "purpose_purposes_of_this_subchapter", "recipient_alt_section_1862_alt_1981_of_this_title", "scope_2"], [],
      ["during_whichm_such_article_ism_the_subject_of_any_action_proclaimed_pursuant"]) := rfl

#print axioms shardTransport2035
end cf4797985

-- Original draft: clause:sha256:50b9c5299a884213df98c6f003ffaf413103f0bdd5cc0cd516017f4de7e81141
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c495267b2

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

def rule : ConstitutiveRule := { preamble := "Rule of origin (A) General rule The duty-free treatment provided under this subchapter", verb := "shall apply", complement := "to any eligible article which is the growth, product, or manufacture of a beneficiary developing country if— (i) that article is imported directly from a beneficiary developing country into the customs territory of the United States; and (ii) the sum of— (I) the cost or value of the materials produced in the beneficiary developing country or any two or more such countries that are members of the same association of countries and are treated as one country under , plus (II) the direct costs of processing operations performed in such beneficiary developing country or such member countries, is not less than 35 percent of the appraised value of such article at the time it is entered", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2033 :
    readConstitutive rule = ("Rule of origin (A) General rule The duty-free treatment provided under this subchapter", "shall apply", "to any eligible article which is the growth, product, or manufacture of a beneficiary developing country if— (i) that article is imported directly from a beneficiary developing country into the customs territory of the United States; and (ii) the sum of— (I) the cost or value of the materials produced in the beneficiary developing country or any two or more such countries that are members of the same association of countries and are treated as one country under , plus (II) the direct costs of processing operations performed in such beneficiary developing country or such member countries, is not less than 35 percent of the appraised value of such article at the time it is entered", ["(2)"], []) := rfl

#print axioms shardTransport2033
end c495267b2

-- Original draft: clause:sha256:53e48cc0c43ed939069065843b4e319a18fc1d7671f830e753dbe827b0756920
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c0baf8f1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "certain_hand_knotted_alt_hand_woven_carpets_despite_paragraph_1_a_the_president", action := "designate", object := "asm_an_eligible_article_alt_articles", conditions := ["cross_reference_a_carpets_alt_rugs_whichm_arem_hand_loomed_f241a208", "cross_reference_alt_5703_30_00_of_the_harmonized_tariff_ed5337cf", "cross_reference_alt_hand_knotted_plus_classifiable_under_subheading_5701_2483cf38", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("P", "certain_hand_knotted_alt_hand_woven_carpets_despite_paragraph_1_a_the_president",
      "designate", "asm_an_eligible_article_alt_articles",
      ["cross_reference_a_carpets_alt_rugs_whichm_arem_hand_loomed_f241a208", "cross_reference_alt_5703_30_00_of_the_harmonized_tariff_ed5337cf", "cross_reference_alt_hand_knotted_plus_classifiable_under_subheading_5701_2483cf38", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2036
end c0baf8f1d

-- Original draft: clause:sha256:65e09aa6ddb0dddf7f3aa1ad96f8d1c7dcb8ff140e44ff2e376db34291a7a5d5
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c5f7acac6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_complied", object := "with", conditions := ["actor_coordination_2152_2153_plus_2154_of_this_title", "actor_qualifier_of_sections_2151", "locative_under", "object_qualifier_asm_though_action_under_plus_this_section_werem_action_under", "recipient_carry_out_a_trade_agreement_entered"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "provisions",
      "be_complied", "with",
      ["actor_coordination_2152_2153_plus_2154_of_this_title", "actor_qualifier_of_sections_2151", "locative_under", "object_qualifier_asm_though_action_under_plus_this_section_werem_action_under", "recipient_carry_out_a_trade_agreement_entered"], [],
      []) := rfl

#print axioms shardTransport2049
end c5f7acac6

-- Original draft: clause:sha256:6f9d6d5c41ec4711d46b8daf7cb900b561c2f765c97324a8188b59765b292362
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace ca2bd33fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_suspension_alt_limitation", action := "withdraw", object := "suspend", conditions := ["actor_qualifier_of_duty_free_treatment_competitive_need_limitation_1_in_general_the_president", "adjunct_respect", "object_qualifier_alt_limit_the_application_of_the_duty_free_4347bd56", "purpose_this_subchapter", "recipient_any_article", "recipient_any_article_pursuant", "recipient_this_subsection", "scope_c"], exceptions := ["exception_none_rate_of_duty_maym_be_established", "exception_rate_whichm_wouldm_apply_but"], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("P", "withdrawal_suspension_alt_limitation",
      "withdraw", "suspend",
      ["actor_qualifier_of_duty_free_treatment_competitive_need_limitation_1_in_general_the_president", "adjunct_respect", "object_qualifier_alt_limit_the_application_of_the_duty_free_4347bd56", "purpose_this_subchapter", "recipient_any_article", "recipient_any_article_pursuant", "recipient_this_subsection", "scope_c"], ["exception_none_rate_of_duty_maym_be_established", "exception_rate_whichm_wouldm_apply_but"],
      []) := rfl

#print axioms shardTransport2038
end ca2bd33fe

-- Original draft: clause:sha256:8baa0121315c76c59d212c0da712af79f796a41e4696726d2d801b38b8ce66a0
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c0bd4ad7f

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

def rule : EnumeratedObligationRule := { preamble := "Considerations by the President In making any determination under paragraph (1), the President", verb := "shall give great weight to", items := ["(A) the extent to which the beneficiary developing country has assured the United States that such country will provide equitable and reasonable access to the markets and basic commodity resources of such country", "(B) the extent to which such country provides adequate and effective protection of intellectual property rights"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2044 :
    readEnumerated rule = ("Considerations by the President In making any determination under paragraph (1), the President", "shall give great weight to", ["(A) the extent to which the beneficiary developing country has assured the United States that such country will provide equitable and reasonable access to the markets and basic commodity resources of such country", "(B) the extent to which such country provides adequate and effective protection of intellectual property rights"], ["(2)"], []) := rfl

#print axioms shardTransport2044
end c0bd4ad7f

-- Original draft: clause:sha256:98f18a1750a3a0ab62996655a644b0e7b6fa46c5cb1ae07e92970903cc0fad30
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c20cd7e9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "watches_exceptm_those_watches_entered_later_june_30_1989", action := "cause", object := "material_injury", conditions := ["actor_qualifier_thatm_the_president_specifically_determines_later_public_notice_plus_comment", "locative_united_states_alt_the_united_states_insular_possessions", "recipient_watch_alt_watch_band_strap_alt_bracelet_manufacturing_plus_assembly_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("F", "watches_exceptm_those_watches_entered_later_june_30_1989",
      "cause", "material_injury",
      ["actor_qualifier_thatm_the_president_specifically_determines_later_public_notice_plus_comment", "locative_united_states_alt_the_united_states_insular_possessions", "recipient_watch_alt_watch_band_strap_alt_bracelet_manufacturing_plus_assembly_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2034
end c20cd7e9e

-- Original draft: clause:sha256:b2cdff0d9b5b7b7afa7e7d4c73fcea3183ad8f029bf84ee2851cd400baa3c039
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace caa3ca097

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

def rule : ConstitutiveRule := { preamble := "Least-developed beneficiary developing countries and beneficiary sub-Saharan African countries Subparagraph (A)", verb := "shall not apply", complement := "to any least-developed beneficiary developing country or any beneficiary sub-Saharan African country", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2041 :
    readConstitutive rule = ("Least-developed beneficiary developing countries and beneficiary sub-Saharan African countries Subparagraph (A)", "shall not apply", "to any least-developed beneficiary developing country or any beneficiary sub-Saharan African country", ["(D)"], []) := rfl

#print axioms shardTransport2041
end caa3ca097

-- Original draft: clause:sha256:d36b1c0a96ef52d84da907aa259b2856bff937cb6969be8407c4aeed749392f8
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace cee612160

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "calculation_of_limitations_there", action := "be_counted", object := "against_the_limitations_imposed_under_subparagraphs_a_plus_b", conditions := ["condition_limitations", "cross_reference_c_2_a_applied", "locative_excess_of_the_value_of_thatm_article_thatm_5eb51c6f", "purpose_any_calendar_year_only_thatm_value_of_any_0d66bcf0", "scope_c"], exceptions := [], temporal := ["during_such_calendar_year", "during_such_calendar_year_plus_ii_ism"] }

theorem shardTransport2047 :
    readRule rule = ("O", "calculation_of_limitations_there",
      "be_counted", "against_the_limitations_imposed_under_subparagraphs_a_plus_b",
      ["condition_limitations", "cross_reference_c_2_a_applied", "locative_excess_of_the_value_of_thatm_article_thatm_5eb51c6f", "purpose_any_calendar_year_only_thatm_value_of_any_0d66bcf0", "scope_c"], [],
      ["during_such_calendar_year", "during_such_calendar_year_plus_ii_ism"]) := rfl

#print axioms shardTransport2047
end cee612160

-- Original draft: clause:sha256:dc48da0648d96e899571b1a6478e9e3e710a7e9a6202710b6af1853617f319d8
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace c279ce381

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "other_bases", action := "waive", object := "application_of_subsection_c_2", conditions := ["adjunct_respect", "condition_cond", "locative_alt_impose_unjustifiable_alt_unreasonable_barriers", "locative_federal_register", "locative_force_covering_economic_relations_between_such_country_plus_61ac7cc7", "locative_subsection_c_2_wasm_made", "purpose_waiver_the_president", "purpose_whichm_a_determination_described", "recipient_alt_trade_agreement", "recipient_beneficiary_developing_country_the_president_determines_thatm_a_392963da", "recipient_plus_such_country_b_there_ism_a_treaty", "recipient_united_states_commerce_plus_the_president_publishes_thatm_determination", "scope_3"], exceptions := [], temporal := ["after_the_calendar_year", "before_november_1_of_the_calendar_year_beginning"] }

theorem shardTransport2045 :
    readRule rule = ("P", "other_bases",
      "waive", "application_of_subsection_c_2",
      ["adjunct_respect", "condition_cond", "locative_alt_impose_unjustifiable_alt_unreasonable_barriers", "locative_federal_register", "locative_force_covering_economic_relations_between_such_country_plus_61ac7cc7", "locative_subsection_c_2_wasm_made", "purpose_waiver_the_president", "purpose_whichm_a_determination_described", "recipient_alt_trade_agreement", "recipient_beneficiary_developing_country_the_president_determines_thatm_a_392963da", "recipient_plus_such_country_b_there_ism_a_treaty", "recipient_united_states_commerce_plus_the_president_publishes_thatm_determination", "scope_3"], [],
      ["after_the_calendar_year", "before_november_1_of_the_calendar_year_beginning"]) := rfl

#print axioms shardTransport2045
end c279ce381

-- Original draft: clause:sha256:f619ae6bc25a36518b183acb63f0d968f45352d08d5b6c01cf0f541695b042de
-- 19 U.S.C. § 2463 (kernel_status=pass)
namespace cda781266

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "certain_cotton_articles_despite_paragraph_3_the_president", action := "designate", object := "asm_an_eligible_article_alt_articles", conditions := ["cross_reference_a_1_b_only", "purpose_alt_5203_00_30_of_the_harmonized_tariff_9de7720d", "purpose_countries_designated_asm_least_developed_beneficiary_developing_countries_1b0b958e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "certain_cotton_articles_despite_paragraph_3_the_president",
      "designate", "asm_an_eligible_article_alt_articles",
      ["cross_reference_a_1_b_only", "purpose_alt_5203_00_30_of_the_harmonized_tariff_9de7720d", "purpose_countries_designated_asm_least_developed_beneficiary_developing_countries_1b0b958e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2037
end cda781266

-- Registration of usc:us:19:2463 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2463

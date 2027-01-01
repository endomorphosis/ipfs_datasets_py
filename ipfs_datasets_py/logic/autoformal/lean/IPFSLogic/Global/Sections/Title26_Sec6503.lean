-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d0d1f75edd54f715bea3e04e033ad296a9340489995fd4a857ad7371f9f89c
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c43204345

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "extensions", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_time_for_payment_of_estate_tax_the_b5aff091", "cross_reference_section_6161_a_2", "cross_reference_section_6163", "purpose_payment_granted", "purpose_period_of_any_extension_of_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8972 :
    readRule rule = ("O", "extensions",
      "be_suspended", "suspended",
      ["actor_qualifier_of_time_for_payment_of_estate_tax_the_b5aff091", "cross_reference_section_6161_a_2", "cross_reference_section_6163", "purpose_payment_granted", "purpose_period_of_any_extension_of_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8972
end c43204345

-- Original draft: clause:sha256:115c56175ce2cdaa02893cd968a96705f5ff91d9a03108feda8b1f89bd6ee534
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c7b66ff7f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "extensions", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_time_for_payment_of_tax_attributable", "cross_reference_section_6167", "purpose_collection_of_the_tax_attributable", "purpose_payment", "purpose_period_of_any_extension_of_time", "recipient_recoveries_of_foreign_expropriation_losses_the_running_of_the_period_of_limitations", "recipient_recovery_of_a_foreign_expropriation_loss", "scope_e"], exceptions := [], temporal := ["within_the_meaning_of_section_6167_f"] }

theorem shardTransport8973 :
    readRule rule = ("O", "extensions",
      "be_suspended", "suspended",
      ["actor_qualifier_of_time_for_payment_of_tax_attributable", "cross_reference_section_6167", "purpose_collection_of_the_tax_attributable", "purpose_payment", "purpose_period_of_any_extension_of_time", "recipient_recoveries_of_foreign_expropriation_losses_the_running_of_the_period_of_limitations", "recipient_recovery_of_a_foreign_expropriation_loss", "scope_e"], [],
      ["within_the_meaning_of_section_6167_f"]) := rfl

#print axioms shardTransport8973
end c7b66ff7f

-- Original draft: clause:sha256:14fb4f61772dad89dde58777c809fe3a04a84353c0ebe3a4df647fcb45ff5c9b
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace cc1c6cd9b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspension_pending_correction_the_running", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_making_of_assessments_alt_the_collection", "actor_qualifier_of_the_periods_of_limitations_provided_in_sections_f2d3f48d", "cross_reference_section_4963_e", "locative_court", "locative_respect_of_any_tax_imposed", "locative_section_507_g_2_alt", "manner_chapter_42_alt_section_507_4971_alt_4975", "manner_levy_alt_a_proceeding", "object_qualifier_described", "purpose_any_period", "purpose_making_correction", "scope_g"], exceptions := [], temporal := ["during_whichm_the_secretary_hasm_extended_the_time"] }

theorem shardTransport8978 :
    readRule rule = ("O", "suspension_pending_correction_the_running",
      "be_suspended", "suspended",
      ["actor_qualifier_making_of_assessments_alt_the_collection", "actor_qualifier_of_the_periods_of_limitations_provided_in_sections_f2d3f48d", "cross_reference_section_4963_e", "locative_court", "locative_respect_of_any_tax_imposed", "locative_section_507_g_2_alt", "manner_chapter_42_alt_section_507_4971_alt_4975", "manner_levy_alt_a_proceeding", "object_qualifier_described", "purpose_any_period", "purpose_making_correction", "scope_g"], [],
      ["during_whichm_the_secretary_hasm_extended_the_time"]) := rfl

#print axioms shardTransport8978
end cc1c6cd9b

-- Original draft: clause:sha256:1552af424b861a7d001e3f69f2543a75fc05a9fefaae8af5f3665564720d00e2
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace cbd8531d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "running", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_such_period", "adjunct_respect", "recipient_amount_of_money_alt_the_value_of_specific_property_returned", "recipient_amount_of_such_assessment_equal", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport8975 :
    readRule rule = ("O", "running",
      "be_suspended", "suspended",
      ["actor_qualifier_of_such_period", "adjunct_respect", "recipient_amount_of_money_alt_the_value_of_specific_property_returned", "recipient_amount_of_such_assessment_equal", "unclassified_tail_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport8975
end cbd8531d7

-- Original draft: clause:sha256:46ff2a67b66f615e806cc8c111f39c0b728d2c7a0eb7de17d2afdaef416c1965
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c9515ff16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "wrongful_lien", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_whichm_a_lien_wasm_made_on_any_property_7ffef3a0", "adjunct_date_any_person_becomes_entitled", "adjunct_date_whichm_ism_30_days", "adjunct_respect", "adjunct_whichm_the_secretary_none_longer_holds_any_amount_37452c06", "condition_any_assessment", "cross_reference_section_6325_b_4", "cross_reference_section_7426_b_5", "manner_reason_of_such_deposit_alt_bond_being_used", "purpose_for", "purpose_period_equal", "recipient_certificate", "recipient_period_beginning", "recipient_satisfy_the_unpaid_tax_alt_being_refunded_alt_c964fd3d", "recipient_such_property_plus_ending", "scope_2"], exceptions := [], temporal := ["after_the_earlier_of_a_the_earliest_date"] }

theorem shardTransport8976 :
    readRule rule = ("O", "wrongful_lien",
      "be_suspended", "suspended",
      ["actor_qualifier_whichm_a_lien_wasm_made_on_any_property_7ffef3a0", "adjunct_date_any_person_becomes_entitled", "adjunct_date_whichm_ism_30_days", "adjunct_respect", "adjunct_whichm_the_secretary_none_longer_holds_any_amount_37452c06", "condition_any_assessment", "cross_reference_section_6325_b_4", "cross_reference_section_7426_b_5", "manner_reason_of_such_deposit_alt_bond_being_used", "purpose_for", "purpose_period_equal", "recipient_certificate", "recipient_period_beginning", "recipient_satisfy_the_unpaid_tax_alt_being_refunded_alt_c964fd3d", "recipient_such_property_plus_ending", "scope_2"], [],
      ["after_the_earlier_of_a_the_earliest_date"]) := rfl

#print axioms shardTransport8976
end c9515ff16

-- Original draft: clause:sha256:4bcdbbee87d0f47caa65b9e31336c24bf133427b3b8af9d5eccdfaa359b93462
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c73331d30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "expire", object := "prior_the_expiration_of_such_6_months", conditions := ["adjunct_collection", "adjunct_date_of_his_return", "condition_cond_the_preceding_sentence_applies_plus_at_the_1c20547f", "locative_section_6502_wouldm_expire", "recipient_united_states_the_period_of_limitations"], exceptions := [], temporal := ["after_assessment_prescribed", "before_the_expiration_of_6_months"] }

theorem shardTransport8971 :
    readRule rule = ("F", "such_period",
      "expire", "prior_the_expiration_of_such_6_months",
      ["adjunct_collection", "adjunct_date_of_his_return", "condition_cond_the_preceding_sentence_applies_plus_at_the_1c20547f", "locative_section_6502_wouldm_expire", "recipient_united_states_the_period_of_limitations"], [],
      ["after_assessment_prescribed", "before_the_expiration_of_6_months"]) := rfl

#print axioms shardTransport8971
end c73331d30

-- Original draft: clause:sha256:582a3f86db0c30d827fbec8bd9bcbf96bb14c66afbacd510b0b3baf40486b580
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace ce7453be7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "running", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_such_period", "adjunct_respect", "locative_property_plus_interest_penalties_additions", "recipient_amount_of_such_assessment_equal", "recipient_tax_plus_additional_amounts_attributable_thereto", "recipient_value_of_the_interest_of_the_united_states", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport8977 :
    readRule rule = ("O", "running",
      "be_suspended", "suspended",
      ["actor_qualifier_of_such_period", "adjunct_respect", "locative_property_plus_interest_penalties_additions", "recipient_amount_of_such_assessment_equal", "recipient_tax_plus_additional_amounts_attributable_thereto", "recipient_value_of_the_interest_of_the_united_states", "unclassified_tail_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport8977
end ce7453be7

-- Original draft: clause:sha256:5b76ee379a85dc4d8e8d13c97e5c2ef80fff21f24be1237a8c7d82fa2f990a3c
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c42fae6ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "later", object := "mailing_of_a_notice", conditions := ["actor_qualifier_making_of_assessments_alt_the_collection", "actor_qualifier_of_statutory_notice_of_deficiency_1_general_rule_60fe4a59", "adjunct_collecting", "adjunct_docket_of_the_tax_court", "adjunct_making_the_assessment_alt", "condition_proceeding", "condition_proceeding_in_respect_of_the_deficiency_ism_placed_633df65d", "cross_reference_section_6212_a", "locative_any_event", "locative_court", "locative_court_plus", "locative_respect_of_any_deficiency_asm_defined", "locative_respect_of_the_deficiency_ism_placed", "locative_section_6211_relating", "manner_levy_alt_a_proceeding", "purpose_60_days_thereafter", "purpose_period", "recipient_income_estate_gift_plus_certain_excise_taxes", "scope_a"], exceptions := [], temporal := ["during_whichm_the_secretary_ism_prohibited", "until_the_decision_of_the_tax_court_becomes_final_plus"] }

theorem shardTransport8968 :
    readRule rule = ("O", "issuance",
      "later", "mailing_of_a_notice",
      ["actor_qualifier_making_of_assessments_alt_the_collection", "actor_qualifier_of_statutory_notice_of_deficiency_1_general_rule_60fe4a59", "adjunct_collecting", "adjunct_docket_of_the_tax_court", "adjunct_making_the_assessment_alt", "condition_proceeding", "condition_proceeding_in_respect_of_the_deficiency_ism_placed_633df65d", "cross_reference_section_6212_a", "locative_any_event", "locative_court", "locative_court_plus", "locative_respect_of_any_deficiency_asm_defined", "locative_respect_of_the_deficiency_ism_placed", "locative_section_6211_relating", "manner_levy_alt_a_proceeding", "purpose_60_days_thereafter", "purpose_period", "recipient_income_estate_gift_plus_certain_excise_taxes", "scope_a"], [],
      ["during_whichm_the_secretary_ism_prohibited", "until_the_decision_of_the_tax_court_becomes_final_plus"]) := rfl

#print axioms shardTransport8968
end c42fae6ab

-- Original draft: clause:sha256:8071db39401c308d313ad8029588fccd6fccbd997aaa59584301bdaaa8c0c418
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace cfda8d36f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "reasonable_requests_werem", conditions := ["actor_qualifier_thatm_reasonable_requests_for_information_werem_made_in_47031c8e", "object_qualifier_made", "purpose_information_thatm_ism_the_subject_of_the_summons", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8981 :
    readRule rule = ("O", "establishment",
      "establish", "reasonable_requests_werem",
      ["actor_qualifier_thatm_reasonable_requests_for_information_werem_made_in_47031c8e", "object_qualifier_made", "purpose_information_thatm_ism_the_subject_of_the_summons", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8981
end cfda8d36f

-- Original draft: clause:sha256:acf2ab7b1036225e95fae8121d30e364ee95f1b8a32ed997e7ad83c027563d09
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c4757fdd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_taxpayer_in_control_alt_custody_of_court_f941f66a", "locative_any_proceeding", "locative_control_alt_custody_of_the_court", "object_qualifier_arem", "purpose_6_months_thereafter", "purpose_period_the_assets_of_the_taxpayer", "scope_b"], exceptions := [], temporal := ["before_any_court_of_the_united_states_alt_of_any_state_alt_of_the_district_of_columbia_plus"] }

theorem shardTransport8969 :
    readRule rule = ("O", "assets",
      "be_suspended", "suspended",
      ["actor_qualifier_of_taxpayer_in_control_alt_custody_of_court_f941f66a", "locative_any_proceeding", "locative_control_alt_custody_of_the_court", "object_qualifier_arem", "purpose_6_months_thereafter", "purpose_period_the_assets_of_the_taxpayer", "scope_b"], [],
      ["before_any_court_of_the_united_states_alt_of_any_state_alt_of_the_district_of_columbia_plus"]) := rfl

#print axioms shardTransport8969
end c4757fdd7

-- Original draft: clause:sha256:ad3d6e632de386e684a61f4bacbd4a55194767eec18a0cf383362f9f43ef23a9
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c3c971d68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_outside_united_states_the_running", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_the_period_of_limitations_on_collection_later_e0d27827", "condition_such_period_of_absence_ism", "condition_such_period_of_absence_ism_for_a_continuous_b9ded0bd", "purpose_continuous_period_of_at_least_6_months", "purpose_period", "scope_c"], exceptions := [], temporal := ["during_whichm_the_taxpayer_ism_outside_the_united_states"] }

theorem shardTransport8970 :
    readRule rule = ("O", "taxpayer_outside_united_states_the_running",
      "be_suspended", "suspended",
      ["actor_qualifier_of_the_period_of_limitations_on_collection_later_e0d27827", "condition_such_period_of_absence_ism", "condition_such_period_of_absence_ism_for_a_continuous_b9ded0bd", "purpose_continuous_period_of_at_least_6_months", "purpose_period", "scope_c"], [],
      ["during_whichm_the_taxpayer_ism_outside_the_united_states"]) := rfl

#print axioms shardTransport8970
end c3c971d68

-- Original draft: clause:sha256:b3af360389f3b4cd96e8d1d5e117ed947dd2762407dfe36ed8f2ffd562bce6d8
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c577b4afd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_suspended", object := "suspended", conditions := ["adjunct_0b84f473fa9c", "adjunct_249c2ba43233", "adjunct_2664dd278e93", "adjunct_80f773075ae4", "adjunct_882f7698b5fd", "adjunct_ded9cc15cbaa", "condition_586f4efc0f85", "condition_a78cbe2fc1b0", "condition_e039503de524", "locative_4aedf88cf1a3", "locative_67c7bd544e25", "locative_9a68a8e247e9", "locative_b0b666c80ce3", "locative_e59d5d89c0ad", "locative_f6204285bf68", "manner_58160050e30d", "manner_ed53ddd6bfaa", "purpose_0682a4394dff", "purpose_1c25d10b8051", "purpose_206fec5dcd5f", "recipient_01000ce6d3b9", "recipient_060b228a6fe6", "recipient_22b50f370d93", "recipient_663ea1bfffe5", "recipient_7c14e03d8a2f", "recipient_935f0606f4cb", "recipient_9efdacd85283", "recipient_e9346fb34a9e", "scope_2e5b320c4307", "scope_e6a8a42ff0b7", "temporal_82a9fcb7f100", "temporal_bc274985faa4", "temporal_c73bef18a969", "temporal_daaf85dd974a"], exceptions := [], temporal := [] }

theorem shardTransport8980 :
    readRule rule = ("O", "extension",
      "be_suspended", "suspended",
      ["adjunct_0b84f473fa9c", "adjunct_249c2ba43233", "adjunct_2664dd278e93", "adjunct_80f773075ae4", "adjunct_882f7698b5fd", "adjunct_ded9cc15cbaa", "condition_586f4efc0f85", "condition_a78cbe2fc1b0", "condition_e039503de524", "locative_4aedf88cf1a3", "locative_67c7bd544e25", "locative_9a68a8e247e9", "locative_b0b666c80ce3", "locative_e59d5d89c0ad", "locative_f6204285bf68", "manner_58160050e30d", "manner_ed53ddd6bfaa", "purpose_0682a4394dff", "purpose_1c25d10b8051", "purpose_206fec5dcd5f", "recipient_01000ce6d3b9", "recipient_060b228a6fe6", "recipient_22b50f370d93", "recipient_663ea1bfffe5", "recipient_7c14e03d8a2f", "recipient_935f0606f4cb", "recipient_9efdacd85283", "recipient_e9346fb34a9e", "scope_2e5b320c4307", "scope_e6a8a42ff0b7", "temporal_82a9fcb7f100", "temporal_bc274985faa4", "temporal_c73bef18a969", "temporal_daaf85dd974a"], [],
      []) := rfl

#print axioms shardTransport8980
end c577b4afd

-- Original draft: clause:sha256:d9a8d390c079292bb5ffc3daa9f43b2402945b9fbe934fce0d4595acd9675b57
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c7dd95e86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "wrongful_seizure", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_alt_lien_on_property_of_third_party_ba6c798f", "adjunct_date_property_including_money_of_a_third_party_7892aa7b", "adjunct_respect", "adjunct_whichm_a_judgment_secured", "cross_reference_section_6343_b", "cross_reference_section_6502", "cross_reference_section_7426", "manner_secretary", "purpose_30_days_thereafter", "purpose_period_equal", "recipient_date_the_secretary_returns_property", "recipient_period", "recipient_such_property_becomes_final_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8974 :
    readRule rule = ("O", "wrongful_seizure",
      "be_suspended", "suspended",
      ["actor_qualifier_of_alt_lien_on_property_of_third_party_ba6c798f", "adjunct_date_property_including_money_of_a_third_party_7892aa7b", "adjunct_respect", "adjunct_whichm_a_judgment_secured", "cross_reference_section_6343_b", "cross_reference_section_6502", "cross_reference_section_7426", "manner_secretary", "purpose_30_days_thereafter", "purpose_period_equal", "recipient_date_the_secretary_returns_property", "recipient_period", "recipient_such_property_becomes_final_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8974
end c7dd95e86

-- Original draft: clause:sha256:ff28c2ccfa073a41700daad06800e9d87755f51ee468149abeb6a3b7dddbbaea
-- 26 U.S.C. § 6503 (kernel_status=pass)
namespace c871df67d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_5675274889dd", "cross_reference_f7345f02d100", "locative_c96a9800935d", "purpose_6da4ec832075", "purpose_ae8bc255f216", "purpose_d131774e4271", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8979 :
    readRule rule = ("O", "extension",
      "be_suspended", "suspended",
      ["actor_qualifier_5675274889dd", "cross_reference_f7345f02d100", "locative_c96a9800935d", "purpose_6da4ec832075", "purpose_ae8bc255f216", "purpose_d131774e4271", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8979
end c871df67d

-- Registration of usc:us:26:6503 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6503

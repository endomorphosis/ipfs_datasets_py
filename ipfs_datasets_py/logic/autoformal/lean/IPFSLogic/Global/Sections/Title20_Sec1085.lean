-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e558a2f332e9ecbe4875da733efe9d4864485c52228bc9310725e84e989a4d
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cc5a1ba87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "such_additional_subcategories", conditions := ["locative_subparagraph_a_asm_the_secretary_deems_appropriate", "scope_b"], exceptions := [], temporal := ["within_the_categories_specified"] }

theorem shardTransport1265 :
    readRule rule = ("P", "secretary",
      "designate", "such_additional_subcategories",
      ["locative_subparagraph_a_asm_the_secretary_deems_appropriate", "scope_b"], [],
      ["within_the_categories_specified"]) := rfl

#print axioms shardTransport1265
end cc5a1ba87

-- Original draft: clause:sha256:0cb39141e2f8527a71e0a33f1a653ba8cad2ac3a5906ea6d08ad5d8736244d67
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c1f07d148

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

def rule : DefinitionRule := { terms := ["eligible institution"], verb := "means", body := "an institution of higher education, as defined in , except that, for the purposes of sections 1077(a)(2)(C)(i) and 1078(b)(1)(M)(i) of this title, an eligible institution includes any institution that is within this definition without regard to whether such institution is participating in any program under this subchapter and includes any institution ineligible for participation in any program under this part pursuant to paragraph (2) of this subsection", scope := ["As used in this part: (a) Eligible institution (1) In general Except as provided in paragraph (2)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport1236 :
    readDefinition rule = (["eligible institution"], "means", "an institution of higher education, as defined in , except that, for the purposes of sections 1077(a)(2)(C)(i) and 1078(b)(1)(M)(i) of this title, an eligible institution includes any institution that is within this definition without regard to whether such institution is participating in any program under this subchapter and includes any institution ineligible for participation in any program under this part pursuant to paragraph (2) of this subsection", ["As used in this part: (a) Eligible institution (1) In general Except as provided in paragraph (2)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport1236
end c1f07d148

-- Original draft: clause:sha256:1d6bd233b09003e6600c2427a08968a9cf40b57e791abcd588497391ae0bbf73
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c79ba7ef8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_cond_an_institution_continues_toward_participate_in_a_b0ca5630", "condition_institution_continues_toward_participate_in_a_program_under_this_part", "manner_secretary_alt_whichm_the_secretary_ism_obligated", "recipient_amount_of_interest_special_allowance_reinsurance_plus_any_related_payments_made", "recipient_attend_thatm_institution", "recipient_loans_made_under_this_part", "recipient_make", "recipient_pay", "recipient_secretary_an_amount_equal", "recipient_students_attending_alt_planning"], exceptions := [], temporal := ["during_the_pendency_of_such_appeal"] }

theorem shardTransport1241 :
    readRule rule = ("O", "institution",
      "be_required", "required",
      ["adjunct_respect", "condition_cond_an_institution_continues_toward_participate_in_a_b0ca5630", "condition_institution_continues_toward_participate_in_a_program_under_this_part", "manner_secretary_alt_whichm_the_secretary_ism_obligated", "recipient_amount_of_interest_special_allowance_reinsurance_plus_any_related_payments_made", "recipient_attend_thatm_institution", "recipient_loans_made_under_this_part", "recipient_make", "recipient_pay", "recipient_secretary_an_amount_equal", "recipient_students_attending_alt_planning"], [],
      ["during_the_pendency_of_such_appeal"]) := rfl

#print axioms shardTransport1241
end c79ba7ef8

-- Original draft: clause:sha256:209572e68ba5750ac17d4e584d0152e2c7936b0e677aef95ba765eb7ecbd32a9
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cba2be498

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "trustees_a_trustee", action := "be_an", object := "eligible_non", conditions := ["actor_qualifier_described_in_paragraph_1_d", "adjunct_respect", "condition_such_state", "condition_such_state_political_subdivision_authority_agency_instrumentality_alt_3b2121f5", "cross_reference_d", "cross_reference_this_chapter", "locative_alt_other_entity_ism_an_eligible_lender", "locative_part", "locative_subparagraph_a_b_alt_c_of_paragraph_1_9cd25a08", "locative_whole_alt", "manner_a", "purpose_profit_entity", "purpose_profit_holder", "recipient_state_political_subdivision_authority_agency_instrumentality_alt_other_entity_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("F", "trustees_a_trustee",
      "be_an", "eligible_non",
      ["actor_qualifier_described_in_paragraph_1_d", "adjunct_respect", "condition_such_state", "condition_such_state_political_subdivision_authority_agency_instrumentality_alt_3b2121f5", "cross_reference_d", "cross_reference_this_chapter", "locative_alt_other_entity_ism_an_eligible_lender", "locative_part", "locative_subparagraph_a_b_alt_c_of_paragraph_1_9cd25a08", "locative_whole_alt", "manner_a", "purpose_profit_entity", "purpose_profit_holder", "recipient_state_political_subdivision_authority_agency_instrumentality_alt_other_entity_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1269
end cba2be498

-- Original draft: clause:sha256:263aa33f5caab22769ad3386050bfb8f9ed4c0983aabd428d6a16ff9c5d1fcbf
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c96375447

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_an_eligible_lender_under_subparagraph_a", action := "be_permitted", object := "permitted", conditions := ["locative_subparagraph_a_viii", "object_qualifier_described", "purpose_reasonable_plus_direct_administrative_expenses", "recipient_use_a_portion_of_the_proceeds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "administrative_expenses_an_eligible_lender_under_subparagraph_a",
      "be_permitted", "permitted",
      ["locative_subparagraph_a_viii", "object_qualifier_described", "purpose_reasonable_plus_direct_administrative_expenses", "recipient_use_a_portion_of_the_proceeds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1253
end c96375447

-- Original draft: clause:sha256:2e2afe432ce5bdf5670b8768341e73e7ca40122c0231142924bbf4e6867b74ae
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c014c76fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "decision", conditions := ["adjunct_any_such_appeal"], exceptions := [], temporal := ["after_its_submission", "within_45_days"] }

theorem shardTransport1238 :
    readRule rule = ("O", "secretary",
      "issue", "decision",
      ["adjunct_any_such_appeal"], [],
      ["after_its_submission", "within_45_days"]) := rfl

#print axioms shardTransport1238
end c014c76fe

-- Original draft: clause:sha256:344e7ddc7cd3db9093320c75f090044ac68c7de7f66709e28b17a56eeae07c9b
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c5830b64e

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

def rule : EnumeratedObligationRule := { preamble := "School as lender program audit Each institution serving as an eligible lender under paragraph (1)(E), and each eligible lender serving as a trustee for an institution of higher education or an organization affiliated with an institution of higher education,", verb := "shall annually complete and submit to the Secretary a compliance audit to determine whether", items := ["(A) the institution or lender is using all proceeds from special allowance payments and interest payments from borrowers, interest subsidies received from the Department, and any proceeds from the sale or other disposition of loans, for need-based grant programs, in accordance with paragraph (2)(A)(viii)", "(B) the institution or lender is using not more than a reasonable portion of the proceeds described in paragraph (2)(A)(viii) for direct administrative expenses", "(C) the institution or lender is ensuring that the proceeds described in paragraph (2)(A)(viii) are being used to supplement, and not to supplant, Federal and non-Federal funds that would otherwise be used for need-based grant programs"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport1257 :
    readEnumerated rule = ("School as lender program audit Each institution serving as an eligible lender under paragraph (1)(E), and each eligible lender serving as a trustee for an institution of higher education or an organization affiliated with an institution of higher education,", "shall annually complete and submit to the Secretary a compliance audit to determine whether", ["(A) the institution or lender is using all proceeds from special allowance payments and interest payments from borrowers, interest subsidies received from the Department, and any proceeds from the sale or other disposition of loans, for need-based grant programs, in accordance with paragraph (2)(A)(viii)", "(B) the institution or lender is using not more than a reasonable portion of the proceeds described in paragraph (2)(A)(viii) for direct administrative expenses", "(C) the institution or lender is ensuring that the proceeds described in paragraph (2)(A)(viii) are being used to supplement, and not to supplant, Federal and non-Federal funds that would otherwise be used for need-based grant programs"], ["(8)"], []) := rfl

#print axioms shardTransport1257
end c5830b64e

-- Original draft: clause:sha256:429d52d450bfbc90687a4fe813b5425caa0784b4dd5581fe57d28aada377eda9
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c40f597cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_an_institution", action := "provide", object := "secretary", conditions := ["adjunct_sufficient_data", "recipient_determine_the_institution_s_participation_rate_index", "scope_b"], exceptions := [], temporal := ["after_receiving_an_initial_notification_of_the_institution_s_draft_cohort_default_rate", "within_30_days"] }

theorem shardTransport1251 :
    readRule rule = ("O", "data_an_institution",
      "provide", "secretary",
      ["adjunct_sufficient_data", "recipient_determine_the_institution_s_participation_rate_index", "scope_b"], [],
      ["after_receiving_an_initial_notification_of_the_institution_s_draft_cohort_default_rate", "within_30_days"]) := rfl

#print axioms shardTransport1251
end c40f597cb

-- Original draft: clause:sha256:5059c05be408bef49ac9b43aa6b0999e433b2039a027e2c36e99f8c8b01d6f0c
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c13efc068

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, a loan made in accordance with section 1078–1 1 of this title (or the portion of a loan made under that is used to repay a loan made under section 1078–1 1 of this title)", verb := "shall not be considered", complement := "to enter repayment until after the borrower has ceased to be enrolled in a course of study leading to a degree or certificate at an eligible institution on at least a half-time basis (as determined by the institution) and ceased to be in a period of forbearance based on such enrollment", scope := ["(D)"], crossRefs := ["section 1078", "this subsection", "this title"] }

theorem shardTransport1262 :
    readConstitutive rule = ("For the purposes of this subsection, a loan made in accordance with section 1078–1 1 of this title (or the portion of a loan made under that is used to repay a loan made under section 1078–1 1 of this title)", "shall not be considered", "to enter repayment until after the borrower has ceased to be enrolled in a course of study leading to a degree or certificate at an eligible institution on at least a half-time basis (as determined by the institution) and ceased to be in a period of forbearance based on such enrollment", ["(D)"], ["section 1078", "this subsection", "this title"]) := rfl

#print axioms shardTransport1262
end c13efc068

-- Original draft: clause:sha256:57f9472dc8be9f10fb9d7864dffdfff0656fa37c0de683090c4a8186ade9d4a1
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c4d302217

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "report", conditions := ["locative_7fb883042eb2", "manner_fc9fb7aec72a", "object_qualifier_4249a1a0ce3a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "secretary",
      "publish", "report",
      ["locative_7fb883042eb2", "manner_fc9fb7aec72a", "object_qualifier_4249a1a0ce3a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1266
end c4d302217

-- Original draft: clause:sha256:5a3b09c0373f74659d5fb54d40a244d4de49b825bc704dd64822b061ac0f9d65
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c9f41fa1e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "from_the_calculation_of_the_number_of_students", conditions := ["adjunct_calculation_of_the_number_of_students_whomarker_default_any_loans_whichm_due", "locative_inaccurate_alt_incomplete_calculation_of_such_cohort_default_rate", "locative_support_of_the_institution_s_timely_appeal", "manner_evidence_submitted", "object_qualifier_whomarker_entered_repayment_plus", "recipient_improper_servicing_alt_collection_wouldm_asm_demonstrated", "recipient_secretary_result", "unclassified_prefix_in_considering_appeals_with_respect_toward_cohort_default_61d9fd09"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "secretary",
      "exclude", "from_the_calculation_of_the_number_of_students",
      ["adjunct_calculation_of_the_number_of_students_whomarker_default_any_loans_whichm_due", "locative_inaccurate_alt_incomplete_calculation_of_such_cohort_default_rate", "locative_support_of_the_institution_s_timely_appeal", "manner_evidence_submitted", "object_qualifier_whomarker_entered_repayment_plus", "recipient_improper_servicing_alt_collection_wouldm_asm_demonstrated", "recipient_secretary_result", "unclassified_prefix_in_considering_appeals_with_respect_toward_cohort_default_61d9fd09"], [],
      []) := rfl

#print axioms shardTransport1260
end c9f41fa1e

-- Original draft: clause:sha256:624d01a3e3a7a757b0721092c604761b009866967f12ca84c6a3a40aa530673f
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c9728136f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "institution_s_cohort_default_rate", conditions := ["locative_representative_sample_thatm_arem_required", "recipient_be_excluded_pursuant", "recipient_reflect_the_percentage_of_defaulted_loans", "recipient_subsection_m_1_b"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "secretary",
      "reduce", "institution_s_cohort_default_rate",
      ["locative_representative_sample_thatm_arem_required", "recipient_be_excluded_pursuant", "recipient_reflect_the_percentage_of_defaulted_loans", "recipient_subsection_m_1_b"], [],
      []) := rfl

#print axioms shardTransport1247
end c9728136f

-- Original draft: clause:sha256:6616e0f863a403e7dcff5a9fac1fed4a3764200f73ed1286b7de3e36c1a199e8
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c995d39aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "trustee_compensation_limitations_a_trustee", action := "receive", object := "compensation", conditions := ["actor_qualifier_described_in_paragraph_1_d", "adjunct_behalf_of_a_state_political_subdivision_authority_agency_e4bd88f5", "cross_reference_d", "locative_alt_other_entity_ism_an_eligible_lender", "locative_excess_of_reasonable_plus_customary_fees", "locative_subparagraph_a_b_alt_c_of_paragraph_1_9cd25a08", "object_qualifier_asm_consideration", "purpose_acting_asm_an_eligible_lender", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("F", "trustee_compensation_limitations_a_trustee",
      "receive", "compensation",
      ["actor_qualifier_described_in_paragraph_1_d", "adjunct_behalf_of_a_state_political_subdivision_authority_agency_e4bd88f5", "cross_reference_d", "locative_alt_other_entity_ism_an_eligible_lender", "locative_excess_of_reasonable_plus_customary_fees", "locative_subparagraph_a_b_alt_c_of_paragraph_1_9cd25a08", "object_qualifier_asm_consideration", "purpose_acting_asm_an_eligible_lender", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1270
end c995d39aa

-- Original draft: clause:sha256:6a8df5d973b9b003c00d99da9030434d0587fb8c7f9cd13b007beec491db771c
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c29a23027

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "guaranty_agencies", conditions := ["adjunct_0b84f473fa9c", "adjunct_d3085acdc18a", "locative_582967534d0f", "locative_80e227d9125d", "manner_21cb94b56af7", "purpose_592e4e8bb077", "recipient_bb38328667ec", "recipient_c15fca52ab8a"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "secretary",
      "require", "guaranty_agencies",
      ["adjunct_0b84f473fa9c", "adjunct_d3085acdc18a", "locative_582967534d0f", "locative_80e227d9125d", "manner_21cb94b56af7", "purpose_592e4e8bb077", "recipient_bb38328667ec", "recipient_c15fca52ab8a"], [],
      []) := rfl

#print axioms shardTransport1261
end c29a23027

-- Original draft: clause:sha256:72c8463d25d1b59ef097d7121b5d57250dd87f109a8a77483bf4564eb2a1c509
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cf6e3de93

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

def rule : ConstitutiveRule := { preamble := "In determining the number of students who default before the end of such second fiscal year, the Secretary", verb := "shall include", complement := "only loans for which the Secretary or a guaranty agency has paid claims for insurance", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1259 :
    readConstitutive rule = ("In determining the number of students who default before the end of such second fiscal year, the Secretary", "shall include", "only loans for which the Secretary or a guaranty agency has paid claims for insurance", ["(B)"], []) := rfl

#print axioms shardTransport1259
end cf6e3de93

-- Original draft: clause:sha256:744a64d13f7c169025f0b26adcc62f82891ab48311e691808f8d58922bc9274f
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c098170d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "borrower_s_income_plus_debt", conditions := ["locative_establishing_criteria", "purpose_purposes_of_paragraph_1_b_the_secretary", "recipient_income_ratio_asm_primary_factors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "considerations",
      "consider", "borrower_s_income_plus_debt",
      ["locative_establishing_criteria", "purpose_purposes_of_paragraph_1_b_the_secretary", "recipient_income_ratio_asm_primary_factors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1268
end c098170d3

-- Original draft: clause:sha256:77db89310cc9acd87c43a2ff82f41dc5b16d7cefebfd970846f5ace3018cbd96
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c80cd1163

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restore", object := "eligibility", conditions := ["adjunct_afc5ccc48dfc", "condition_1519249058a3", "condition_928bf5b4eb85", "locative_299da1a1d722", "locative_8f2ece507233", "locative_9be8efdf2f2a", "locative_d4f3ecf0df5a", "manner_45f56ecb80bd", "manner_5e2b1e89f49e", "recipient_695bf1809bd7", "recipient_bd2550ce62aa", "recipient_c979bb45a466", "scope_bf97bdceb17f", "temporal_581cce49aa8c", "temporal_lexeme_d2f6268a41f5"], exceptions := ["exception_885a6794b8aa"], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "secretary",
      "restore", "eligibility",
      ["adjunct_afc5ccc48dfc", "condition_1519249058a3", "condition_928bf5b4eb85", "locative_299da1a1d722", "locative_8f2ece507233", "locative_9be8efdf2f2a", "locative_d4f3ecf0df5a", "manner_45f56ecb80bd", "manner_5e2b1e89f49e", "recipient_695bf1809bd7", "recipient_bd2550ce62aa", "recipient_c979bb45a466", "scope_bf97bdceb17f", "temporal_581cce49aa8c", "temporal_lexeme_d2f6268a41f5"], ["exception_885a6794b8aa"],
      []) := rfl

#print axioms shardTransport1243
end c80cd1163

-- Original draft: clause:sha256:83eb2b610a30e2c192d0b528cc08d9a25b38665b45680cbea6ea3944a878c0fd
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cbb4e11ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "whatever_steps", conditions := ["adjunct_defaulted_loan_alt", "locative_determining_an_institution_s_default_rate", "locative_determining_whether", "locative_loan_program_under_part_d_of_this_subchapter", "manner_department", "manner_guaranty_agency", "manner_secretary_of_the_relevant_loan_servicing_plus_collection_records_used", "object_qualifier_arem_necessary", "purpose_reasonable_period_of_time_non", "recipient_ensure_thatm_such_institution_hasm_access", "recipient_exceed_30_days", "recipient_pay_a_claim", "recipient_representative_sample_asm_determined", "unclassified_prefix_in_any_such_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "secretary",
      "take", "whatever_steps",
      ["adjunct_defaulted_loan_alt", "locative_determining_an_institution_s_default_rate", "locative_determining_whether", "locative_loan_program_under_part_d_of_this_subchapter", "manner_department", "manner_guaranty_agency", "manner_secretary_of_the_relevant_loan_servicing_plus_collection_records_used", "object_qualifier_arem_necessary", "purpose_reasonable_period_of_time_non", "recipient_ensure_thatm_such_institution_hasm_access", "recipient_exceed_30_days", "recipient_pay_a_claim", "recipient_representative_sample_asm_determined", "unclassified_prefix_in_any_such_appeal"], [],
      []) := rfl

#print axioms shardTransport1246
end cbb4e11ee

-- Original draft: clause:sha256:9161b62742584cc21a064d51a58c874e7ae1cbecae506952407d6649548e9bb9
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c46eb2767

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "default_prevention_plus_assessment", action := "establish", object := "default_prevention_task_force", conditions := ["actor_qualifier_2732e488d551", "actor_qualifier_4f4cbbfeea18", "locative_1f2b183121d1", "recipient_2fdc1b3d1ac8", "recipient_680070da7248", "recipient_6f908864de6a", "recipient_bd8d3688dfc5", "recipient_e1175b26b7a5", "recipient_efdc74a8a129", "recipient_fc4ed03ef391", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "default_prevention_plus_assessment",
      "establish", "default_prevention_task_force",
      ["actor_qualifier_2732e488d551", "actor_qualifier_4f4cbbfeea18", "locative_1f2b183121d1", "recipient_2fdc1b3d1ac8", "recipient_680070da7248", "recipient_6f908864de6a", "recipient_bd8d3688dfc5", "recipient_e1175b26b7a5", "recipient_efdc74a8a129", "recipient_fc4ed03ef391", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1248
end c46eb2767

-- Original draft: clause:sha256:9cfa6a0e26bbd52aacd721dc08413296287069c009d636d3da1e7a9b2d3e3b99
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cdad149c2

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

def rule : ConstitutiveRule := { preamble := "Repealed. , July 23, 1992 , (o) Economic hardship (1) In general For purposes of this part and part E, a borrower", verb := "shall be considered", complement := "to have an economic hardship if— (A) such borrower is working full-time and is earning an amount which does not exceed the greater of— (i) the minimum wage rate described in ; or (ii) an amount equal to 150 percent of the poverty line applicable to the borrower’s family size as determined in accordance with ; or (B) such borrower meets such other criteria as are established by the Secretary by regulation in accordance with paragraph (2)", scope := ["(n)"], crossRefs := [] }

theorem shardTransport1267 :
    readConstitutive rule = ("Repealed. , July 23, 1992 , (o) Economic hardship (1) In general For purposes of this part and part E, a borrower", "shall be considered", "to have an economic hardship if— (A) such borrower is working full-time and is earning an amount which does not exceed the greater of— (i) the minimum wage rate described in ; or (ii) an amount equal to 150 percent of the poverty line applicable to the borrower’s family size as determined in accordance with ; or (B) such borrower meets such other criteria as are established by the Secretary by regulation in accordance with paragraph (2)", ["(n)"], []) := rfl

#print axioms shardTransport1267
end cdad149c2

-- Original draft: clause:sha256:a98b6975f555b060cd847a08d489e9b50b6e46a3c28fa52b147e43f7cda14a4e
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cafc2edb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_determination_required", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_prior", "recipient_termination_of_an_eligible_institution_asm_a_lender_7a7211fe"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "any_determination_required",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_prior", "recipient_termination_of_an_eligible_institution_asm_a_lender_7a7211fe"], [],
      []) := rfl

#print axioms shardTransport1255
end cafc2edb1

-- Original draft: clause:sha256:aa4f914c380644438db2fd65d78dd6d2c8bd779342c89b69c267e00cee4c9b8a
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c74c3ad38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "institution", conditions := ["locative_program_under_this_part", "recipient_continue", "recipient_participate", "temporal_throughout_such_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "secretary",
      "permit", "institution",
      ["locative_program_under_this_part", "recipient_continue", "recipient_participate", "temporal_throughout_such_appeal"], [],
      []) := rfl

#print axioms shardTransport1240
end c74c3ad38

-- Original draft: clause:sha256:b4698ec3239d5c04b58395af4aef766f0bc9872be0280f0bb50b80d2775f7740
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c41721397

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "subject", object := "institution", conditions := ["adjunct_institution_s_cohort_default_rate", "condition_cond_the_secretary_determines_thatm_the_institution_demonstrates_exceptional_mitigating_circumstances", "recipient_provisional_certification_based_solely"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("F", "secretary",
      "subject", "institution",
      ["adjunct_institution_s_cohort_default_rate", "condition_cond_the_secretary_determines_thatm_the_institution_demonstrates_exceptional_mitigating_circumstances", "recipient_provisional_certification_based_solely"], [],
      []) := rfl

#print axioms shardTransport1245
end c41721397

-- Original draft: clause:sha256:c018da7ca66b4ce3fefe7814fd2b12698e2d01910a47b46bf99a472b01ffbe9c
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c3fa67b85

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "guaranty_agency", conditions := ["locative_072b63be65b3", "manner_217ade06bce2", "manner_45f56ecb80bd", "object_qualifier_39987530fb3a", "object_quantifier_bec1687971e3", "purpose_4accdfd8e154", "purpose_b71e38b6c913", "purpose_d0b8a16a62fc", "recipient_153c125cc900", "recipient_2a5e864aedcf", "recipient_a09b62601a06", "recipient_e427fb4b97fa"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "secretary",
      "require", "guaranty_agency",
      ["locative_072b63be65b3", "manner_217ade06bce2", "manner_45f56ecb80bd", "object_qualifier_39987530fb3a", "object_quantifier_bec1687971e3", "purpose_4accdfd8e154", "purpose_b71e38b6c913", "purpose_d0b8a16a62fc", "recipient_153c125cc900", "recipient_2a5e864aedcf", "recipient_a09b62601a06", "recipient_e427fb4b97fa"], [],
      []) := rfl

#print axioms shardTransport1258
end c3fa67b85

-- Original draft: clause:sha256:c9ff8d94d65202e3395d7d5dfb49743d2daf6e6a305afd342c30a67453f3c97f
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cac534ee7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_an_eligible_lender_under_subparagraph_a", action := "ensure", object := "proceeds", conditions := ["locative_subparagraph_a_viii_arem_used", "object_qualifier_described", "purpose_need_based_grant_programs", "recipient_supplant_non_federal_funds_thatm_wouldm_otherwisem_be_used", "recipient_supplement_plus_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "supplement_non_supplant_an_eligible_lender_under_subparagraph_a",
      "ensure", "proceeds",
      ["locative_subparagraph_a_viii_arem_used", "object_qualifier_described", "purpose_need_based_grant_programs", "recipient_supplant_non_federal_funds_thatm_wouldm_otherwisem_be_used", "recipient_supplement_plus_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1254
end cac534ee7

-- Original draft: clause:sha256:cd9f3b073ace4606a5513c659b0446092dee6bbb1d4fac7f4854b2afd42b9803
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c3fd61b6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "percentage_of_those_current_plus_former_students", conditions := ["adjunct_42ad4f27b904", "adjunct_67fb24886f5b", "adjunct_f19dfa4f05eb", "cross_reference_4ab320d9f9ba", "locative_1e8e1066ca6d", "locative_8e4ba43eaec5", "object_qualifier_aed16d6e5cfd", "purpose_0a29cea45fb4", "purpose_7381c332909c", "recipient_43232a03184d", "scope_61c78c46b2c9", "temporal_37b98995abea"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "secretary",
      "publish", "percentage_of_those_current_plus_former_students",
      ["adjunct_42ad4f27b904", "adjunct_67fb24886f5b", "adjunct_f19dfa4f05eb", "cross_reference_4ab320d9f9ba", "locative_1e8e1066ca6d", "locative_8e4ba43eaec5", "object_qualifier_aed16d6e5cfd", "purpose_0a29cea45fb4", "purpose_7381c332909c", "recipient_43232a03184d", "scope_61c78c46b2c9", "temporal_37b98995abea"], [],
      []) := rfl

#print axioms shardTransport1264
end c3fd61b6b

-- Original draft: clause:sha256:d63c6292e7228bcd35015548a5f126a0b2bd2b222074083703629406e08ceff9
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c4e635733

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notification_prior_toward_publication", action := "notify", object := "institution_of_the_institution_s_compliance_alt_noncompliance", conditions := ["actor_qualifier_of_a_final_cohort_default_rate_for_an_institution", "actor_qualifier_thatm_provides_the_data_described_in_subparagraph_b_the_secretary", "adjunct_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "notification_prior_toward_publication",
      "notify", "institution_of_the_institution_s_compliance_alt_noncompliance",
      ["actor_qualifier_of_a_final_cohort_default_rate_for_an_institution", "actor_qualifier_thatm_provides_the_data_described_in_subparagraph_b_the_secretary", "adjunct_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1252
end c4e635733

-- Original draft: clause:sha256:e5d132c90005bcfa76aae9a2d9ff2a010b8409a14d01abe97a89e10778fc58a2
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c96590989

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "participation_rate_index_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_demonstrates_toward_the_secretary_thatm_the_institution_b498bcf4", "locative_general_an_institution", "purpose_any_of_the_3_most_recent_fiscal_years", "purpose_whichm_data_ism_available", "recipient_alt_less_thanm_0_0625", "recipient_paragraph_2", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("F", "participation_rate_index_a",
      "be_subject", "subject",
      ["actor_qualifier_thatm_demonstrates_toward_the_secretary_thatm_the_institution_b498bcf4", "locative_general_an_institution", "purpose_any_of_the_3_most_recent_fiscal_years", "purpose_whichm_data_ism_available", "recipient_alt_less_thanm_0_0625", "recipient_paragraph_2", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1249
end c96590989

-- Original draft: clause:sha256:e5e035b6079114ff28443210e078625ce2031856a00031e5f82fa7808c7c59f6
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c4beacdc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_based_on_high_default_rates_a_an_institution_whose_cohort_default_rate_ism_equal_toward_alt_greater_thanm_the_threshold_percentage", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_2c6fbaf58532", "adjunct_3236e3659935", "locative_25b90e202b7a", "purpose_34d6eefd7655", "purpose_3aaf6a41b7d5", "purpose_d5b9e41c8a7d", "recipient_a09b62601a06", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "temporal_581cce49aa8c", "temporal_lexeme_d2f6268a41f5"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("F", "ineligibility_based_on_high_default_rates_a_an_institution_whose_cohort_default_rate_ism_equal_toward_alt_greater_thanm_the_threshold_percentage",
      "be_eligible", "eligible",
      ["actor_qualifier_2c6fbaf58532", "adjunct_3236e3659935", "locative_25b90e202b7a", "purpose_34d6eefd7655", "purpose_3aaf6a41b7d5", "purpose_d5b9e41c8a7d", "recipient_a09b62601a06", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "temporal_581cce49aa8c", "temporal_lexeme_d2f6268a41f5"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1237
end c4beacdc7

-- Original draft: clause:sha256:e5e60ef9ef99e5400bd1d6785ef0b106330c728b696b91bada32b5cae89601e7
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c6e87ccfc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participation_rate_index", action := "be_determined", object := "determined", conditions := ["adjunct_at_least_a_half_time_basis_whomarker_received_0fb1c3d6", "manner_multiplying_the_institution_s_cohort_default_rate", "manner_percentage_of_the_institution_s_regular_students_enrolled", "purpose_12_month_period_ending", "purpose_loans_under_this_part_alt_part_d_alt_6af6d0b4", "purpose_loans_under_this_part_plus_part_d", "purpose_whichm_the_cohort_of_borrowers_used", "recipient_calculate_the_institution_s_cohort_default_rate_ism_determined"], exceptions := [], temporal := ["during_the_6_months_immediately_preceding_the_fiscal_year"] }

theorem shardTransport1250 :
    readRule rule = ("O", "participation_rate_index",
      "be_determined", "determined",
      ["adjunct_at_least_a_half_time_basis_whomarker_received_0fb1c3d6", "manner_multiplying_the_institution_s_cohort_default_rate", "manner_percentage_of_the_institution_s_regular_students_enrolled", "purpose_12_month_period_ending", "purpose_loans_under_this_part_alt_part_d_alt_6af6d0b4", "purpose_loans_under_this_part_plus_part_d", "purpose_whichm_the_cohort_of_borrowers_used", "recipient_calculate_the_institution_s_cohort_default_rate_ism_determined"], [],
      ["during_the_6_months_immediately_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport1250
end c6e87ccfc

-- Original draft: clause:sha256:eca1d4c119653d5e9093023a0793b7c7227ddec8e9e583e9a38139d675b4fc91
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c1a769694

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

def rule : ConstitutiveRule := { preamble := "Until July 1, 1999 , this paragraph", verb := "shall not apply", complement := "to any institution that is— (i) a part B institution within the meaning of ; (ii) a tribally controlled college or university, as defined in ; or (iii) a Navajo Community College under the Navajo Community College Act", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1242 :
    readConstitutive rule = ("Until July 1, 1999 , this paragraph", "shall not apply", "to any institution that is— (i) a part B institution within the meaning of ; (ii) a tribally controlled college or university, as defined in ; or (iii) a Navajo Community College under the Navajo Community College Act", ["(C)"], []) := rfl

#print axioms shardTransport1242
end c1a769694

-- Original draft: clause:sha256:eea5f02404e0be48a69596516d2e2df8964fd5c144bccc4946991216798c8dc3
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c7d53392f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "decision", conditions := ["adjunct_any_such_appeal"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_appeal", "within_45_days"] }

theorem shardTransport1244 :
    readRule rule = ("O", "secretary",
      "issue", "decision",
      ["adjunct_any_such_appeal"], [],
      ["after_the_date_of_submission_of_the_appeal", "within_45_days"]) := rfl

#print axioms shardTransport1244
end c7d53392f

-- Original draft: clause:sha256:ef7bc22cd085f1feb8a8f77471d3662707e8150630a6218cd904dfaab33d9247
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cf43b75fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rebate_fee_requirement_toward_be_an_eligible_lender", action := "pay", object := "rebate_fees", conditions := ["actor_qualifier_under_this_part_an_eligible_lender", "manner_in_accordance_with", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "rebate_fee_requirement_toward_be_an_eligible_lender",
      "pay", "rebate_fees",
      ["actor_qualifier_under_this_part_an_eligible_lender", "manner_in_accordance_with", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1256
end cf43b75fe

-- Original draft: clause:sha256:f2a59d505ac05a7f2e32d1a91eb7def3c27539bcc0b411d812c1523b5d2986fe
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace cc825432a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_prevent_evasions_the_secretary", action := "prescribe", object := "regulations_designed", conditions := ["adjunct_evading_the_application", "adjunct_use_of_such_measures_asm_branching_consolidation_change_99623cb1", "cross_reference_this_subsection", "recipient_prevent_an_institution", "recipient_thatm_institution_of_a_default_rate_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "regulations_toward_prevent_evasions_the_secretary",
      "prescribe", "regulations_designed",
      ["adjunct_evading_the_application", "adjunct_use_of_such_measures_asm_branching_consolidation_change_99623cb1", "cross_reference_this_subsection", "recipient_prevent_an_institution", "recipient_thatm_institution_of_a_default_rate_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1263
end cc825432a

-- Original draft: clause:sha256:f9e2219d4a014f7e0a5dbdd7e293bbf6272aa7d2b699cc8f467faabadd300a43
-- 20 U.S.C. § 1085 (kernel_status=pass)
namespace c2f9842cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_decision", action := "permit", object := "institution", conditions := ["condition_417c3784814f", "condition_65c8ce65ad39", "locative_25b90e202b7a", "locative_c3826b9bcc22", "locative_f1033a51f7b5", "purpose_392977ceb6fb", "recipient_09429183de3e", "recipient_bd2550ce62aa", "recipient_ec4ab28828b3", "recipient_f86b101da274"], exceptions := [], temporal := ["within_the_meaning_of_paragraph_5_alt_iii_there_arem"] }

theorem shardTransport1239 :
    readRule rule = ("P", "such_decision",
      "permit", "institution",
      ["condition_417c3784814f", "condition_65c8ce65ad39", "locative_25b90e202b7a", "locative_c3826b9bcc22", "locative_f1033a51f7b5", "purpose_392977ceb6fb", "recipient_09429183de3e", "recipient_bd2550ce62aa", "recipient_ec4ab28828b3", "recipient_f86b101da274"], [],
      ["within_the_meaning_of_paragraph_5_alt_iii_there_arem"]) := rfl

#print axioms shardTransport1239
end c2f9842cf

-- Registration of usc:us:20:1085 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1085

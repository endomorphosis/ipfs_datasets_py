-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4e574c113cdcbe1ab017c770ccf736667fb12a17b7db7fcb323218aa7a949f
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace ce881afad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_appointment_composition_meetings_advice_toward_bank_report_toward_congress_1_a_there_ism_established_an_advisory_committee_toward_consist", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_17_members_whomarker", "adjunct_recommendation_of_the_president_of_the_bank", "manner_board_of_directors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8434 :
    readRule rule = ("O", "advisory_committee_appointment_composition_meetings_advice_toward_bank_report_toward_congress_1_a_there_ism_established_an_advisory_committee_toward_consist",
      "be_appointed", "appointed",
      ["actor_qualifier_of_17_members_whomarker", "adjunct_recommendation_of_the_president_of_the_bank", "manner_board_of_directors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8434
end ce881afad

-- Original draft: clause:sha256:0c557532a3ee2c65c7651b1dde33c4eb9ced7cc1782627af2a4100a968c7c76d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c27963bcc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "approval_authority", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_whichm_the_bank_processes_transactions_primarily_benefitting_small_8d344714", "adjunct_with", "locative_effort", "manner_board", "manner_policies_plus_procedures_established", "purpose_working_capital_loans_plus_guarantees_plus_insurance", "recipient_approve_applications", "recipient_maximize_the_speed_plus_efficiency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8444 :
    readRule rule = ("O", "approval_authority",
      "be_authorized", "authorized",
      ["actor_qualifier_whichm_the_bank_processes_transactions_primarily_benefitting_small_8d344714", "adjunct_with", "locative_effort", "manner_board", "manner_policies_plus_procedures_established", "purpose_working_capital_loans_plus_guarantees_plus_insurance", "recipient_approve_applications", "recipient_maximize_the_speed_plus_efficiency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8444
end c27963bcc

-- Original draft: clause:sha256:0daed4057c9c185ec6ae890f61714baedbcbeee6d24e40c67077077f38effdd1
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c431ccd63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee_evaluations_the_evaluation", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_including_annual_reviews_of_performance_of_duties_related", "actor_qualifier_of_staff_designated_by_the_president_of_the_bank", "actor_qualifier_under_paragraph_1", "adjunct_officer_appointed", "locative_support_of_exports", "manner_manager_of_the_relevant_operating_division_following_consultation", "manner_small_business_concerns_plus_any_resulting_recommendations", "purpose_salary_adjustments_promotions_plus_other_personnel_actions", "recipient_manage_the_small_business_division_pursuant", "recipient_subsection_f_2", "recipient_transactions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8447 :
    readRule rule = ("O", "employee_evaluations_the_evaluation",
      "be_conducted", "conducted",
      ["actor_qualifier_including_annual_reviews_of_performance_of_duties_related", "actor_qualifier_of_staff_designated_by_the_president_of_the_bank", "actor_qualifier_under_paragraph_1", "adjunct_officer_appointed", "locative_support_of_exports", "manner_manager_of_the_relevant_operating_division_following_consultation", "manner_small_business_concerns_plus_any_resulting_recommendations", "purpose_salary_adjustments_promotions_plus_other_personnel_actions", "recipient_manage_the_small_business_division_pursuant", "recipient_subsection_f_2", "recipient_transactions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8447
end c431ccd63

-- Original draft: clause:sha256:100add7dfdea10bd48bbf900997b7753b69e3ddf287d34d8a44a0ba3433eae9f
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c5e7176d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "with_the_report_specified", conditions := ["adjunct_extent", "locative_its_own_comments", "locative_this_regard", "purpose_improvements", "recipient_congress", "recipient_expand_united_states_exports_plus_any_suggestions", "recipient_provide_competitive_financing", "recipient_whichm_the_bank_ism_meeting_its_mandate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8438 :
    readRule rule = ("O", "advisory_committee",
      "submit", "with_the_report_specified",
      ["adjunct_extent", "locative_its_own_comments", "locative_this_regard", "purpose_improvements", "recipient_congress", "recipient_expand_united_states_exports_plus_any_suggestions", "recipient_provide_competitive_financing", "recipient_whichm_the_bank_ism_meeting_its_mandate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8438
end c5e7176d6

-- Original draft: clause:sha256:171c221fcf4fa8866831f00a74406cbb4de9d2be81600484db2c776974ae37ac
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c524e9c74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "membership_the_membership", action := "be_the", object := "members_of_the_board_of_directors", conditions := ["actor_qualifier_of_the_risk_management_committee", "adjunct_president_plus_first_vice_president_of_the_bank_ab87d8e3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8464 :
    readRule rule = ("O", "membership_the_membership",
      "be_the", "members_of_the_board_of_directors",
      ["actor_qualifier_of_the_risk_management_committee", "adjunct_president_plus_first_vice_president_of_the_bank_ab87d8e3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8464
end c524e9c74

-- Original draft: clause:sha256:1bd26caa7679bfc73836649f2db234a4ca7440fa54e085f49c9bb790eeb9bfdc
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace ccdda8dae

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

def rule : EnumeratedObligationRule := { preamble := "The notice published under clause (i)(I) with respect to an application for a loan or financial guarantee", verb := "shall include appropriate information about", items := ["(I) a brief non-proprietary description of the purposes of the transaction and the anticipated use of any item being exported, including, to the extent the Bank is reasonably aware, whether the item may be used to produce exports or provide services in competition with the exportation of goods or the provision of services by a United States industry", "(II) the identities of the obligor, principal supplier, and guarantor", "(III) a description, such as type or model number, of any item with respect to which Bank financing is being sought, but only to the extent the description does not disclose any information that is confidential or proprietary business information, that would violate the Trade Secrets Act, or that would jeopardize jobs in the United States by supplying information which competitors could use to compete with companies in the United States"], scope := ["(ii)", "Content of notice .—"], crossRefs := [] }

theorem shardTransport8430 :
    readEnumerated rule = ("The notice published under clause (i)(I) with respect to an application for a loan or financial guarantee", "shall include appropriate information about", ["(I) a brief non-proprietary description of the purposes of the transaction and the anticipated use of any item being exported, including, to the extent the Bank is reasonably aware, whether the item may be used to produce exports or provide services in competition with the exportation of goods or the provision of services by a United States industry", "(II) the identities of the obligor, principal supplier, and guarantor", "(III) a description, such as type or model number, of any item with respect to which Bank financing is being sought, but only to the extent the description does not disclose any information that is confidential or proprietary business information, that would violate the Trade Secrets Act, or that would jeopardize jobs in the United States by supplying information which competitors could use to compete with companies in the United States"], ["(ii)", "Content of notice .—"], []) := rfl

#print axioms shardTransport8430
end ccdda8dae

-- Original draft: clause:sha256:1c700894a39484fbad0acdfaddb46587258f47f855f2d71401fe856b89e6528e
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c70f53886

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

def rule : EnumeratedObligationRule := { preamble := "Appointment Not later than 180 days after December 4, 2015 , the Chief Ethics Officer", verb := "shall be", items := ["(i) appointed by the President of the Bank from among persons— (I) with a background in law who have experience in the fields of law and ethics", "(II) who are not serving in a position requiring appointment by the President of the United States before being appointed to be Chief Ethics Officer", "(ii) approved by the Board"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8460 :
    readEnumerated rule = ("Appointment Not later than 180 days after December 4, 2015 , the Chief Ethics Officer", "shall be", ["(i) appointed by the President of the Bank from among persons— (I) with a background in law who have experience in the fields of law and ethics", "(II) who are not serving in a position requiring appointment by the President of the United States before being appointed to be Chief Ethics Officer", "(ii) approved by the Board"], ["(B)"], []) := rfl

#print axioms shardTransport8460
end c70f53886

-- Original draft: clause:sha256:1d9c217fdb542974a719f9e757b518e21b10176f8d02170b57b19ea0c547e01d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c230886b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "place", object := "item_pertaining", conditions := ["actor_qualifier_of_the_board", "adjunct_agenda", "condition_at_the_request_of_any_2_members_of_the_board_of_directors", "manner_board", "purpose_discussion", "recipient_policies_alt_procedures_of_the_bank", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8426 :
    readRule rule = ("O", "chairman",
      "place", "item_pertaining",
      ["actor_qualifier_of_the_board", "adjunct_agenda", "condition_at_the_request_of_any_2_members_of_the_board_of_directors", "manner_board", "purpose_discussion", "recipient_policies_alt_procedures_of_the_bank", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8426
end c230886b4

-- Original draft: clause:sha256:233b9b4e992c751c91515d52a78f524ae53bca7ddf2762a995c1d27eeb61261e
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cf512c3a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "aggregate", object := "dollar_amount", conditions := ["locative_preceding_12_month_period_thatm_involved_the_same_69f83e7f", "manner_bank", "object_qualifier_of_the_proposed_transaction_plus_the_dollar_amounts_debd205f", "recipient_be_produced", "scope_b", "scope_financial_threshold_determinations", "scope_for_purposes_of_determining_whether_the_value_of_d025c63c"], exceptions := [], temporal := [] }

theorem shardTransport8428 :
    readRule rule = ("O", "bank",
      "aggregate", "dollar_amount",
      ["locative_preceding_12_month_period_thatm_involved_the_same_69f83e7f", "manner_bank", "object_qualifier_of_the_proposed_transaction_plus_the_dollar_amounts_debd205f", "recipient_be_produced", "scope_b", "scope_financial_threshold_determinations", "scope_for_purposes_of_determining_whether_the_value_of_d025c63c"], [],
      []) := rfl

#print axioms shardTransport8428
end cf512c3a5

-- Original draft: clause:sha256:2ad743fa1bf9a40de6193df4914456ac60f90c902dfbb242013e2a13cdacadaa
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c08cdfee7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "staffing_toward_the_maximum_extent_practicable_the_president", action := "ensure", object := "qualified_minority_plus_women_applicants", conditions := ["actor_qualifier_of_the_bank", "condition_filling_any_position_in_the_office", "object_qualifier_arem_considered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8456 :
    readRule rule = ("O", "staffing_toward_the_maximum_extent_practicable_the_president",
      "ensure", "qualified_minority_plus_women_applicants",
      ["actor_qualifier_of_the_bank", "condition_filling_any_position_in_the_office", "object_qualifier_arem_considered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8456
end c08cdfee7

-- Original draft: clause:sha256:3051724b787284c3970d06b60aa981237538ae900230d5feb797c64b4bf4babc
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c2886b85f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_appropriations_the_authority_provided_by_paragraph_1", action := "be_exercised", object := "exercised", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("P", "subject_toward_appropriations_the_authority_provided_by_paragraph_1",
      "be_exercised", "exercised",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8458
end c2886b85f

-- Original draft: clause:sha256:3a74d51bfb213debc84f87f0757ed04f32e88bbf3da54256bc61ba0cfbf97fd4
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c305c370a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be", object := "a", conditions := ["actor_qualifier_of_the_risk_management_committee", "adjunct_common_practices_of_commercial_plus_multilateral_development_banks_74b30ea6", "adjunct_default_rate_of_the_bank", "adjunct_entire_bank_portfolio_reflecting_different_market_industry_plus_macroeconomic_scenarios_plus_consistent", "adjunct_office_of_the_chief_financial_officer_of_the_67183fca", "locative_conjunction", "recipient_congress_under", "recipient_oversee", "recipient_review_all_required_reports", "scope_3", "scope_a"], exceptions := [], temporal := ["before_submission"] }

theorem shardTransport8465 :
    readRule rule = ("O", "duties_the_duties",
      "be", "a",
      ["actor_qualifier_of_the_risk_management_committee", "adjunct_common_practices_of_commercial_plus_multilateral_development_banks_74b30ea6", "adjunct_default_rate_of_the_bank", "adjunct_entire_bank_portfolio_reflecting_different_market_industry_plus_macroeconomic_scenarios_plus_consistent", "adjunct_office_of_the_chief_financial_officer_of_the_67183fca", "locative_conjunction", "recipient_congress_under", "recipient_oversee", "recipient_review_all_required_reports", "scope_3", "scope_a"], [],
      ["before_submission"]) := rfl

#print axioms shardTransport8465
end c305c370a

-- Original draft: clause:sha256:3d0305d85f38c668095b05cef64f90acc3245173585c5deefbee19abbaf14afb
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c23d81019

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "provide", object := "toward_a_commenter", conditions := ["adjunct_application_alt_the_decision_whomarker_makes_a_request_5ff7921e", "adjunct_respect", "locative_any_detailed_analysis_alt_similar_study", "recipient_board_of_directors", "recipient_loan_alt_guarantee_thatm_ism_the_subject_of_995aff30", "scope_f", "scope_publication_of_conclusions", "temporal_inside_30_days_later_a_final_decision_of_6ba8a31a"], exceptions := [], temporal := [] }

theorem shardTransport8433 :
    readRule rule = ("O", "bank",
      "provide", "toward_a_commenter",
      ["adjunct_application_alt_the_decision_whomarker_makes_a_request_5ff7921e", "adjunct_respect", "locative_any_detailed_analysis_alt_similar_study", "recipient_board_of_directors", "recipient_loan_alt_guarantee_thatm_ism_the_subject_of_995aff30", "scope_f", "scope_publication_of_conclusions", "temporal_inside_30_days_later_a_final_decision_of_6ba8a31a"], [],
      []) := rfl

#print axioms shardTransport8433
end c23d81019

-- Original draft: clause:sha256:43f560efd1a09f1dea17bfa9a1696da8cba36f0a0d742e137574c462004ebe1d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c65712285

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "designated_agency_ethics_official_the_chief_ethics_officer", action := "serve", object := "asm_the_designated_agency_ethics_official", conditions := ["purpose_bank_pursuant", "recipient_chapter_131_of_title_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8461 :
    readRule rule = ("O", "designated_agency_ethics_official_the_chief_ethics_officer",
      "serve", "asm_the_designated_agency_ethics_official",
      ["purpose_bank_pursuant", "recipient_chapter_131_of_title_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8461
end c65712285

-- Original draft: clause:sha256:45e8ddbd14c8884b6c8a93197612c5e62b9ee6ef8190a937a0797d252422d1da
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace ccae670da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "temporary_board", action := "change", object := "alt_amend_bank_policies_procedures_bylaws_alt_guidelines", conditions := ["scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8417 :
    readRule rule = ("F", "temporary_board",
      "change", "alt_amend_bank_policies_procedures_bylaws_alt_guidelines",
      ["scope_v"], [],
      []) := rfl

#print axioms shardTransport8417
end ccae670da

-- Original draft: clause:sha256:46efe66ba2f267014efb3ab9ca9fe067f550db82c84f4c0179d83350040c7810
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c279d146f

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

def rule : EnumeratedObligationRule := { preamble := "The officer", verb := "shall", items := ["(A) have substantial recent experience in financing exports by small business concerns", "(B) advise the Board, particularly the director appointed under subsection (c)(8)(B) to represent the interests of small business, on matters of interest to, and concern for, small business"], scope := [], crossRefs := [] }

theorem shardTransport8440 :
    readEnumerated rule = ("The officer", "shall", ["(A) have substantial recent experience in financing exports by small business concerns", "(B) advise the Board, particularly the director appointed under subsection (c)(8)(B) to represent the interests of small business, on matters of interest to, and concern for, small business"], [], []) := rfl

#print axioms shardTransport8440
end c279d146f

-- Original draft: clause:sha256:4ca9c0e33f86ebb86a242c6359575e43cd1dd606f59da0541a31a0bd2c78232d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cf4584f03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "consider", object := "ways", conditions := ["adjunct_requirement_thatm_the_bank_obtain_a_reasonable_assurance_29b97baf", "locative_united_states_plus_b_support_the_maintenance_promotion_plus_expansion_of_jobs", "locative_united_states_thatm_arem_critical", "purpose_exports_of_textile_components_alt_inputs_made", "purpose_textile_industry_consistent", "recipient_a_increase_bank_support", "recipient_manufacture_of_textile_components_plus_inputs", "recipient_promote_the_financing_of_bank_transactions", "scope_5", "unclassified_prefix_in_carrying_out_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("O", "advisory_committee",
      "consider", "ways",
      ["adjunct_requirement_thatm_the_bank_obtain_a_reasonable_assurance_29b97baf", "locative_united_states_plus_b_support_the_maintenance_promotion_plus_expansion_of_jobs", "locative_united_states_thatm_arem_critical", "purpose_exports_of_textile_components_alt_inputs_made", "purpose_textile_industry_consistent", "recipient_a_increase_bank_support", "recipient_manufacture_of_textile_components_plus_inputs", "recipient_promote_the_financing_of_bank_transactions", "scope_5", "unclassified_prefix_in_carrying_out_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport8439
end cf4584f03

-- Original draft: clause:sha256:4f2ee5273551778b9086cc6d574b7c7c17fc2ebd68054017289de1501a85d0c2
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c4da467c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "ensure", object := "bank_complies", conditions := ["actor_qualifier_of_the_temporary_board", "adjunct_with", "scope_vii", "scope_with_respect_toward_a_transaction_thatm_equals_alt_exceeds_100_000_000"], exceptions := [], temporal := [] }

theorem shardTransport8419 :
    readRule rule = ("O", "chairperson",
      "ensure", "bank_complies",
      ["actor_qualifier_of_the_temporary_board", "adjunct_with", "scope_vii", "scope_with_respect_toward_a_transaction_thatm_equals_alt_exceeds_100_000_000"], [],
      []) := rfl

#print axioms shardTransport8419
end c4da467c7

-- Original draft: clause:sha256:500ed1335b99171150b3015b992a4d7f5e0df3f7a5c3f4c828737f9201988fea
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace ccdcba105

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "identification_the_bank", action := "prominently", object := "identify_the_small_business_specialists", conditions := ["adjunct_its_website_plus", "locative_promotional_material", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8445 :
    readRule rule = ("O", "identification_the_bank",
      "prominently", "identify_the_small_business_specialists",
      ["adjunct_its_website_plus", "locative_promotional_material", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8445
end ccdcba105

-- Original draft: clause:sha256:50a7a1d50695dd3e1fc622feeb1294f78972e83a94e34e7cd1dfd6a92b5c94cc
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c2cf0c578

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "purpose_plus_duties_a_purpose_the_purpose", action := "be_toward", object := "coordinate_the_bank_s_initiatives_plus_policies", conditions := ["actor_qualifier_of_the_small_business_committee", "adjunct_respect", "locative_including_the_timely_processing_plus_underwriting_of_transactions_involving_direct_exports", "manner_small_business_concerns_plus_the_development_plus_coordination_of_efforts", "recipient_implement_new_alt_enhanced_bank_products_plus_services_pertaining", "recipient_small_business_concerns", "recipient_small_business_concerns_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8450 :
    readRule rule = ("O", "purpose_plus_duties_a_purpose_the_purpose",
      "be_toward", "coordinate_the_bank_s_initiatives_plus_policies",
      ["actor_qualifier_of_the_small_business_committee", "adjunct_respect", "locative_including_the_timely_processing_plus_underwriting_of_transactions_involving_direct_exports", "manner_small_business_concerns_plus_the_development_plus_coordination_of_efforts", "recipient_implement_new_alt_enhanced_bank_products_plus_services_pertaining", "recipient_small_business_concerns", "recipient_small_business_concerns_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8450
end c2cf0c578

-- Original draft: clause:sha256:54a694c5fd87097f1f6167d314e1d9fdcd153d4c89cba3137ca1eacc1ac9adb0
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c6d591bc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_small_business_specialists", action := "be_involved", object := "in_all_aspects_of_processing_applications", conditions := ["manner_small_business_concerns_including_the_approval_alt_disapproval_e3960335", "purpose_loans_guarantees_plus_insurance", "recipient_support_exports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8441 :
    readRule rule = ("O", "responsibilities_the_small_business_specialists",
      "be_involved", "in_all_aspects_of_processing_applications",
      ["manner_small_business_concerns_including_the_approval_alt_disapproval_e3960335", "purpose_loans_guarantees_plus_insurance", "recipient_support_exports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8441
end c6d591bc8

-- Original draft: clause:sha256:562dcb4a8f404beae57ac7fa682c6fcb136f3007ac2603fa6a9e39a43423c542
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c8080e862

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "office", action := "oversee", object := "all_ethics_issues", conditions := ["actor_qualifier_of_ethics_1_establishment_there_ism_established_an_3f50cd30", "scope_k"], exceptions := [], temporal := ["within_the_bank"] }

theorem shardTransport8459 :
    readRule rule = ("O", "office",
      "oversee", "all_ethics_issues",
      ["actor_qualifier_of_ethics_1_establishment_there_ism_established_an_3f50cd30", "scope_k"], [],
      ["within_the_bank"]) := rfl

#print axioms shardTransport8459
end c8080e862

-- Original draft: clause:sha256:58f477ae2eab0e64f711bc3e9b73a72aa6887b1ec3e8e4bd4719c17dabad64c7
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c47db00e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "be_broadly", object := "representative", conditions := ["object_qualifier_of_environment_production_commerce_finance_agriculture_labor_services_be0898a8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8435 :
    readRule rule = ("O", "such_members",
      "be_broadly", "representative",
      ["object_qualifier_of_environment_production_commerce_finance_agriculture_labor_services_be0898a8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8435
end c47db00e6

-- Original draft: clause:sha256:5e9f9f90659afa27bdbd39cbc230a85f8f7196985c85dfa5d67a29e34fdb4f99
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cef21d21f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_director_whose_term_hasm_expired", action := "continue", object := "toward_serve", conditions := ["adjunct_91f9bca12b39", "adjunct_b064336291da", "adjunct_f4454ec49fdf", "scope_cf725bc17907", "temporal_694daaa9f4c8"], exceptions := [], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("P", "any_director_whose_term_hasm_expired",
      "continue", "toward_serve",
      ["adjunct_91f9bca12b39", "adjunct_b064336291da", "adjunct_f4454ec49fdf", "scope_cf725bc17907", "temporal_694daaa9f4c8"], [],
      []) := rfl

#print axioms shardTransport8425
end cef21d21f

-- Original draft: clause:sha256:5eaf6382ac801fc14186638f907f405bb9e192c5e4b3a43628eba4f4b7fa1b37
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c592d9dc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "staff", action := "provide", object := "in_writing", conditions := ["actor_qualifier_of_the_bank", "adjunct_application_pursuant", "condition_prior_taking_final_action_on_an_application_toward_whichm_this_paragraph_applies", "recipient_board_of_directors_the_views_of_any_person_whomarker_submitted_comments", "recipient_this_paragraph", "scope_e", "scope_requirement_toward_address_views_of_commenters"], exceptions := [], temporal := [] }

theorem shardTransport8432 :
    readRule rule = ("O", "staff",
      "provide", "in_writing",
      ["actor_qualifier_of_the_bank", "adjunct_application_pursuant", "condition_prior_taking_final_action_on_an_application_toward_whichm_this_paragraph_applies", "recipient_board_of_directors_the_views_of_any_person_whomarker_submitted_comments", "recipient_this_paragraph", "scope_e", "scope_requirement_toward_address_views_of_commenters"], [],
      []) := rfl

#print axioms shardTransport8432
end c592d9dc8

-- Original draft: clause:sha256:687cc350ab99194ac7314275b1c701b07d15fdd35e7147b5f3f2c12b9d5e8a55
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cbb22a54c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_portion", action := "use", object := "amount_equal", conditions := ["actor_qualifier_of_bank_surplus_toward_update_information_technology_systems_1_in_general", "adjunct_2019", "condition_paragraphs_3_plus_4_the_bank", "recipient_1_25_percent_of_the_surplus_of_the_bank", "recipient_a_seek", "recipient_better_enable_the_bank", "recipient_increase_exports_plus_grow_jobs_while_protecting_the_taxpayer", "recipient_plus_manage_data_across_the_bank_plus_c_0c5b074c", "recipient_plus_risk_management_vulnerabilities_of_the_bank_whichm_4d64069c", "recipient_remedy_any_of_the_operational_weakness", "scope_j"], exceptions := [], temporal := ["during_fiscal_years_2015"] }

theorem shardTransport8457 :
    readRule rule = ("P", "authority_toward_use_portion",
      "use", "amount_equal",
      ["actor_qualifier_of_bank_surplus_toward_update_information_technology_systems_1_in_general", "adjunct_2019", "condition_paragraphs_3_plus_4_the_bank", "recipient_1_25_percent_of_the_surplus_of_the_bank", "recipient_a_seek", "recipient_better_enable_the_bank", "recipient_increase_exports_plus_grow_jobs_while_protecting_the_taxpayer", "recipient_plus_manage_data_across_the_bank_plus_c_0c5b074c", "recipient_plus_risk_management_vulnerabilities_of_the_bank_whichm_4d64069c", "recipient_remedy_any_of_the_operational_weakness", "scope_j"], [],
      ["during_fiscal_years_2015"]) := rfl

#print axioms shardTransport8457
end cbb22a54c

-- Original draft: clause:sha256:6e27a6cb0b23403602933d37dfb8817f66224f9f6666f3236bf210416b0f04ac
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c278bae31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "temporary_board_consisting", action := "act", object := "in_the_stead", conditions := ["actor_qualifier_67387e1140ac", "condition_eafa5d4f633c", "object_qualifier_70bc92b958f3", "purpose_4eaacfad31ed", "recipient_4a7ff68e9aba", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_term_of_a_president_of_the_united_states"] }

theorem shardTransport8415 :
    readRule rule = ("O", "temporary_board_consisting",
      "act", "in_the_stead",
      ["actor_qualifier_67387e1140ac", "condition_eafa5d4f633c", "object_qualifier_70bc92b958f3", "purpose_4eaacfad31ed", "recipient_4a7ff68e9aba", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_the_term_of_a_president_of_the_united_states"]) := rfl

#print axioms shardTransport8415
end c278bae31

-- Original draft: clause:sha256:7dfe33293d257a45acd0c0cd632b9c55620ae286428453b29e03dd792749e52b
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c45c0e57a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "composition_a_chairperson_the_chairperson", action := "be_the", object := "officer_appointed", conditions := ["actor_qualifier_of_the_small_business_committee", "recipient_manage_the_small_business_division_pursuant", "recipient_subsection_f_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("O", "composition_a_chairperson_the_chairperson",
      "be_the", "officer_appointed",
      ["actor_qualifier_of_the_small_business_committee", "recipient_manage_the_small_business_division_pursuant", "recipient_subsection_f_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8451
end c45c0e57a

-- Original draft: clause:sha256:814f2bb0d599cd5ad7a24ea518a8b12daa2a648f405fe032a375c0c3270ff527
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c92b7fa9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_director_whose_term_has_expired", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8424 :
    readRule rule = ("P", "any_director_whose_term_has_expired",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport8424
end c92b7fa9a

-- Original draft: clause:sha256:8d02c18999a22fb4e442705e6258f3e84b45988a72aeb604c6162ec11398d966
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c3824c4d7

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

def rule : EnumeratedObligationRule := { preamble := "Appointment Not later than 180 days after December 4, 2015 , the Chief Risk Officer", verb := "shall be", items := ["(A) appointed by the President of the Bank from among persons— (i) with a demonstrated ability in the general management of, and knowledge of and extensive practical experience in, financial risk evaluation practices in large governmental or business entities", "(ii) who are not serving in a position requiring appointment by the President of the United States before being appointed to be Chief Risk Officer", "(B) approved by the Board"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8463 :
    readEnumerated rule = ("Appointment Not later than 180 days after December 4, 2015 , the Chief Risk Officer", "shall be", ["(A) appointed by the President of the Bank from among persons— (i) with a demonstrated ability in the general management of, and knowledge of and extensive practical experience in, financial risk evaluation practices in large governmental or business entities", "(ii) who are not serving in a position requiring appointment by the President of the United States before being appointed to be Chief Risk Officer", "(B) approved by the Board"], ["(2)"], []) := rfl

#print axioms shardTransport8463
end c3824c4d7

-- Original draft: clause:sha256:8e745c1c24d9d7f84d1c2d3b09f802200ec2739b35f7e78c5118472f06b54fa8
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cce616e79

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_five_members", action := "be_members", object := "of_any_one_political_party", conditions := ["actor_qualifier_of_the_board_non_more_thanm_three", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8414 :
    readRule rule = ("O", "of_the_five_members",
      "be_members", "of_any_one_political_party",
      ["actor_qualifier_of_the_board_non_more_thanm_three", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8414
end cce616e79

-- Original draft: clause:sha256:94b8508410212bce7dca9d817e1e18e7b022bb060ae0533f59bf523f90c43f53
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c4cb0d04a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_three_members_appointed_toward_the_advisory_committee", action := "be_representative", object := "of_the_small_business_community", conditions := ["scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8436 :
    readRule rule = ("O", "non_less_thanm_three_members_appointed_toward_the_advisory_committee",
      "be_representative", "of_the_small_business_community",
      ["scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8436
end c4cb0d04a

-- Original draft: clause:sha256:9bfd5e07c76cc04508600ca5c97ccd36454c7e0f87aeb546c1f4f3944805d35c
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c76bd2337

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_members_exceptm_asm_otherwisem_provided", action := "appoint", object := "alt_remove_the_members_of_the_small_business_committee", conditions := ["locative_this_subsection_the_president_of_the_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8454 :
    readRule rule = ("O", "other_members_exceptm_asm_otherwisem_provided",
      "appoint", "alt_remove_the_members_of_the_small_business_committee",
      ["locative_this_subsection_the_president_of_the_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8454
end c76bd2337

-- Original draft: clause:sha256:9c787adbcb4ec089ae8ce687ba391efaf74925686e2473ba9b54d0b2919f747a
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c9e82f787

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "publish", object := "in_the_federal_register_a_revised_notice", conditions := ["adjunct_0b84f473fa9c", "condition_b3946506c004", "condition_fdf152b0c777", "locative_b86ea450d1ff", "object_qualifier_cf053b91f6e3", "purpose_363ab359a1ee", "recipient_f6fb0cd0bc96", "recipient_fd1365a8a0e6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_fcb63205485d"], exceptions := [], temporal := ["after_a_notice"] }

theorem shardTransport8431 :
    readRule rule = ("O", "bank",
      "publish", "in_the_federal_register_a_revised_notice",
      ["adjunct_0b84f473fa9c", "condition_b3946506c004", "condition_fdf152b0c777", "locative_b86ea450d1ff", "object_qualifier_cf053b91f6e3", "purpose_363ab359a1ee", "recipient_f6fb0cd0bc96", "recipient_fd1365a8a0e6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_fcb63205485d"], [],
      ["after_a_notice"]) := rfl

#print axioms shardTransport8431
end c9e82f787

-- Original draft: clause:sha256:a11b71b519e612b6d30d5b38054c9b0241ab3b4997314d686789f2db4f317220
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c743d633a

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

def rule : EnumeratedObligationRule := { preamble := "The terms of the directors, including the President and the First Vice President of the Bank, appointed under this section", verb := "shall be four years, except that", items := ["(i) during their terms of office, the directors shall serve at the pleasure of the President of the United States", "(ii) the term of any director appointed after November 30, 1983 , to serve before January 20, 1985 , shall expire on January 20, 1985", "(iii) of the directors first appointed to serve beginning on or after January 21, 1985 , two directors (other than the President and First Vice President of the Bank) shall be appointed for terms of two years, as designated by the President of the United States at the time of their appointment", "(iv) any director first appointed to serve for a term beginning on any date after January 21, 1985 , shall serve only for the remainder of the period for which such director would have been appointed if such director’s term had begun on January 21, 1985"], scope := ["(8)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport8420 :
    readEnumerated rule = ("The terms of the directors, including the President and the First Vice President of the Bank, appointed under this section", "shall be four years, except that", ["(i) during their terms of office, the directors shall serve at the pleasure of the President of the United States", "(ii) the term of any director appointed after November 30, 1983 , to serve before January 20, 1985 , shall expire on January 20, 1985", "(iii) of the directors first appointed to serve beginning on or after January 21, 1985 , two directors (other than the President and First Vice President of the Bank) shall be appointed for terms of two years, as designated by the President of the United States at the time of their appointment", "(iv) any director first appointed to serve for a term beginning on any date after January 21, 1985 , shall serve only for the remainder of the period for which such director would have been appointed if such director’s term had begun on January 21, 1985"], ["(8)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport8420
end c743d633a

-- Original draft: clause:sha256:a96f7ca789e221f8c64920192aadefb2dec426f471fae07ff309cc7cf65cf1c9
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cd272bcb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_five_members", action := "represent", object := "interests_of_small_business", conditions := ["actor_qualifier_of_the_board_appointed_by_the_president_non_59f8b6b1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("O", "of_the_five_members",
      "represent", "interests_of_small_business",
      ["actor_qualifier_of_the_board_appointed_by_the_president_non_59f8b6b1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8422
end cd272bcb4

-- Original draft: clause:sha256:aaaed65085bb42ecb7272477343962647f71c74e392bdbc41d2fe456242a7b74
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c146fbd33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person_chosen_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_only", "object_qualifier_of_the_director_whommarker_such_person_succeeds", "purpose_unexpired_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("O", "any_person_chosen_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["condition_only", "object_qualifier_of_the_director_whommarker_such_person_succeeds", "purpose_unexpired_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8423
end c146fbd33

-- Original draft: clause:sha256:bae9d52ec148015c5f6d486afe7bc5a2659a099df3ac81c6b64f699451a44752
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c65970235

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "member", action := "delegate", object := "authority_of_the_member", conditions := ["actor_qualifier_7d9334aada69", "adjunct_ab6c504669c6", "condition_0d0f64301129", "condition_1b7992f79f7b", "condition_9994b20530fb", "locative_343be1ca067e", "locative_db9e46484bb6", "recipient_08946695c4d1", "recipient_0cce12c21116", "recipient_663ea1bfffe5", "recipient_cb88a3ff577a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("P", "member",
      "delegate", "authority_of_the_member",
      ["actor_qualifier_7d9334aada69", "adjunct_ab6c504669c6", "condition_0d0f64301129", "condition_1b7992f79f7b", "condition_9994b20530fb", "locative_343be1ca067e", "locative_db9e46484bb6", "recipient_08946695c4d1", "recipient_0cce12c21116", "recipient_663ea1bfffe5", "recipient_cb88a3ff577a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8416
end c65970235

-- Original draft: clause:sha256:c0b4896d5ff1e6426075082b483e5fd4c2a7ccf441d406243539f4adb95ba984
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c834a2379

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

def rule : ConstitutiveRule := { preamble := "Rule of interpretation Nothing in this subchapter", verb := "shall be construed", complement := "to prevent the delegation to the Division of any authority necessary to carry out subparagraphs (E) and (I) of", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8449 :
    readConstitutive rule = ("Rule of interpretation Nothing in this subchapter", "shall be construed", "to prevent the delegation to the Division of any authority necessary to carry out subparagraphs (E) and (I) of", ["(7)"], []) := rfl

#print axioms shardTransport8449
end c834a2379

-- Original draft: clause:sha256:cf64426a20e87d8731d008cfbe1971efaa4db0388cd4c108664aa0b5baf07b5d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c0d00117d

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

def rule : EnumeratedObligationRule := { preamble := "With respect to employees of the Bank, the Office of Ethics", verb := "shall", items := ["(A) recommend administrative actions to establish or enforce standards of official conduct", "(B) refer to the Office of the Inspector General of the Bank alleged violations of— (i) the standards of ethical conduct applicable to employees of the Bank under parts 2635 and 6201 of title 5, Code of Federal Regulations", "(ii) the standards of ethical conduct established by the Chief Ethics Officer", "(iii) any other laws, rules, or regulations governing the performance of official duties or the discharge of official responsibilities that are applicable to employees of the Bank", "(C) report to appropriate Federal or State authorities substantial evidence of a violation of any law applicable to the performance of official duties that may have been disclosed to the Office of Ethics", "(D) render advisory opinions regarding the propriety of any current or proposed conduct of an employee or contractor of the Bank, and issue general guidance on such matters as necessary"], scope := [], crossRefs := ["title 5"] }

theorem shardTransport8462 :
    readEnumerated rule = ("With respect to employees of the Bank, the Office of Ethics", "shall", ["(A) recommend administrative actions to establish or enforce standards of official conduct", "(B) refer to the Office of the Inspector General of the Bank alleged violations of— (i) the standards of ethical conduct applicable to employees of the Bank under parts 2635 and 6201 of title 5, Code of Federal Regulations", "(ii) the standards of ethical conduct established by the Chief Ethics Officer", "(iii) any other laws, rules, or regulations governing the performance of official duties or the discharge of official responsibilities that are applicable to employees of the Bank", "(C) report to appropriate Federal or State authorities substantial evidence of a violation of any law applicable to the performance of official duties that may have been disclosed to the Office of Ethics", "(D) render advisory opinions regarding the propriety of any current or proposed conduct of an employee or contractor of the Bank, and issue general guidance on such matters as necessary"], [], ["title 5"]) := rfl

#print axioms shardTransport8462
end c0d00117d

-- Original draft: clause:sha256:d4afcf5273d62d09a5c612203e5848c3296c9c8d6967932b67ed4a47a0b7d05d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace caa600915

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "temporary_board", action := "expire", object := "at_the_end", conditions := ["locative_office_at_the_time_the_temporary_board_wasm_088b09df", "locative_subparagraph_a", "object_qualifier_of_the_term_of_the_president_of_the_united_states", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("O", "temporary_board",
      "expire", "at_the_end",
      ["locative_office_at_the_time_the_temporary_board_wasm_088b09df", "locative_subparagraph_a", "object_qualifier_of_the_term_of_the_president_of_the_united_states", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport8418
end caa600915

-- Original draft: clause:sha256:d686e683f378caf24e11cfc150fb0b4fbcd553924f2f1933b8d7214f17aead55
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cf4faa2f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "staff_recommendations_staff_recommendations", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_exporter_held_multi_buyer_policies_single_buyer_policies_6a86ffaf", "actor_qualifier_of_denial_alt_withdrawal_for_medium_term_applications", "recipient_manage_the_small_business_division_pursuant", "recipient_officer_appointed", "recipient_subsection_f_2", "scope_6"], exceptions := [], temporal := ["before_a_final_decision", "within_2_business_days"] }

theorem shardTransport8448 :
    readRule rule = ("O", "staff_recommendations_staff_recommendations",
      "be_transmitted", "transmitted",
      ["actor_coordination_exporter_held_multi_buyer_policies_single_buyer_policies_6a86ffaf", "actor_qualifier_of_denial_alt_withdrawal_for_medium_term_applications", "recipient_manage_the_small_business_division_pursuant", "recipient_officer_appointed", "recipient_subsection_f_2", "scope_6"], [],
      ["before_a_final_decision", "within_2_business_days"]) := rfl

#print axioms shardTransport8448
end cf4faa2f1

-- Original draft: clause:sha256:e9a71c60699e04a77cd74857d3248e6b972fdeef1ba23756bf06bdf186e5c020
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c1963d701

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "provide", object := "notice_plus_comment_period", conditions := ["adjunct_any_statement_required", "adjunct_respect", "condition_prior_any_meeting_of_the_board", "purpose_final_consideration_of_a_long_term_transaction_the_65246987", "recipient_be_submitted_under", "recipient_transaction", "scope_10", "scope_a", "scope_in_general", "scope_notice_plus_comment_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("O", "bank",
      "provide", "notice_plus_comment_period",
      ["adjunct_any_statement_required", "adjunct_respect", "condition_prior_any_meeting_of_the_board", "purpose_final_consideration_of_a_long_term_transaction_the_65246987", "recipient_be_submitted_under", "recipient_transaction", "scope_10", "scope_a", "scope_in_general", "scope_notice_plus_comment_requirements"], [],
      []) := rfl

#print axioms shardTransport8427
end c1963d701

-- Original draft: clause:sha256:eebfc8bed87ec87e238bc1e86a1b1fbfed344374547cbdd87af9cd0a25981c8d
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c0cd7219d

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

def rule : EnumeratedObligationRule := { preamble := "In making such appointments, the President of the Bank", verb := "shall ensure that the Small Business Committee is comprised of", items := ["(i) the senior managing officers responsible for underwriting and processing transactions", "(ii) other officers and employees of the Bank with responsibility for outreach to small business concerns and underwriting and processing transactions that involve small business concerns"], scope := [], crossRefs := [] }

theorem shardTransport8455 :
    readEnumerated rule = ("In making such appointments, the President of the Bank", "shall ensure that the Small Business Committee is comprised of", ["(i) the senior managing officers responsible for underwriting and processing transactions", "(ii) other officers and employees of the Bank with responsibility for outreach to small business concerns and underwriting and processing transactions that involve small business concerns"], [], []) := rfl

#print axioms shardTransport8455
end c0cd7219d

-- Original draft: clause:sha256:f2a79d87f89f0196e19baf1b4217b3ac1a33d0ea2ba197805af4fae1103b9bae
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c21c39bad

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

def rule : EnumeratedObligationRule := { preamble := "The Bank", verb := "shall", items := ["(I) publish in the Federal Register a notice of the application proposing the transaction", "(II) provide a period of not less than 25 days for the submission to the Bank of comments on the application", "(III) notify the Committee on Banking, Housing, and Urban Affairs of the Senate, and the Committee on Financial Services of the House of Representatives of the application, and seek comments on the application from the Department of Commerce and the Office of Management and Budget"], scope := ["(C)", "Specific requirements.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport8429 :
    readEnumerated rule = ("The Bank", "shall", ["(I) publish in the Federal Register a notice of the application proposing the transaction", "(II) provide a period of not less than 25 days for the submission to the Bank of comments on the application", "(III) notify the Committee on Banking, Housing, and Urban Affairs of the Senate, and the Committee on Financial Services of the House of Representatives of the application, and seek comments on the application from the Department of Commerce and the Office of Management and Budget"], ["(C)", "Specific requirements.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport8429
end c21c39bad

-- Original draft: clause:sha256:f3dfcbf5dd6433a72d8f146e5843d0368802b35ce42dc47085ec5db1138603bb
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace c1271c300

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "small_business_specialists", action := "develop", object := "exporter_performance_criteria_tailored", conditions := ["recipient_small_business_exporters", "unclassified_prefix_in_carrying_out_these_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport8443 :
    readRule rule = ("O", "small_business_specialists",
      "develop", "exporter_performance_criteria_tailored",
      ["recipient_small_business_exporters", "unclassified_prefix_in_carrying_out_these_responsibilities"], [],
      []) := rfl

#print axioms shardTransport8443
end c1271c300

-- Original draft: clause:sha256:f8d1cf42dd190a265b330b7dbad2d28cdad01c25fb5bfd5e9a55d765626b9d94
-- 12 U.S.C. § 635a (kernel_status=pass)
namespace cd5db1424

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "havem", object := "authority", conditions := ["adjunct_committee_s_members", "purpose_committee_meetings_plus_request_policy_recommendations", "recipient_call_meetings_of_the_small_business_committee_set_the_agenda"], exceptions := [], temporal := [] }

theorem shardTransport8452 :
    readRule rule = ("O", "chairperson",
      "havem", "authority",
      ["adjunct_committee_s_members", "purpose_committee_meetings_plus_request_policy_recommendations", "recipient_call_meetings_of_the_small_business_committee_set_the_agenda"], [],
      []) := rfl

#print axioms shardTransport8452
end cd5db1424

-- Registration of usc:us:12:635a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a

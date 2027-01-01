-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9afe7f92f59c3c43c32070435ed6e420003beea9d59ec73857c481d06299e0
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c4736943a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_permitted", object := "permitted", conditions := ["adjunct_interim_basis_using_mortgage_loans_asm_collateral_pending_74aaa6e2", "locative_secondary_market_alt_b", "recipient_advance_funds", "recipient_mortgage_seller", "recipient_originate_mortgage_loans", "recipient_use_its_lending_authority_under_this_paragraph_a"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("F", "corporation",
      "be_permitted", "permitted",
      ["adjunct_interim_basis_using_mortgage_loans_asm_collateral_pending_74aaa6e2", "locative_secondary_market_alt_b", "recipient_advance_funds", "recipient_mortgage_seller", "recipient_originate_mortgage_loans", "recipient_use_its_lending_authority_under_this_paragraph_a"], [],
      []) := rfl

#print axioms shardTransport271
end c4736943a

-- Original draft: clause:sha256:0fe58379dc6d46060bf7cb982ff0c5918b05765df7dd2f5304d96cca447101a8
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace cc36a102b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operations", action := "be_confined", object := "so_far", conditions := ["actor_qualifier_of_the_corporation", "cross_reference_this_section", "manner_corporation", "manner_private_institutional_mortgage_investors", "object_qualifier_asm_practicable", "recipient_be_of_such_quality_type_plus_class_asm", "recipient_meet_generally_the_purchase_standards_imposed", "recipient_residential_mortgages_whichm_arem_deemed"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "operations",
      "be_confined", "so_far",
      ["actor_qualifier_of_the_corporation", "cross_reference_this_section", "manner_corporation", "manner_private_institutional_mortgage_investors", "object_qualifier_asm_practicable", "recipient_be_of_such_quality_type_plus_class_asm", "recipient_meet_generally_the_purchase_standards_imposed", "recipient_residential_mortgages_whichm_arem_deemed"], [],
      []) := rfl

#print axioms shardTransport257
end cc36a102b

-- Original draft: clause:sha256:1f0c460aca2d7e52a9c30615b40579c0ef09a48a9fa355a6f493c38308cac340
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c0ea81c26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "status_notice_the_corporation", action := "provide", object := "notice", conditions := ["adjunct_whichm_the_application_wasm_submitted", "recipient_applicant_regarding_the_status_of_an_application_submitted_under_paragraph_6", "recipient_corporation", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport277 :
    readRule rule = ("O", "status_notice_the_corporation",
      "provide", "notice",
      ["adjunct_whichm_the_application_wasm_submitted", "recipient_applicant_regarding_the_status_of_an_application_submitted_under_paragraph_6", "recipient_corporation", "scope_c"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport277
end c0ea81c26

-- Original draft: clause:sha256:4c86362889a057654f6c4715dbbb2e691916e73ff62b70b884a6965a264ff1ae
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c9809f917

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hold", object := "plus_deal", conditions := ["adjunct_plus_sell_alt_otherwisem_dispose_of_pursuant", "recipient_commitments_alt_otherwisem_any_such_mortgage_alt_interest_therein"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "corporation",
      "hold", "plus_deal",
      ["adjunct_plus_sell_alt_otherwisem_dispose_of_pursuant", "recipient_commitments_alt_otherwisem_any_such_mortgage_alt_interest_therein"], [],
      []) := rfl

#print axioms shardTransport256
end c9809f917

-- Original draft: clause:sha256:539fe0e2b89bd0e799052e2a18e3cf6b2fbbb12c055a96f107276bbe5087f3f8
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace ccbe16e8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "declines", action := "be_accumulated", object := "plus_then_reduce_increases", conditions := ["locative_house_price_index"], exceptions := [], temporal := ["until_subsequent_increases_exceed_prior_declines"] }

theorem shardTransport265 :
    readRule rule = ("O", "declines",
      "be_accumulated", "plus_then_reduce_increases",
      ["locative_house_price_index"], [],
      ["until_subsequent_increases_exceed_prior_declines"]) := rfl

#print axioms shardTransport265
end ccbe16e8c

-- Original draft: clause:sha256:5ba934815ee302a949c43754195de3c29b06699e7fdf841db7c35c8c6bd350f6
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c7fca5b11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "foregoing_limitations", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "locative_alaska_guam_hawaii_plus_the_virgin_islands", "manner_non", "recipient_exceed_50_per_centum", "recipient_properties_located"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "foregoing_limitations",
      "be_increased", "increased",
      ["adjunct_respect", "locative_alaska_guam_hawaii_plus_the_virgin_islands", "manner_non", "recipient_exceed_50_per_centum", "recipient_properties_located"], [],
      []) := rfl

#print axioms shardTransport266
end c7fca5b11

-- Original draft: clause:sha256:6aab4e58eec9c9ae7141cf351ceca45e667415b64808d1d03444abe0aea89c66
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace caa0ddc23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "specify", object := "requirements_concerning_among_other_things", conditions := ["adjunct_respect", "object_qualifier_a_minimum_net_worth_b_supervisory_mechanisms_c_c6290267", "recipient_different_types_of_mortgages_f_capital_contributions_plus_9b002233"], exceptions := [], temporal := ["during_periods_of_borrowing"] }

theorem shardTransport258 :
    readRule rule = ("P", "corporation",
      "specify", "requirements_concerning_among_other_things",
      ["adjunct_respect", "object_qualifier_a_minimum_net_worth_b_supervisory_mechanisms_c_c6290267", "recipient_different_types_of_mortgages_f_capital_contributions_plus_9b002233"], [],
      ["during_periods_of_borrowing"]) := rfl

#print axioms shardTransport258
end caa0ddc23

-- Original draft: clause:sha256:715807e1809cba83ea960d4a19d82c886a996998609dab78c7c00e78b3b25b0d
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c4cc03416

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "condition", object := "purchase_of_a_residential_mortgage", conditions := ["actor_qualifier_of_credit_scores_the_corporation", "adjunct_any_credit_scoring_model_thatm_hasm_beenm_validated_plus_approved", "adjunct_provision_of_a_credit_score", "condition_a_the_credit_score_ism_derived", "condition_a_the_credit_score_ism_derived_from_any_574d8f3b", "cross_reference_this_section", "cross_reference_this_subsection", "manner_all_of_the_automated_underwriting_systems_of_the_1c55d464", "manner_corporation", "purpose_borrower_only", "purpose_use_of_the_credit_score", "recipient_purchase_residential_mortgages_thatm_use_a_credit_score", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "use",
      "condition", "purchase_of_a_residential_mortgage",
      ["actor_qualifier_of_credit_scores_the_corporation", "adjunct_any_credit_scoring_model_thatm_hasm_beenm_validated_plus_approved", "adjunct_provision_of_a_credit_score", "condition_a_the_credit_score_ism_derived", "condition_a_the_credit_score_ism_derived_from_any_574d8f3b", "cross_reference_this_section", "cross_reference_this_subsection", "manner_all_of_the_automated_underwriting_systems_of_the_1c55d464", "manner_corporation", "purpose_borrower_only", "purpose_use_of_the_credit_score", "recipient_purchase_residential_mortgages_thatm_use_a_credit_score", "scope_2"], [],
      []) := rfl

#print axioms shardTransport273
end c4cc03416

-- Original draft: clause:sha256:7de1b090877c41aa0bf17817852e176426de6e345013661a857615edd68ed600
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c9d122bed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension_cond_asm", action := "use", object := "credit_score_model", conditions := ["actor_qualifier_of_the_effective_date_of_this_subsection_a_79893d10", "actor_qualifier_under_paragraph_3_the_corporation", "adjunct_whichm_a_credit_score_model_ism_validated_plus_714ab71f", "condition_necessary", "condition_necessary_toward_prevent_substantial_market_disruptions", "locative_use", "object_qualifier_thatm_wasm", "recipient_prevent_substantial_market_disruptions", "scope_9"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection", "before_the_effective_date_of_this_subsection", "until_the_earlier_of_a_the_date"] }

theorem shardTransport280 :
    readRule rule = ("P", "extension_cond_asm",
      "use", "credit_score_model",
      ["actor_qualifier_of_the_effective_date_of_this_subsection_a_79893d10", "actor_qualifier_under_paragraph_3_the_corporation", "adjunct_whichm_a_credit_score_model_ism_validated_plus_714ab71f", "condition_necessary", "condition_necessary_toward_prevent_substantial_market_disruptions", "locative_use", "object_qualifier_thatm_wasm", "recipient_prevent_substantial_market_disruptions", "scope_9"], [],
      ["after_the_effective_date_of_this_subsection", "before_the_effective_date_of_this_subsection", "until_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport280
end c9d122bed

-- Original draft: clause:sha256:7f6a0858e140ed7d4ef372bcedb2c2cf48fa851118429e9a2cdbba263270aeb8
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c22fe5149

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "impose", object := "any_fee_alt_charge_upon_an_eligible_seller", conditions := ["adjunct_thatm_imposed_upon_an_eligible_seller_whichm_ism_such_a_member", "locative_payment", "locative_those_mortgages", "locative_whichm_a_seller_contemporaneously_sells_mortgages_originated_more_aa661de1", "object_qualifier_whichm_ism_non_a_member_of_a_federal_d402b5d2", "purpose_such_mortgages_securities_representing_undivided_interests_only", "recipient_corporation_plus_receives", "recipient_date_of_sale", "scope_with_respect_toward_any_transaction"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("F", "corporation",
      "impose", "any_fee_alt_charge_upon_an_eligible_seller",
      ["adjunct_thatm_imposed_upon_an_eligible_seller_whichm_ism_such_a_member", "locative_payment", "locative_those_mortgages", "locative_whichm_a_seller_contemporaneously_sells_mortgages_originated_more_aa661de1", "object_qualifier_whichm_ism_non_a_member_of_a_federal_d402b5d2", "purpose_such_mortgages_securities_representing_undivided_interests_only", "recipient_corporation_plus_receives", "recipient_date_of_sale", "scope_with_respect_toward_any_transaction"], [],
      []) := rfl

#print axioms shardTransport264
end c22fe5149

-- Original draft: clause:sha256:9d4960dd0dce0f222762c15fcd81bfd8b0f7e00684cf8ebf89aff5db52cb8ca1
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c4b041584

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_foregoing_limitations", action := "be_increased", object := "with_respect", conditions := ["discourse_also", "locative_any_area", "locative_such_area", "purpose_such_size_residence", "purpose_such_size_residence_alt_the_amount_thatm_ism_equal", "purpose_such_size_residence_exceeds_the_foregoing_limitation", "purpose_whichm_115_percent_of_the_median_house_price", "recipient_115_percent_of_the_median_house_price", "recipient_lesser_of_150_percent_of_such_limitation", "recipient_properties_of_a_particular_size_located"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "such_foregoing_limitations",
      "be_increased", "with_respect",
      ["discourse_also", "locative_any_area", "locative_such_area", "purpose_such_size_residence", "purpose_such_size_residence_alt_the_amount_thatm_ism_equal", "purpose_such_size_residence_exceeds_the_foregoing_limitation", "purpose_whichm_115_percent_of_the_median_house_price", "recipient_115_percent_of_the_median_house_price", "recipient_lesser_of_150_percent_of_such_limitation", "recipient_properties_of_a_particular_size_located"], [],
      []) := rfl

#print axioms shardTransport267
end c4b041584

-- Original draft: clause:sha256:9f2b3996a165c7fb5b04f195906daa771865c2cb708d82d821c3ae20e8ab0108
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace ccd620c29

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "require", object := "corporation", conditions := ["actor_qualifier_of_director_cond_the_corporation_elects_toward_use_a_credit_score", "adjunct_any_standards_plus_criteria_established_pursuant", "condition_corporation_elects_toward_use_a_credit_score_under_this_subsection", "cross_reference_this_subsection", "recipient_ensure_thatm_the_process_remains_appropriate_plus_adequate_plus_complies", "recipient_periodically_review_the_validation_plus_approval_process_required_c8d15dcb", "recipient_toward", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "authority",
      "require", "corporation",
      ["actor_qualifier_of_director_cond_the_corporation_elects_toward_use_a_credit_score", "adjunct_any_standards_plus_criteria_established_pursuant", "condition_corporation_elects_toward_use_a_credit_score_under_this_subsection", "cross_reference_this_subsection", "recipient_ensure_thatm_the_process_remains_appropriate_plus_adequate_plus_complies", "recipient_periodically_review_the_validation_plus_approval_process_required_c8d15dcb", "recipient_toward", "scope_8"], [],
      []) := rfl

#print axioms shardTransport279
end ccd620c29

-- Original draft: clause:sha256:b0969897c3143163dd8a8cef52bb62d3d918059607674bcd8037dad03a622e2e
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace cb9f53f6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "commitment", conditions := ["condition_such_mortgage_ism_eligible_for_purchase_under_the_67fcc951", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_subordinate_mortgage_prior"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("F", "corporation",
      "issue", "commitment",
      ["condition_such_mortgage_ism_eligible_for_purchase_under_the_67fcc951", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_subordinate_mortgage_prior"], [],
      []) := rfl

#print axioms shardTransport270
end cb9f53f6b

-- Original draft: clause:sha256:b33db6de56bef34a76df234292c578bec5b6277ca2bdd9694e8415284a6a130e
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace ceab3783f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timeframe", action := "make", object := "determination", conditions := ["adjunct_respect", "adjunct_whichm_an_application_ism_submitted", "locative_general_the_corporation", "manner_corporation_thatm_ism", "purpose_determination_notice_a", "recipient_any_application_submitted_under_paragraph_6_plus_provide_notice_of_thatm_determination", "recipient_applicant", "recipient_corporation", "scope_7"], exceptions := [], temporal := ["after_the_date", "before_a_date_established", "within_180_days"] }

theorem shardTransport276 :
    readRule rule = ("O", "timeframe",
      "make", "determination",
      ["adjunct_respect", "adjunct_whichm_an_application_ism_submitted", "locative_general_the_corporation", "manner_corporation_thatm_ism", "purpose_determination_notice_a", "recipient_any_application_submitted_under_paragraph_6_plus_provide_notice_of_thatm_determination", "recipient_applicant", "recipient_corporation", "scope_7"], [],
      ["after_the_date", "before_a_date_established", "within_180_days"]) := rfl

#print axioms shardTransport276
end ceab3783f

-- Original draft: clause:sha256:b4ca16b708c8feab64989f0821ae48a442803fe61e85f69a8d0a237d8aa2346a
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c3f087e6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "purchase", object := "conventional_mortgage", conditions := ["condition_seller_ism_the_federal_deposit_insurance_corporation", "condition_seller_ism_the_federal_deposit_insurance_corporation_the_cebed317", "locative_mortgage_lending_alt_investing_activities", "object_qualifier_whichm_wasm_originated_more_thanm_one_year_prior", "recipient_purchase_date_only"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "corporation",
      "purchase", "conventional_mortgage",
      ["condition_seller_ism_the_federal_deposit_insurance_corporation", "condition_seller_ism_the_federal_deposit_insurance_corporation_the_cebed317", "locative_mortgage_lending_alt_investing_activities", "object_qualifier_whichm_wasm_originated_more_thanm_one_year_prior", "recipient_purchase_date_only"], [],
      []) := rfl

#print axioms shardTransport263
end c3f087e6b

-- Original draft: clause:sha256:c2256ad7b9ace81ac753595b1e792ce5a0505434180e659c1425b0b5a0f51d3b
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c93a65cdd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "provide", object := "toward_the_applicant_the_reasons", conditions := ["actor_qualifier_submitted_under_paragraph_6_ism_disapproved_the_corporation", "condition_application", "condition_application_submitted_under_paragraph_6_ism_disapproved", "purpose_disapproval", "scope_d"], exceptions := [], temporal := ["after_a_determination_ism_made_under_this_paragraph", "within_30_days"] }

theorem shardTransport278 :
    readRule rule = ("O", "reasons",
      "provide", "toward_the_applicant_the_reasons",
      ["actor_qualifier_submitted_under_paragraph_6_ism_disapproved_the_corporation", "condition_application", "condition_application_submitted_under_paragraph_6_ism_disapproved", "purpose_disapproval", "scope_d"], [],
      ["after_a_determination_ism_made_under_this_paragraph", "within_30_days"]) := rfl

#print axioms shardTransport278
end c93a65cdd

-- Original draft: clause:sha256:d2a626a59a424cd790aff33756270a851c2768ca4d368f1121f724a2bffa2410
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c595415f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "limitations_governing_the_maximum_original_principal_obligation_of_such_mortgages", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "corporation",
      "establish", "limitations_governing_the_maximum_original_principal_obligation_of_such_mortgages",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport268
end c595415f3

-- Original draft: clause:sha256:e07735e986da81ec328aab3f37de51dd587782239449fc4746795cab3f73dce7
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c95d94315

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "commitment", conditions := ["condition_such_mortgage_ism_eligible_for_purchase_under_the_b0810d04", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_conventional_mortgage_prior"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("F", "corporation",
      "issue", "commitment",
      ["condition_such_mortgage_ism_eligible_for_purchase_under_the_b0810d04", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_conventional_mortgage_prior"], [],
      []) := rfl

#print axioms shardTransport262
end c95d94315

-- Original draft: clause:sha256:e4c4abe72b8803394b3e9ee7b903eb49087f11dccbe7bea7299dd758d52248f9
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c184f3851

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_upon_establishing_the_validation_plus_approval_process_required", action := "make", object := "publicly_available_a_description_of_the_validation_plus_approval_process", conditions := ["actor_qualifier_under_paragraph_3_the_corporation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "public_disclosure_upon_establishing_the_validation_plus_approval_process_required",
      "make", "publicly_available_a_description_of_the_validation_plus_approval_process",
      ["actor_qualifier_under_paragraph_3_the_corporation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport275
end c184f3851

-- Original draft: clause:sha256:e66be8478c8fd580e23fec4b1271a294e4c6115bccfcd542097387028202bd03
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace cde0a9db5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "validation_plus_approval_process_the_corporation", action := "establish", object := "validation_plus_approval_process", conditions := ["adjunct_any_standards_plus_criteria_established", "adjunct_safe_plus_sound_operation_of_the_corporation_d_complies", "manner_corporation", "manner_director_of_the_federal_housing_finance_agency_under_ee1393ae", "purpose_use_of_credit_score_models_under_whichm_the_f78fa1b3", "scope_3"], exceptions := ["exception_credit_score_model_a_satisfies_minimum_requirements_of_integrity_reliability", "exception_plus_accuracy_b_hasm_a_historical_record_of_897d3767"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "validation_plus_approval_process_the_corporation",
      "establish", "validation_plus_approval_process",
      ["adjunct_any_standards_plus_criteria_established", "adjunct_safe_plus_sound_operation_of_the_corporation_d_complies", "manner_corporation", "manner_director_of_the_federal_housing_finance_agency_under_ee1393ae", "purpose_use_of_credit_score_models_under_whichm_the_f78fa1b3", "scope_3"], ["exception_credit_score_model_a_satisfies_minimum_requirements_of_integrity_reliability", "exception_plus_accuracy_b_hasm_a_historical_record_of_897d3767"],
      []) := rfl

#print axioms shardTransport274
end cde0a9db5

-- Original draft: clause:sha256:ea38f2cfbcef7984384ce74009bf30ece5cbe75aba2e764f06f04204eff1320f
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace cd3299971

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_requirements_specified_by_the_corporation_pursuant_toward_the_preceding_three_sentences", action := "bear", object := "rational_relationship", conditions := ["adjunct_grounds_of_differential_effects", "adjunct_types_of_eligible_sellers", "recipient_purposes_alt_provisions_of_this_chapter_but_will_03b5bfb5"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "any_requirements_specified_by_the_corporation_pursuant_toward_the_preceding_three_sentences",
      "bear", "rational_relationship",
      ["adjunct_grounds_of_differential_effects", "adjunct_types_of_eligible_sellers", "recipient_purposes_alt_provisions_of_this_chapter_but_will_03b5bfb5"], [],
      []) := rfl

#print axioms shardTransport260
end cd3299971

-- Original draft: clause:sha256:f038de21b2a8f0602d7cbec47b4c1d28b3eaa3af5c787c7592c03c00b76cf061
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace c04cde306

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_required", object := "required", conditions := ["object_qualifier_of_mortgages_optional_delivery_of_mortgages_plus_purchase_of", "recipient_extent_greater_thanm_the_corporation_elects", "recipient_make_available_programs_involving_prior_approval", "recipient_make_such_programs_available", "recipient_other_types_of_eligible_sellers", "scope_with_respect_toward_any_particular_type_of_seller"], exceptions := ["exception_conventional_mortgages"], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("F", "corporation",
      "be_required", "required",
      ["object_qualifier_of_mortgages_optional_delivery_of_mortgages_plus_purchase_of", "recipient_extent_greater_thanm_the_corporation_elects", "recipient_make_available_programs_involving_prior_approval", "recipient_make_such_programs_available", "recipient_other_types_of_eligible_sellers", "scope_with_respect_toward_any_particular_type_of_seller"], ["exception_conventional_mortgages"],
      []) := rfl

#print axioms shardTransport259
end c04cde306

-- Original draft: clause:sha256:f69c99098af6419699d644da8f428b9044327cf01db618ced78368c19b0ac770
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace ce18eb9ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mortgages", action := "become", object := "absolute_property_of_the_corporation", conditions := ["actor_qualifier_thatm_constitute_such_security", "adjunct_any_loan_under_this_paragraph_whether", "adjunct_borrower", "adjunct_respect", "locative_any_mortgage_alt_mortgages_thatm_constitute_the_security", "locative_connection", "locative_event_of_default_plus_pursuant_otherwisem", "manner_contract", "purpose_loan_plus", "purpose_settlement_alt_extinguishment_upon_default_of_any_redemption_604f6548", "recipient_any_such_loan", "recipient_contrary_the_corporation_ism_hereby_empowered", "recipient_provide", "recipient_terms_of_the_contract"], exceptions := ["exception_despite_any_federal_state_alt_other_law"], temporal := ["after_any_default", "before_alt"] }

theorem shardTransport272 :
    readRule rule = ("O", "mortgages",
      "become", "absolute_property_of_the_corporation",
      ["actor_qualifier_thatm_constitute_such_security", "adjunct_any_loan_under_this_paragraph_whether", "adjunct_borrower", "adjunct_respect", "locative_any_mortgage_alt_mortgages_thatm_constitute_the_security", "locative_connection", "locative_event_of_default_plus_pursuant_otherwisem", "manner_contract", "purpose_loan_plus", "purpose_settlement_alt_extinguishment_upon_default_of_any_redemption_604f6548", "recipient_any_such_loan", "recipient_contrary_the_corporation_ism_hereby_empowered", "recipient_provide", "recipient_terms_of_the_contract"], ["exception_despite_any_federal_state_alt_other_law"],
      ["after_any_default", "before_alt"]) := rfl

#print axioms shardTransport272
end ce18eb9ba

-- Original draft: clause:sha256:fa3a71af211c20926d6d40cb129399241e7ffa078c0777b9660994b41991e9b5
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace cab94d264

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_ism_practicable_the_corporation", action := "make", object := "reasonable_efforts", conditions := ["locative_a00e3405cf6c", "manner_b2107f284615", "recipient_e5cc566e395e"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "insofar_asm_ism_practicable_the_corporation",
      "make", "reasonable_efforts",
      ["locative_a00e3405cf6c", "manner_b2107f284615", "recipient_e5cc566e395e"], [],
      []) := rfl

#print axioms shardTransport261
end cab94d264

-- Original draft: clause:sha256:faab27661c82b5e27ab5246e735d22f1939f899d76beeceee0101a501b167abe
-- 12 U.S.C. § 1454 (kernel_status=pass)
namespace cc12a0231

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_calculated", object := "with_respect", conditions := ["adjunct_respect", "manner_corporation", "manner_subordinate_lien_plus_non_merely", "recipient_interest_purchased", "recipient_total_original_principal_obligation_of_such_mortgage_secured", "unclassified_prefix_in_any_case_in_whichm_the_corporation_purchases_9f2c06c8"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "limitation",
      "be_calculated", "with_respect",
      ["adjunct_respect", "manner_corporation", "manner_subordinate_lien_plus_non_merely", "recipient_interest_purchased", "recipient_total_original_principal_obligation_of_such_mortgage_secured", "unclassified_prefix_in_any_case_in_whichm_the_corporation_purchases_9f2c06c8"], [],
      []) := rfl

#print axioms shardTransport269
end cc12a0231

-- Registration of usc:us:12:1454 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1454

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca1468925bf186a0aab650d29db59f4a57997ef21641e80ee42deb59d99b2cd
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c585b9a18

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "agree", object := "toward_accept_a_facility_alt_improvements", conditions := ["condition_secretary_concerned_determines_thatm_the_facility_alt_improvements_382f7a57", "condition_secretary_concerned_determines_thatm_the_facility_alt_improvements_a7715de7", "cross_reference_a_3_only", "purpose_occupancy_b_satisfy_all_operational_requirements_plus_c_d0eaac44", "recipient_existing_facility", "recipient_facility_relating", "recipient_health_safety_plus_the_environment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("P", "secretary_concerned",
      "agree", "toward_accept_a_facility_alt_improvements",
      ["condition_secretary_concerned_determines_thatm_the_facility_alt_improvements_382f7a57", "condition_secretary_concerned_determines_thatm_the_facility_alt_improvements_a7715de7", "cross_reference_a_3_only", "purpose_occupancy_b_satisfy_all_operational_requirements_plus_c_d0eaac44", "recipient_existing_facility", "recipient_facility_relating", "recipient_health_safety_plus_the_environment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7094
end c585b9a18

-- Original draft: clause:sha256:287d2f75cc5f38aad2c7c641184611e1f6bab5372f17a3bf25aadba130c6b4e0
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c4cb6b4d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "pay", object := "toward_the_united_states_an_amount_equal", conditions := ["actor_qualifier_of_the_property", "condition_cond_the_fair_market_value_of_the_real_property_conveyed", "condition_fair_market_value_of_the_real_property_conveyed_fe0918fd", "locative_fair_market_values", "manner_secretary", "manner_secretary_concerned_exceeds_the_fair_market_value_of_20f6d898", "recipient_difference"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "recipient",
      "pay", "toward_the_united_states_an_amount_equal",
      ["actor_qualifier_of_the_property", "condition_cond_the_fair_market_value_of_the_real_property_conveyed", "condition_fair_market_value_of_the_real_property_conveyed_fe0918fd", "locative_fair_market_values", "manner_secretary", "manner_secretary_concerned_exceeds_the_fair_market_value_of_20f6d898", "recipient_difference"], [],
      []) := rfl

#print axioms shardTransport7092
end c4cb6b4d9

-- Original draft: clause:sha256:60103a4e9c173b0eb4584c0d6b4f7e94926940dff79eb8ff62e7942b6a206079
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c72cf8c14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["adjunct_approved_redevelopment_plan", "adjunct_military_installation", "condition_only", "cross_reference_a_2_a", "object_qualifier_ism_consistent", "purpose_such_installation", "recipient_convey_property_located", "recipient_extent_the_conveyance", "scope_c", "scope_limitation_on_use_of_conveyance_authority_at_installations_35e6f254"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["adjunct_approved_redevelopment_plan", "adjunct_military_installation", "condition_only", "cross_reference_a_2_a", "object_qualifier_ism_consistent", "purpose_such_installation", "recipient_convey_property_located", "recipient_extent_the_conveyance", "scope_c", "scope_limitation_on_use_of_conveyance_authority_at_installations_35e6f254"], [],
      []) := rfl

#print axioms shardTransport7095
end c72cf8c14

-- Original draft: clause:sha256:691bfafe34816b42a1685c7f41fab9e0254426d0f19c98692a7c419a5592c01a
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c6fcac1f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_the_agreement", conditions := ["adjunct_conveyance_of_real_property_located", "adjunct_date_of_the_submission_of_the_notice", "adjunct_military_installation_thatm_ism_closed_alt_realigned_under_b3215132", "condition_cond_the_notice_submitted_under_paragraph_2_deals", "cross_reference_a", "locative_electronic_medium_pursuant", "locative_under", "purpose_conveyance_of_the_property", "recipient_toward", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport7097 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_the_agreement",
      ["adjunct_conveyance_of_real_property_located", "adjunct_date_of_the_submission_of_the_notice", "adjunct_military_installation_thatm_ism_closed_alt_realigned_under_b3215132", "condition_cond_the_notice_submitted_under_paragraph_2_deals", "cross_reference_a", "locative_electronic_medium_pursuant", "locative_under", "purpose_conveyance_of_the_property", "recipient_toward", "scope_3"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport7097
end c6fcac1f9

-- Original draft: clause:sha256:7e965f10e077167cab5fd3549b87f776cb9dad7d5602dc0279418528e4d2f2f3
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c25a017fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "be_available", object := "in_such_amounts", conditions := ["adjunct_unfavorable_fluctuations", "locative_appropriation_acts", "locative_currency_exchange_rates", "object_qualifier_asm_provided", "purpose_purpose_of_paying_increased_costs_of_overseas_military_b924db75"], exceptions := [], temporal := [] }

theorem shardTransport7100 :
    readRule rule = ("O", "funds_deposited",
      "be_available", "in_such_amounts",
      ["adjunct_unfavorable_fluctuations", "locative_appropriation_acts", "locative_currency_exchange_rates", "object_qualifier_asm_provided", "purpose_purpose_of_paying_increased_costs_of_overseas_military_b924db75"], [],
      []) := rfl

#print axioms shardTransport7100
end c25a017fb

-- Original draft: clause:sha256:980a56ba47019dadee735e18ab6eaeb84bb9c2ff08298f88f9608e67933bd881
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c5d64774a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_conveyance", "cross_reference_a_asm_the_secretary_considers_appropriate", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("P", "secretary_concerned",
      "require", "such_additional_terms_plus_conditions",
      ["adjunct_conveyance", "cross_reference_a_asm_the_secretary_considers_appropriate", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7102
end c5d64774a

-- Original draft: clause:sha256:ade2a1ae6474c3d5473187ae60448d2f0fb058cdb2353011ed49bb3371f1f986
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c271798c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exact_acreage_plus_legal_description", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_real_property_conveyed", "cross_reference_a", "manner_surveys_satisfactory", "recipient_secretary_concerned", "scope_description_of_property", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("O", "exact_acreage_plus_legal_description",
      "be_determined", "determined",
      ["actor_qualifier_of_real_property_conveyed", "cross_reference_a", "manner_surveys_satisfactory", "recipient_secretary_concerned", "scope_description_of_property", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7101
end c271798c4

-- Original draft: clause:sha256:ae8c9a94e64ad62128ff99d9ee7d691fbbca07bce9979fabcfc839712758c1b9
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace ca8797410

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_the_agreement_only", conditions := ["adjunct_date_of_the_submission_of_the_notice", "condition_in_the_case_of_other_real_property_toward_f127ad32", "locative_electronic_medium_pursuant", "recipient_toward"], exceptions := [], temporal := ["after_the_end_of_the_45_day_period_beginning"] }

theorem shardTransport7098 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_the_agreement_only",
      ["adjunct_date_of_the_submission_of_the_notice", "condition_in_the_case_of_other_real_property_toward_f127ad32", "locative_electronic_medium_pursuant", "recipient_toward"], [],
      ["after_the_end_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport7098
end ca8797410

-- Original draft: clause:sha256:b159e3812c992474ea2edd49089e74095e7becf84ee7003219015b728dc12a56
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c7fcc26fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "value", action := "exceed", object := "fair_market_value_of_the_land", conditions := ["actor_qualifier_of_the_real_property_toward_be_conveyed_by_the_secretary_concerned", "adjunct_military_installation_but_only", "condition_in_the_case_of_a_conveyance_of_real_5831efae", "condition_notice_required", "condition_notice_required_by_subsection_d_2_contains_a_a_certification", "cross_reference_a", "locative_excess_of_the_fair_market_value", "locative_excess_of_the_fair_market_value_plus_b_6f265e5a", "locative_value_of_the_land_whichm_ism_attributable", "manner_amount_non", "manner_secretary_concerned_thatm_the_military_value", "manner_subsection_d_2_contains_a_a_certification", "manner_such_political_subdivision", "recipient_be_acquired_justifies_a_payment", "recipient_be_obtained", "recipient_be_obtained_asm_determined_under_paragraph_1", "recipient_exceed_the_reduction", "recipient_limit_encroachment", "recipient_united_states_of_the_land", "recipient_voluntary_zoning_actions_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("P", "value",
      "exceed", "fair_market_value_of_the_land",
      ["actor_qualifier_of_the_real_property_toward_be_conveyed_by_the_secretary_concerned", "adjunct_military_installation_but_only", "condition_in_the_case_of_a_conveyance_of_real_5831efae", "condition_notice_required", "condition_notice_required_by_subsection_d_2_contains_a_a_certification", "cross_reference_a", "locative_excess_of_the_fair_market_value", "locative_excess_of_the_fair_market_value_plus_b_6f265e5a", "locative_value_of_the_land_whichm_ism_attributable", "manner_amount_non", "manner_secretary_concerned_thatm_the_military_value", "manner_subsection_d_2_contains_a_a_certification", "manner_such_political_subdivision", "recipient_be_acquired_justifies_a_payment", "recipient_be_obtained", "recipient_be_obtained_asm_determined_under_paragraph_1", "recipient_exceed_the_reduction", "recipient_limit_encroachment", "recipient_united_states_of_the_land", "recipient_voluntary_zoning_actions_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7093
end c7fcc26fc

-- Original draft: clause:sha256:bd68c7a9a4727a1dc738b40af40c6f431d1588bf0bf924063a69cd86ed30e863
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c69fe668b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_831662cccbdb", "cross_reference_d0e888cfe34e", "cross_reference_e7443465149f", "locative_5e255c14dc2f", "manner_ebdf4a47abc7", "purpose_6f0a69cc4cad", "purpose_99050c12386d", "purpose_997f4cad6eab", "recipient_0408d8cd96dd", "recipient_48c18231c5d4", "recipient_7b8f016c033a", "recipient_d21ea69706b1", "recipient_dadcbec2e654", "recipient_f8f03c654750", "recipient_fb81972f55d5", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_a_the_secretary_submits"] }

theorem shardTransport7096 :
    readRule rule = ("F", "secretary_concerned",
      "enter", "into_an_agreement",
      ["cross_reference_831662cccbdb", "cross_reference_d0e888cfe34e", "cross_reference_e7443465149f", "locative_5e255c14dc2f", "manner_ebdf4a47abc7", "purpose_6f0a69cc4cad", "purpose_99050c12386d", "purpose_997f4cad6eab", "recipient_0408d8cd96dd", "recipient_48c18231c5d4", "recipient_7b8f016c033a", "recipient_d21ea69706b1", "recipient_dadcbec2e654", "recipient_f8f03c654750", "recipient_fb81972f55d5", "scope_0e77e68ba547"], [],
      ["until_a_the_secretary_submits"]) := rfl

#print axioms shardTransport7096
end c69fe668b

-- Original draft: clause:sha256:d9a7c4de0891fb76bb1922269847bd383e3f53c93e3202da0aae4ac36a734dad
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace cd2cf3f6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_an_agreement", conditions := ["adjunct_military_training_testing_plus_operations", "locative_exchange", "locative_paragraph_2", "locative_plus", "locative_real_property_under_an_agreement_entered", "locative_under", "purpose_real_property", "recipient_any_person_whomarker_agrees", "recipient_carry_out_a_land_acquisition_including_the_acquisition_69cd570a", "recipient_convey_real_property_including_any_improvements_thereon_described", "recipient_limit_encroachments_plus_other_constraints", "recipient_parcel_of_real_property_including_any_improvements_thereon_1196b513", "recipient_transfer", "recipient_united_states_all_right_title_plus_interest_of_the_person", "scope_1", "scope_a", "scope_exchange_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_an_agreement",
      ["adjunct_military_training_testing_plus_operations", "locative_exchange", "locative_paragraph_2", "locative_plus", "locative_real_property_under_an_agreement_entered", "locative_under", "purpose_real_property", "recipient_any_person_whomarker_agrees", "recipient_carry_out_a_land_acquisition_including_the_acquisition_69cd570a", "recipient_convey_real_property_including_any_improvements_thereon_described", "recipient_limit_encroachments_plus_other_constraints", "recipient_parcel_of_real_property_including_any_improvements_thereon_1196b513", "recipient_transfer", "recipient_united_states_all_right_title_plus_interest_of_the_person", "scope_1", "scope_a", "scope_exchange_authorized"], [],
      []) := rfl

#print axioms shardTransport7091
end cd2cf3f6b

-- Original draft: clause:sha256:dc1be72114de09122ed426227574eae3fdd9c09bb5cf27b26fa81b009f3a69a3
-- 10 U.S.C. § 2869 (kernel_status=pass)
namespace c53650cca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "deposit", object := "funds_received", conditions := ["cross_reference_b", "locative_appropriation_foreign_currency_fluctuations_construction_defense", "scope_deposit_plus_use_of_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("O", "secretary_concerned",
      "deposit", "funds_received",
      ["cross_reference_b", "locative_appropriation_foreign_currency_fluctuations_construction_defense", "scope_deposit_plus_use_of_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7099
end c53650cca

-- Registration of usc:us:10:2869 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2869

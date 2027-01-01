-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a270d81feb0a438aa20e0ba2882bfae936d0d5bb7514a3deb196826afc4b052
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c6a2ef7c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_the", object := "trade_representative", conditions := ["actor_qualifier_of_the_interagency_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "chair_the_chair",
      "be_the", "trade_representative",
      ["actor_qualifier_of_the_interagency_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3124
end c6a2ef7c2

-- Original draft: clause:sha256:0f7f87b6ddaf5b19375cf66e39a30621ae612fad699d86801d4c5028358fefe5
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c56300669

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

def rule : EnumeratedObligationRule := { preamble := "Review of requests for alternative staging regime (A) In general In reviewing the request of a producer of passenger vehicles or light trucks for the alternative staging regime, the Trade Representative, in consultation with the interagency committee,", verb := "shall determine", items := ["(i) whether the request covers 10 percent or less, or more than 10 percent, of the production of passenger vehicles or light trucks in USMCA countries by the producer", "(ii) whether the producer has identified with specificity which of the requirements set forth in articles 2 through 7 of the automotive appendix the producer is unable to meet based on current business plans"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3135 :
    readEnumerated rule = ("Review of requests for alternative staging regime (A) In general In reviewing the request of a producer of passenger vehicles or light trucks for the alternative staging regime, the Trade Representative, in consultation with the interagency committee,", "shall determine", ["(i) whether the request covers 10 percent or less, or more than 10 percent, of the production of passenger vehicles or light trucks in USMCA countries by the producer", "(ii) whether the producer has identified with specificity which of the requirements set forth in articles 2 through 7 of the automotive appendix the producer is unable to meet based on current business plans"], ["(2)"], []) := rfl

#print axioms shardTransport3135
end c56300669

-- Original draft: clause:sha256:23b4525ac1fd901885edcf82e7c1a2b9313418f45e72c96e1b053e7ffd18de64
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cd9950ab2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_reports_1_periodic_review_on_automotive_rules", action := "conduct", object := "biennial_review_of_the_operation_of_the_usmca", conditions := ["actor_qualifier_37e3aa3125b2", "adjunct_0b84f473fa9c", "adjunct_28e0b0f1c2c6", "adjunct_4f40b238795d", "locative_0d5fd2c1eecf", "locative_19acfee7c16a", "locative_feecbc584e40", "manner_32ff53837ec2", "recipient_28482a6998ec", "recipient_30cffbe5c69d", "recipient_5a97e9dec4ee", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "review_plus_reports_1_periodic_review_on_automotive_rules",
      "conduct", "biennial_review_of_the_operation_of_the_usmca",
      ["actor_qualifier_37e3aa3125b2", "adjunct_0b84f473fa9c", "adjunct_28e0b0f1c2c6", "adjunct_4f40b238795d", "locative_0d5fd2c1eecf", "locative_19acfee7c16a", "locative_feecbc584e40", "manner_32ff53837ec2", "recipient_28482a6998ec", "recipient_30cffbe5c69d", "recipient_5a97e9dec4ee", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3148
end cd9950ab2

-- Original draft: clause:sha256:3093db672bf36d09989f2ec04ba2197897a1fd5660b98d05f81db33354b9a6e1
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c8d8330eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_of_labor", "purpose_preferential_tariff_treatment", "purpose_producer_of_covered_vehicles", "recipient_carry_out_this_paragraph_including_regulations_setting_forth_the_procedures_plus_requirements", "recipient_establish_thatm_the_producer_meets_the_labor_value_content_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "regulations_required_the_secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_of_labor", "purpose_preferential_tariff_treatment", "purpose_producer_of_covered_vehicles", "recipient_carry_out_this_paragraph_including_regulations_setting_forth_the_procedures_plus_requirements", "recipient_establish_thatm_the_producer_meets_the_labor_value_content_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3128
end c8d8330eb

-- Original draft: clause:sha256:32811a01680982d6f990ecf9662b5fa408e6f02a6cb3888a570d990f0e26e8f7
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c33579b4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "role", action := "participate", object := "in_any_verification_conducted_under_paragraph_1", conditions := ["actor_qualifier_of_secretary_of_labor_in_cooperation_with_the_99d617f5", "locative_article_7_of_thatm_appendix", "manner_plus_manufacturing_expenditures_the_high_wage_technology_expenditures", "manner_plus_the_high_wage_assembly_expenditures", "manner_producer_meets_the_high_wage_components_of_the_4bb6e280", "manner_verifying_whether_the_production_of_covered_vehicles", "scope_2"], exceptions := [], temporal := ["within_the_meaning_given_those_terms"] }

theorem shardTransport3142 :
    readRule rule = ("O", "role",
      "participate", "in_any_verification_conducted_under_paragraph_1",
      ["actor_qualifier_of_secretary_of_labor_in_cooperation_with_the_99d617f5", "locative_article_7_of_thatm_appendix", "manner_plus_manufacturing_expenditures_the_high_wage_technology_expenditures", "manner_plus_the_high_wage_assembly_expenditures", "manner_producer_meets_the_high_wage_components_of_the_4bb6e280", "manner_verifying_whether_the_production_of_covered_vehicles", "scope_2"], [],
      ["within_the_meaning_given_those_terms"]) := rfl

#print axioms shardTransport3142
end c33579b4e

-- Original draft: clause:sha256:3932303bf810fb01f2a69995761154c7b2fb71066d3b527c53dc9c4fb33e8bc5
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c58294210

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "submit", object := "toward_the_trade_representative_plus_the_interagency_committee_a_request", conditions := ["actor_qualifier_c5eba1e8848c", "locative_01dd9784a0b5", "purpose_5531c701dd61", "purpose_c6922985d3e8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("P", "requests",
      "submit", "toward_the_trade_representative_plus_the_interagency_committee_a_request",
      ["actor_qualifier_c5eba1e8848c", "locative_01dd9784a0b5", "purpose_5531c701dd61", "purpose_c6922985d3e8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3139
end c58294210

-- Original draft: clause:sha256:44232588f11f2f31d36a2900af23cabefb49455c45f3e99de479e05038129ef1
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace ceb8e010f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_requirements_1_certification_relating_toward_labor_value_content_requirements_a", action := "be_eligible", object := "eligible", conditions := ["adjunct_af17c499ff74", "condition_60c7b77d38c3", "condition_c648dc0409a6", "condition_ca9470fa55d7", "condition_dad9337c4348", "locative_291800a2e7c0", "locative_bf43046b4977", "manner_0b54f15ed9b5", "manner_45aa7cdbec18", "manner_4769c6e33759", "purpose_5d6e44aebbfa", "recipient_2422fde76ee5", "recipient_98d2a4f5839d", "recipient_c66cb494ae01", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("O", "certification_requirements_1_certification_relating_toward_labor_value_content_requirements_a",
      "be_eligible", "eligible",
      ["adjunct_af17c499ff74", "condition_60c7b77d38c3", "condition_c648dc0409a6", "condition_ca9470fa55d7", "condition_dad9337c4348", "locative_291800a2e7c0", "locative_bf43046b4977", "manner_0b54f15ed9b5", "manner_45aa7cdbec18", "manner_4769c6e33759", "purpose_5d6e44aebbfa", "recipient_2422fde76ee5", "recipient_98d2a4f5839d", "recipient_c66cb494ae01", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3127
end ceb8e010f

-- Original draft: clause:sha256:45187483683cf45fea2bc9261b2b8b18ce269cf3a22b6edfe1e2a7e43c0687f6
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cb169b019

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "describe", object := "information", conditions := ["discourse_also", "locative_sufficient_detail", "purpose_alternative_staging_regime", "recipient_allow_the_producer", "recipient_complete_a_request", "recipient_identify_the_information_necessary", "recipient_meet_those_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "criteria",
      "describe", "information",
      ["discourse_also", "locative_sufficient_detail", "purpose_alternative_staging_regime", "recipient_allow_the_producer", "recipient_complete_a_request", "recipient_identify_the_information_necessary", "recipient_meet_those_requirements"], [],
      []) := rfl

#print axioms shardTransport3134
end cb169b019

-- Original draft: clause:sha256:461cdcb0b421c318d283a2ec1f3c7c64e0f645dcfb793573fc18fe1029bbb251
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c03b6216c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_relating_toward_steel_plus_aluminum_purchase_requirements_a", action := "be_eligible", object := "eligible", conditions := ["adjunct_af17c499ff74", "adjunct_b8d31e852725", "condition_60c7b77d38c3", "condition_b68e7a00f36e", "condition_c648dc0409a6", "condition_dad9337c4348", "locative_291800a2e7c0", "locative_335f812a1d0d", "manner_a8bf9ec91fb8", "purpose_5d6e44aebbfa", "purpose_e49b7359d4ef", "recipient_4ccf9e150bb3", "recipient_c66cb494ae01", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "certification_relating_toward_steel_plus_aluminum_purchase_requirements_a",
      "be_eligible", "eligible",
      ["adjunct_af17c499ff74", "adjunct_b8d31e852725", "condition_60c7b77d38c3", "condition_b68e7a00f36e", "condition_c648dc0409a6", "condition_dad9337c4348", "locative_291800a2e7c0", "locative_335f812a1d0d", "manner_a8bf9ec91fb8", "purpose_5d6e44aebbfa", "purpose_e49b7359d4ef", "recipient_4ccf9e150bb3", "recipient_c66cb494ae01", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3129
end c03b6216c

-- Original draft: clause:sha256:56407769baa8c730f172e72db518f7495241081c03273cce0c1b1a64587fefcb
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c272629a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "role", action := "participate", object := "in_any_verification_conducted_under_paragraph_1", conditions := ["actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_the_treasury", "locative_article_7_of_thatm_appendix_plus_b_whether_ddf497b3", "manner_paragraph_2_including_the_annual_purchase_value_plus_a23e27f8", "manner_verifying_a_the_components_of_the_labor_value_content_requirements_non_covered", "scope_3"], exceptions := [], temporal := ["within_the_meaning_given_those_terms"] }

theorem shardTransport3143 :
    readRule rule = ("O", "role",
      "participate", "in_any_verification_conducted_under_paragraph_1",
      ["actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_the_treasury", "locative_article_7_of_thatm_appendix_plus_b_whether_ddf497b3", "manner_paragraph_2_including_the_annual_purchase_value_plus_a23e27f8", "manner_verifying_a_the_components_of_the_labor_value_content_requirements_non_covered", "scope_3"], [],
      ["within_the_meaning_given_those_terms"]) := rfl

#print axioms shardTransport3143
end c272629a3

-- Original draft: clause:sha256:59fa7de9faf28662ca3c412fbfbafddad9ee62686ebe68066c50d88ad9a686cf
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cdc659752

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "maintain", object := "plus_update", conditions := ["actor_qualifier_of_a_public_list_the_trade_representative", "object_qualifier_asm_necessary_a_public_list_of_the_producers_8edf1d53", "recipient_use_the_alternative_staging_regime", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "establishment",
      "maintain", "plus_update",
      ["actor_qualifier_of_a_public_list_the_trade_representative", "object_qualifier_asm_necessary_a_public_list_of_the_producers_8edf1d53", "recipient_use_the_alternative_staging_regime", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3137
end cdc659752

-- Original draft: clause:sha256:7ebe9372fa000a57a8040c296f4e92520000beb4444d567df6c8a7fe6ed127b6
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c57923c21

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of interagency committee (1) In general Not later than 30 days after January 29, 2020 , the President", verb := "shall establish an interagency committee", items := ["(A) to provide advice, as appropriate, on the implementation, enforcement, and modification of provisions of the USMCA that relate to automotive goods, including the alternative staging regime", "(B) to review the operation of the USMCA with respect to trade in automotive goods, including— (i) the economic effects of the automotive rules of origin on the United States economy, workers, and consumers", "(ii) the impact of new technology on such rules of origin"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3122 :
    readEnumerated rule = ("Establishment of interagency committee (1) In general Not later than 30 days after January 29, 2020 , the President", "shall establish an interagency committee", ["(A) to provide advice, as appropriate, on the implementation, enforcement, and modification of provisions of the USMCA that relate to automotive goods, including the alternative staging regime", "(B) to review the operation of the USMCA with respect to trade in automotive goods, including— (i) the economic effects of the automotive rules of origin on the United States economy, workers, and consumers", "(ii) the impact of new technology on such rules of origin"], ["(b)"], []) := rfl

#print axioms shardTransport3122
end c57923c21

-- Original draft: clause:sha256:8b8945e0b03aab92bfcffcfe39f51ba77005ae8b5661b5917c7b6eb6714251be
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c8ac34e13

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

def rule : EnumeratedObligationRule := { preamble := "Procedures related to reviewing and approving requests (A) Deadline for review Not later than 120 days after receiving a request of a producer for the alternative staging regime, the Trade Representative, in consultation with the interagency committee,", verb := "shall", items := ["(i) review the request", "(ii) make a determination with respect to whether to authorize the use of the alternative staging regime", "(iii) provide to each producer a response in writing stating whether the producer may use the alternative staging regime"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3136 :
    readEnumerated rule = ("Procedures related to reviewing and approving requests (A) Deadline for review Not later than 120 days after receiving a request of a producer for the alternative staging regime, the Trade Representative, in consultation with the interagency committee,", "shall", ["(i) review the request", "(ii) make a determination with respect to whether to authorize the use of the alternative staging regime", "(iii) provide to each producer a response in writing stating whether the producer may use the alternative staging regime"], ["(3)"], []) := rfl

#print axioms shardTransport3136
end c8ac34e13

-- Original draft: clause:sha256:8cc7a910725ba5ce8755c04e5ccd4be65ab49b1bd96100b6f7dbdf6bc58c73fb
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cce03d118

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "request_information", action := "be_relevant", object := "with_respect", conditions := ["adjunct_any_officer_employee_alt_agent_of_a_producer_23355aa8", "condition_alternative_staging_regime", "condition_producer_ism", "condition_producer_ism_subject_toward_the_alternative_staging_regime_under_subsection_d", "cross_reference_d_articles_7_plus_8_of_thatm_appendix", "locative_article_7_of_the_automotive_appendix_alt", "recipient_whether_the_production_of_covered_vehicles_meets_the_29e00113", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("P", "request_information",
      "be_relevant", "with_respect",
      ["adjunct_any_officer_employee_alt_agent_of_a_producer_23355aa8", "condition_alternative_staging_regime", "condition_producer_ism", "condition_producer_ism_subject_toward_the_alternative_staging_regime_under_subsection_d", "cross_reference_d_articles_7_plus_8_of_thatm_appendix", "locative_article_7_of_the_automotive_appendix_alt", "recipient_whether_the_production_of_covered_vehicles_meets_the_29e00113", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3145
end cce03d118

-- Original draft: clause:sha256:91bbc60e767831635607c36cdd3d5083e222937228bc7a383e418caa0b600941
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cacf044c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "purpose_preferential_tariff_treatment", "purpose_producer_of_covered_vehicles", "recipient_carry_out_this_paragraph_including_regulations_setting_forth_the_procedures_plus_requirements", "recipient_establish_thatm_the_producer_meets_the_steel_plus_aluminum_purchase_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "regulations_required_the_secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury", "purpose_preferential_tariff_treatment", "purpose_producer_of_covered_vehicles", "recipient_carry_out_this_paragraph_including_regulations_setting_forth_the_procedures_plus_requirements", "recipient_establish_thatm_the_producer_meets_the_steel_plus_aluminum_purchase_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3130
end cacf044c3

-- Original draft: clause:sha256:a50cbb41755caac1a757cb16f7376ea6846da4a530bf31c37bba9434a648da42
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c976c56d8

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

def rule : EnumeratedObligationRule := { preamble := "Effective date This section", verb := "shall", items := ["(1) take effect on January 29, 2020", "(2) apply with respect to goods entered, or withdrawn from warehouse for consumption, on or after the date on which the USMCA enters into force"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3151 :
    readEnumerated rule = ("Effective date This section", "shall", ["(1) take effect on January 29, 2020", "(2) apply with respect to goods entered, or withdrawn from warehouse for consumption, on or after the date on which the USMCA enters into force"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3151
end c976c56d8

-- Original draft: clause:sha256:a97a9a15a4d49459eb52570359733a2699313d83cba061d7916e90a694036ce5
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c68b35951

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_a_producer", action := "provide", object := "in_the_producer_s_request", conditions := ["actor_qualifier_838b8683f92b", "adjunct_247c7a056c22", "adjunct_5e4a28a40a41", "adjunct_96b45461cc72", "locative_0c9b8855df8b", "locative_de412fcd5aa8", "recipient_02cbfe86148d", "recipient_0f056c7edf1e", "recipient_291ea0730930", "recipient_2942aa3497fb", "recipient_d0c86a85b128", "scope_ab0531c9d894", "temporal_47168b9100e1"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "information_a_producer",
      "provide", "in_the_producer_s_request",
      ["actor_qualifier_838b8683f92b", "adjunct_247c7a056c22", "adjunct_5e4a28a40a41", "adjunct_96b45461cc72", "locative_0c9b8855df8b", "locative_de412fcd5aa8", "recipient_02cbfe86148d", "recipient_0f056c7edf1e", "recipient_291ea0730930", "recipient_2942aa3497fb", "recipient_d0c86a85b128", "scope_ab0531c9d894", "temporal_47168b9100e1"], [],
      []) := rfl

#print axioms shardTransport3131
end c68b35951

-- Original draft: clause:sha256:ae815a606043072505abc36fff20f02220db03d9244bb65dacd286a5b68aa308
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c2a8845ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_imposing_appropriate_penalties_plus_seeking_appropriate_injunctive_relief_asm", "actor_qualifier_of_the_treasury_plus_the_secretary_of_labor_305b0568", "adjunct_this_subsection_plus_asm_provided", "locative_existing_regulations", "purpose_for", "recipient_ensure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("P", "enforcement_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_including_imposing_appropriate_penalties_plus_seeking_appropriate_injunctive_relief_asm", "actor_qualifier_of_the_treasury_plus_the_secretary_of_labor_305b0568", "adjunct_this_subsection_plus_asm_provided", "locative_existing_regulations", "purpose_for", "recipient_ensure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3146
end c2a8845ac

-- Original draft: clause:sha256:b931d418eaeb7b4674ee70f0ca6bf1a07a043b7d951e194bb808c50c3f64c5a2
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cfc5ef5e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members_the_members", action := "be_the", object := "following_a_the_trade_representative", conditions := ["actor_qualifier_of_the_interagency_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "members_the_members",
      "be_the", "following_a_the_trade_representative",
      ["actor_qualifier_of_the_interagency_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3123
end cfc5ef5e3

-- Original draft: clause:sha256:c00efa0355de4954b1fab1cf28c24874b65242a41a459e08a1a90d725cc7bd6f
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cea4de477

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "statement_indicating_whether_the_passenger_vehicles_alt_light_trucks_for", action := "be", object := "in_usmca_countries", conditions := ["actor_qualifier_whichm_the_producer_seeks_toward_use_the_alternative_staging_regime_account", "adjunct_whichm_the_usmca_enters", "locative_force_alt_the_average_of_such_production", "manner_producer", "purpose_10_percent_alt_less_alt_more_thanm_10_2ba248ab", "scope_ii"], exceptions := [], temporal := ["during_the_12_month_period_preceding_the_date", "during_the_36_month_period_preceding_thatm_date_whichever_ism_greater"] }

theorem shardTransport3132 :
    readRule rule = ("P", "statement_indicating_whether_the_passenger_vehicles_alt_light_trucks_for",
      "be", "in_usmca_countries",
      ["actor_qualifier_whichm_the_producer_seeks_toward_use_the_alternative_staging_regime_account", "adjunct_whichm_the_usmca_enters", "locative_force_alt_the_average_of_such_production", "manner_producer", "purpose_10_percent_alt_less_alt_more_thanm_10_2ba248ab", "scope_ii"], [],
      ["during_the_12_month_period_preceding_the_date", "during_the_36_month_period_preceding_thatm_date_whichever_ism_greater"]) := rfl

#print axioms shardTransport3132
end cea4de477

-- Original draft: clause:sha256:c29bd0d7bd296e4b155731cab43e66d45ffad6a2db35f6597ce5201eb1bd27d3
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cfc4c1f74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "accelerated_disposition_an_importer", action := "request", object := "accelerated_disposition_under_of_a_protest_against_a_decision", conditions := ["locative_subparagraph_a", "object_qualifier_described", "object_qualifier_of_the_commissioner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("F", "accelerated_disposition_an_importer",
      "request", "accelerated_disposition_under_of_a_protest_against_a_decision",
      ["locative_subparagraph_a", "object_qualifier_described", "object_qualifier_of_the_commissioner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3147
end cfc4c1f74

-- Original draft: clause:sha256:c2eded9cc75d5ccee00ec9d367ef218ea7f8b26dbde9b4857fce332d113aabbc
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c47322527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "verification", action := "conduct", object := "verification_of_whether_a_covered_vehicle_complies", conditions := ["actor_qualifier_of_labor_value_content_requirements_1", "adjunct_labor_value_content_requirements_set_forth", "adjunct_secretary_of_labor", "condition_alternative_staging_regime", "condition_producer_ism", "condition_producer_ism_subject_toward_the_alternative_staging_regime_under_subsection_d", "cross_reference_d_articles_7_plus_8_of_thatm_appendix", "locative_article_7_of_the_automotive_appendix_alt", "locative_conjunction", "locative_general_asm_part_of_a_verification_conducted_under_7c910fd2", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("P", "verification",
      "conduct", "verification_of_whether_a_covered_vehicle_complies",
      ["actor_qualifier_of_labor_value_content_requirements_1", "adjunct_labor_value_content_requirements_set_forth", "adjunct_secretary_of_labor", "condition_alternative_staging_regime", "condition_producer_ism", "condition_producer_ism_subject_toward_the_alternative_staging_regime_under_subsection_d", "cross_reference_d_articles_7_plus_8_of_thatm_appendix", "locative_article_7_of_the_automotive_appendix_alt", "locative_conjunction", "locative_general_asm_part_of_a_verification_conducted_under_7c910fd2", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3141
end c47322527

-- Original draft: clause:sha256:c7e248a7cb1611aa17bdbaec1bc6fd1706f7011c303d540b176e1ec2c517a42f
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c5ed79fad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reporting_prior_a_determination_ism", action := "provide", object := "toward_the_appropriate_congressional_committees_a_summary_of_requests", conditions := ["actor_qualifier_made_with_respect_toward_whether_toward_authorize_the_87f60e7a", "purpose_alternative_staging_regime", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "reporting_prior_a_determination_ism",
      "provide", "toward_the_appropriate_congressional_committees_a_summary_of_requests",
      ["actor_qualifier_made_with_respect_toward_whether_toward_authorize_the_87f60e7a", "purpose_alternative_staging_regime", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3138
end c5ed79fad

-- Original draft: clause:sha256:d8155cc5be7952bdbd7a697773d0d299bf5e4a20726d5016e13c49a2a21d9930
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cea99e150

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

def rule : EnumeratedObligationRule := { preamble := "Determination regarding modification Not later than 90 days after receiving a request submitted under subclause (I), the Trade Representative, in consultation with the interagency committee,", verb := "shall", items := ["(aa) review the request", "(bb) make a determination with respect to whether the modified plan is based on substantial evidence and reasonably calculated to ensure that the producer will still be able to meet the requirements set forth in articles 2 through 7 of the automotive appendix after the alternative staging regime period has expired", "(cc) if the Trade Representative makes an affirmative determination under item (bb), approve the modified plan", "(dd) notify the producer in writing of the determination"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport3140 :
    readEnumerated rule = ("Determination regarding modification Not later than 90 days after receiving a request submitted under subclause (I), the Trade Representative, in consultation with the interagency committee,", "shall", ["(aa) review the request", "(bb) make a determination with respect to whether the modified plan is based on substantial evidence and reasonably calculated to ensure that the producer will still be able to meet the requirements set forth in articles 2 through 7 of the automotive appendix after the alternative staging regime period has expired", "(cc) if the Trade Representative makes an affirmative determination under item (bb), approve the modified plan", "(dd) notify the producer in writing of the determination"], ["(II)"], []) := rfl

#print axioms shardTransport3140
end cea99e150

-- Original draft: clause:sha256:db9425d5ed233f637564b0480e36f9566099e28a6d7ada5ef09e311ec8c3238f
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cd8e76149

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "disclose", object := "toward_the_public_any_confidential_documents_alt_information_received", conditions := ["actor_qualifier_of_information_the_interagency_committee_plus_any_federal_31c4e38c", "locative_course_of_carrying_out_this_section", "locative_reports_described", "locative_subsection_g", "recipient_preserve_confidentiality_plus_used", "scope_b"], exceptions := ["exception_information_aggregated"], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("F", "confidentiality",
      "disclose", "toward_the_public_any_confidential_documents_alt_information_received",
      ["actor_qualifier_of_information_the_interagency_committee_plus_any_federal_31c4e38c", "locative_course_of_carrying_out_this_section", "locative_reports_described", "locative_subsection_g", "recipient_preserve_confidentiality_plus_used", "scope_b"], ["exception_information_aggregated"],
      []) := rfl

#print axioms shardTransport3126
end cd8e76149

-- Original draft: clause:sha256:e175493bd2ddb57faf745220f2d1429ca51452df0312069362be05e5dfd0afea
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c61851c3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "exchange", object := "information", conditions := ["actor_qualifier_of_information_a_information_sharing_despite_any_other_1c3a5085", "purpose_purposes_of_carrying_out_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("P", "use",
      "exchange", "information",
      ["actor_qualifier_of_information_a_information_sharing_despite_any_other_1c3a5085", "purpose_purposes_of_carrying_out_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3125
end c61851c3a

-- Original draft: clause:sha256:e48c6f8701fe5fbd3cecc302a6098de5ed93352df4138fc4124829a9b1e7886b
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cc0779a21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_d323c3266a15", "adjunct_b9c5872b234d", "locative_ecf8b240c200", "object_qualifier_05ba16b084ff", "scope_212f47543151"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3149 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_d323c3266a15", "adjunct_b9c5872b234d", "locative_ecf8b240c200", "object_qualifier_05ba16b084ff", "scope_212f47543151"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3149
end cc0779a21

-- Original draft: clause:sha256:e4c61ae2148bb43c47159ccc5ef4a59c65d4e4e3f829ea4ada683b570a629d86
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace c1553bbf1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "include", object := "elements_necessary", conditions := ["condition_only", "locative_subparagraphs_a_plus_b", "purpose_producer", "recipient_demonstrate_the_producer_s_ability", "recipient_meet_the_requirements_specified"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "such_criteria",
      "include", "elements_necessary",
      ["condition_only", "locative_subparagraphs_a_plus_b", "purpose_producer", "recipient_demonstrate_the_producer_s_ability", "recipient_meet_the_requirements_specified"], [],
      []) := rfl

#print axioms shardTransport3133
end c1553bbf1

-- Original draft: clause:sha256:ebf00c0a2d8a364419c79744b28fdfc32087badb270836180cf3f6364e98bc48
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cc54535a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "actions_by_secretary", action := "assist", object := "secretary_of_the_treasury", conditions := ["actor_qualifier_8651cc4f8919", "actor_qualifier_cfd03ec583ee", "adjunct_15f207b136ce", "locative_f79e73f3c39f", "recipient_4e04c495b092", "recipient_87124854601b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "actions_by_secretary",
      "assist", "secretary_of_the_treasury",
      ["actor_qualifier_8651cc4f8919", "actor_qualifier_cfd03ec583ee", "adjunct_15f207b136ce", "locative_f79e73f3c39f", "recipient_4e04c495b092", "recipient_87124854601b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3144
end cc54535a7

-- Original draft: clause:sha256:fc26cc4ad5f4e299501cc1c8ab6f5772b342cadf478d84143c3529ed911af7be
-- 19 U.S.C. § 4532 (kernel_status=pass)
namespace cf6ce6a37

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

def rule : EnumeratedObligationRule := { preamble := "Public participation Before submitting a report under paragraph (1)(B) or (2), the agency responsible for the report", verb := "shall", items := ["(A) solicit information relating to matters that will be addressed in the report from producers of automotive goods, labor organizations, and other interested parties", "(B) provide for an opportunity for the submission of comments, orally or in writing, from members of the public relating to such matters", "(C) after submitting the report, post a version of the report appropriate for public viewing on a publicly available internet website for the agency"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3150 :
    readEnumerated rule = ("Public participation Before submitting a report under paragraph (1)(B) or (2), the agency responsible for the report", "shall", ["(A) solicit information relating to matters that will be addressed in the report from producers of automotive goods, labor organizations, and other interested parties", "(B) provide for an opportunity for the submission of comments, orally or in writing, from members of the public relating to such matters", "(C) after submitting the report, post a version of the report appropriate for public viewing on a publicly available internet website for the agency"], ["(4)"], []) := rfl

#print axioms shardTransport3150
end cf6ce6a37

-- Registration of usc:us:19:4532 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4532

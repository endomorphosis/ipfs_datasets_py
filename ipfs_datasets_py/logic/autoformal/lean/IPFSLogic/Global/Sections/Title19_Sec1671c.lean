-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db465a539835bb955d80d77ccb2f71267cad1124d675bb285bdbf72e6e1293b
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c41ce3da1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "offer", object := "exporters_of_the_subject_merchandise", conditions := ["condition_commission_makes_a_regional_industry_determination_under", "condition_commission_makes_a_regional_industry_determination_under_the_administering_authority", "locative_agreement_described", "locative_region_concerned_the_opportunity", "locative_subsection_b_alt_c", "object_qualifier_whomarker_account", "purpose_regional_industry_investigations_1_suspension_agreements", "purpose_sale", "purpose_substantially_all_exports_of_thatm_merchandise", "recipient_enter", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "special_rule",
      "offer", "exporters_of_the_subject_merchandise",
      ["condition_commission_makes_a_regional_industry_determination_under", "condition_commission_makes_a_regional_industry_determination_under_the_administering_authority", "locative_agreement_described", "locative_region_concerned_the_opportunity", "locative_subsection_b_alt_c", "object_qualifier_whomarker_account", "purpose_regional_industry_investigations_1_suspension_agreements", "purpose_sale", "purpose_substantially_all_exports_of_thatm_merchandise", "recipient_enter", "scope_l"], [],
      []) := rfl

#print axioms shardTransport948
end c41ce3da1

-- Original draft: clause:sha256:21b5b1f17ed08fa8ada3d3a3f48b568678f9ef9dd9a81c3b75d3dcea93cd01f0
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c6d2cfd6f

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

def rule : EnumeratedObligationRule := { preamble := "If the determination of the Commission under paragraph (2) is affirmative, then the administering authority", verb := "shall", items := ["(A) terminate the suspension of liquidation under", "(B) release any bond or other security, and refund any cash deposit, required under"], scope := [], crossRefs := [] }

theorem shardTransport944 :
    readEnumerated rule = ("If the determination of the Commission under paragraph (2) is affirmative, then the administering authority", "shall", ["(A) terminate the suspension of liquidation under", "(B) release any bond or other security, and refund any cash deposit, required under"], [], []) := rfl

#print axioms shardTransport944
end c6d2cfd6f

-- Original draft: clause:sha256:2ed6b1112d6d8dfd37eb4f737f966cee91ec0a82cd238f8d9c7ea1b10ca761a7
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c15a8fd1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "certain_additional_requirements_exceptm", action := "accept", object := "agreement", conditions := ["condition_agreement", "cross_reference_this_subsection", "locative_united_states_the_administering_authority", "manner_foreign_government", "manner_imports_of_thatm_merchandise_will_be_prevented_plus_3b94e133", "recipient_restrict_the_volume_of_imports_of_the_subject_merchandise", "scope_2"], exceptions := ["exception_a_the_suppression_alt_undercutting_of_price_levels_17e21486", "exception_a_the_suppression_alt_undercutting_of_price_levels_of_domestic_products"], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("F", "certain_additional_requirements_exceptm",
      "accept", "agreement",
      ["condition_agreement", "cross_reference_this_subsection", "locative_united_states_the_administering_authority", "manner_foreign_government", "manner_imports_of_thatm_merchandise_will_be_prevented_plus_3b94e133", "recipient_restrict_the_volume_of_imports_of_the_subject_merchandise", "scope_2"], ["exception_a_the_suppression_alt_undercutting_of_price_levels_17e21486", "exception_a_the_suppression_alt_undercutting_of_price_levels_of_domestic_products"],
      []) := rfl

#print axioms shardTransport936
end c15a8fd1b

-- Original draft: clause:sha256:5235c2b9dea907b7f9339104017b9e038087e5a0e9c625759526c0bd1c76f6f9
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c973f0998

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

def rule : EnumeratedObligationRule := { preamble := "Public interest factors In making a decision under subparagraph (A) regarding the public interest, the administering authority", verb := "shall take into account", items := ["(i) whether, based upon the relative impact on consumer prices and the availability of supplies of the merchandise, the agreement would have a greater adverse impact on United States consumers than the imposition of countervailing duties", "(ii) the relative impact on the international economic interests of the United States", "(iii) the relative impact on the competitiveness of the domestic industry producing the like merchandise, including any such impact on employment and investment in that industry"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport931 :
    readEnumerated rule = ("Public interest factors In making a decision under subparagraph (A) regarding the public interest, the administering authority", "shall take into account", ["(i) whether, based upon the relative impact on consumer prices and the availability of supplies of the merchandise, the agreement would have a greater adverse impact on United States consumers than the imposition of countervailing duties", "(ii) the relative impact on the international economic interests of the United States", "(iii) the relative impact on the competitiveness of the domestic industry producing the like merchandise, including any such impact on employment and investment in that industry"], ["(B)"], []) := rfl

#print axioms shardTransport931
end c973f0998

-- Original draft: clause:sha256:597c6d84549aa4abaea6bc5a23aa9428761058da12edf4f126688945b4bd4ebd
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c17a4aa0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "refiling", action := "use", object := "in_the_investigation_initiated_pursuant", conditions := ["actor_qualifier_filed_seeking_the_imposition_of_duties", "actor_qualifier_of_petition_cond_inside_3_months_later_the_abc60e43", "adjunct_another_country_the_administering_authority_plus_the_commission", "adjunct_both_the_subject_merchandise_of_the_withdrawn_petition_plus_the_subject_merchandise", "locative_investigation_conducted_pursuant", "recipient_new_petition_any_records_compiled", "recipient_withdrawn_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "refiling",
      "use", "in_the_investigation_initiated_pursuant",
      ["actor_qualifier_filed_seeking_the_imposition_of_duties", "actor_qualifier_of_petition_cond_inside_3_months_later_the_abc60e43", "adjunct_another_country_the_administering_authority_plus_the_commission", "adjunct_both_the_subject_merchandise_of_the_withdrawn_petition_plus_the_subject_merchandise", "locative_investigation_conducted_pursuant", "recipient_new_petition_any_records_compiled", "recipient_withdrawn_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport929
end c17a4aa0c

-- Original draft: clause:sha256:5b87eafb70a1e89816d004ed7f8f8ab728f506244bcb9df7a3d25a8570ac7083
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c1286c21d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_termination_by_commission_the_commission", action := "terminate", object := "investigation_under_paragraph_1", conditions := ["manner_administering_authority_under", "scope_3"], exceptions := [], temporal := ["before_a_preliminary_determination_ism_made"] }

theorem shardTransport933 :
    readRule rule = ("F", "limitation_on_termination_by_commission_the_commission",
      "terminate", "investigation_under_paragraph_1",
      ["manner_administering_authority_under", "scope_3"], [],
      ["before_a_preliminary_determination_ism_made"]) := rfl

#print axioms shardTransport933
end c1286c21d

-- Original draft: clause:sha256:67809cf6310a2d73af235d41ff6a22d46fe6bb4dafc7342bb28260a8e11aa179
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c7827632b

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

def rule : EnumeratedObligationRule := { preamble := "Prior consultations Before making a decision under subparagraph (A) regarding the public interest, the administering authority", verb := "shall, to the extent practicable, consult with", items := ["(i) potentially affected consuming industries", "(ii) potentially affected producers and workers in the domestic industry producing the like merchandise, including producers and workers not party to the investigation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport932 :
    readEnumerated rule = ("Prior consultations Before making a decision under subparagraph (A) regarding the public interest, the administering authority", "shall, to the extent practicable, consult with", ["(i) potentially affected consuming industries", "(ii) potentially affected producers and workers in the domestic industry producing the like merchandise, including producers and workers not party to the investigation"], ["(C)"], []) := rfl

#print axioms shardTransport932
end c7827632b

-- Original draft: clause:sha256:7735bec983d01aabee2e6b87871f4719fd4ce6b8ddb949b533db5bf626f4b829
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c8bab3dff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "provide", object := "toward_the_exporters", conditions := ["condition_agreement_the_reasons", "condition_where_practicable", "object_qualifier_whomarker_wouldm_havem_beenm", "purpose_non_accepting_the_agreement_plus", "recipient_extent_possible_an_opportunity", "recipient_submit_comments_thereon"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "administering_authority",
      "provide", "toward_the_exporters",
      ["condition_agreement_the_reasons", "condition_where_practicable", "object_qualifier_whomarker_wouldm_havem_beenm", "purpose_non_accepting_the_agreement_plus", "recipient_extent_possible_an_opportunity", "recipient_submit_comments_thereon"], [],
      []) := rfl

#print axioms shardTransport938
end c8bab3dff

-- Original draft: clause:sha256:795a8404cd58ae8205708a88d79341e3bbc90fdfdc36b5230725b886b7351893
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cc78f05b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exports", action := "accept", object := "any_agreement", conditions := ["actor_qualifier_of_merchandise_toward_united_states_non_toward_increase_80a89907", "cross_reference_b", "manner_administering_authority", "manner_thatm_agreement_exported", "purpose_elimination_alt_offset_of_the_countervailable_subsidy_alt_54a9f1ef", "recipient_united_states", "scope_2"], exceptions := ["exception_thatm_agreement_provides_a_means_of_ensuring_thatm_ce4b7515"], temporal := ["during_the_most_recent_representative_period_determined", "during_the_period_provided"] }

theorem shardTransport940 :
    readRule rule = ("F", "exports",
      "accept", "any_agreement",
      ["actor_qualifier_of_merchandise_toward_united_states_non_toward_increase_80a89907", "cross_reference_b", "manner_administering_authority", "manner_thatm_agreement_exported", "purpose_elimination_alt_offset_of_the_countervailable_subsidy_alt_54a9f1ef", "recipient_united_states", "scope_2"], ["exception_thatm_agreement_provides_a_means_of_ensuring_thatm_ce4b7515"],
      ["during_the_most_recent_representative_period_determined", "during_the_period_provided"]) := rfl

#print axioms shardTransport940
end cc78f05b0

-- Original draft: clause:sha256:7d7195edff5d42d1c85bb4a244f8d9008c79d2b9fef0206b5be20031d3afa1f4
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c514b67bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agreements_toward_eliminate_alt_offset_completely_a_countervailable_subsidy_alt_toward_cease_exports", action := "suspend", object := "investigation", conditions := ["actor_qualifier_of_subject_merchandise_the_administering_authority", "adjunct_respect", "adjunct_whichm_the_investigation_ism_suspended", "adjunct_whichm_the_investigation_ism_suspended_alt_2", "condition_government_of_the_country", "condition_government_of_the_country_in_whichm_the_countervailable_46977e3e", "locative_whichm_the_countervailable_subsidy_practice_ism_alleged", "purpose_substantially_all_of_the_imports_of_the_subject_merchandise_agree_1", "recipient_cease_exports_of_thatm_merchandise", "recipient_eliminate_the_countervailable_subsidy_completely_alt", "recipient_occur_agrees_alt_exporters_whomarker_account", "recipient_offset_completely_the_amount_of_the_net_countervailable_subsidy", "recipient_thatm_merchandise_exported_directly_alt_indirectly", "recipient_united_states", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_6_months"] }

theorem shardTransport934 :
    readRule rule = ("P", "agreements_toward_eliminate_alt_offset_completely_a_countervailable_subsidy_alt_toward_cease_exports",
      "suspend", "investigation",
      ["actor_qualifier_of_subject_merchandise_the_administering_authority", "adjunct_respect", "adjunct_whichm_the_investigation_ism_suspended", "adjunct_whichm_the_investigation_ism_suspended_alt_2", "condition_government_of_the_country", "condition_government_of_the_country_in_whichm_the_countervailable_46977e3e", "locative_whichm_the_countervailable_subsidy_practice_ism_alleged", "purpose_substantially_all_of_the_imports_of_the_subject_merchandise_agree_1", "recipient_cease_exports_of_thatm_merchandise", "recipient_eliminate_the_countervailable_subsidy_completely_alt", "recipient_occur_agrees_alt_exporters_whomarker_account", "recipient_offset_completely_the_amount_of_the_net_countervailable_subsidy", "recipient_thatm_merchandise_exported_directly_alt_indirectly", "recipient_united_states", "scope_b"], [],
      ["after_the_date", "within_6_months"]) := rfl

#print axioms shardTransport934
end c514b67bd

-- Original draft: clause:sha256:7d8b657c0456fcecb62b45b5d871e0cd5aac01f5dc1c166172aaa94fd5fb2c58
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c163f1dc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "intentional_violation_toward_be_punished_by_civil_penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_intentionally_violates_an_agreement_accepted_by_the_ff358cd2", "locative_same_amount", "locative_same_manner_plus_under_the_same_procedure_asm_the_penalty_imposed", "purpose_fraudulent_violation_of", "recipient_civil_penalty_assessed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "intentional_violation_toward_be_punished_by_civil_penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_intentionally_violates_an_agreement_accepted_by_the_ff358cd2", "locative_same_amount", "locative_same_manner_plus_under_the_same_procedure_asm_the_penalty_imposed", "purpose_fraudulent_violation_of", "recipient_civil_penalty_assessed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport945
end c163f1dc8

-- Original draft: clause:sha256:8005a03478fa6074b37916f1497b14865e8f783888a0a461cac0413199077b50
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cbb1c5f10

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "be_resumed", object := "on_the_date_of_publication_of_notice_of_such_determination", conditions := ["adjunct_thatm_date", "condition_affirmative_preliminary_determination_under_had_beenm_made", "condition_affirmative_preliminary_determination_under_had_beenm_made_on_thatm_date", "condition_cond_the_commission_s_determination_under_this_subsection_ism_negative", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "investigation",
      "be_resumed", "on_the_date_of_publication_of_notice_of_such_determination",
      ["adjunct_thatm_date", "condition_affirmative_preliminary_determination_under_had_beenm_made", "condition_affirmative_preliminary_determination_under_had_beenm_made_on_thatm_date", "condition_cond_the_commission_s_determination_under_this_subsection_ism_negative", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport942
end cbb1c5f10

-- Original draft: clause:sha256:8eef064db891064f214ed3e3eeb3a8bf68f7f3c677adfc5a8ae59a32e8cec625
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cd286ecfa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agreements_eliminating_injurious_effect_1_general_rule_cond_the_administering_authority_determines", action := "suspend", object := "investigation_upon_the_acceptance_of_an_agreement", conditions := ["actor_qualifier_00bb7fe82aad", "adjunct_97771346186d", "adjunct_efcc6503c8b3", "condition_449526212dd4", "condition_bca6286b577c", "condition_bd5a8b66fd7a", "locative_51edd2d8547f", "locative_af7fbbc08c6a", "recipient_5403abe7907e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "agreements_eliminating_injurious_effect_1_general_rule_cond_the_administering_authority_determines",
      "suspend", "investigation_upon_the_acceptance_of_an_agreement",
      ["actor_qualifier_00bb7fe82aad", "adjunct_97771346186d", "adjunct_efcc6503c8b3", "condition_449526212dd4", "condition_bca6286b577c", "condition_bd5a8b66fd7a", "locative_51edd2d8547f", "locative_af7fbbc08c6a", "recipient_5403abe7907e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport935
end cd286ecfa

-- Original draft: clause:sha256:936f305f248c577d606ae7f1c2d4e9cef1c9db241a12e9cc3f80643e33e14c6a
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cfd80a20c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "investigation_toward_be_continued_upon_request_cond_the_administering_authority_inside_20_days_later_the_date", action := "continue", object := "investigation", conditions := ["actor_qualifier_of_publication_of_the_notice_of_suspension_of_5e011d77", "actor_qualifier_whichm_the_countervailable_subsidy_practice_ism_alleged", "adjunct_1_the_government_of_the_country", "condition_administering_authority", "locative_in", "locative_subparagraph_c_d_e_f_alt_g_of_whichm_ism_a_party", "purpose_continuation_of_the_investigation", "recipient_investigation_then_the_administering_authority_plus_the_commission", "recipient_occur_alt_2_an_interested_party_described", "scope_g", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "investigation_toward_be_continued_upon_request_cond_the_administering_authority_inside_20_days_later_the_date",
      "continue", "investigation",
      ["actor_qualifier_of_publication_of_the_notice_of_suspension_of_5e011d77", "actor_qualifier_whichm_the_countervailable_subsidy_practice_ism_alleged", "adjunct_1_the_government_of_the_country", "condition_administering_authority", "locative_in", "locative_subparagraph_c_d_e_f_alt_g_of_whichm_ism_a_party", "purpose_continuation_of_the_investigation", "recipient_investigation_then_the_administering_authority_plus_the_commission", "recipient_occur_alt_2_an_interested_party_described", "scope_g", "temporal_lexeme_inside_20_days"], [],
      []) := rfl

#print axioms shardTransport941
end cfd80a20c

-- Original draft: clause:sha256:a8fdfa879f5ec20719bd311f40b34797648719ec4dc2749ce87b4714a1aaf74a
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace ca52f89d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_investigation_upon_withdrawal_of_petition_1_in_afa308fc", "actor_qualifier_under_this_part", "condition_investigation_wasm_initiated_under", "manner_administering_authority", "manner_either_the_administering_authority_alt_the_commission", "manner_petitioner_alt", "recipient_all_parties", "recipient_investigation_upon_withdrawal_of_the_petition", "scope_a"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport928 :
    readRule rule = ("P", "termination",
      "be_terminated", "terminated",
      ["actor_qualifier_of_investigation_upon_withdrawal_of_petition_1_in_afa308fc", "actor_qualifier_under_this_part", "condition_investigation_wasm_initiated_under", "manner_administering_authority", "manner_either_the_administering_authority_alt_the_commission", "manner_petitioner_alt", "recipient_all_parties", "recipient_investigation_upon_withdrawal_of_the_petition", "scope_a"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport928
end ca52f89d8

-- Original draft: clause:sha256:d5b72c0678caf4fa93112350d0bada8ab5ff0091185ec833b5c135963d91ebd6
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cf78bb2be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "any_investigation_initiated", conditions := ["actor_qualifier_of_investigations_initiated_by_administering_authority_the_administering_authority", "manner_administering_authority_under", "recipient_all_parties", "recipient_investigation", "scope_k"], exceptions := [], temporal := ["after_providing_notice_of_such_termination"] }

theorem shardTransport947 :
    readRule rule = ("P", "termination",
      "terminate", "any_investigation_initiated",
      ["actor_qualifier_of_investigations_initiated_by_administering_authority_the_administering_authority", "manner_administering_authority_under", "recipient_all_parties", "recipient_investigation", "scope_k"], [],
      ["after_providing_notice_of_such_termination"]) := rfl

#print axioms shardTransport947
end cf78bb2be

-- Original draft: clause:sha256:da38f7c0fe526bd579f35eb2087d0ea87e17364d818e9e271a490c87d2e6e568
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cf0486c37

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

def rule : EnumeratedObligationRule := { preamble := "Additional rules and conditions (1) Public interest; monitoring The administering authority", verb := "shall not accept an agreement under subsection (b) or (c) unless", items := ["(A) it is satisfied that suspension of the investigation is in the public interest", "(B) effective monitoring of the agreement by the United States is practicable"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport937 :
    readEnumerated rule = ("Additional rules and conditions (1) Public interest; monitoring The administering authority", "shall not accept an agreement under subsection (b) or (c) unless", ["(A) it is satisfied that suspension of the investigation is in the public interest", "(B) effective monitoring of the agreement by the United States is practicable"], ["(d)"], []) := rfl

#print axioms shardTransport937
end cf0486c37

-- Original draft: clause:sha256:dc81249b87f96d0d97a0193817d2a3ff21d4f30ce3dacdc622115b23b3bf674d
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cfd0f95a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination_non_toward_take_agreement_into_account_in", action := "consider", object := "all_of_the_subject_merchandise", conditions := ["actor_qualifier_a30cc1d9a33c", "adjunct_c38e5660d3cb", "cross_reference_303fe7638a30", "cross_reference_e2850ae04925", "cross_reference_faa47df5ed97", "locative_106f905b42c1", "locative_74945d5c6747", "locative_9519a6f94747", "recipient_71d49e176660", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "determination_non_toward_take_agreement_into_account_in",
      "consider", "all_of_the_subject_merchandise",
      ["actor_qualifier_a30cc1d9a33c", "adjunct_c38e5660d3cb", "cross_reference_303fe7638a30", "cross_reference_e2850ae04925", "cross_reference_faa47df5ed97", "locative_106f905b42c1", "locative_74945d5c6747", "locative_9519a6f94747", "recipient_71d49e176660", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport946
end cfd0f95a9

-- Original draft: clause:sha256:e41e21016059289a0e98202ee253ea29f21732bca5cc8052fc05355332c88644
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cc8610d0e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "take", object := "into_account", conditions := ["adjunct_0faa171458d6", "locative_33d2d94a8609", "locative_5940a5ec2eed", "locative_9c8027f087cf", "recipient_1d828b35d862", "recipient_54384e969e9c", "recipient_663ea1bfffe5", "unclassified_prefix_21f5e81e7f31"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport939 :
    readRule rule = ("O", "administering_authority",
      "take", "into_account",
      ["adjunct_0faa171458d6", "locative_33d2d94a8609", "locative_5940a5ec2eed", "locative_9c8027f087cf", "recipient_1d828b35d862", "recipient_54384e969e9c", "recipient_663ea1bfffe5", "unclassified_prefix_21f5e81e7f31"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport939
end cc8610d0e

-- Original draft: clause:sha256:e5cb89e4efc4622b0f38a76f191fa95a09f794ce6bc31e1930866586565ec560
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace cefe21ad9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "terminate", object := "at_the_close_of_the_20_day_period_beginning", conditions := ["actor_qualifier_of_liquidation_toward_continue_throughout_review_period_the_0eb44892", "adjunct_day", "adjunct_respect", "adjunct_whichm_notice_of_suspension_of_the_investigation_ism_published", "adjunct_whichm_notice_of_the_affirmative_determination", "condition_affirmative_determination", "condition_review_petition_ism_filed_under_paragraph_1", "condition_review_petition_ism_filed_under_paragraph_1_with_c883b783", "locative_federal_register_alt", "manner_commission_ism_published", "manner_commission_under_paragraph_2_the_date", "recipient_suspension_of_the_investigation", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport943 :
    readRule rule = ("O", "suspension",
      "terminate", "at_the_close_of_the_20_day_period_beginning",
      ["actor_qualifier_of_liquidation_toward_continue_throughout_review_period_the_0eb44892", "adjunct_day", "adjunct_respect", "adjunct_whichm_notice_of_suspension_of_the_investigation_ism_published", "adjunct_whichm_notice_of_the_affirmative_determination", "condition_affirmative_determination", "condition_review_petition_ism_filed_under_paragraph_1", "condition_review_petition_ism_filed_under_paragraph_1_with_c883b783", "locative_federal_register_alt", "manner_commission_ism_published", "manner_commission_under_paragraph_2_the_date", "recipient_suspension_of_the_investigation", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport943
end cefe21ad9

-- Original draft: clause:sha256:f6aa4ed14147a3ec34be018ad016e62c63e1f797450ccce49b9e82498484d221
-- 19 U.S.C. § 1671c (kernel_status=pass)
namespace c1db77ef2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "terminate", object := "investigation_under_paragraph_1", conditions := ["adjunct_government_of_the_country", "basis_thatm_agreement_ism", "condition_subparagraphs_b_plus_c_the_administering_authority", "locative_general", "locative_public_interest", "locative_united_states_of_the_subject_merchandise", "locative_whichm_the_countervailable_subsidy_practice_ism_alleged", "manner_accepting", "purpose_quantitative_restriction_agreements_a", "recipient_limit_the_volume_of_imports", "recipient_occur_an_understanding_alt_other_kind_of_agreement", "scope_2"], exceptions := ["exception_administering_authority_ism_satisfied_thatm_termination", "exception_administering_authority_ism_satisfied_thatm_termination_on_the_c19b4d58"], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("F", "special_rules",
      "terminate", "investigation_under_paragraph_1",
      ["adjunct_government_of_the_country", "basis_thatm_agreement_ism", "condition_subparagraphs_b_plus_c_the_administering_authority", "locative_general", "locative_public_interest", "locative_united_states_of_the_subject_merchandise", "locative_whichm_the_countervailable_subsidy_practice_ism_alleged", "manner_accepting", "purpose_quantitative_restriction_agreements_a", "recipient_limit_the_volume_of_imports", "recipient_occur_an_understanding_alt_other_kind_of_agreement", "scope_2"], ["exception_administering_authority_ism_satisfied_thatm_termination", "exception_administering_authority_ism_satisfied_thatm_termination_on_the_c19b4d58"],
      []) := rfl

#print axioms shardTransport930
end c1db77ef2

-- Registration of usc:us:19:1671c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671c

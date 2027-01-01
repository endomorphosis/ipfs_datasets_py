-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058242ff52d8eb8701d972ff5ab7634df272730a91d01a2ce1dfac8e2b7fef2d
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace cb5c4c31a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "protest", action := "be_filed", object := "with_the_customs_service", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_decision_order_alt_finding", "condition_subparagraph_a_ism_inapplicable_the_date_of_the_decision_asm", "locative_circumstances", "recipient_whichm_protest_ism_made", "scope_3"], exceptions := [], temporal := ["after_but_non", "before_a_date_of_liquidation_alt_reliquidation_alt_b", "within_180_days"] }

theorem shardTransport529 :
    readRule rule = ("O", "protest",
      "be_filed", "with_the_customs_service",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_decision_order_alt_finding", "condition_subparagraph_a_ism_inapplicable_the_date_of_the_decision_asm", "locative_circumstances", "recipient_whichm_protest_ism_made", "scope_3"], [],
      ["after_but_non", "before_a_date_of_liquidation_alt_reliquidation_alt_b", "within_180_days"]) := rfl

#print axioms shardTransport529
end cb5c4c31a

-- Original draft: clause:sha256:1ac748d2d3357a6fe44b4477114a96e10a12f0690e54cc20b84e5dd345d70c20
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace cb78e0d3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "plus_conclusive_upon_all_persons_including_the_united_states_plus_any_officer_thereof", conditions := ["actor_coordination_relating_toward_voluntary_reliquidations_relating", "actor_qualifier_of_decisions_return_of_papers_exceptm_asm_provided_78b532e5", "adjunct_alt_contained", "adjunct_entry_alt_delivery_alt_a_demand", "adjunct_respect", "cross_reference_d_of", "locative_any_entry_liquidation_alt_reliquidation_plus_decisions_of_d14010ba", "locative_electronic_transmission_adverse", "locative_part_ism_commenced", "locative_same_asm", "locative_united_states_court_of_international_trade", "locative_whole_alt", "manner_chapter_169_of_title_28", "manner_domestic_interested_parties_relating", "manner_section_2636_of_thatm_title", "manner_this_section_alt", "purpose_drawback_alt_7_the_refusal", "purpose_redelivery", "recipient_1_the_appraised_value_of_merchandise_2_the_409b4549", "recipient_alt_exactions_of_whatever_character", "recipient_customs_custody_under_any_provision_of_the_customs_laws", "recipient_either_alt_6_the_refusal", "recipient_importer", "recipient_issues_contained_therein_alt_any_modification_thereof_including_5c843ea2", "recipient_pay_a_claim", "recipient_petitions", "recipient_refunds_plus_but_only", "recipient_reliquidate_an_entry", "recipient_taxes_imposed_under_chapters_51_plus_52_of_0f529291", "scope_a"], exceptions := ["exception_civil_action_contesting_the_denial_of_a_protest", "exception_determination_appealable_under_5_the_liquidation_alt_reliquidation_1712f8bf", "exception_protest_ism_filed"], temporal := ["within_the_jurisdiction_of_the_secretary_of_the_treasury_4_the_exclusion_of_merchandise", "within_the_time_prescribed"] }

theorem shardTransport524 :
    readRule rule = ("O", "finality",
      "be_final", "plus_conclusive_upon_all_persons_including_the_united_states_plus_any_officer_thereof",
      ["actor_coordination_relating_toward_voluntary_reliquidations_relating", "actor_qualifier_of_decisions_return_of_papers_exceptm_asm_provided_78b532e5", "adjunct_alt_contained", "adjunct_entry_alt_delivery_alt_a_demand", "adjunct_respect", "cross_reference_d_of", "locative_any_entry_liquidation_alt_reliquidation_plus_decisions_of_d14010ba", "locative_electronic_transmission_adverse", "locative_part_ism_commenced", "locative_same_asm", "locative_united_states_court_of_international_trade", "locative_whole_alt", "manner_chapter_169_of_title_28", "manner_domestic_interested_parties_relating", "manner_section_2636_of_thatm_title", "manner_this_section_alt", "purpose_drawback_alt_7_the_refusal", "purpose_redelivery", "recipient_1_the_appraised_value_of_merchandise_2_the_409b4549", "recipient_alt_exactions_of_whatever_character", "recipient_customs_custody_under_any_provision_of_the_customs_laws", "recipient_either_alt_6_the_refusal", "recipient_importer", "recipient_issues_contained_therein_alt_any_modification_thereof_including_5c843ea2", "recipient_pay_a_claim", "recipient_petitions", "recipient_refunds_plus_but_only", "recipient_reliquidate_an_entry", "recipient_taxes_imposed_under_chapters_51_plus_52_of_0f529291", "scope_a"], ["exception_civil_action_contesting_the_denial_of_a_protest", "exception_determination_appealable_under_5_the_liquidation_alt_reliquidation_1712f8bf", "exception_protest_ism_filed"],
      ["within_the_jurisdiction_of_the_secretary_of_the_treasury_4_the_exclusion_of_merchandise", "within_the_time_prescribed"]) := rfl

#print axioms shardTransport524
end cb78e0d3b

-- Original draft: clause:sha256:1b19a1a09fc007a90e0ff364a03eb3062a3c263a6101990b8cba446d2e9875e0
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c9d3090cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advance_notice", action := "be_provided", object := "notice", conditions := ["actor_qualifier_of_certain_determinations_exceptm_asm_provided_in_subsection_01ca319d", "locative_advance_of_an_adverse_determination_of_origin_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "advance_notice",
      "be_provided", "notice",
      ["actor_qualifier_of_certain_determinations_exceptm_asm_provided_in_subsection_01ca319d", "locative_advance_of_an_adverse_determination_of_origin_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport531
end c9d3090cb

-- Original draft: clause:sha256:2c3ea6b1ff25072a07813f4f123f3d9e548d33ec67a6de456f3515da112c17b4
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace cd0293601

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "suspend", object := "preferential_tariff_treatment_under_the_united_states_peru_trade_promotion_agreement", conditions := ["actor_qualifier_577ce3f39d2b", "actor_qualifier_f23757cf2693", "adjunct_8e66fe31c1a1", "condition_29388687e4e3", "condition_4b3f60f7770f", "condition_d087f9efcaac", "locative_7cb8cb86b1bf", "locative_ce4df4b12947", "manner_3131425a3931", "manner_75a8c725477d", "manner_787716231a8c", "manner_b5be3c1f5033", "manner_d9499df5e2f0", "manner_f09eeb7978ed", "purpose_10c22bcf4c76", "recipient_8dbebae59fe1", "scope_272ab01808c9"], exceptions := [], temporal := ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"] }

theorem shardTransport534 :
    readRule rule = ("P", "denial",
      "suspend", "preferential_tariff_treatment_under_the_united_states_peru_trade_promotion_agreement",
      ["actor_qualifier_577ce3f39d2b", "actor_qualifier_f23757cf2693", "adjunct_8e66fe31c1a1", "condition_29388687e4e3", "condition_4b3f60f7770f", "condition_d087f9efcaac", "locative_7cb8cb86b1bf", "locative_ce4df4b12947", "manner_3131425a3931", "manner_75a8c725477d", "manner_787716231a8c", "manner_b5be3c1f5033", "manner_d9499df5e2f0", "manner_f09eeb7978ed", "purpose_10c22bcf4c76", "recipient_8dbebae59fe1", "scope_272ab01808c9"], [],
      ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"]) := rfl

#print axioms shardTransport534
end cd0293601

-- Original draft: clause:sha256:4a286b7ed69499a91cc42e2a4f8832355da1b47cda508d04226729ecab852b50
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c933c24eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "new_grounds", action := "be_presented", object := "presented", conditions := ["adjunct_review_of_such_protest_pursuant", "locative_connection", "locative_support_of_objections_raised", "manner_thatm_section", "manner_valid_protest_alt_amendment_thereto", "purpose_consideration", "recipient_at_any_time_prior", "recipient_disposition_of_the_protest"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "new_grounds",
      "be_presented", "presented",
      ["adjunct_review_of_such_protest_pursuant", "locative_connection", "locative_support_of_objections_raised", "manner_thatm_section", "manner_valid_protest_alt_amendment_thereto", "purpose_consideration", "recipient_at_any_time_prior", "recipient_disposition_of_the_protest"], [],
      []) := rfl

#print axioms shardTransport527
end c933c24eb

-- Original draft: clause:sha256:6cbfc885f3bb71ca658f3d7398fbd1020fa580646fc774e1c5d86c64e8b82333
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c02562917

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "protest_by_a_surety", action := "be_filed", object := "inside_180_days", conditions := ["actor_qualifier_whichm_hasm_an_unsatisfied_legal_claim_under_its_bond", "adjunct_date_of_mailing_of_notice_of_demand", "purpose_payment_against_its_bond"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "protest_by_a_surety",
      "be_filed", "inside_180_days",
      ["actor_qualifier_whichm_hasm_an_unsatisfied_legal_claim_under_its_bond", "adjunct_date_of_mailing_of_notice_of_demand", "purpose_payment_against_its_bond"], [],
      []) := rfl

#print axioms shardTransport530
end c02562917

-- Original draft: clause:sha256:7071f77bce7f12d47f1a2c350c9589f838ed143abb8857e5afd6c40dc37371a5
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c8fffb505

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "preferential_tariff_treatment_under_the_united_states_chile_free_trade_agreement", conditions := ["actor_qualifier_of_preferential_tariff_treatment_under_united_states_chile_free_trade_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_set_out", "adjunct_such_section_202", "condition_bureau_of_customs_plus_border_protection_alt_the_316b9986", "locative_conformity", "locative_section_202_of_the_united_states_chile_free_2d24ff71", "locative_section_202_of_the_united_states_chile_free_trade_agreement_implementation_act", "manner_importer_of_false_alt_unsupported_representations", "manner_importer_of_false_alt_unsupported_representations_thatm_goods_6189328f", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_thatm_person", "recipient_entries_of_identical_goods_imported", "recipient_satisfaction_of_the_bureau_of_customs_plus_border_6c10511e", "scope_g"], exceptions := [], temporal := ["until_the_person_establishes"] }

theorem shardTransport532 :
    readRule rule = ("P", "denial",
      "deny", "preferential_tariff_treatment_under_the_united_states_chile_free_trade_agreement",
      ["actor_qualifier_of_preferential_tariff_treatment_under_united_states_chile_free_trade_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_set_out", "adjunct_such_section_202", "condition_bureau_of_customs_plus_border_protection_alt_the_316b9986", "locative_conformity", "locative_section_202_of_the_united_states_chile_free_2d24ff71", "locative_section_202_of_the_united_states_chile_free_trade_agreement_implementation_act", "manner_importer_of_false_alt_unsupported_representations", "manner_importer_of_false_alt_unsupported_representations_thatm_goods_6189328f", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_thatm_person", "recipient_entries_of_identical_goods_imported", "recipient_satisfaction_of_the_bureau_of_customs_plus_border_6c10511e", "scope_g"], [],
      ["until_the_person_establishes"]) := rfl

#print axioms shardTransport532
end c8fffb505

-- Original draft: clause:sha256:9685f336b946169ed4433e33df774a62978fd3b4672ae9998efb824068d7ab9c
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c5423233b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "suspend", object := "preferential_tariff_treatment_under_the_dominican_republic_central_america_united_states_free_trade_agreement", conditions := ["actor_qualifier_of_preferential_tariff_treatment_under_the_dominican_republic_2aca7221", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_set_out", "adjunct_such", "condition_bureau_of_customs_plus_border_protection_alt_the_316b9986", "locative_conformity", "locative_the_bureau_of_customs_plus_border_protection", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "recipient_entries_of_identical_goods_covered", "scope_h"], exceptions := [], temporal := ["until_the_bureau_of_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"] }

theorem shardTransport533 :
    readRule rule = ("P", "denial",
      "suspend", "preferential_tariff_treatment_under_the_dominican_republic_central_america_united_states_free_trade_agreement",
      ["actor_qualifier_of_preferential_tariff_treatment_under_the_dominican_republic_2aca7221", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_set_out", "adjunct_such", "condition_bureau_of_customs_plus_border_protection_alt_the_316b9986", "locative_conformity", "locative_the_bureau_of_customs_plus_border_protection", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "recipient_entries_of_identical_goods_covered", "scope_h"], [],
      ["until_the_bureau_of_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"]) := rfl

#print axioms shardTransport533
end c5423233b

-- Original draft: clause:sha256:cfaf470a88b18be72a86f8c19dcd4bdc1454e6bc119747e365b561af950d0f34
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c5e4a0470

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "protest", action := "be_amended", object := "under_regulations_prescribed", conditions := ["condition_exceptmarker_a_request_for_accelerated_disposition_ism_filed_under", "cross_reference_this_section", "locative_form_plus_manner_prescribed", "locative_subsection_a_whichm_werem_non_the_subject_of_the_original_protest", "locative_whichm_such_protest_couldm_havem_beenm_filed", "manner_secretary", "purpose_protest_any_time_prior", "recipient_decision_alt_decisions_described", "recipient_expiration_of_the_time", "recipient_set_forth_objections_asm"], exceptions := ["exception_request_for_accelerated_disposition_ism_filed_under"], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("P", "protest",
      "be_amended", "under_regulations_prescribed",
      ["condition_exceptmarker_a_request_for_accelerated_disposition_ism_filed_under", "cross_reference_this_section", "locative_form_plus_manner_prescribed", "locative_subsection_a_whichm_werem_non_the_subject_of_the_original_protest", "locative_whichm_such_protest_couldm_havem_beenm_filed", "manner_secretary", "purpose_protest_any_time_prior", "recipient_decision_alt_decisions_described", "recipient_expiration_of_the_time", "recipient_set_forth_objections_asm"], ["exception_request_for_accelerated_disposition_ism_filed_under"],
      []) := rfl

#print axioms shardTransport526
end c5e4a0470

-- Original draft: clause:sha256:cfe8faf6250f9b2faa3a76a5a4017633c7778e9d0ef896bed4b0f37d5261de0f
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c0e301f70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "suspend", object := "preferential_tariff_treatment_under_the_united_states_panama_trade_promotion_agreement", conditions := ["actor_qualifier_of_preferential_tariff_treatment_under_the_united_states_panama_trade_promotion_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_provided", "adjunct_such_section_203", "condition_alt_us_immigration_plus_customs_enforcement_of_the_121b02cd", "condition_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_alt_us_immigration_894a084b", "locative_conformity", "locative_section_203_of_the_united_states_panama_trade_16cb17a9", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "purpose_for", "recipient_entries_of_identical_goods_covered", "scope_l"], exceptions := [], temporal := ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"] }

theorem shardTransport537 :
    readRule rule = ("P", "denial",
      "suspend", "preferential_tariff_treatment_under_the_united_states_panama_trade_promotion_agreement",
      ["actor_qualifier_of_preferential_tariff_treatment_under_the_united_states_panama_trade_promotion_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_provided", "adjunct_such_section_203", "condition_alt_us_immigration_plus_customs_enforcement_of_the_121b02cd", "condition_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_alt_us_immigration_894a084b", "locative_conformity", "locative_section_203_of_the_united_states_panama_trade_16cb17a9", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "purpose_for", "recipient_entries_of_identical_goods_covered", "scope_l"], [],
      ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"]) := rfl

#print axioms shardTransport537
end c0e301f70

-- Original draft: clause:sha256:dc0b0f5c0c07a567e1a73f7bcc081164e863fdf004397164e613f0c02f53088e
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace cc73e8859

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_filed", object := "in_writing_alt_transmitted_electronically_pursuant", conditions := ["actor_coordination_number_plus_amendment_of_protest_filing_of_protest_93b53dd7", "manner_regulations_prescribed", "manner_secretary", "recipient_electronic_data_interchange_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "form",
      "be_filed", "in_writing_alt_transmitted_electronically_pursuant",
      ["actor_coordination_number_plus_amendment_of_protest_filing_of_protest_93b53dd7", "manner_regulations_prescribed", "manner_secretary", "recipient_electronic_data_interchange_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport525
end cc73e8859

-- Original draft: clause:sha256:e491d34d9bd91e64a8ef68a09e30c0c42d37c46be8f90c0044247e3b1dc51ea9
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace caed479dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "protests", action := "be_filed", object := "with_respect", conditions := ["adjunct_alt_their_sureties_b_any_person_paying_any_1c8630f3", "adjunct_e", "adjunct_entry_papers", "adjunct_respect", "condition_exporter_alt_producer_completed_plus_signed_a_usmca_5268cc9d", "condition_thatm_determination", "locative_clauses_a", "locative_covering_the_merchandise_alt_f_any_authorized_agent_9fd0e991", "locative_subsection_a", "manner_a_the_importers_alt_consignees_shown", "purpose_drawback_e", "recipient_determination_of_origin_under_any_exporter_alt_producer_of_the_merchandise", "recipient_merchandise_whichm_ism_the_subject_of_a_decision_specified", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_sections_1485_d_plus_6ad94544"], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "protests",
      "be_filed", "with_respect",
      ["adjunct_alt_their_sureties_b_any_person_paying_any_1c8630f3", "adjunct_e", "adjunct_entry_papers", "adjunct_respect", "condition_exporter_alt_producer_completed_plus_signed_a_usmca_5268cc9d", "condition_thatm_determination", "locative_clauses_a", "locative_covering_the_merchandise_alt_f_any_authorized_agent_9fd0e991", "locative_subsection_a", "manner_a_the_importers_alt_consignees_shown", "purpose_drawback_e", "recipient_determination_of_origin_under_any_exporter_alt_producer_of_the_merchandise", "recipient_merchandise_whichm_ism_the_subject_of_a_decision_specified", "scope_2"], ["exception_exceptm_asm_provided_in_sections_1485_d_plus_6ad94544"],
      []) := rfl

#print axioms shardTransport528
end caed479dd

-- Original draft: clause:sha256:ee2770acb765d96c320c3e5556809c0cb4de395c945b48c4dcabbdd4421d3da3
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c3bbd5530

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "suspend", object := "preferential_tariff_treatment_under_the_united_states_colombia_trade_promotion_agreement", conditions := ["actor_qualifier_of_preferential_tariff_treatment_under_the_united_states_colombia_trade_promotion_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_provided", "adjunct_such_section_203", "condition_alt_us_immigration_plus_customs_enforcement_of_the_121b02cd", "condition_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_alt_us_immigration_894a084b", "locative_conformity", "locative_section_203_of_the_united_states_colombia_trade_bbd4589a", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "purpose_for", "recipient_entries_of_identical_goods_covered", "scope_k"], exceptions := [], temporal := ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"] }

theorem shardTransport536 :
    readRule rule = ("P", "denial",
      "suspend", "preferential_tariff_treatment_under_the_united_states_colombia_trade_promotion_agreement",
      ["actor_qualifier_of_preferential_tariff_treatment_under_the_united_states_colombia_trade_promotion_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_provided", "adjunct_such_section_203", "condition_alt_us_immigration_plus_customs_enforcement_of_the_121b02cd", "condition_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_alt_us_immigration_894a084b", "locative_conformity", "locative_section_203_of_the_united_states_colombia_trade_bbd4589a", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "purpose_for", "recipient_entries_of_identical_goods_covered", "scope_k"], [],
      ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"]) := rfl

#print axioms shardTransport536
end c3bbd5530

-- Original draft: clause:sha256:eea65a1ac833b32fd47044dea06a2db855e8baa1dfac5cba54b0d9812be3412d
-- 19 U.S.C. § 1514 (kernel_status=pass)
namespace c2d804661

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "suspend", object := "preferential_tariff_treatment_under_the_united_states_korea_free_trade_agreement_implementation_act", conditions := ["actor_qualifier_of_preferential_tariff_treatment_under_the_united_states_korea_free_trade_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_provided", "adjunct_such_section_202", "condition_alt_us_immigration_plus_customs_enforcement_of_the_121b02cd", "condition_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_alt_us_immigration_894a084b", "locative_conformity", "locative_section_202_of_the_united_states_korea_free_7c340559", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "purpose_for", "recipient_entries_of_identical_goods_covered", "scope_j"], exceptions := [], temporal := ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"] }

theorem shardTransport535 :
    readRule rule = ("P", "denial",
      "suspend", "preferential_tariff_treatment_under_the_united_states_korea_free_trade_agreement_implementation_act",
      ["actor_qualifier_of_preferential_tariff_treatment_under_the_united_states_korea_free_trade_agreement", "actor_qualifier_thatm_goods_qualify_under_the_rules_of_origin_provided", "adjunct_such_section_202", "condition_alt_us_immigration_plus_customs_enforcement_of_the_121b02cd", "condition_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_alt_us_immigration_894a084b", "locative_conformity", "locative_section_202_of_the_united_states_korea_free_7c340559", "manner_importer", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations", "manner_regulations_issued", "manner_secretary_of_the_treasury", "manner_subsequent_representations", "manner_thatm_importer_exporter_alt_producer", "purpose_for", "recipient_entries_of_identical_goods_covered", "scope_j"], [],
      ["until_us_customs_plus_border_protection_determines_thatm_representations_of_thatm_person_arem"]) := rfl

#print axioms shardTransport535
end c2d804661

-- Registration of usc:us:19:1514 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1514

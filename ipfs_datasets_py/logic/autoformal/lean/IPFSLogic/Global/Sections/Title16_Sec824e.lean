-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024e314bce67410aac6cb463f73f55ec710776c0c24afa14137d34343ea8151d
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c33ebded6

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

def rule : CanonicalRule := { modality := "O", actor := "refund_effective_date_preferential_proceedings_statement", action := "establish", object := "refund_effective_date", conditions := ["actor_qualifier_of_reasons_for_delay_burden_of_proof_scope_3152be29", "cross_reference_this_section", "locative_cases_of_dilatory_behavior_interest_whenever_the_commission_institutes_a_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12282 :
    readRule rule = ("O", "refund_effective_date_preferential_proceedings_statement",
      "establish", "refund_effective_date",
      ["actor_qualifier_of_reasons_for_delay_burden_of_proof_scope_3152be29", "cross_reference_this_section", "locative_cases_of_dilatory_behavior_interest_whenever_the_commission_institutes_a_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12282
end c33ebded6

-- Original draft: clause:sha256:0c279b262c1e47b4125b218b5ee7c9fec94a41f30b0fc35a91de6a8fbf9b5b46
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c27d16df0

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

def rule : CanonicalRule := { modality := "F", actor := "refund_effective_date", action := "be_earlier", object := "thanm_the_date", conditions := ["condition_in_the_case_of_a_proceeding_instituted_on_complaint", "object_qualifier_of_the_filing_of_such_complaint_nor_later_thanm_5_months"], exceptions := [], temporal := ["after_the_filing_of_such_complaint"] }

theorem shardTransport12283 :
    readRule rule = ("F", "refund_effective_date",
      "be_earlier", "thanm_the_date",
      ["condition_in_the_case_of_a_proceeding_instituted_on_complaint", "object_qualifier_of_the_filing_of_such_complaint_nor_later_thanm_5_months"], [],
      ["after_the_filing_of_such_complaint"]) := rfl

#print axioms shardTransport12283
end c27d16df0

-- Original draft: clause:sha256:1e5abe7bf3b5111ca1eca1d1bd61c2396c32c9a4a131ef0c05752645465316fc
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c6a17ec1e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_preferential", action := "be_upon", object := "commission_alt_the_complainant", conditions := ["recipient_show_thatm_any_rate_charge_classification_rule_regulation_c9211fb6", "scope_in_any_proceeding_under_this_section_the_burden_of_proof"], exceptions := [], temporal := [] }

theorem shardTransport12286 :
    readRule rule = ("O", "alt_preferential",
      "be_upon", "commission_alt_the_complainant",
      ["recipient_show_thatm_any_rate_charge_classification_rule_regulation_c9211fb6", "scope_in_any_proceeding_under_this_section_the_burden_of_proof"], [],
      []) := rfl

#print axioms shardTransport12286
end c6a17ec1e

-- Original draft: clause:sha256:3489d471bfdda0483663b27337cc02ec643c6f63b94df96641349a5ba24178b2
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace cf6daab1b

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

def rule : CanonicalRule := { modality := "F", actor := "refund_effective_date", action := "be_earlier", object := "thanm_the_date_of_the_publication", conditions := ["condition_in_the_case_of_a_proceeding_instituted_by_719d0f21", "manner_commission_of_notice_of_its_intention", "recipient_initiate_such_proceeding_nor_later_thanm_5_months"], exceptions := [], temporal := ["after_the_publication_date"] }

theorem shardTransport12284 :
    readRule rule = ("F", "refund_effective_date",
      "be_earlier", "thanm_the_date_of_the_publication",
      ["condition_in_the_case_of_a_proceeding_instituted_by_719d0f21", "manner_commission_of_notice_of_its_intention", "recipient_initiate_such_proceeding_nor_later_thanm_5_months"], [],
      ["after_the_publication_date"]) := rfl

#print axioms shardTransport12284
end cf6daab1b

-- Original draft: clause:sha256:68f343d36830971176298b8685549a073c555368952eedd0ee668dfedc70d30d
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace ceeefa49e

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "assert", object := "alt_exercise_any_regulatory_authority_alt_power_under_paragraph_2", conditions := ["condition_in_the_case_of_any_federal_power_marketing_9f56aeb2", "recipient_achieve_a_just_plus_reasonable_rate", "scope_c"], exceptions := ["exception_ordering_of_refunds"], temporal := [] }

theorem shardTransport12293 :
    readRule rule = ("F", "commission",
      "assert", "alt_exercise_any_regulatory_authority_alt_power_under_paragraph_2",
      ["condition_in_the_case_of_any_federal_power_marketing_9f56aeb2", "recipient_achieve_a_just_plus_reasonable_rate", "scope_c"], ["exception_ordering_of_refunds"],
      []) := rfl

#print axioms shardTransport12293
end ceeefa49e

-- Original draft: clause:sha256:8d28f938d5e0c2ce30c8f3435aaf2cb64e12501bc8d99fbc4cae451756523e8a
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace cd4d34019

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "refund_authority_under_paragraph_2", conditions := ["adjunct_respect", "condition_sale_ism_at_an_unjust_plus_unreasonable_rate", "manner_bonneville_power_administration_only", "recipient_voluntary_short_term_sale_of_electric_energy", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12292 :
    readRule rule = ("O", "commission",
      "havem", "refund_authority_under_paragraph_2",
      ["adjunct_respect", "condition_sale_ism_at_an_unjust_plus_unreasonable_rate", "manner_bonneville_power_administration_only", "recipient_voluntary_short_term_sale_of_electric_energy", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12292
end cd4d34019

-- Original draft: clause:sha256:8f2e3ada14b9a3ae97e35dd227a02b277a0bdc6287bf16c56ca379b9d128ebe1
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c35d4d08c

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "investigate", object := "plus_determine_the_cost", conditions := ["actor_qualifier_of_costs_the_commission_upon_its_own_motion_cb4f2855", "adjunct_prejudice", "condition_commission_hasm_none_authority", "locative_cases", "manner_means_of_facilities_under_the_jurisdiction_of_the_commission", "object_qualifier_of_the_production_alt_transmission_of_electric_energy", "recipient_efficient_plus_proper_conduct_of_its_affairs", "recipient_establish_a_rate_governing_the_sale_of_such_energy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12289 :
    readRule rule = ("P", "investigation",
      "investigate", "plus_determine_the_cost",
      ["actor_qualifier_of_costs_the_commission_upon_its_own_motion_cb4f2855", "adjunct_prejudice", "condition_commission_hasm_none_authority", "locative_cases", "manner_means_of_facilities_under_the_jurisdiction_of_the_commission", "object_qualifier_of_the_production_alt_transmission_of_electric_energy", "recipient_efficient_plus_proper_conduct_of_its_affairs", "recipient_establish_a_rate_governing_the_sale_of_such_energy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12289
end c35d4d08c

-- Original draft: clause:sha256:95c4101edf15e09d6b67de3b2cd2987c536dd8a0e9229ebc3f1eec500dae05a8
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c5c270990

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "be_subject", object := "subject", conditions := ["adjunct_organized_market", "adjunct_respect", "condition_cond_an_entity_described_in_voluntarily_makes_a_d9bfd78e", "cross_reference_this_section", "locative_effect_at_the_time_of_the_sale", "locative_whichm_the_rates", "manner_commission_approved_tariff_rather_thanm", "manner_contract_plus_the_sale_violates_the_terms_of_6c9c4340", "purpose_sale_arem_established", "recipient_refund_authority_of_the_commission", "recipient_violation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12291 :
    readRule rule = ("O", "entity",
      "be_subject", "subject",
      ["adjunct_organized_market", "adjunct_respect", "condition_cond_an_entity_described_in_voluntarily_makes_a_d9bfd78e", "cross_reference_this_section", "locative_effect_at_the_time_of_the_sale", "locative_whichm_the_rates", "manner_commission_approved_tariff_rather_thanm", "manner_contract_plus_the_sale_violates_the_terms_of_6c9c4340", "purpose_sale_arem_established", "recipient_refund_authority_of_the_commission", "recipient_violation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12291
end c5c270990

-- Original draft: clause:sha256:ba403310914ccd7cfd43defa2b1b2695ceec33fa4dbc357f2ee3ff7a7dfdc247
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c522f3bd7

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

def rule : CanonicalRule := { modality := "O", actor := "refunds", action := "be_made", object := "with_interest", conditions := ["recipient_those_persons_whomarker_havem_paid_those_rates_alt_1a67623f"], exceptions := [], temporal := [] }

theorem shardTransport12287 :
    readRule rule = ("O", "refunds",
      "be_made", "with_interest",
      ["recipient_those_persons_whomarker_havem_paid_those_rates_alt_1a67623f"], [],
      []) := rfl

#print axioms shardTransport12287
end c522f3bd7

-- Original draft: clause:sha256:c00949bdaead5f961bc91eed24787f246a1f3586957d4fa4d319ebbc235df597
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c2e464521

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

def rule : DefinitionRule := { terms := ["applicable Commission rule"], verb := "means", body := "a Commission rule applicable to sales at wholesale by public utilities that the Commission determines after notice and comment should also be applicable to entities subject to this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport12290 :
    readDefinition rule = (["applicable Commission rule"], "means", "a Commission rule applicable to sales at wholesale by public utilities that the Commission determines after notice and comment should also be applicable to entities subject to this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport12290
end c2e464521

-- Original draft: clause:sha256:ce315cbbc90c5c68104fd7968845d7bc07031b54c96f47a8c675b428e6948bfc
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace cde070076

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

def rule : CanonicalRule := { modality := "O", actor := "any_complaint_alt_motion", action := "state", object := "change_alt_changes", conditions := ["actor_qualifier_of_the_commission_toward_initiate_a_proceeding", "cross_reference_this_section", "locative_force_plus_the_reasons", "locative_rate_charge_classification_rule_regulation_practice_alt_contract_then", "purpose_any_proposed_change_alt_changes_therein", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport12281 :
    readRule rule = ("O", "any_complaint_alt_motion",
      "state", "change_alt_changes",
      ["actor_qualifier_of_the_commission_toward_initiate_a_proceeding", "cross_reference_this_section", "locative_force_plus_the_reasons", "locative_rate_charge_classification_rule_regulation_practice_alt_contract_then", "purpose_any_proposed_change_alt_changes_therein", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport12281
end cde070076

-- Original draft: clause:sha256:f26c5c4652659902eb54e3dd6209e8c4d3cd981f9543ed6b1bc68858bbb124b4
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace c182bd295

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

def rule : CanonicalRule := { modality := "O", actor := "terms_electric_utility_companies_plus_registered_holding_company", action := "havem", object := "same_meanings", conditions := ["locative_public_utility_holding_company_act_of_1935_asm_amended", "object_qualifier_asm_provided", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12288 :
    readRule rule = ("O", "terms_electric_utility_companies_plus_registered_holding_company",
      "havem", "same_meanings",
      ["locative_public_utility_holding_company_act_of_1935_asm_amended", "object_qualifier_asm_provided", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12288
end c182bd295

-- Original draft: clause:sha256:f605ff75129989f019f56eda7e10b16a7ca48fe329c8c9b0392d65267d7984ce
-- 16 U.S.C. § 824e (kernel_status=pass)
namespace cad630ef4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "toward_the_decision_of_such_proceeding_the_same_preference", conditions := ["condition_upon_institution_of_a_proceeding_under_this_section", "object_qualifier_asm_provided_under_plus_otherwisem_act_asm_speedily_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport12285 :
    readRule rule = ("O", "commission",
      "give", "toward_the_decision_of_such_proceeding_the_same_preference",
      ["condition_upon_institution_of_a_proceeding_under_this_section", "object_qualifier_asm_provided_under_plus_otherwisem_act_asm_speedily_asm_possible"], [],
      []) := rfl

#print axioms shardTransport12285
end cad630ef4

-- Registration of usc:us:16:824e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824e

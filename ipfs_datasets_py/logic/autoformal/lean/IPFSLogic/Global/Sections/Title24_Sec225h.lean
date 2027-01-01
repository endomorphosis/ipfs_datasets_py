-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160954fcaeb66a13f5b216c8670c1d9129249478cf5f0bbc22551fca416c1d61
-- 24 U.S.C. § 225h (kernel_status=pass)
namespace c6ab872d6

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_mayor", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_amount_of_purchases", "adjunct_foreign_entities", "adjunct_foreign_entities_under_this_subchapter", "locative_fiscal_years_1992_plus_1993", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "report_toward_congress_the_mayor",
      "submit", "toward_congress_a_report",
      ["adjunct_amount_of_purchases", "adjunct_foreign_entities", "adjunct_foreign_entities_under_this_subchapter", "locative_fiscal_years_1992_plus_1993", "scope_c"], [],
      []) := rfl

#print axioms shardTransport82
end c6ab872d6

-- Original draft: clause:sha256:6d90a06278dec2e45231038d8fd5575343dcae74e9cf468ac1091d3c299a2a9c
-- 24 U.S.C. § 225h (kernel_status=pass)
namespace cdaa84ba8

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_against_fraudulent_use", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_4e576f612c35", "actor_qualifier_deefdcc2d8cc", "adjunct_8b0f9672f06f", "condition_66f73083b9ad", "locative_9c16d4dbc5ae", "locative_aed727295b98", "locative_e5f7fa3bffc5", "locative_f34c2b797889", "recipient_37cab8674561", "recipient_6fd2a4ceb9e5", "recipient_929cabbe7173", "recipient_e52d4913f7e8", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "prohibition_against_fraudulent_use",
      "be_ineligible", "ineligible",
      ["actor_qualifier_4e576f612c35", "actor_qualifier_deefdcc2d8cc", "adjunct_8b0f9672f06f", "condition_66f73083b9ad", "locative_9c16d4dbc5ae", "locative_aed727295b98", "locative_e5f7fa3bffc5", "locative_f34c2b797889", "recipient_37cab8674561", "recipient_6fd2a4ceb9e5", "recipient_929cabbe7173", "recipient_e52d4913f7e8", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport85
end cdaa84ba8

-- Original draft: clause:sha256:826dbc625bff50f9f95e122187c9478643342c0ae7efcdd38f12c2f8314a303d
-- 24 U.S.C. § 225h (kernel_status=pass)
namespace ca250efd4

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_mayor_1_cond_the_mayor_later_consultation_with_the_united_states_trade_representative_determines", action := "rescind", object := "waiver_of_the_buy_american_act", conditions := ["actor_qualifier_thatm_a_foreign_country_whichm_ism_party", "adjunct_respect", "condition_mayor", "locative_paragraph_2_hasm_violated_the_terms_of_the_agreement", "locative_thatm_foreign_country", "locative_united_states_thatm_arem_covered", "manner_agreement_the_united_states_trade_representative", "manner_discriminating_against_certain_types_of_products_produced", "recipient_agreement_described", "recipient_such_types_of_products_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "determination_by_mayor_1_cond_the_mayor_later_consultation_with_the_united_states_trade_representative_determines",
      "rescind", "waiver_of_the_buy_american_act",
      ["actor_qualifier_thatm_a_foreign_country_whichm_ism_party", "adjunct_respect", "condition_mayor", "locative_paragraph_2_hasm_violated_the_terms_of_the_agreement", "locative_thatm_foreign_country", "locative_united_states_thatm_arem_covered", "manner_agreement_the_united_states_trade_representative", "manner_discriminating_against_certain_types_of_products_produced", "recipient_agreement_described", "recipient_such_types_of_products_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport81
end ca250efd4

-- Original draft: clause:sha256:9d24d1b31200ea8e3250c81c8ec52fee701faa306a935d8e633c9bcdd7c403cf
-- 24 U.S.C. § 225h (kernel_status=pass)
namespace c5682eb77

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "separately", object := "indicate_the_dollar_value_of_items", conditions := ["locative_subsection_a_2_the_trade_agreement_act_of_7dbfe285", "purpose_whichm_the_buy_american_act_wasm_waived_pursuant", "recipient_any_agreement_described", "recipient_whichm_the_united_states_ism_a_party"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "such_report",
      "separately", "indicate_the_dollar_value_of_items",
      ["locative_subsection_a_2_the_trade_agreement_act_of_7dbfe285", "purpose_whichm_the_buy_american_act_wasm_waived_pursuant", "recipient_any_agreement_described", "recipient_whichm_the_united_states_ism_a_party"], [],
      []) := rfl

#print axioms shardTransport83
end c5682eb77

-- Original draft: clause:sha256:a2b43216c9ca70c76b616e861d95299f5697251486b85faa2c601baf5962b854
-- 24 U.S.C. § 225h (kernel_status=pass)
namespace c74adc825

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_mayor", action := "insure", object := "requirements", conditions := ["object_qualifier_of_the_buy_american_act_of_1933_asm_amended_apply", "recipient_all_procurements_made_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "applicability_the_mayor",
      "insure", "requirements",
      ["object_qualifier_of_the_buy_american_act_of_1933_asm_amended_apply", "recipient_all_procurements_made_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport80
end c74adc825

-- Original draft: clause:sha256:fa949b5cd49069c9b237db9a889b19a5aa8125e85c244deddbd48bc4232e42cb
-- 24 U.S.C. § 225h (kernel_status=pass)
namespace c928c2a99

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be", object := "made_in_accordance_with_section_305", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "any_such_determination",
      "be", "made_in_accordance_with_section_305",
      [], [],
      []) := rfl

#print axioms shardTransport84
end c928c2a99

-- Registration of usc:us:24:225h is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225h

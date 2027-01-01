-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06414ebb360c0f1926f33244a830933115ff1f6971e723290ae55212073d057c
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace cfad0337d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_covered", object := "into_the_treasury_of_puerto_rico", conditions := ["actor_qualifier_of_internal_revenue_collections_all_taxes_collected_under_6350c657", "adjunct_articles_produced", "locative_island", "locative_puerto_rico_plus_transported", "purpose_payment_of_refunds_plus_drawbacks_alt_consumed", "recipient_united_states_less_the_estimated_amount_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10347 :
    readRule rule = ("O", "deposit",
      "be_covered", "into_the_treasury_of_puerto_rico",
      ["actor_qualifier_of_internal_revenue_collections_all_taxes_collected_under_6350c657", "adjunct_articles_produced", "locative_island", "locative_puerto_rico_plus_transported", "purpose_payment_of_refunds_plus_drawbacks_alt_consumed", "recipient_united_states_less_the_estimated_amount_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10347
end cfad0337d

-- Original draft: clause:sha256:1260944a234525a39185659a6736f753272145d39750dbe8c6fe6852fe1f1703
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c095cb9b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_alt_unexpended_balance", action := "thereupon", object := "be_transferred_plus_paid_over", conditions := ["actor_qualifier_of_the_federal_contribution_remaining_at_the_end_of_a_fiscal_year", "actor_qualifier_whichm_wouldm_cause_the_moneys_available_for_emergency_5b4e89a5", "recipient_treasury_of_the_united_states_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport10353 :
    readRule rule = ("O", "any_unobligated_alt_unexpended_balance",
      "thereupon", "be_transferred_plus_paid_over",
      ["actor_qualifier_of_the_federal_contribution_remaining_at_the_end_of_a_fiscal_year", "actor_qualifier_whichm_wouldm_cause_the_moneys_available_for_emergency_5b4e89a5", "recipient_treasury_of_the_united_states_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport10353
end c095cb9b7

-- Original draft: clause:sha256:2405cc22b37ce6e1a1bb14f0eb411a5eafe0f43c64cd81a4afcbc9c42eab8b79
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c487a116e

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "by", object := "regulations_prescribe_the_mode_plus_time", conditions := ["actor_qualifier_of_tax_the_secretary", "locative_paragraph_1_including_any_discretionary_method_described", "locative_section_6302_b_plus_c", "purpose_payment_plus_collection_of_the_tax_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10346 :
    readRule rule = ("O", "payment",
      "by", "regulations_prescribe_the_mode_plus_time",
      ["actor_qualifier_of_tax_the_secretary", "locative_paragraph_1_including_any_discretionary_method_described", "locative_section_6302_b_plus_c", "purpose_payment_plus_collection_of_the_tax_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10346
end c487a116e

-- Original draft: clause:sha256:32f5e23b72796f9107065eaa097caac2f390fa88dcd369aec928f677ada52521
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c804d51fe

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "determine", object := "amount_of_all_taxes_imposed", conditions := ["actor_qualifier_of_internal_revenue_collections_the_secretary", "adjunct_articles_produced", "locative_virgin_islands_plus_transported", "manner_plus_collected_under_the_internal_revenue_laws_of_the_united_states", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10349 :
    readRule rule = ("O", "disposition",
      "determine", "amount_of_all_taxes_imposed",
      ["actor_qualifier_of_internal_revenue_collections_the_secretary", "adjunct_articles_produced", "locative_virgin_islands_plus_transported", "manner_plus_collected_under_the_internal_revenue_laws_of_the_united_states", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10349
end c804d51fe

-- Original draft: clause:sha256:47bc948c759ddd0d8062d5be92d41d156d9c3b9cf76b9cb8a7abe5946d2e0db9
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c1989b5b0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_cover_over", action := "exceed", object := "lesser", conditions := ["actor_qualifier_634b7dd27b1a", "adjunct_0b84f473fa9c", "adjunct_276c5f4071f5", "adjunct_4fc979ad4b4b", "condition_307199fd1f43", "cross_reference_304b833c7025", "cross_reference_ee1012ee4947", "locative_4efc2a0c6a45", "object_qualifier_1df610e51143", "recipient_1e25ef63c6b7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10357 :
    readRule rule = ("F", "limitation_on_cover_over",
      "exceed", "lesser",
      ["actor_qualifier_634b7dd27b1a", "adjunct_0b84f473fa9c", "adjunct_276c5f4071f5", "adjunct_4fc979ad4b4b", "condition_307199fd1f43", "cross_reference_304b833c7025", "cross_reference_ee1012ee4947", "locative_4efc2a0c6a45", "object_qualifier_1df610e51143", "recipient_1e25ef63c6b7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10357
end c1989b5b0

-- Original draft: clause:sha256:49d7a4f4f22c57ec0f111431df27e7d784e3c2cdd0526ce8cf6ee5b4a552fedc
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c919c914c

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "sum", conditions := ["actor_qualifier_of_moneys_available_for_expenditure_for_emergency_relief_6909a930", "condition_only", "object_qualifier_of_5_000_000_at_the_end_of_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport10352 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "sum",
      ["actor_qualifier_of_moneys_available_for_expenditure_for_emergency_relief_6909a930", "condition_only", "object_qualifier_of_5_000_000_at_the_end_of_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport10352
end c919c914c

-- Original draft: clause:sha256:4a0232c6657770e356541aaaa08ce57a015fb08a0b35398279f78dcdbbf7f1af
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c2c2451cd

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

def rule : CanonicalRule := { modality := "O", actor := "virgin_islands_1_taxes_imposed", action := "be_imposed", object := "in_the_united_states_upon_articles_coming", conditions := ["adjunct_virgin_islands_a_tax_equal", "cross_reference_section_5314", "locative_united_states", "locative_united_states_upon_like_articles_of_domestic_manufacture", "recipient_internal_revenue_tax_imposed", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10348 :
    readRule rule = ("O", "virgin_islands_1_taxes_imposed",
      "be_imposed", "in_the_united_states_upon_articles_coming",
      ["adjunct_virgin_islands_a_tax_equal", "cross_reference_section_5314", "locative_united_states", "locative_united_states_upon_like_articles_of_domestic_manufacture", "recipient_internal_revenue_tax_imposed", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10348
end c2c2451cd

-- Original draft: clause:sha256:62fb72253dddfd4e3b3faf7decaf86d559e75f6e865462bc8a50de8c6d38a2e4
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c25505bd0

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "continue", object := "available", conditions := ["adjunct_0b84f473fa9c", "condition_9171184da1e7", "purpose_54bdced1ee50", "purpose_6a9f4f552bdf", "purpose_fdee75749c69", "recipient_d6660e6335d2", "temporal_94b5b79f926d"], exceptions := [], temporal := [] }

theorem shardTransport10351 :
    readRule rule = ("O", "balance",
      "continue", "available",
      ["adjunct_0b84f473fa9c", "condition_9171184da1e7", "purpose_54bdced1ee50", "purpose_6a9f4f552bdf", "purpose_fdee75749c69", "recipient_d6660e6335d2", "temporal_94b5b79f926d"], [],
      []) := rfl

#print axioms shardTransport10351
end c25505bd0

-- Original draft: clause:sha256:6b9b9999ced67512c54d3314ee3af0affc36b5885736bd12750edafd5961fc83
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace cf0a32093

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

def rule : CanonicalRule := { modality := "O", actor := "shipments", action := "be_covered", object := "into_the_treasuries_of_puerto_rico_plus_the_virgin_islands", conditions := ["actor_qualifier_of_rum_toward_the_united_states_1_excise_15171044", "adjunct_rum_imported", "cross_reference_section_5001_a_1", "locative_united_states_less_the_estimated_amount_necessary", "purpose_payment_of_refunds_plus_drawbacks", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10356 :
    readRule rule = ("O", "shipments",
      "be_covered", "into_the_treasuries_of_puerto_rico_plus_the_virgin_islands",
      ["actor_qualifier_of_rum_toward_the_united_states_1_excise_15171044", "adjunct_rum_imported", "cross_reference_section_5001_a_1", "locative_united_states_less_the_estimated_amount_necessary", "purpose_payment_of_refunds_plus_drawbacks", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10356
end cf0a32093

-- Original draft: clause:sha256:8f038ca26f1fafa63ae76cc49488074ed60e7888d752ff69df185d903692ed34
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c9166b6a1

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

def rule : CanonicalRule := { modality := "O", actor := "puerto_rico_1_rate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_tax_exceptm_asm_provided_in_section_5314_96af7958", "locative_united_states_plus_withdrawn", "locative_united_states_upon_the_like_articles_of_merchandise_of_domestic_manufacture", "purpose_consumption_alt_sale", "recipient_internal_revenue_tax_imposed", "recipient_tax_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10345 :
    readRule rule = ("O", "puerto_rico_1_rate",
      "be_subject", "subject",
      ["actor_qualifier_of_tax_exceptm_asm_provided_in_section_5314_96af7958", "locative_united_states_plus_withdrawn", "locative_united_states_upon_the_like_articles_of_merchandise_of_domestic_manufacture", "purpose_consumption_alt_sale", "recipient_internal_revenue_tax_imposed", "recipient_tax_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10345
end c9166b6a1

-- Original draft: clause:sha256:961efc625d43eb38663825a30923b2c163b7c21e73488b740c8a25ea4f792350
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace c3e49e3a9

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

def rule : CanonicalRule := { modality := "O", actor := "articles_containing_distilled_spirits", action := "in", object := "none_event_be_treated", conditions := ["locative_puerto_rico_alt_the_virgin_islands", "locative_such_article_ism_attributable", "object_qualifier_asm_produced", "purpose_purposes_of_subsections_a_3_plus_b_3_37aa61d5", "recipient_rum", "scope_c"], exceptions := ["exception_at_least_92_percent_of_the_alcoholic_content", "exception_at_least_92_percent_of_the_alcoholic_content_e3b2753a"], temporal := [] }

theorem shardTransport10354 :
    readRule rule = ("O", "articles_containing_distilled_spirits",
      "in", "none_event_be_treated",
      ["locative_puerto_rico_alt_the_virgin_islands", "locative_such_article_ism_attributable", "object_qualifier_asm_produced", "purpose_purposes_of_subsections_a_3_plus_b_3_37aa61d5", "recipient_rum", "scope_c"], ["exception_at_least_92_percent_of_the_alcoholic_content", "exception_at_least_92_percent_of_the_alcoholic_content_e3b2753a"],
      []) := rfl

#print axioms shardTransport10354
end c3e49e3a9

-- Original draft: clause:sha256:bc72f3f513d24330c78c77120821b445b971705ea8a3a67406097826681c99ce
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace cf8c4eeb0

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

def rule : CanonicalRule := { modality := "O", actor := "articles_other_thanm_articles_containing_distilled_spirits", action := "in", object := "none_event_be_treated", conditions := ["locative_puerto_rico", "locative_puerto_rico_equals_alt_exceeds_50_percent_of_9d2fee83", "locative_puerto_rico_plus_b_the_direct_costs_of_processing_operations_performed", "locative_united_states", "object_qualifier_asm_produced", "purpose_puerto_rico_any_article", "purpose_purposes_of_subsections_a_3_plus_b_3_1_value_added_requirement", "scope_d"], exceptions := ["exception_article_containing_distilled_spirits", "exception_sum_of_a_the_cost_alt_value_of_ab296e7a", "exception_sum_of_a_the_cost_alt_value_of_the_materials_produced"], temporal := [] }

theorem shardTransport10355 :
    readRule rule = ("O", "articles_other_thanm_articles_containing_distilled_spirits",
      "in", "none_event_be_treated",
      ["locative_puerto_rico", "locative_puerto_rico_equals_alt_exceeds_50_percent_of_9d2fee83", "locative_puerto_rico_plus_b_the_direct_costs_of_processing_operations_performed", "locative_united_states", "object_qualifier_asm_produced", "purpose_puerto_rico_any_article", "purpose_purposes_of_subsections_a_3_plus_b_3_1_value_added_requirement", "scope_d"], ["exception_article_containing_distilled_spirits", "exception_sum_of_a_the_cost_alt_value_of_ab296e7a", "exception_sum_of_a_the_cost_alt_value_of_the_materials_produced"],
      []) := rfl

#print axioms shardTransport10355
end cf8c4eeb0

-- Original draft: clause:sha256:d23c8acabf1caa7d2e269993a1a15f1732cc40b1059edba964e63ec918bfc9d9
-- 26 U.S.C. § 7652 (kernel_status=pass)
namespace cff3a15b5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_remaining", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["object_qualifier_asm_miscellaneous_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10350 :
    readRule rule = ("O", "any_amounts_remaining",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["object_qualifier_asm_miscellaneous_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10350
end cff3a15b5

-- Registration of usc:us:26:7652 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7652

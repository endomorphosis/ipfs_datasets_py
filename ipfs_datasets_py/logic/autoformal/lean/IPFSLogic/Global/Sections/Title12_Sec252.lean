-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dcc8ad5ed62256cf71e69e573d40a332ecbe48eccd0cf54797a96e3e94a2610
-- 12 U.S.C. § 252 (kernel_status=pass)
namespace cf2d1c151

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "identify", object := "toward_the_extent_practicable_those_factors", conditions := ["actor_qualifier_of_study_the_study_required", "actor_qualifier_under_paragraph_1", "adjunct_insights", "adjunct_insured_depository_institutions_plus_other_providers_of_credit_0d207c4a", "adjunct_levels_of_such_demand_b_the_availability_of_credit", "condition_appropriate_the_extent", "locative_providing_credit", "locative_small_business_credit_market_including_a_the_demand", "object_qualifier_whichm_provide_policymakers", "purpose_small_business_credit_including_consideration_of_the_impact_of_economic_cycles", "recipient_alt_other_aspects_of_such_business_f_the_types_of_risks", "recipient_creditors", "recipient_finance_small_business_operations_including_the_use_of_df475b84", "recipient_plus_other_sources_of_financing_e_the_credit_200dc88d", "recipient_small_businesses_c_the_range_of_credit_options_available", "recipient_small_businesses_plus_g_such_other_factors_asm_the_board_deems_appropriate", "recipient_small_businesses_such_asm_those_available", "recipient_whichm_such_needs_differ_based_upon_product_type_22e2d55f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "contents",
      "identify", "toward_the_extent_practicable_those_factors",
      ["actor_qualifier_of_study_the_study_required", "actor_qualifier_under_paragraph_1", "adjunct_insights", "adjunct_insured_depository_institutions_plus_other_providers_of_credit_0d207c4a", "adjunct_levels_of_such_demand_b_the_availability_of_credit", "condition_appropriate_the_extent", "locative_providing_credit", "locative_small_business_credit_market_including_a_the_demand", "object_qualifier_whichm_provide_policymakers", "purpose_small_business_credit_including_consideration_of_the_impact_of_economic_cycles", "recipient_alt_other_aspects_of_such_business_f_the_types_of_risks", "recipient_creditors", "recipient_finance_small_business_operations_including_the_use_of_df475b84", "recipient_plus_other_sources_of_financing_e_the_credit_200dc88d", "recipient_small_businesses_c_the_range_of_credit_options_available", "recipient_small_businesses_plus_g_such_other_factors_asm_the_board_deems_appropriate", "recipient_small_businesses_such_asm_those_available", "recipient_whichm_such_needs_differ_based_upon_product_type_22e2d55f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4858
end cf2d1c151

-- Original draft: clause:sha256:cfba9bfc3bfb6ee66bd4558395cc29faf2589030e19192fc5ed7dc3115130ad3
-- 12 U.S.C. § 252 (kernel_status=pass)
namespace c5aecedcb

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "increase", object := "regulatory_alt_paperwork_burden", conditions := ["actor_qualifier_of_existing_data_the_studies_required_by_this_section", "adjunct_regulated_financial_institutions_other_sources_of_small_business_credit_alt_small_businesses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("F", "use",
      "increase", "regulatory_alt_paperwork_burden",
      ["actor_qualifier_of_existing_data_the_studies_required_by_this_section", "adjunct_regulated_financial_institutions_other_sources_of_small_business_credit_alt_small_businesses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4859
end c5aecedcb

-- Registration of usc:us:12:252 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec252

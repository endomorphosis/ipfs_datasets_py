-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18541493bd66c6d416e01c6ee4677d96c75fa9ab3a87c79d3db445d357c60ea8
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c682e8cf0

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

def rule : CanonicalRule := { modality := "O", actor := "certified_organizations", action := "submit", object := "one_nomination", conditions := ["adjunct_ea48a50a0442", "purpose_9aff66830b1a"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "certified_organizations",
      "submit", "one_nomination",
      ["adjunct_ea48a50a0442", "purpose_9aff66830b1a"], [],
      []) := rfl

#print axioms shardTransport6224
end c682e8cf0

-- Original draft: clause:sha256:1ac97692345919019c158a7b12b9c5b5bcf9ff6dcc4cdfc99c6d7322d89aea04
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c39b1f53c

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_based", object := "on_the_then_current_wholesale_value", conditions := ["condition_cond_the_producer_ism_a_retailer", "object_qualifier_of_the_flowers_plus_plants_less_the_cost_of_plant_material"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("O", "assessment",
      "be_based", "on_the_then_current_wholesale_value",
      ["condition_cond_the_producer_ism_a_retailer", "object_qualifier_of_the_flowers_plus_plants_less_the_cost_of_plant_material"], [],
      []) := rfl

#print axioms shardTransport6228
end c39b1f53c

-- Original draft: clause:sha256:25ca7ac66c0648c2b017ded02ddf0a66999c349dfe8cccfaa7ed3d0dc4301320
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c0fc10337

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_paid", object := "paid", conditions := ["adjunct_dollar_value_of_the_sale_of_flowers_plus_7178e9e6", "condition_in_the_case_of_consignment_sales", "manner_producer_based"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("O", "assessment",
      "be_paid", "paid",
      ["adjunct_dollar_value_of_the_sale_of_flowers_plus_7178e9e6", "condition_in_the_case_of_consignment_sales", "manner_producer_based"], [],
      []) := rfl

#print axioms shardTransport6229
end c0fc10337

-- Original draft: clause:sha256:340b2e7a2e556e8b2f1f77af081962468c210c61ea329f475a470714c4c73756
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c6804476d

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

def rule : CanonicalRule := { modality := "O", actor := "such_importer", action := "pay", object := "assessment", conditions := ["adjunct_1e45da1dcb13", "adjunct_d19cd460f03a", "recipient_6c8541f4405a", "scope_79398e2d8cad", "scope_f4d83b817093"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("O", "such_importer",
      "pay", "assessment",
      ["adjunct_1e45da1dcb13", "adjunct_d19cd460f03a", "recipient_6c8541f4405a", "scope_79398e2d8cad", "scope_f4d83b817093"], [],
      []) := rfl

#print axioms shardTransport6230
end c6804476d

-- Original draft: clause:sha256:6b8f6896df2e37b499a1a613bc1e9736a4a181b366e830678dd91a81d3e5dfd7
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace caad045e8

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_made", object := "on_the_purchase_price", conditions := ["condition_cond_the_importer_ism_a_retailer"], exceptions := [], temporal := [] }

theorem shardTransport6231 :
    readRule rule = ("O", "assessment",
      "be_made", "on_the_purchase_price",
      ["condition_cond_the_importer_ism_a_retailer"], [],
      []) := rfl

#print axioms shardTransport6231
end caad045e8

-- Original draft: clause:sha256:8bc864560ba4d95a57d2a12c3318e450982144e6bcf166dfad46d030bc8cb287
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace cb9e8a454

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_based", object := "on_the_dollar_value", conditions := ["condition_in_the_case_of_consignment_sales", "object_qualifier_of_the_sale_of_flowers_plus_plants_less_42d5f7e5"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport6233 :
    readRule rule = ("O", "assessment",
      "be_based", "on_the_dollar_value",
      ["condition_in_the_case_of_consignment_sales", "object_qualifier_of_the_sale_of_flowers_plus_plants_less_42d5f7e5"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport6233
end cb9e8a454

-- Original draft: clause:sha256:95fa31563630cb4936064cfd0358f8fb67567ef6585969b55c292b470526fd99
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace ce885b28c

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

def rule : CanonicalRule := { modality := "O", actor := "providing", action := "be_composed", object := "of_producers_plus_importers_appointed", conditions := ["actor_qualifier_thatm_the_floraboard", "adjunct_nominations_made", "adjunct_nominations_submitted", "condition_secretary_determines_thatm_a_substantial_number_of_producers_289824e4", "locative_manner_authorized", "manner_any_such_certified_organization_then", "manner_organizations_certified_pursuant", "manner_secretary", "manner_such_producers_alt_importers", "recipient_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("O", "providing",
      "be_composed", "of_producers_plus_importers_appointed",
      ["actor_qualifier_thatm_the_floraboard", "adjunct_nominations_made", "adjunct_nominations_submitted", "condition_secretary_determines_thatm_a_substantial_number_of_producers_289824e4", "locative_manner_authorized", "manner_any_such_certified_organization_then", "manner_organizations_certified_pursuant", "manner_secretary", "manner_such_producers_alt_importers", "recipient_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6223
end ce885b28c

-- Original draft: clause:sha256:a960e9293c9d9e63484f8cb871a68407f0a3d9c1da95f43d89fde6a2996e8b75
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c2df36784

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_this_section", "manner_department_of_agriculture", "manner_floraboard_under_the_order", "manner_secretary", "purpose_for", "purpose_reasonable_reserve_plus_those_administrative_costs_incurred", "purpose_such_expenses_plus_expenditures_including_provision", "recipient_be_incurred", "scope_c"], exceptions := [], temporal := ["after_an_order_hasm_beenm_promulgated", "during_any_period_specified"] }

theorem shardTransport6235 :
    readRule rule = ("O", "assessments_provided",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_this_section", "manner_department_of_agriculture", "manner_floraboard_under_the_order", "manner_secretary", "purpose_for", "purpose_reasonable_reserve_plus_those_administrative_costs_incurred", "purpose_such_expenses_plus_expenditures_including_provision", "recipient_be_incurred", "scope_c"], [],
      ["after_an_order_hasm_beenm_promulgated", "during_any_period_specified"]) := rfl

#print axioms shardTransport6235
end c2df36784

-- Original draft: clause:sha256:b42114d1e79f6163a273c61c0ef2aa0563673521fc9d964221b45246cd5bcd63
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c64a0e63f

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

def rule : CanonicalRule := { modality := "O", actor := "such_producer", action := "pay", object := "assessment", conditions := ["adjunct_0b999eb5c7b0", "recipient_6c8541f4405a", "scope_2e5b320c4307", "scope_32caa9bfbc1c", "scope_7668747b24cf", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "such_producer",
      "pay", "assessment",
      ["adjunct_0b999eb5c7b0", "recipient_6c8541f4405a", "scope_2e5b320c4307", "scope_32caa9bfbc1c", "scope_7668747b24cf", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6227
end c64a0e63f

-- Original draft: clause:sha256:bb49e607ac6a32acd5172c77998ccb03875bd5848c05b8fee103d96d429dd82c
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c412d142b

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

def rule : CanonicalRule := { modality := "P", actor := "providing", action := "enter", object := "into_contracts_alt_agreements", conditions := ["actor_qualifier_thatm_the_floraboard", "adjunct_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "purpose_development_plus_carrying_out_of_the_activities_authorized_under_the_order_pursuant", "purpose_payment_of_the_cost_thereof", "recipient_order", "recipient_sections_4307_1_plus_2_of_this_title_plus", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("P", "providing",
      "enter", "into_contracts_alt_agreements",
      ["actor_qualifier_thatm_the_floraboard", "adjunct_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "purpose_development_plus_carrying_out_of_the_activities_authorized_under_the_order_pursuant", "purpose_payment_of_the_cost_thereof", "recipient_order", "recipient_sections_4307_1_plus_2_of_this_title_plus", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6236
end c412d142b

-- Original draft: clause:sha256:c05f30fbd1cfb36c6d5a4ef2d80242e6c22b7aafa5247df5f75ed7a5971e5f9d
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c702a51ed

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_adjustment", action := "reflect", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_36ec0f9f402a", "adjunct_02bc1a225fdf", "adjunct_328d796d0599", "adjunct_d0b9c1228ad8", "locative_047c02aba9d0", "locative_d9c48a375f9e", "manner_3aaaa8d271ef", "object_qualifier_560894e97b04", "recipient_222d5bc797cf", "unclassified_prefix_0b70e8ea907f"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "periodic_adjustment",
      "reflect", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_36ec0f9f402a", "adjunct_02bc1a225fdf", "adjunct_328d796d0599", "adjunct_d0b9c1228ad8", "locative_047c02aba9d0", "locative_d9c48a375f9e", "manner_3aaaa8d271ef", "object_qualifier_560894e97b04", "recipient_222d5bc797cf", "unclassified_prefix_0b70e8ea907f"], [],
      []) := rfl

#print axioms shardTransport6226
end c702a51ed

-- Original draft: clause:sha256:cc756975fd4faa69ea9b9a0cc6c946c6411cae89cf3aa1a2e586f45e62387fb3
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c93ac4e7d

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

def rule : CanonicalRule := { modality := "P", actor := "providing", action := "convene", object := "from_time", conditions := ["actor_qualifier_thatm_the_floraboard", "adjunct_production_importation_wholesale_plus_retail_segments_of_the_flower_plus_plant_industry", "locative_development_of_marketing_plus_research_programs", "recipient_assist", "recipient_time_advisory_panels_drawn", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("P", "providing",
      "convene", "from_time",
      ["actor_qualifier_thatm_the_floraboard", "adjunct_production_importation_wholesale_plus_retail_segments_of_the_flower_plus_plant_industry", "locative_development_of_marketing_plus_research_programs", "recipient_assist", "recipient_time_advisory_panels_drawn", "scope_9"], [],
      []) := rfl

#print axioms shardTransport6238
end c93ac4e7d

-- Original draft: clause:sha256:e7467e5ccb50d8f7eda4c064ef048162697144cc1f6e1c00f97131201834f800
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c62496564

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

def rule : CanonicalRule := { modality := "O", actor := "such_executive_committee", action := "havem", object := "authority", conditions := ["manner_floraboard", "recipient_employ_a_staff_plus_conduct_routine_business"], exceptions := [], temporal := ["within_the_policies_determined"] }

theorem shardTransport6222 :
    readRule rule = ("O", "such_executive_committee",
      "havem", "authority",
      ["manner_floraboard", "recipient_employ_a_staff_plus_conduct_routine_business"], [],
      ["within_the_policies_determined"]) := rfl

#print axioms shardTransport6222
end c62496564

-- Original draft: clause:sha256:f5e7a6b5103cd30ad9a531269250011622b8cee4aae595ceb1b38edc072bcf65
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c0f208457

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

def rule : CanonicalRule := { modality := "P", actor := "floraboard", action := "contract", object := "with_industry_groups", conditions := ["object_qualifier_profit_alt_nonprofit_companies_private_plus_state_colleges_6a3544c8"], exceptions := [], temporal := [] }

theorem shardTransport6237 :
    readRule rule = ("P", "floraboard",
      "contract", "with_industry_groups",
      ["object_qualifier_profit_alt_nonprofit_companies_private_plus_state_colleges_6a3544c8"], [],
      []) := rfl

#print axioms shardTransport6237
end c0f208457

-- Original draft: clause:sha256:fae95e8607ffe34d1e31cce907fb83b8ae45537e1a2e457ff69bcfa76630d77b
-- 7 U.S.C. § 4306 (kernel_status=pass)
namespace c301336d3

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

def rule : CanonicalRule := { modality := "O", actor := "initially_the_floraboard", action := "be_composed", object := "of_one_third_producers_plus_importers", conditions := ["object_qualifier_of_cut_flowers_one_third_producers_plus_importers_3652b59c"], exceptions := [], temporal := [] }

theorem shardTransport6225 :
    readRule rule = ("O", "initially_the_floraboard",
      "be_composed", "of_one_third_producers_plus_importers",
      ["object_qualifier_of_cut_flowers_one_third_producers_plus_importers_3652b59c"], [],
      []) := rfl

#print axioms shardTransport6225
end c301336d3

-- Registration of usc:us:7:4306 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4306

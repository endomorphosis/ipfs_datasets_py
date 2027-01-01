-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003345e96a6456b6309dd21fb276666444e44ef8b3cd67f0438cc82ecded370a
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace cb361ea3b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_unfinished_terms_of_council_members", "object_qualifier_asm_werem_the_original_appointments"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "vacancies",
      "be_filled", "in_the_same_manner",
      ["locative_unfinished_terms_of_council_members", "object_qualifier_asm_werem_the_original_appointments"], [],
      []) := rfl

#print axioms shardTransport6211
end cb361ea3b

-- Original draft: clause:sha256:014090d456334f187570453100a5349b801cc175f9bd872699107d6452e17f1f
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c66c515c7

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

def rule : CanonicalRule := { modality := "O", actor := "records_audits_the_council", action := "keep", object := "minutes_books_plus_records", conditions := ["object_qualifier_thatm_clearly_reflect_all_of_the_acts_plus_05f94f86", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "records_audits_the_council",
      "keep", "minutes_books_plus_records",
      ["object_qualifier_thatm_clearly_reflect_all_of_the_acts_plus_05f94f86", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6226
end c66c515c7

-- Original draft: clause:sha256:0ab71a75806f974db99ff6be5ed89c53b66ded76ef0b0beafba0777875552f76
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace ce2dd006a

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_toward_council_proceedings_1_all_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_council", "recipient_public", "scope_m"], exceptions := [], temporal := ["after_at_least_30_days_advance_public_notice"] }

theorem shardTransport6228 :
    readRule rule = ("O", "public_access_toward_council_proceedings_1_all_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_council", "recipient_public", "scope_m"], [],
      ["after_at_least_30_days_advance_public_notice"]) := rfl

#print axioms shardTransport6228
end ce2dd006a

-- Original draft: clause:sha256:0e2b0818efd8be6d0537116648cd551828115398f4a134076812a7e39bafe2e6
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace cd1d5c99d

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_toward_the_council", action := "be_for", object := "terms_of_1_2_plus_3_years_staggered", conditions := ["purpose_c35822d66b46", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "initial_appointments_toward_the_council",
      "be_for", "terms_of_1_2_plus_3_years_staggered",
      ["purpose_c35822d66b46", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport6216
end cd1d5c99d

-- Original draft: clause:sha256:14937d2505c0958bbc909f74708d17900766ee83c76b99465bfe062acb7d1ffa
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c77ea065e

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_the_public_members_council_members", action := "be_full_time", object := "employees_alt_owners_of_businesses", conditions := ["locative_industry_alt_representatives_of_agricultural_cooperatives"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("O", "other_thanm_the_public_members_council_members",
      "be_full_time", "employees_alt_owners_of_businesses",
      ["locative_industry_alt_representatives_of_agricultural_cooperatives"], [],
      []) := rfl

#print axioms shardTransport6213
end c77ea065e

-- Original draft: clause:sha256:1a9766c38c4c4f43231f4f3480aa030fa0d8fb98c71127b3494f2d71bc26e3d7
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace ced4ab9ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recommend", object := "programs_plus_activities_the_secretary_considers_appropriate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6225 :
    readRule rule = ("P", "secretary",
      "recommend", "programs_plus_activities_the_secretary_considers_appropriate",
      [], [],
      []) := rfl

#print axioms shardTransport6225
end ced4ab9ab

-- Original draft: clause:sha256:4e0c1f125d37e127a0719ac24c6e5865d6d579ddf3a0db30652a10d60f3d84b3
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c010290e9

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_council", action := "develop", object := "programs_plus_projects_plus_enter", conditions := ["adjunct_funds_collected_pursuant", "adjunct_use_of_propane_plus", "locative_contracts_alt_agreements", "locative_strategies", "purpose_implementing_this_chapter_including_programs", "purpose_payment_of_the_costs_thereof", "purpose_research_plus_development_of_clean_plus_efficient_propane_utilization_equipment", "recipient_enhance_consumer_plus_employee_safety_plus_training", "recipient_inform_plus_educate_the_public_about_safety_plus_other_issues_associated", "recipient_mitigate_negative_effects_of_future_propane_price_spikes", "recipient_provide", "recipient_this_chapter", "recipient_train_propane_distributors_plus_consumers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6217 :
    readRule rule = ("O", "functions_the_council",
      "develop", "programs_plus_projects_plus_enter",
      ["adjunct_funds_collected_pursuant", "adjunct_use_of_propane_plus", "locative_contracts_alt_agreements", "locative_strategies", "purpose_implementing_this_chapter_including_programs", "purpose_payment_of_the_costs_thereof", "purpose_research_plus_development_of_clean_plus_efficient_propane_utilization_equipment", "recipient_enhance_consumer_plus_employee_safety_plus_training", "recipient_inform_plus_educate_the_public_about_safety_plus_other_issues_associated", "recipient_mitigate_negative_effects_of_future_propane_price_spikes", "recipient_provide", "recipient_this_chapter", "recipient_train_propane_distributors_plus_consumers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6217
end c010290e9

-- Original draft: clause:sha256:51392691fd224b541c7656d8eb58e07c0bc85a9d997f64915a118984c59638c9
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace ce06da809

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "give", object := "due_regard", conditions := ["locative_selecting_members_of_the_council_the_qualified_industry_organizations", "recipient_plus_4_diverse_geographic_regions_of_the_country", "recipient_plus_intrastate_operators_among_retail_marketers_3_large", "recipient_plus_retail_marketers_including_agricultural_cooperatives", "recipient_plus_small_companies_among_producers", "recipient_selecting_a_council_thatm_ism_representative_of_the_02d9aa03", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "representation",
      "give", "due_regard",
      ["locative_selecting_members_of_the_council_the_qualified_industry_organizations", "recipient_plus_4_diverse_geographic_regions_of_the_country", "recipient_plus_intrastate_operators_among_retail_marketers_3_large", "recipient_plus_retail_marketers_including_agricultural_cooperatives", "recipient_plus_small_companies_among_producers", "recipient_selecting_a_council_thatm_ism_representative_of_the_02d9aa03", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6212
end ce06da809

-- Original draft: clause:sha256:671fe9d60503bc6b741f29d2f7e1a2268566bab9e353edba3a38bc8ed4880dfa
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace ca54228c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "detail", object := "allocation_alt_planned_allocation_of_council_resources", conditions := ["discourse_bb8c8605c55d", "purpose_63bc9497caf9"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("O", "such_report",
      "detail", "allocation_alt_planned_allocation_of_council_resources",
      ["discourse_bb8c8605c55d", "purpose_63bc9497caf9"], [],
      []) := rfl

#print axioms shardTransport6230
end ca54228c4

-- Original draft: clause:sha256:6eda4d300e3ff4615c00f4b55a0de75ffa0ab9060ea219f409de56265ce7bfb2
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace cbc7516c8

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "all_retail_marketer_public_plus_producer_members_of_the_council", conditions := ["actor_qualifier_of_members_the_qualified_industry_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6210 :
    readRule rule = ("O", "selection",
      "select", "all_retail_marketer_public_plus_producer_members_of_the_council",
      ["actor_qualifier_of_members_the_qualified_industry_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6210
end cbc7516c8

-- Original draft: clause:sha256:775635d14c380647b6459711c849f4cd2ca93c1028ff7575854606618398a696
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace cdb2be6c2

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_such_audit", action := "be_provided", object := "provided", conditions := ["object_qualifier_of_the_council_all_qualified_industry_organizations_plus", "recipient_all_members", "recipient_other_members_of_the_industry_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "copies_of_such_audit",
      "be_provided", "provided",
      ["object_qualifier_of_the_council_all_qualified_industry_organizations_plus", "recipient_all_members", "recipient_other_members_of_the_industry_upon_request"], [],
      []) := rfl

#print axioms shardTransport6227
end cdb2be6c2

-- Original draft: clause:sha256:7ed9d3b74950158be02166f0c0863f9976855ab74721a1384711c99e99756d0d
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace cf03a61db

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

def rule : CanonicalRule := { modality := "P", actor := "members_filling_unexpired_terms", action := "serve", object := "non_more_thanm_a_total_of_7_consecutive_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6214 :
    readRule rule = ("P", "members_filling_unexpired_terms",
      "serve", "non_more_thanm_a_total_of_7_consecutive_years",
      [], [],
      []) := rfl

#print axioms shardTransport6214
end cf03a61db

-- Original draft: clause:sha256:91696c3fb051a8c2233394fcea35352e726d1fb2125240556f0da3e1257ca4ac
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c3a11792a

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "coordinate", object := "its_activities", conditions := ["adjunct_agriculture_industry_trade_associations_plus_other_organizations_representing_the_agriculture_industry", "locative_this_regard"], exceptions := [], temporal := [] }

theorem shardTransport6219 :
    readRule rule = ("O", "council",
      "coordinate", "its_activities",
      ["adjunct_agriculture_industry_trade_associations_plus_other_organizations_representing_the_agriculture_industry", "locative_this_regard"], [],
      []) := rfl

#print axioms shardTransport6219
end c3a11792a

-- Original draft: clause:sha256:9633bc7f19f78cc8570c0d03b7aea84fc4be3bef3225e7de6aace80023ab19de
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c8d8fc281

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

def rule : CanonicalRule := { modality := "O", actor := "following_this_review_plus_comment_the_council", action := "submit", object := "proposed_budget", conditions := ["recipient_congress", "recipient_secretary_plus"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "following_this_review_plus_comment_the_council",
      "submit", "proposed_budget",
      ["recipient_congress", "recipient_secretary_plus"], [],
      []) := rfl

#print axioms shardTransport6224
end c8d8fc281

-- Original draft: clause:sha256:a2694552fcacabe040432638a8a576f554f0f500e700641e5cafdca4fde07ffd
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace ce437c8c9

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

def rule : CanonicalRule := { modality := "P", actor := "former_members", action := "be_returned", object := "returned", conditions := ["actor_qualifier_e82758bca36d", "condition_48b1d17c2465", "recipient_7186dd678b27"], exceptions := [], temporal := [] }

theorem shardTransport6215 :
    readRule rule = ("P", "former_members",
      "be_returned", "returned",
      ["actor_qualifier_e82758bca36d", "condition_48b1d17c2465", "recipient_7186dd678b27"], [],
      []) := rfl

#print axioms shardTransport6215
end ce437c8c9

-- Original draft: clause:sha256:a4d17698c213a7b961af318de285b14b9bc285543790e02d46fca12edc92e95f
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c88d436df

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "coordinate", object := "its_activities", conditions := ["adjunct_industry_trade_association_plus_others_asm_appropriate", "recipient_avoid_unnecessary_duplication_of_activities", "recipient_provide_efficient_delivery_of_services_plus"], exceptions := [], temporal := [] }

theorem shardTransport6218 :
    readRule rule = ("O", "council",
      "coordinate", "its_activities",
      ["adjunct_industry_trade_association_plus_others_asm_appropriate", "recipient_avoid_unnecessary_duplication_of_activities", "recipient_provide_efficient_delivery_of_services_plus"], [],
      []) := rfl

#print axioms shardTransport6218
end c88d436df

-- Original draft: clause:sha256:a94459b3ffef3ced20d2fa3b2e893a7b6f8eae873087a87cda2aac9e68fb0b83
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace cdc3f7d20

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "establish", object := "advisory_committees_of_persons", conditions := [], exceptions := ["exception_council_members"], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("P", "council",
      "establish", "advisory_committees_of_persons",
      [], ["exception_council_members"],
      []) := rfl

#print axioms shardTransport6223
end cdc3f7d20

-- Original draft: clause:sha256:a95d366b42a8d0249afd6af929b10d49489d800eeb184e8fc1b72420c85a7fe3
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c6c8bddca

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

def rule : CanonicalRule := { modality := "F", actor := "percentage", action := "exceed", object := "percentage_of_the_total_market", conditions := ["actor_qualifier_of_funds_collected_through_assessments_pursuant", "adjunct_historical_average_of_such_use_over_the_previous_3_year_period", "purpose_odorized_propane_thatm_ism_used_asm_a_motor_vehicle_fuel_based", "purpose_projects_relating", "recipient_be_used", "recipient_this_chapter", "recipient_use_of_propane_asm_an_over_the_road_motor_fuel"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("F", "percentage",
      "exceed", "percentage_of_the_total_market",
      ["actor_qualifier_of_funds_collected_through_assessments_pursuant", "adjunct_historical_average_of_such_use_over_the_previous_3_year_period", "purpose_odorized_propane_thatm_ism_used_asm_a_motor_vehicle_fuel_based", "purpose_projects_relating", "recipient_be_used", "recipient_this_chapter", "recipient_use_of_propane_asm_an_over_the_road_motor_fuel"], [],
      []) := rfl

#print axioms shardTransport6220
end c6c8bddca

-- Original draft: clause:sha256:bfdfe7de64b915e3f129fe60249c7f495700e9359de62941f800655ce23548de
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c9fc1b08d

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_issues_related_toward_research_plus_development", action := "be_given", object := "priority", conditions := ["actor_coordination_safety_education_plus_training", "locative_development_of_its_programs_plus_projects", "manner_council", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("O", "priorities_issues_related_toward_research_plus_development",
      "be_given", "priority",
      ["actor_coordination_safety_education_plus_training", "locative_development_of_its_programs_plus_projects", "manner_council", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6221
end c9fc1b08d

-- Original draft: clause:sha256:cc6b2cd75f02c9963aa2183a1b45689499c25ebea835e6baaf627f65c4deeadd
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c61bff896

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "be_made", object := "available", conditions := ["actor_qualifier_of_all_meetings_of_the_council", "manner_public", "recipient_plus_readily_accessible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("O", "minutes",
      "be_made", "available",
      ["actor_qualifier_of_all_meetings_of_the_council", "manner_public", "recipient_plus_readily_accessible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6229
end c61bff896

-- Original draft: clause:sha256:f45fdf1bde76561cd8b042c19c8464a94f491fa65af3b5ba10c1e1d31b82747f
-- 15 U.S.C. § 6404 (kernel_status=pass)
namespace c1fb160a9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "establish", object := "procedures", conditions := ["adjunct_any_significant_plans_programs_plus_projects", "manner_council", "purpose_solicitation_of_industry_comment_plus_recommendations", "recipient_be_funded"], exceptions := [], temporal := [] }

theorem shardTransport6222 :
    readRule rule = ("O", "council",
      "establish", "procedures",
      ["adjunct_any_significant_plans_programs_plus_projects", "manner_council", "purpose_solicitation_of_industry_comment_plus_recommendations", "recipient_be_funded"], [],
      []) := rfl

#print axioms shardTransport6222
end c1fb160a9

-- Registration of usc:us:15:6404 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6404

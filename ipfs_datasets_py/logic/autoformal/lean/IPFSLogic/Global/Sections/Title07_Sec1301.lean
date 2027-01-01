-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a53ea928d4a80b585025c0f30e614e16aeb43d78e8081ef4a9c382d9743276c
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c65021a3a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_federal_statistics_the_latest_available_statistics_of_the_federal_government", "cross_reference_this_chapter", "locative_making_the_determinations_required", "manner_secretary", "recipient_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_federal_statistics_the_latest_available_statistics_of_the_federal_government", "cross_reference_this_chapter", "locative_making_the_determinations_required", "manner_secretary", "recipient_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport113
end c65021a3a

-- Original draft: clause:sha256:113872b0c4b4bd33bcfe6d7ca9694b080fd5a53ba79bae21b527682ebe129df3
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cac35c753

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

def rule : CanonicalRule := { modality := "O", actor := "normal_year_s_exports", action := "be_the", object := "yearly_average_quantity_of_the_commodity_produced", conditions := ["actor_coordination_cotton_rice_plus_wheat", "adjunct_united_states", "condition_corn", "condition_rice_the_five_marketing_years_immediately_preceding_the_marketing_year", "locative_such_exports", "locative_united_states_thatm_wasm_exported", "locative_whichm_such_exports_arem_determined_adjusted", "purpose_current_trends", "scope_12"], exceptions := [], temporal := ["during_the_ten_marketing_years_alt"] }

theorem shardTransport101 :
    readRule rule = ("O", "normal_year_s_exports",
      "be_the", "yearly_average_quantity_of_the_commodity_produced",
      ["actor_coordination_cotton_rice_plus_wheat", "adjunct_united_states", "condition_corn", "condition_rice_the_five_marketing_years_immediately_preceding_the_marketing_year", "locative_such_exports", "locative_united_states_thatm_wasm_exported", "locative_whichm_such_exports_arem_determined_adjusted", "purpose_current_trends", "scope_12"], [],
      ["during_the_ten_marketing_years_alt"]) := rfl

#print axioms shardTransport101
end cac35c753

-- Original draft: clause:sha256:15cc2446d61335e1d968795857ccf5e4f719dc1609d933eb81249872c82133a9
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cf21db5b7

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

def rule : DefinitionRule := { terms := ["corn"], verb := "means", body := "field corn", scope := ["(9)"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["corn"], "means", "field corn", ["(9)"], []) := rfl

#print axioms shardTransport87
end cf21db5b7

-- Original draft: clause:sha256:16c92b8130e46c7b0e57491945197c4b0aa6f10b38ecec3422c2cffb2a8c2a2d
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cb9eddb9a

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

def rule : CanonicalRule := { modality := "O", actor := "marketed", action := "havem", object := "corresponding_meanings", conditions := ["actor_coordination_8bb283e321d1", "locative_45aa48945993", "locative_fe0f798b14f6", "recipient_855383d3e6b1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "marketed",
      "havem", "corresponding_meanings",
      ["actor_coordination_8bb283e321d1", "locative_45aa48945993", "locative_fe0f798b14f6", "recipient_855383d3e6b1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport93
end cb9eddb9a

-- Original draft: clause:sha256:25d642875492d2330c7ec5f333bed0a652977d8e81020f1b8eb8966a13794265
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c17516cd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "such_hearing_proclaim_his_findings", conditions := ["condition_inside_sixty_days_later_commencing_such_hearing", "locative_effect_any_revision_so_found", "object_qualifier_asm", "recipient_be_required", "recipient_whether_the_facts_require_a_revision_of_the_07131f66"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "secretary",
      "complete", "such_hearing_proclaim_his_findings",
      ["condition_inside_sixty_days_later_commencing_such_hearing", "locative_effect_any_revision_so_found", "object_qualifier_asm", "recipient_be_required", "recipient_whether_the_facts_require_a_revision_of_the_07131f66"], [],
      []) := rfl

#print axioms shardTransport80
end c17516cd3

-- Original draft: clause:sha256:2ab3dfd20a9dfc736aa4fa252226c190d33261729bf8666786e191e9e50bbe25
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cd519e6bf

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

def rule : CanonicalRule := { modality := "O", actor := "projected_national", action := "be_determined", object := "on_the_basis", conditions := ["actor_coordination_05b574ba7cab", "locative_347f62f9d07d", "locative_9fca34d67f87", "locative_a481539142eb", "locative_baae76b579b1", "object_qualifier_9c91b8c40c7a", "purpose_0818823ede9d", "purpose_a6392bfa80e4", "purpose_a74e9067e289", "purpose_b5b6c2c52f65", "scope_3580d933906c", "temporal_ac0ce933d5af"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "projected_national",
      "be_determined", "on_the_basis",
      ["actor_coordination_05b574ba7cab", "locative_347f62f9d07d", "locative_9fca34d67f87", "locative_a481539142eb", "locative_baae76b579b1", "object_qualifier_9c91b8c40c7a", "purpose_0818823ede9d", "purpose_a6392bfa80e4", "purpose_a74e9067e289", "purpose_b5b6c2c52f65", "scope_3580d933906c", "temporal_ac0ce933d5af"], [],
      []) := rfl

#print axioms shardTransport109
end cd519e6bf

-- Original draft: clause:sha256:2f0620b6b53ed861a7d96bbdb62025472c1d4405ea06967827e0b70b5cbeee28
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cb58c4793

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

def rule : CanonicalRule := { modality := "O", actor := "normal_supply", action := "be_the", object := "estimated_domestic_consumption_of_cotton", conditions := ["actor_qualifier_of_cotton_for_any_marketing_year", "purpose_carry_over", "purpose_marketing_year", "purpose_such_marketing_year_plus_30_per_centum_of_bc32fe36", "purpose_whichm_such_normal_supply_ism_being_determined_plus_45b6821f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "normal_supply",
      "be_the", "estimated_domestic_consumption_of_cotton",
      ["actor_qualifier_of_cotton_for_any_marketing_year", "purpose_carry_over", "purpose_marketing_year", "purpose_such_marketing_year_plus_30_per_centum_of_bc32fe36", "purpose_whichm_such_normal_supply_ism_being_determined_plus_45b6821f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport97
end cb58c4793

-- Original draft: clause:sha256:302e71a8f86f2b65250bbdb468d56662285b9518a2841fcfff7016cd6c80e5f8
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c1ba2b118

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

def rule : CanonicalRule := { modality := "O", actor := "national_average_yield_asm_applied_toward_cotton_alt_wheat", action := "be_the", object := "national_average_yield_per_acre_of_the_commodity", conditions := ["condition_cotton", "condition_cotton_preceding_the_year", "condition_wheat_but_non", "condition_wheat_plus", "locative_any_computation_authorized", "locative_this_subchapter_adjusted", "locative_whichm_such_national_average_yield_ism_used", "locative_yields", "purpose_abnormal_weather_conditions_plus", "purpose_trends", "scope_8", "scope_a"], exceptions := [], temporal := ["during_the_five_calendar_years", "during_the_ten_calendar_years"] }

theorem shardTransport94 :
    readRule rule = ("O", "national_average_yield_asm_applied_toward_cotton_alt_wheat",
      "be_the", "national_average_yield_per_acre_of_the_commodity",
      ["condition_cotton", "condition_cotton_preceding_the_year", "condition_wheat_but_non", "condition_wheat_plus", "locative_any_computation_authorized", "locative_this_subchapter_adjusted", "locative_whichm_such_national_average_yield_ism_used", "locative_yields", "purpose_abnormal_weather_conditions_plus", "purpose_trends", "scope_8", "scope_a"], [],
      ["during_the_five_calendar_years", "during_the_ten_calendar_years"]) := rfl

#print axioms shardTransport94
end c1ba2b118

-- Original draft: clause:sha256:3a48f68822ec7dc8ecfaed74d4549ac9d0f831cd759656fe3fcd467fc29af90d
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cf024ca3a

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_the", object := "following_percentage", conditions := ["condition_corn_10_per_centum", "condition_peanuts", "condition_rice_20_per_centum", "condition_wheat_plus_15_per_centum", "locative_computing_normal_supply_15_per_centum", "object_qualifier_of_the_sum_of_the_consumption_plus_exports_used", "purpose_carry_over"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "allowance",
      "be_the", "following_percentage",
      ["condition_corn_10_per_centum", "condition_peanuts", "condition_rice_20_per_centum", "condition_wheat_plus_15_per_centum", "locative_computing_normal_supply_15_per_centum", "object_qualifier_of_the_sum_of_the_consumption_plus_exports_used", "purpose_carry_over"], [],
      []) := rfl

#print axioms shardTransport96
end cf024ca3a

-- Original draft: clause:sha256:3e08ad7645f54d15cf09a61be29160aa2116f0f2845dd03f3b2d63afb76f61b2
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c120011b3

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

def rule : CanonicalRule := { modality := "O", actor := "total_supply_of_wheat", action := "be_the", object := "carry_over_of_the_commodity", conditions := ["actor_coordination_corn_rice_plus_peanuts_for_any_marketing_year", "locative_united_states", "locative_whichm_such_marketing_year_begins_plus_the_estimated_imports_of_the_commodity", "purpose_such_marketing_year_plus_the_estimated_production_of_the_commodity", "scope_15", "scope_a"], exceptions := [], temporal := ["during_such_marketing_year", "during_the_calendar_year"] }

theorem shardTransport111 :
    readRule rule = ("O", "total_supply_of_wheat",
      "be_the", "carry_over_of_the_commodity",
      ["actor_coordination_corn_rice_plus_peanuts_for_any_marketing_year", "locative_united_states", "locative_whichm_such_marketing_year_begins_plus_the_estimated_imports_of_the_commodity", "purpose_such_marketing_year_plus_the_estimated_production_of_the_commodity", "scope_15", "scope_a"], [],
      ["during_such_marketing_year", "during_the_calendar_year"]) := rfl

#print axioms shardTransport111
end c120011b3

-- Original draft: clause:sha256:46b2adf94d7b19e4d1cd87ced46f1b798f91d2e813e378e95f58dbca3befc129
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cb2f850a8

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, firm, joint-stock company, corporation, association, trust, estate, or any agency of a State", scope := ["(8)"], crossRefs := [] }

theorem shardTransport86 :
    readDefinition rule = (["person"], "means", "an individual, partnership, firm, joint-stock company, corporation, association, trust, estate, or any agency of a State", ["(8)"], []) := rfl

#print axioms shardTransport86
end cb2f850a8

-- Original draft: clause:sha256:4b0da8ea2efdd4b19f3f120197e6b184149242450b5994ba64dd647b7f72cffe
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c2566a296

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

def rule : CanonicalRule := { modality := "O", actor := "carry_over", action := "be_the", object := "quantity_of_cotton", conditions := ["actor_qualifier_of_cotton_for_any_marketing_year", "adjunct_hand", "locative_united_states", "locative_united_states_at_the_beginning_of_such_marketing_843b073c", "scope_b"], exceptions := [], temporal := ["during_the_calendar_year_then_current"] }

theorem shardTransport91 :
    readRule rule = ("O", "carry_over",
      "be_the", "quantity_of_cotton",
      ["actor_qualifier_of_cotton_for_any_marketing_year", "adjunct_hand", "locative_united_states", "locative_united_states_at_the_beginning_of_such_marketing_843b073c", "scope_b"], [],
      ["during_the_calendar_year_then_current"]) := rfl

#print axioms shardTransport91
end c2566a296

-- Original draft: clause:sha256:4b11fa3ff29594e0d727900ee3a1cf3470b831bce41dee82f8939418a81ff47c
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c27e9e619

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

def rule : CanonicalRule := { modality := "O", actor := "total_supply", action := "be_the", object := "carry_over_at_the_beginning", conditions := ["actor_qualifier_of_cotton_for_any_marketing_year", "locative_united_states", "locative_whichm_such_marketing_year_begins_plus_the_estimated_imports_of_cotton", "object_qualifier_of_such_marketing_year_plus_the_estimated_production_of_cotton", "scope_b"], exceptions := [], temporal := ["during_such_marketing_year", "during_the_calendar_year"] }

theorem shardTransport112 :
    readRule rule = ("O", "total_supply",
      "be_the", "carry_over_at_the_beginning",
      ["actor_qualifier_of_cotton_for_any_marketing_year", "locative_united_states", "locative_whichm_such_marketing_year_begins_plus_the_estimated_imports_of_cotton", "object_qualifier_of_such_marketing_year_plus_the_estimated_production_of_cotton", "scope_b"], [],
      ["during_such_marketing_year", "during_the_calendar_year"]) := rfl

#print axioms shardTransport112
end c27e9e619

-- Original draft: clause:sha256:59504d69d0f3028d853bf0bd8a3edda5fc1a098792cbf097d3ac8173c6c791a1
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cba64ea61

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a Territory and the District of Columbia and Puerto Rico", scope := ["(6)"], crossRefs := [] }

theorem shardTransport84 :
    readDefinition rule = (["State"], "includes", "a Territory and the District of Columbia and Puerto Rico", ["(6)"], []) := rfl

#print axioms shardTransport84
end cba64ea61

-- Original draft: clause:sha256:63524c9bbc114a138b59d99fcbee02bed7873c93ce948e035e7099861efa541b
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c6a28b1ce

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

def rule : CanonicalRule := { modality := "O", actor := "projected_county_yield", action := "be_determined", object := "on_the_basis", conditions := ["locative_455c75e86708", "locative_9fca34d67f87", "locative_ac76076c65d1", "locative_d444a5716175", "object_qualifier_d18888221945", "purpose_0818823ede9d", "purpose_3faa122d3217", "purpose_a6392bfa80e4", "purpose_a74e9067e289", "scope_69e14f62625b", "temporal_ac0ce933d5af"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "projected_county_yield",
      "be_determined", "on_the_basis",
      ["locative_455c75e86708", "locative_9fca34d67f87", "locative_ac76076c65d1", "locative_d444a5716175", "object_qualifier_d18888221945", "purpose_0818823ede9d", "purpose_3faa122d3217", "purpose_a6392bfa80e4", "purpose_a74e9067e289", "scope_69e14f62625b", "temporal_ac0ce933d5af"], [],
      []) := rfl

#print axioms shardTransport108
end c6a28b1ce

-- Original draft: clause:sha256:655ddeb29e3146e2fd8704b07dedd12498626b6d33636c33eef29aa0ad88b363
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c7db699cd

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

def rule : DefinitionRule := { terms := ["interstate and foreign commerce"], verb := "means", body := "sale, marketing, trade, and traffic between any State or Territory or the District of Columbia or Puerto Rico, and any place outside thereof; or between points within the same State or Territory or within the District of Columbia or Puerto Rico, through any place outside thereof; or within any Territory or within the District of Columbia or Puerto Rico", scope := ["(3)"], crossRefs := [] }

theorem shardTransport82 :
    readDefinition rule = (["interstate and foreign commerce"], "means", "sale, marketing, trade, and traffic between any State or Territory or the District of Columbia or Puerto Rico, and any place outside thereof; or between points within the same State or Territory or within the District of Columbia or Puerto Rico, through any place outside thereof; or within any Territory or within the District of Columbia or Puerto Rico", ["(3)"], []) := rfl

#print axioms shardTransport82
end c7db699cd

-- Original draft: clause:sha256:742c815ed00b2d2d5c4bdfc3f2f5427479a9e4216194db595b55da4dfb6eb2e8
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cbd472b25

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

def rule : DefinitionRule := { terms := ["Commercial corn-producing area"], verb := "shall include", body := "all counties in which the average production of corn (excluding corn used as silage) during the ten calendar years immediately preceding the calendar year for which such area is determined, after adjustment for abnormal weather conditions, is four hundred and fifty bushels or more per farm and four bushels or more for each acre of farm land in the county", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport92 :
    readDefinition rule = (["Commercial corn-producing area"], "shall include", "all counties in which the average production of corn (excluding corn used as silage) during the ten calendar years immediately preceding the calendar year for which such area is determined, after adjustment for abnormal weather conditions, is four hundred and fifty bushels or more per farm and four bushels or more for each acre of farm land in the county", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport92
end cbd472b25

-- Original draft: clause:sha256:7e0af616d82eb6542e5f2bc0178af026c87a2d64b90c2f1e1fa6c7fd7f334073
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c37ce8864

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

def rule : CanonicalRule := { modality := "O", actor := "projected_national_yield_asm_applied_toward_any_crop", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_1f62f3298d01", "locative_9fca34d67f87", "locative_ac76076c65d1", "locative_b62f1c41fd2d", "object_qualifier_eb62cdb53aa4", "purpose_0818823ede9d", "purpose_a6392bfa80e4", "purpose_a74e9067e289", "scope_79398e2d8cad", "temporal_ac0ce933d5af"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "projected_national_yield_asm_applied_toward_any_crop",
      "be_determined", "on_the_basis",
      ["actor_qualifier_1f62f3298d01", "locative_9fca34d67f87", "locative_ac76076c65d1", "locative_b62f1c41fd2d", "object_qualifier_eb62cdb53aa4", "purpose_0818823ede9d", "purpose_a6392bfa80e4", "purpose_a74e9067e289", "scope_79398e2d8cad", "temporal_ac0ce933d5af"], [],
      []) := rfl

#print axioms shardTransport95
end c37ce8864

-- Original draft: clause:sha256:82501af77426d721fa0d8e8df35e6a682c9d4fca7af5cd2d77d6729a3ec3c9cb
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cc385141b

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

def rule : DefinitionRule := { terms := ["Bushel"], verb := "means", body := "in the case of ear corn that amount of ear corn, including not to exceed 151⁄2 per centum of moisture content, which weighs seventy pounds, and in the case of shelled corn, means that amount of shelled corn including not to exceed 151⁄2 per centum of moisture content, which weighs fifty-six pounds", scope := ["(2)"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["Bushel"], "means", "in the case of ear corn that amount of ear corn, including not to exceed 151⁄2 per centum of moisture content, which weighs seventy pounds, and in the case of shelled corn, means that amount of shelled corn including not to exceed 151⁄2 per centum of moisture content, which weighs fifty-six pounds", ["(2)"], []) := rfl

#print axioms shardTransport89
end cc385141b

-- Original draft: clause:sha256:8e1957d4f7cbbb91267db058bfebe2dd072256e540100cc35f462f66ebb7b799
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c2b3b19c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "weigh", object := "representative_samples_of_ear_corn_taken", conditions := ["adjunct_acreage_involved_make_proper_deductions", "adjunct_farm_alt", "basis_such_samples", "condition_in_case_of_a_disagreement_between_the_farmer_49fa04e2", "locative_case_the_local_committee_determines_thatm_such_actual_16a35dc5", "manner_regulations_of", "purpose_moisture_content_plus_determine_the_actual_production_of_such_acreage", "recipient_actual_production_of_the_acreage_of_corn"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "secretary",
      "weigh", "representative_samples_of_ear_corn_taken",
      ["adjunct_acreage_involved_make_proper_deductions", "adjunct_farm_alt", "basis_such_samples", "condition_in_case_of_a_disagreement_between_the_farmer_49fa04e2", "locative_case_the_local_committee_determines_thatm_such_actual_16a35dc5", "manner_regulations_of", "purpose_moisture_content_plus_determine_the_actual_production_of_such_acreage", "recipient_actual_production_of_the_acreage_of_corn"], [],
      []) := rfl

#print axioms shardTransport88
end c2b3b19c9

-- Original draft: clause:sha256:8fcbd8f76f27dfd2fed3844c1babbcafb4873cd0e7b6473f01336ce75407fb56
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cf6081c2d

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

def rule : DefinitionRule := { terms := ["prices"], verb := "shall include", body := "wartime subsidy payments made to producers under programs designed to maintain maximum prices established under the Emergency Price Control Act of 1942", scope := ["As used in this subparagraph"], crossRefs := [] }

theorem shardTransport79 :
    readDefinition rule = (["prices"], "shall include", "wartime subsidy payments made to producers under programs designed to maintain maximum prices established under the Emergency Price Control Act of 1942", ["As used in this subparagraph"], []) := rfl

#print axioms shardTransport79
end cf6081c2d

-- Original draft: clause:sha256:96dc272f37d17bf2ef56fdffe82bebdecb7c2c744e5ade7212c934f5f79c0abf
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c9f714730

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

def rule : CanonicalRule := { modality := "O", actor := "normal_yield", action := "be_the", object := "average_yield_per_acre_of_cotton", conditions := ["locative_9fca34d67f87", "locative_dfb1cb4dd0e5", "purpose_4bf4842f43ae", "purpose_b3f0ec9f69e7", "purpose_b7b593b079bf", "purpose_c6e63bce9167", "scope_9d58b6116e21"], exceptions := [], temporal := ["during_the_three_calendar_years_immediately_preceding_the_year"] }

theorem shardTransport106 :
    readRule rule = ("O", "normal_yield",
      "be_the", "average_yield_per_acre_of_cotton",
      ["locative_9fca34d67f87", "locative_dfb1cb4dd0e5", "purpose_4bf4842f43ae", "purpose_b3f0ec9f69e7", "purpose_b7b593b079bf", "purpose_c6e63bce9167", "scope_9d58b6116e21"], [],
      ["during_the_three_calendar_years_immediately_preceding_the_year"]) := rfl

#print axioms shardTransport106
end c9f714730

-- Original draft: clause:sha256:99e52dbb98fac4102493698c825c5176b82b02cfd02a7234c5fabc022cc606e8
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c1650ce43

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_normal_yield", action := "be_appraised", object := "in_accordance_with_regulations_of_the_secretary_taking", conditions := ["condition_cond_for_any_such_year_the_data_arem_d9db847b", "condition_for_any_such_year_the_data_arem_non_available", "locative_consideration_abnormal_weather_conditions_the_normal_yield", "locative_production_practices_plus_the_yield", "locative_years", "purpose_county_changes", "purpose_farm", "purpose_whichm_data_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "then_the_normal_yield",
      "be_appraised", "in_accordance_with_regulations_of_the_secretary_taking",
      ["condition_cond_for_any_such_year_the_data_arem_d9db847b", "condition_for_any_such_year_the_data_arem_non_available", "locative_consideration_abnormal_weather_conditions_the_normal_yield", "locative_production_practices_plus_the_yield", "locative_years", "purpose_county_changes", "purpose_farm", "purpose_whichm_data_arem_available"], [],
      []) := rfl

#print axioms shardTransport107
end c1650ce43

-- Original draft: clause:sha256:9a1a8e2d0debc574f54580cb1a879758641dedb569c2b92c589db8509c0b76ae
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cad54e791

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

def rule : CanonicalRule := { modality := "O", actor := "normal_year_s_domestic_consumption", action := "be_the", object := "yearly_average_quantity_of_rice_produced", conditions := ["condition_rice", "locative_such_consumption", "locative_united_states", "locative_united_states_thatm_wasm_consumed", "locative_whichm_such_consumption_ism_determined_adjusted", "purpose_current_trends", "scope_c"], exceptions := [], temporal := ["during_the_five_marketing_years_immediately_preceding_the_marketing_year"] }

theorem shardTransport100 :
    readRule rule = ("O", "normal_year_s_domestic_consumption",
      "be_the", "yearly_average_quantity_of_rice_produced",
      ["condition_rice", "locative_such_consumption", "locative_united_states", "locative_united_states_thatm_wasm_consumed", "locative_whichm_such_consumption_ism_determined_adjusted", "purpose_current_trends", "scope_c"], [],
      ["during_the_five_marketing_years_immediately_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport100
end cad54e791

-- Original draft: clause:sha256:9b7c82fdb09f545f4e5ded6da3a19a15d24bfef717826f81ee2a7784e87c48f0
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace ced328b10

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_normal_yield", action := "be_appraised", object := "in_accordance_with_regulations_of_the_secretary_taking", conditions := ["condition_cond_for_any_such_year_the_data_arem_d9db847b", "locative_consideration_abnormal_weather_conditions_the_normal_yield", "locative_years", "purpose_county_plus_the_yield", "purpose_farm", "purpose_whichm_data_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "then_the_normal_yield",
      "be_appraised", "in_accordance_with_regulations_of_the_secretary_taking",
      ["condition_cond_for_any_such_year_the_data_arem_d9db847b", "locative_consideration_abnormal_weather_conditions_the_normal_yield", "locative_years", "purpose_county_plus_the_yield", "purpose_farm", "purpose_whichm_data_arem_available"], [],
      []) := rfl

#print axioms shardTransport104
end ced328b10

-- Original draft: clause:sha256:ac89f1886f1efd9100e93fb2484ba61e74e8471ccf332d0f0f46cfad071047c0
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c420cf2dc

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

def rule : CanonicalRule := { modality := "O", actor := "carry_over", action := "be_the", object := "quantity_of_the_commodity", conditions := ["actor_coordination_in_the_case_of_corn_rice_plus_peanuts_for_any_marketing_year", "adjunct_hand", "locative_united_states", "locative_united_states_at_the_beginning_of_such_marketing_0f710745", "scope_3", "scope_a"], exceptions := [], temporal := ["during_the_calendar_year_then_current"] }

theorem shardTransport90 :
    readRule rule = ("O", "carry_over",
      "be_the", "quantity_of_the_commodity",
      ["actor_coordination_in_the_case_of_corn_rice_plus_peanuts_for_any_marketing_year", "adjunct_hand", "locative_united_states", "locative_united_states_at_the_beginning_of_such_marketing_0f710745", "scope_3", "scope_a"], [],
      ["during_the_calendar_year_then_current"]) := rfl

#print axioms shardTransport90
end c420cf2dc

-- Original draft: clause:sha256:c5f123bd4744436bb4cfcf65357f9b3e76e8dc5e3f9e39d03b0536d72b61cb71
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cd549fbc9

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

def rule : CanonicalRule := { modality := "F", actor := "parity_price", action := "be_less", object := "thanm_its_parity_price_computed", conditions := ["locative_manner_used_prior", "purpose_any_basic_agricultural_commodity_asm_of_any_date", "recipient_october_31_1949", "scope_g"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_section"], temporal := ["during_the_six_year_period_beginning_january_1_1950"] }

theorem shardTransport81 :
    readRule rule = ("F", "parity_price",
      "be_less", "thanm_its_parity_price_computed",
      ["locative_manner_used_prior", "purpose_any_basic_agricultural_commodity_asm_of_any_date", "recipient_october_31_1949", "scope_g"], ["exception_despite_the_foregoing_provisions_of_this_section"],
      ["during_the_six_year_period_beginning_january_1_1950"]) := rfl

#print axioms shardTransport81
end cd549fbc9

-- Original draft: clause:sha256:c794c7e1111d6593faff1ad1b29ed03e30a6398d9194f326eb0d907d72b3d73e
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c6cafc24f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture, and the term “Department” means the Department of Agriculture", scope := ["(7)"], crossRefs := [] }

theorem shardTransport85 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture, and the term “Department” means the Department of Agriculture", ["(7)"], []) := rfl

#print axioms shardTransport85
end c6cafc24f

-- Original draft: clause:sha256:c8d55e2fc64632f2ad23ca742aa4ed748fbf0b006766727b55fae4a417d1e8eb
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c31a921e3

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

def rule : CanonicalRule := { modality := "O", actor := "normal_yield", action := "be_the", object := "average_yield_per_acre_of_cotton", conditions := ["locative_production_practices", "locative_whichm_the_national_marketing_quota", "purpose_abnormal_weather_conditions_plus_any_significant_changes", "purpose_any_county", "purpose_any_crop_of_cotton", "purpose_county_adjusted", "purpose_such_crop_ism_proclaimed", "scope_h"], exceptions := [], temporal := ["during_the_five_calendar_years_immediately_preceding_the_year"] }

theorem shardTransport105 :
    readRule rule = ("O", "normal_yield",
      "be_the", "average_yield_per_acre_of_cotton",
      ["locative_production_practices", "locative_whichm_the_national_marketing_quota", "purpose_abnormal_weather_conditions_plus_any_significant_changes", "purpose_any_county", "purpose_any_crop_of_cotton", "purpose_county_adjusted", "purpose_such_crop_ism_proclaimed", "scope_h"], [],
      ["during_the_five_calendar_years_immediately_preceding_the_year"]) := rfl

#print axioms shardTransport105
end c31a921e3

-- Original draft: clause:sha256:c9d83fff737fcf04c9730d9ebb7053ddb11592282e13fd7b2794b906a4250e89
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c3d505360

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

def rule : CanonicalRule := { modality := "O", actor := "normal_year_s_domestic_consumption", action := "be_the", object := "yearly_average_quantity_of_the_commodity_wherever_produced", conditions := ["condition_corn_plus_wheat", "locative_such_consumption", "locative_united_states", "locative_whichm_such_consumption_ism_determined_adjusted", "object_qualifier_thatm_wasm_cosumed", "purpose_current_trends", "scope_11", "scope_a"], exceptions := [], temporal := ["during_the_ten_marketing_years_immediately_preceding_the_marketing_year"] }

theorem shardTransport98 :
    readRule rule = ("O", "normal_year_s_domestic_consumption",
      "be_the", "yearly_average_quantity_of_the_commodity_wherever_produced",
      ["condition_corn_plus_wheat", "locative_such_consumption", "locative_united_states", "locative_whichm_such_consumption_ism_determined_adjusted", "object_qualifier_thatm_wasm_cosumed", "purpose_current_trends", "scope_11", "scope_a"], [],
      ["during_the_ten_marketing_years_immediately_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport98
end c3d505360

-- Original draft: clause:sha256:d7e9a782f7047dde96fc0bba73cf687bb074ebd66db1194e80f78100f31f7dc8
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c82f6246b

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States and Territories and the District of Columbia and Puerto Rico", scope := ["(5)"], crossRefs := [] }

theorem shardTransport83 :
    readDefinition rule = (["United States"], "means", "the several States and Territories and the District of Columbia and Puerto Rico", ["(5)"], []) := rfl

#print axioms shardTransport83
end c82f6246b

-- Original draft: clause:sha256:e22e337723a314bf8a0b40e0ce38f6d235c692c2780d95344e89cf81571bf764
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c20a7e31d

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

def rule : CanonicalRule := { modality := "O", actor := "normal_year_s_domestic_consumption", action := "be_the", object := "yearly_average_quantity_of_the_commodity_produced", conditions := ["condition_cotton", "locative_such_consumption", "locative_united_states", "locative_united_states_thatm_wasm_consumed", "locative_whichm_such_consumption_ism_determined_adjusted", "purpose_current_trends", "scope_b"], exceptions := [], temporal := ["during_the_ten_marketing_years_immediately_preceding_the_marketing_year"] }

theorem shardTransport99 :
    readRule rule = ("O", "normal_year_s_domestic_consumption",
      "be_the", "yearly_average_quantity_of_the_commodity_produced",
      ["condition_cotton", "locative_such_consumption", "locative_united_states", "locative_united_states_thatm_wasm_consumed", "locative_whichm_such_consumption_ism_determined_adjusted", "purpose_current_trends", "scope_b"], [],
      ["during_the_ten_marketing_years_immediately_preceding_the_marketing_year"]) := rfl

#print axioms shardTransport99
end c20a7e31d

-- Original draft: clause:sha256:ead9b6f1fa16b2a8d3e76a859d8b1cd7b3d5907382298ad0d9535094708f69c4
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace cd3b4d10a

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_normal_yield", action := "be_appraised", object := "in_accordance_with_regulations", conditions := ["adjunct_adjacent_farms", "condition_cond_for_any_such_year_the_data_arem_d9db847b", "locative_consideration_abnormal_weather_conditions_trends", "locative_years", "locative_yields_the_normal_yield", "manner_secretary_taking", "object_qualifier_issued", "purpose_county_the_yields_obtained", "purpose_farm", "purpose_whichm_data_arem_available"], exceptions := [], temporal := ["during_such_year_plus_the_yield"] }

theorem shardTransport103 :
    readRule rule = ("O", "then_the_normal_yield",
      "be_appraised", "in_accordance_with_regulations",
      ["adjunct_adjacent_farms", "condition_cond_for_any_such_year_the_data_arem_d9db847b", "locative_consideration_abnormal_weather_conditions_trends", "locative_years", "locative_yields_the_normal_yield", "manner_secretary_taking", "object_qualifier_issued", "purpose_county_the_yields_obtained", "purpose_farm", "purpose_whichm_data_arem_available"], [],
      ["during_such_year_plus_the_yield"]) := rfl

#print axioms shardTransport103
end cd3b4d10a

-- Original draft: clause:sha256:efb15b5b8981c9f00e9c647f52e89f0d1299c023bcbbaac1fb1584fc0b1d6efd
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c6347d1aa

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_supply_level", action := "be_a", object := "normal_year_s_domestic_consumption_plus_exports", conditions := ["condition_corn", "locative_years_of_drought_flood_alt_other_adverse_conditions_asm_well_asm", "locative_years_of_plenty", "object_qualifier_of_corn_plus_10_per_centum_of_a_2ded0473", "recipient_insure_a_supply_adequate", "recipient_meet_domestic_consumption_plus_export_needs", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "reserve_supply_level",
      "be_a", "normal_year_s_domestic_consumption_plus_exports",
      ["condition_corn", "locative_years_of_drought_flood_alt_other_adverse_conditions_asm_well_asm", "locative_years_of_plenty", "object_qualifier_of_corn_plus_10_per_centum_of_a_2ded0473", "recipient_insure_a_supply_adequate", "recipient_meet_domestic_consumption_plus_export_needs", "scope_14"], [],
      []) := rfl

#print axioms shardTransport110
end c6347d1aa

-- Original draft: clause:sha256:f78e6c28b30192536f1e03eb960b544f2b3098b93cc908f99ae7c5c96e3b1068
-- 7 U.S.C. § 1301 (kernel_status=pass)
namespace c7986cf6a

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

def rule : CanonicalRule := { modality := "O", actor := "normal_yield", action := "be_the", object := "average_yield_per_acre_of_peanuts", conditions := ["condition_peanuts", "locative_whichm_such_normal_yield_ism_determined", "purpose_abnormal_weather_conditions", "purpose_any_county", "purpose_county_adjusted", "scope_b"], exceptions := [], temporal := ["during_the_five_calendar_years_immediately_preceding_the_year"] }

theorem shardTransport102 :
    readRule rule = ("O", "normal_yield",
      "be_the", "average_yield_per_acre_of_peanuts",
      ["condition_peanuts", "locative_whichm_such_normal_yield_ism_determined", "purpose_abnormal_weather_conditions", "purpose_any_county", "purpose_county_adjusted", "scope_b"], [],
      ["during_the_five_calendar_years_immediately_preceding_the_year"]) := rfl

#print axioms shardTransport102
end c7986cf6a

-- Registration of usc:us:7:1301 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1301

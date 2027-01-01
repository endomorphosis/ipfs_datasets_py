-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041de54aa927e30661c2bf9b4b2302be93d7dd3b4eb3475a579befde0dd4b7ce
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace c353d4785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "most_recent_data", conditions := ["adjunct_secretary_of_commerce_pursuant", "locative_data", "locative_ensuing_period", "manner_such_secretary_of_changes_occurring", "object_qualifier_thatm_ism_available", "recipient_decennial_census_plus_pursuant", "recipient_reasonable_estimates", "scope_b", "scope_with_respect_toward_data_on_population_thatm_ism_3c4ff4af"], exceptions := [], temporal := [] }

theorem shardTransport27429 :
    readRule rule = ("O", "secretary",
      "use", "most_recent_data",
      ["adjunct_secretary_of_commerce_pursuant", "locative_data", "locative_ensuing_period", "manner_such_secretary_of_changes_occurring", "object_qualifier_thatm_ism_available", "recipient_decennial_census_plus_pursuant", "recipient_reasonable_estimates", "scope_b", "scope_with_respect_toward_data_on_population_thatm_ism_3c4ff4af"], [],
      []) := rfl

#print axioms shardTransport27429
end c353d4785

-- Original draft: clause:sha256:075d5b21fc386626a88cae3f66b917a4aa5181f7bd0faf28c00ae1825f4c7b30
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace c915ee843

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "for", object := "such_purposes_estimate_the_civilian_population_of_the_territory", conditions := ["actor_qualifier_of_data_on_population", "adjunct_civilian_population_of_the_territories_of_the_united_states", "adjunct_respect", "adjunct_territory", "condition_secretary_determines", "condition_secretary_determines_for_a_fiscal_year_thatm_recent_2d4cb6a3", "locative_population_of_all_territories", "manner_modifying_the_data", "purpose_fiscal_year_thatm_recent_such_data", "purpose_purposes_of_paragraph_1_b_do_non_exist_8f275dd2", "recipient_data", "recipient_reflect_the_average_extent_of_change_occurring", "recipient_whichm_recent_such_data_do_exist", "scope_4"], exceptions := [], temporal := ["during_the_ensuing_period"] }

theorem shardTransport27438 :
    readRule rule = ("O", "availability",
      "for", "such_purposes_estimate_the_civilian_population_of_the_territory",
      ["actor_qualifier_of_data_on_population", "adjunct_civilian_population_of_the_territories_of_the_united_states", "adjunct_respect", "adjunct_territory", "condition_secretary_determines", "condition_secretary_determines_for_a_fiscal_year_thatm_recent_2d4cb6a3", "locative_population_of_all_territories", "manner_modifying_the_data", "purpose_fiscal_year_thatm_recent_such_data", "purpose_purposes_of_paragraph_1_b_do_non_exist_8f275dd2", "recipient_data", "recipient_reflect_the_average_extent_of_change_occurring", "recipient_whichm_recent_such_data_do_exist", "scope_4"], [],
      ["during_the_ensuing_period"]) := rfl

#print axioms shardTransport27438
end c915ee843

-- Original draft: clause:sha256:1c43058c0f67dee63927e1f594684acb0908164824b5dedb70c1f8e0107949e8
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace c2945d06e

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

def rule : CanonicalRule := { modality := "O", actor := "factor_so_determined", action := "be_recalculated", object := "third_fiscal_year_thereafter", conditions := ["object_quantifier_66a424a9a958"], exceptions := [], temporal := [] }

theorem shardTransport27434 :
    readRule rule = ("O", "factor_so_determined",
      "be_recalculated", "third_fiscal_year_thereafter",
      ["object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport27434
end c2945d06e

-- Original draft: clause:sha256:25a73005fffd69d8f25a0ac085b48d7cca1ba835662a74442394a666a2f19669
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace cf3a4f2b1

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

def rule : CanonicalRule := { modality := "O", actor := "territories_1_determination_under_formula", action := "be_the", object := "product_of_a_an_amount_equal", conditions := ["condition_16efcdd93d43", "manner_24351cd842f5", "manner_3d24f57cfa1c", "manner_697a99bbcb35", "purpose_01f64b7234b8", "purpose_57fde5f0b0de", "purpose_8d16a3d86789", "recipient_7c346d7febe2", "recipient_8823235e6077", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27436 :
    readRule rule = ("O", "territories_1_determination_under_formula",
      "be_the", "product_of_a_an_amount_equal",
      ["condition_16efcdd93d43", "manner_24351cd842f5", "manner_3d24f57cfa1c", "manner_697a99bbcb35", "purpose_01f64b7234b8", "purpose_57fde5f0b0de", "purpose_8d16a3d86789", "recipient_7c346d7febe2", "recipient_8823235e6077", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27436
end cf3a4f2b1

-- Original draft: clause:sha256:8978333270486a31fd8a8f3d38e9f5f61747b3a80d169177a7ca9cffec94c5e9
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace cbf2336d0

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

def rule : CanonicalRule := { modality := "F", actor := "factor", action := "for", object := "any_fiscal_year_be_greater_thanm_1_1_alt_less_thanm_0_9", conditions := ["actor_qualifier_determined_under_this_paragraph_for_the_state_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27431 :
    readRule rule = ("F", "factor",
      "for", "any_fiscal_year_be_greater_thanm_1_1_alt_less_thanm_0_9",
      ["actor_qualifier_determined_under_this_paragraph_for_the_state_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27431
end cbf2336d0

-- Original draft: clause:sha256:8d9d55a74a916442d900dace54c5ecd6d6e24fd2cd21a303fae665527cbf50e4
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace c8375e921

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment", action := "be_the", object := "greater_of_a_the_amount_determined_under_paragraph_1", conditions := ["adjunct_allotments_made_pursuant", "adjunct_respect", "manner_territory", "purpose_fiscal_year", "purpose_fiscal_year_1992", "purpose_fiscal_year_b_50_000_plus_c", "purpose_territories_the_amount_of_an_allotment_under", "purpose_territory", "purpose_territory_of_the_united_states", "recipient_20_6_percent_of_the_amount_received", "recipient_fiscal_years_1993_plus_1994_an_amount_equal", "recipient_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27437 :
    readRule rule = ("O", "minimum_allotment",
      "be_the", "greater_of_a_the_amount_determined_under_paragraph_1",
      ["adjunct_allotments_made_pursuant", "adjunct_respect", "manner_territory", "purpose_fiscal_year", "purpose_fiscal_year_1992", "purpose_fiscal_year_b_50_000_plus_c", "purpose_territories_the_amount_of_an_allotment_under", "purpose_territory", "purpose_territory_of_the_united_states", "recipient_20_6_percent_of_the_amount_received", "recipient_fiscal_years_1993_plus_1994_an_amount_equal", "recipient_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27437
end c8375e921

-- Original draft: clause:sha256:95d3afa5ce5e43f735dc859fdea4ac22760651fffb6ada94505a417c09d51c4b
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace cffb0652f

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

def rule : CanonicalRule := { modality := "O", actor := "factor", action := "be_determined", object := "according", conditions := ["actor_qualifier_determined_under_this_paragraph_plus_in_effect_for_the_fiscal_year_involved", "adjunct_drug_abuse", "adjunct_national_institute", "condition_subject_toward_subparagraph_c", "locative_report_entitled_adjusting_the_alcohol_drug_abuse_plus_659a3d3b", "manner_health_economics_research_a_corporation_pursuant", "purpose_poverty_populations_plus_cost_of_service_dated_march_30_1990_plus_prepared", "recipient_contract", "recipient_methodology_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27430 :
    readRule rule = ("O", "factor",
      "be_determined", "according",
      ["actor_qualifier_determined_under_this_paragraph_plus_in_effect_for_the_fiscal_year_involved", "adjunct_drug_abuse", "adjunct_national_institute", "condition_subject_toward_subparagraph_c", "locative_report_entitled_adjusting_the_alcohol_drug_abuse_plus_659a3d3b", "manner_health_economics_research_a_corporation_pursuant", "purpose_poverty_populations_plus_cost_of_service_dated_march_30_1990_plus_prepared", "recipient_contract", "recipient_methodology_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27430
end cffb0652f

-- Original draft: clause:sha256:9b0d7f9e4873652432135e64882865a643a74f6c2281f69507b44229ace25e6d
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace c9451216c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1992_the_secretary_later_consultation_with_the_comptroller_general", action := "in", object := "accordance", conditions := ["adjunct_d330b2fcfbb0", "locative_76cf78a603b5", "purpose_4df420f0f2c8", "purpose_ac37b6a92dd2", "recipient_0af1207eeabd", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport27432 :
    readRule rule = ("O", "non_later_thanm_october_1_1992_the_secretary_later_consultation_with_the_comptroller_general",
      "in", "accordance",
      ["adjunct_d330b2fcfbb0", "locative_76cf78a603b5", "purpose_4df420f0f2c8", "purpose_ac37b6a92dd2", "recipient_0af1207eeabd", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport27432
end c9451216c

-- Original draft: clause:sha256:e15663ccef28a5abd3923b3f5c0265fe70ce66659b6893d1359025879ab86fcd
-- 42 U.S.C. § 300x-7 (kernel_status=pass)
namespace c2b932eb9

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_allotments", action := "be_less", object := "thanm_the_amount_the_state_received_under_such_section", conditions := ["actor_coordination_plus_subsequent_fiscal_years_the_amount_of_the_c0f57fb0", "adjunct_respect", "purpose_fiscal_year_1998", "purpose_states", "recipient_fiscal_year_2000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27435 :
    readRule rule = ("F", "minimum_allotments",
      "be_less", "thanm_the_amount_the_state_received_under_such_section",
      ["actor_coordination_plus_subsequent_fiscal_years_the_amount_of_the_c0f57fb0", "adjunct_respect", "purpose_fiscal_year_1998", "purpose_states", "recipient_fiscal_year_2000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27435
end c2b932eb9

-- Registration of usc:us:42:300x-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x7

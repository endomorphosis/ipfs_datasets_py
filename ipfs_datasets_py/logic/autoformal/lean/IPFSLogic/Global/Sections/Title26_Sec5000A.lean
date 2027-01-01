-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5000A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032d89b97cd54b7a2b1218fe6e46876e87384ce50b669aa39a2e59033ff0bc38
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c014d5076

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

def rule : CanonicalRule := { modality := "O", actor := "terms_relating_toward_income_plus_families", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "cross_reference_section_151", "purpose_personal_exemptions", "purpose_purposes_of_this_section_a_family_size_the_family_size_involved", "purpose_taxable_year", "purpose_whommarker_the_taxpayer_ism_allowed_a_deduction", "recipient_allowance_of_deduction", "recipient_any_taxpayer", "recipient_number_of_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6664 :
    readRule rule = ("O", "terms_relating_toward_income_plus_families",
      "be_equal", "equal",
      ["adjunct_respect", "cross_reference_section_151", "purpose_personal_exemptions", "purpose_purposes_of_this_section_a_family_size_the_family_size_involved", "purpose_taxable_year", "purpose_whommarker_the_taxpayer_ism_allowed_a_deduction", "recipient_allowance_of_deduction", "recipient_any_taxpayer", "recipient_number_of_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6664
end c014d5076

-- Original draft: clause:sha256:0e2453b8684eb3503b7b88ea96749ba473df476d93eff5a2bb933b40c27957e8
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace ceae9a81d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "rules", conditions := ["condition_continuous_periods_include_months", "locative_cases", "locative_more_thanm_1_taxable_year", "manner_this_section", "purpose_collection_of_the_penalty_imposed"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("O", "secretary",
      "prescribe", "rules",
      ["condition_continuous_periods_include_months", "locative_cases", "locative_more_thanm_1_taxable_year", "manner_this_section", "purpose_collection_of_the_penalty_imposed"], [],
      []) := rfl

#print axioms shardTransport6669
end ceae9a81d

-- Original draft: clause:sha256:19df349d58c1b87bf4535e6fea6242b38aa4ef4cb77bfc4816eca6ccd632f818
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c55bfbb1f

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

def rule : CanonicalRule := { modality := "O", actor := "indexing", action := "be_applied", object := "applied", conditions := ["condition_plan_years_beginning", "locative_any_calendar_year", "manner_substituting", "purpose_8_percent_the_percentage_the_secretary_of_health", "purpose_plus_2013_over_the_rate_of_income_growth", "purpose_plus_human_services_determines_reflects_the_excess_of_f3909457", "purpose_such_period", "scope_d"], exceptions := [], temporal := ["after_2014_subparagraph_a"] }

theorem shardTransport6668 :
    readRule rule = ("O", "indexing",
      "be_applied", "applied",
      ["condition_plan_years_beginning", "locative_any_calendar_year", "manner_substituting", "purpose_8_percent_the_percentage_the_secretary_of_health", "purpose_plus_2013_over_the_rate_of_income_growth", "purpose_plus_human_services_determines_reflects_the_excess_of_f3909457", "purpose_such_period", "scope_d"], [],
      ["after_2014_subparagraph_a"]) := rfl

#print axioms shardTransport6668
end c55bfbb1f

-- Original draft: clause:sha256:1f98d08d62c7dd52eec75ba98d0b21f80c2622b380b958f2862883febbf9fc60
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c35beec44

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "condition_applicable_individual_hasm_non_attained_the_age_of_a976907b", "condition_applicable_individual_hasm_non_attained_the_age_of_c3677878", "locative_whichm_the_month_occurs", "purpose_calendar_year", "purpose_individuals_under_age_18", "purpose_month", "recipient_one_half_of_the_applicable_dollar_amount", "recipient_such_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6663 :
    readRule rule = ("O", "special_rule",
      "be_equal", "equal",
      ["adjunct_respect", "condition_applicable_individual_hasm_non_attained_the_age_of_a976907b", "condition_applicable_individual_hasm_non_attained_the_age_of_c3677878", "locative_whichm_the_month_occurs", "purpose_calendar_year", "purpose_individuals_under_age_18", "purpose_month", "recipient_one_half_of_the_applicable_dollar_amount", "recipient_such_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6663
end c35beec44

-- Original draft: clause:sha256:47c543e9b2fea52ff44eb277c281bf1b87533946af162a6223621f5f0e7503b6
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c434c9067

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Individuals residing outside United States or residents of territories Any applicable individual", verb := "shall be treated", complement := "as having minimum essential coverage for any month— (A) if such month occurs during any period described in subparagraph (A) or (B) of section 911(d)(1) which is applicable to the individual, or (B) if such individual is a bona fide resident of any possession of the United States (as determined under section 937(a)) for such month", scope := ["(4)"], crossRefs := ["section 911(d)(1)", "section 937(a))"] }

theorem shardTransport6670 :
    readConstitutive rule = ("Individuals residing outside United States or residents of territories Any applicable individual", "shall be treated", "as having minimum essential coverage for any month— (A) if such month occurs during any period described in subparagraph (A) or (B) of section 911(d)(1) which is applicable to the individual, or (B) if such individual is a bona fide resident of any possession of the United States (as determined under section 937(a)) for such month", ["(4)"], ["section 911(d)(1)", "section 937(a))"]) := rfl

#print axioms shardTransport6670
end c434c9067

-- Original draft: clause:sha256:679ab5b8b5ca8e07c8ff9db3e57f7a4d1a0608e4b9fc6630acb90eab1ce40502
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace cd26812a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Attestation required Clause (i)(II)", verb := "shall apply", complement := "to an individual for months in a taxable year only if the information provided by the individual under section 1411(b)(5)(A) of such Act includes an attestation that the individual has not received medical health services during the preceding taxable year", scope := ["(II)"], crossRefs := ["section 1411(b)(5)(a)"] }

theorem shardTransport6665 :
    readConstitutive rule = ("Attestation required Clause (i)(II)", "shall apply", "to an individual for months in a taxable year only if the information provided by the individual under section 1411(b)(5)(A) of such Act includes an attestation that the individual has not received medical health services during the preceding taxable year", ["(II)"], ["section 1411(b)(5)(a)"]) := rfl

#print axioms shardTransport6665
end cd26812a3

-- Original draft: clause:sha256:7cc338a4ce5395e41aec5265d400b622842c1af2f392b371ca0617a7b5be5e6d
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c78453b20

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_criminal_penalties_in_the_case_of_any_76685d15", "adjunct_respect", "recipient_any_criminal_prosecution_alt_penalty", "recipient_such_failure", "scope_2", "scope_a", "scope_special_rules_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("F", "waiver",
      "be_subject", "subject",
      ["actor_qualifier_of_criminal_penalties_in_the_case_of_any_76685d15", "adjunct_respect", "recipient_any_criminal_prosecution_alt_penalty", "recipient_such_failure", "scope_2", "scope_a", "scope_special_rules_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport6672
end c78453b20

-- Original draft: clause:sha256:8abe6fa48a5bd466de5089790695de5b02345a2bc5e1c387478fae904bc934f3
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c1475871c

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_with_return_any_penalty_imposed_by_this_section", action := "be_included", object := "with_a_taxpayer_s_return_under_chapter_1", conditions := ["adjunct_respect", "purpose_taxable_year_whichm_includes_such_month", "recipient_any_month", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6661 :
    readRule rule = ("O", "inclusion_with_return_any_penalty_imposed_by_this_section",
      "be_included", "with_a_taxpayer_s_return_under_chapter_1",
      ["adjunct_respect", "purpose_taxable_year_whichm_includes_such_month", "recipient_any_month", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6661
end c1475871c

-- Original draft: clause:sha256:94ac6d73c66f41dd31e01dad49eb7740f770c6830866196d1df0160b1e545762
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c1200e722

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_related_terms_any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_7d6365752446", "condition_4c08b423c826", "locative_db5544a8d90e", "object_qualifier_f4bf9f7fcbed", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6671 :
    readRule rule = ("O", "insurance_related_terms_any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_7d6365752446", "condition_4c08b423c826", "locative_db5544a8d90e", "object_qualifier_f4bf9f7fcbed", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6671
end c1200e722

-- Original draft: clause:sha256:9ea419d16be6bf8d3a81216a67f9de7f14bad0b963679e00bff94a359c643ce8
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace cc3315dad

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_penalty_1_in_general_the_amount_of_67809776", "adjunct_alt", "adjunct_exchanges", "adjunct_respect", "locative_calendar_year", "locative_subsection_b_1", "locative_taxable_year", "object_qualifier_of_the_monthly_penalty_amounts_determined_under_paragraph_2", "purpose_applicable_family_size_involved_plus_arem_offered", "purpose_months", "purpose_plan_years_beginning", "purpose_qualified_health_plans_whichm_havem_a_bronze_level_of_coverage_provide_coverage", "recipient_failures_described", "recipient_lesser_of_a_the_sum", "recipient_national_average_premium", "scope_c"], exceptions := [], temporal := ["during_whichm_1_alt_more_such_failures_occurred_alt_b_an_amount_equal", "within_whichm_the_taxable_year_ends"] }

theorem shardTransport6662 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_penalty_1_in_general_the_amount_of_67809776", "adjunct_alt", "adjunct_exchanges", "adjunct_respect", "locative_calendar_year", "locative_subsection_b_1", "locative_taxable_year", "object_qualifier_of_the_monthly_penalty_amounts_determined_under_paragraph_2", "purpose_applicable_family_size_involved_plus_arem_offered", "purpose_months", "purpose_plan_years_beginning", "purpose_qualified_health_plans_whichm_havem_a_bronze_level_of_coverage_provide_coverage", "recipient_failures_described", "recipient_lesser_of_a_the_sum", "recipient_national_average_premium", "scope_c"], [],
      ["during_whichm_1_alt_more_such_failures_occurred_alt_b_an_amount_equal", "within_whichm_the_taxable_year_ends"]) := rfl

#print axioms shardTransport6662
end cc3315dad

-- Original draft: clause:sha256:d057d4872f22194ea3c77b0d44f4fd8a06cb19698fbd710484bbd577ea3227de
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c1e4f2fa2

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_maintain_minimum_essential_coverage_an_applicable_individual", action := "for", object := "month_beginning", conditions := ["object_quantifier_bec1687971e3", "purpose_1f9381cbf32c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_2013_ensure_thatm_the_individual_plus_any_dependent_of_the_individual_whomarker_ism_an_applicable_individual_ism_covered_under_minimum_essential_coverage"] }

theorem shardTransport6660 :
    readRule rule = ("O", "requirement_toward_maintain_minimum_essential_coverage_an_applicable_individual",
      "for", "month_beginning",
      ["object_quantifier_bec1687971e3", "purpose_1f9381cbf32c", "scope_f89bf797c3b1"], [],
      ["after_2013_ensure_thatm_the_individual_plus_any_dependent_of_the_individual_whomarker_ism_an_applicable_individual_ism_covered_under_minimum_essential_coverage"]) := rfl

#print axioms shardTransport6660
end c1e4f2fa2

-- Original draft: clause:sha256:e90e44a5e7c3cce984245a28be17674665ca77524d1671d6dc27f6bef7ba83c9
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace c388b0389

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_made", object := "made", conditions := ["adjunct_a8d7fe8be04b", "condition_47bd3a5aae19", "condition_fb680e7668d8", "manner_6533445311a6", "manner_b288a65caffd", "purpose_177d195ffb02", "purpose_54695eb352b8", "purpose_83853ab353b1", "recipient_3d47fc527b8c", "recipient_92418db2e725", "recipient_b95f3607def9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6667 :
    readRule rule = ("O", "special_rules",
      "be_made", "made",
      ["adjunct_a8d7fe8be04b", "condition_47bd3a5aae19", "condition_fb680e7668d8", "manner_6533445311a6", "manner_b288a65caffd", "purpose_177d195ffb02", "purpose_54695eb352b8", "purpose_83853ab353b1", "recipient_3d47fc527b8c", "recipient_92418db2e725", "recipient_b95f3607def9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6667
end c388b0389

-- Original draft: clause:sha256:e947bc87b74ec42c65ea5f39d6e0d682c7f17226b6396d7126cb77fdd7d6261d
-- 26 U.S.C. § 5000A (kernel_status=pass)
namespace ce875c095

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_s_household_income", action := "be_increased", object := "increased", conditions := ["adjunct_gross_income", "adjunct_salary_reduction_arrangement", "manner_any_exclusion", "purpose_any_portion_of_the_required_contribution_made", "scope_for_purposes_of_applying_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport6666 :
    readRule rule = ("O", "taxpayer_s_household_income",
      "be_increased", "increased",
      ["adjunct_gross_income", "adjunct_salary_reduction_arrangement", "manner_any_exclusion", "purpose_any_portion_of_the_required_contribution_made", "scope_for_purposes_of_applying_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport6666
end ce875c095

-- Registration of usc:us:26:5000A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5000A

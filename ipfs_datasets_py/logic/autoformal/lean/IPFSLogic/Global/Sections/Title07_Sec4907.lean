-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfa5aa52de774911c93bfb8523d47751931b8ea56536b189b3864e9455597de
-- 7 U.S.C. § 4907 (kernel_status=pass)
namespace cf7a8ebbe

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_market_sales_the_plan", action := "provide", object := "use_of_funds", conditions := ["adjunct_approval_of_the_secretary", "adjunct_assessments_collected", "cross_reference_this_chapter", "locative_foreign_markets", "purpose_development_plus_expansion_of_sales_of_watermelons", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6639 :
    readRule rule = ("P", "foreign_market_sales_the_plan",
      "provide", "use_of_funds",
      ["adjunct_approval_of_the_secretary", "adjunct_assessments_collected", "cross_reference_this_chapter", "locative_foreign_markets", "purpose_development_plus_expansion_of_sales_of_watermelons", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6639
end cf7a8ebbe

-- Original draft: clause:sha256:4e46a44dffc992c11f0ae82c7e5385e4f554097159c7fdf1e198d72eba0e0b2a
-- 7 U.S.C. § 4907 (kernel_status=pass)
namespace cff868962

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "provide", object := "designation_of_different_handler_payment_plus_reporting_schedules", conditions := ["actor_qualifier_of_different_handler_payment_plus_reporting_schedules_for_assessments_the_plan", "adjunct_respect", "locative_different_production_areas", "locative_marketing_practices_plus_procedures_used", "locative_sections_4906_plus_4908_of_this_title", "purpose_for", "recipient_assessments_asm_provided", "recipient_recognize_differences", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("P", "designation",
      "provide", "designation_of_different_handler_payment_plus_reporting_schedules",
      ["actor_qualifier_of_different_handler_payment_plus_reporting_schedules_for_assessments_the_plan", "adjunct_respect", "locative_different_production_areas", "locative_marketing_practices_plus_procedures_used", "locative_sections_4906_plus_4908_of_this_title", "purpose_for", "recipient_assessments_asm_provided", "recipient_recognize_differences", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6637
end cff868962

-- Original draft: clause:sha256:98a22d3f60340f9098dbf930ad4675e731d04e83308242e83b78d29e1aefad5b
-- 7 U.S.C. § 4907 (kernel_status=pass)
namespace c99df3603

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

def rule : CanonicalRule := { modality := "P", actor := "other_terms_plus_conditions_the_plan", action := "contain", object := "terms_plus_conditions_incidental", conditions := ["adjunct_terms_plus_conditions_specified", "locative_this_chapter_plus_necessary", "recipient_effectuate_the_other_provisions_of_the_plan", "recipient_plus_non_inconsistent", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6640 :
    readRule rule = ("P", "other_terms_plus_conditions_the_plan",
      "contain", "terms_plus_conditions_incidental",
      ["adjunct_terms_plus_conditions_specified", "locative_this_chapter_plus_necessary", "recipient_effectuate_the_other_provisions_of_the_plan", "recipient_plus_non_inconsistent", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6640
end c99df3603

-- Original draft: clause:sha256:9d758fc91bc8f1c4887fc001dccdc47e3fa6c80b0e211d0ecc2886fec6f6d569
-- 7 U.S.C. § 4907 (kernel_status=pass)
namespace cabd06c4b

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "contain", object := "one_alt_more_of_the_terms_plus_provisions", conditions := ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_terms_plus_provisions_prohibition_any_plan", "locative_none_others", "locative_this_section_but", "object_qualifier_described", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("P", "description",
      "contain", "one_alt_more_of_the_terms_plus_provisions",
      ["actor_qualifier_issued_under_this_chapter", "actor_qualifier_of_terms_plus_provisions_prohibition_any_plan", "locative_none_others", "locative_this_section_but", "object_qualifier_described", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6635
end cabd06c4b

-- Original draft: clause:sha256:a630a2821ba8766db5c591970bdec9c8029a2e204244fb588363042d18af7617
-- 7 U.S.C. § 4907 (kernel_status=pass)
namespace cd26201d4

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_plan", action := "provide", object := "exemption", conditions := ["adjunct_provisions_of_the_plan_of_watermelons_used", "purpose_board", "purpose_nonfood_uses_plus_authority", "recipient_establish_satisfactory_safeguards_against_improper_use_of_such_exemption", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6636 :
    readRule rule = ("P", "exemptions_the_plan",
      "provide", "exemption",
      ["adjunct_provisions_of_the_plan_of_watermelons_used", "purpose_board", "purpose_nonfood_uses_plus_authority", "recipient_establish_satisfactory_safeguards_against_improper_use_of_such_exemption", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6636
end cd26201d4

-- Original draft: clause:sha256:b5b8c61d63509f7076b0249e6a15cd9ad78f01161106a31f08907bbcfa5799f1
-- 7 U.S.C. § 4907 (kernel_status=pass)
namespace cf9531e6a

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

def rule : CanonicalRule := { modality := "P", actor := "advertising_plus_sales_promotion_programs_alt_projects_the_plan", action := "provide", object := "establishment", conditions := ["object_qualifier_issuance_effectuation_plus_administration_of_appropriate_programs_alt_projects", "purpose_advertising_plus_other_sales_promotion_of_watermelons_plus", "purpose_disbursement_of_necessary_funds", "purpose_such_purposes", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6638 :
    readRule rule = ("P", "advertising_plus_sales_promotion_programs_alt_projects_the_plan",
      "provide", "establishment",
      ["object_qualifier_issuance_effectuation_plus_administration_of_appropriate_programs_alt_projects", "purpose_advertising_plus_other_sales_promotion_of_watermelons_plus", "purpose_disbursement_of_necessary_funds", "purpose_such_purposes", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6638
end cf9531e6a

-- Registration of usc:us:7:4907 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4907

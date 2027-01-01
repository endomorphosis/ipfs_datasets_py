-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b22bbd9711e98f8fe7489fd8938b3b0e13c96e9440906be3b3d0be7523a7ebe
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c006db5d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "transmitted", conditions := ["cross_reference_this_section", "purpose_whichm_funds_arem_provided", "recipient_secretary"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_end_of_the_year", "within_eighteen_months"] }

theorem shardTransport27496 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "transmitted",
      ["cross_reference_this_section", "purpose_whichm_funds_arem_provided", "recipient_secretary"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_end_of_the_year", "within_eighteen_months"]) := rfl

#print axioms shardTransport27496
end c006db5d2

-- Original draft: clause:sha256:1014ffa30fdb124aabe01d33ca063d295a2dfb376ebbe6c5d2a65e507157910f
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c6c0e7275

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_a_the_recipient", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_a_grant_alt_contract_for_a_research_project", "cross_reference_this_section", "recipient_secretary_a_report_describing_the_results_plus_conclusions_of_such_research", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27495 :
    readRule rule = ("O", "reports_1_a_the_recipient",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_a_grant_alt_contract_for_a_research_project", "cross_reference_this_section", "recipient_secretary_a_report_describing_the_results_plus_conclusions_of_such_research", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27495
end c6c0e7275

-- Original draft: clause:sha256:1e348f404e24356c0b735122815ed4deeba84eed08d25cfc4a0531422b4e29ac
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c08306b36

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "utilize", object := "reprints_of_articles_published_alt_accepted", conditions := ["condition_research_contained", "condition_research_contained_in_such_articles_wasm_supported_under_019a6685", "cross_reference_this_section", "locative_professional_journals", "locative_such_articles_wasm_supported", "purpose_publication", "purpose_whichm_the_report_ism_required", "recipient_supplement_alt_replace_such_report"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport27497 :
    readRule rule = ("P", "recipient",
      "utilize", "reprints_of_articles_published_alt_accepted",
      ["condition_research_contained", "condition_research_contained_in_such_articles_wasm_supported_under_019a6685", "cross_reference_this_section", "locative_professional_journals", "locative_such_articles_wasm_supported", "purpose_publication", "purpose_whichm_the_report_ism_required", "recipient_supplement_alt_replace_such_report"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport27497
end c08306b36

-- Original draft: clause:sha256:2af07bfab03d31c314322885d6a0c794e0497a609fb83a55a68eb7616f861214
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c30f19c65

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "prepare", object := "plus_transmit_the_report", conditions := ["actor_qualifier_485c73c72be2", "condition_9ea8558a327e", "manner_658d19964c2a", "object_qualifier_d0a3630555bb", "purpose_662bdd7ca675", "recipient_a09b62601a06", "scope_79398e2d8cad", "temporal_1d40fe0ca329", "temporal_9cbe8ea0ccff"], exceptions := [], temporal := [] }

theorem shardTransport27498 :
    readRule rule = ("O", "recipient",
      "prepare", "plus_transmit_the_report",
      ["actor_qualifier_485c73c72be2", "condition_9ea8558a327e", "manner_658d19964c2a", "object_qualifier_d0a3630555bb", "purpose_662bdd7ca675", "recipient_a09b62601a06", "scope_79398e2d8cad", "temporal_1d40fe0ca329", "temporal_9cbe8ea0ccff"], [],
      []) := rfl

#print axioms shardTransport27498
end c30f19c65

-- Original draft: clause:sha256:2c55fc8b7564a38d33c9f44824ff6f61944d62e3bce34aa35631c6089b857592
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c87b21bd0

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_of_land_alt_the_purchase_construction_alt_permanent_improvement", "purpose_purchase_alt_improvement", "scope_2"], exceptions := ["exception_minor_remodeling_of_any_building_alt_facility"], temporal := [] }

theorem shardTransport27487 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_of_land_alt_the_purchase_construction_alt_permanent_improvement", "purpose_purchase_alt_improvement", "scope_2"], ["exception_minor_remodeling_of_any_building_alt_facility"],
      []) := rfl

#print axioms shardTransport27487
end c87b21bd0

-- Original draft: clause:sha256:5ac949376c58bcddff011aa2e01a71d9e42d29b2051676541167fbdbe62791f0
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c27880e46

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "submit", object := "toward_the_secretary_such_reports", conditions := ["actor_qualifier_of_grants_plus_contracts_for_dissemination", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27499 :
    readRule rule = ("O", "recipients",
      "submit", "toward_the_secretary_such_reports",
      ["actor_qualifier_of_grants_plus_contracts_for_dissemination", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27499
end c27880e46

-- Original draft: clause:sha256:6df94bea8dfb70f2bd1dfa9ad318d1003391f696a22ed622071d062556569ec7
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c2e154a4f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_alt_enter", conditions := ["cross_reference_this_section", "locative_contracts", "purpose_period_of_one_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27482 :
    readRule rule = ("P", "secretary",
      "make", "grants_alt_enter",
      ["cross_reference_this_section", "locative_contracts", "purpose_period_of_one_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27482
end c2e154a4f

-- Original draft: clause:sha256:6f433b9bb02a0b3ebc186a8d1b5201389bb36a6721d850a69f4237bd5095f86d
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c38088814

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_respect", "recipient_application"], exceptions := [], temporal := ["after_receiving_the_determinations_plus_recommendations_of_such_panel", "within_one_month"] }

theorem shardTransport27494 :
    readRule rule = ("O", "secretary",
      "make", "determination",
      ["adjunct_respect", "recipient_application"], [],
      ["after_receiving_the_determinations_plus_recommendations_of_such_panel", "within_one_month"]) := rfl

#print axioms shardTransport27494
end c38088814

-- Original draft: clause:sha256:76a556a29c5f6a370a1557947acc4d9b342b7e52266df466125ec3c5c7d1bff7
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c82617fab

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_any_grant_alt_contract", "locative_order", "locative_preparing_the_report_required", "manner_subsection_f_1", "purpose_obligation_alt_expenditure", "purpose_whichm_such_grant_alt_contract_ism_made", "recipient_assist_the_recipient", "scope_4"], exceptions := [], temporal := ["after_the_close_of_the_one_year_period"] }

theorem shardTransport27485 :
    readRule rule = ("P", "amount",
      "remain", "available",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_any_grant_alt_contract", "locative_order", "locative_preparing_the_report_required", "manner_subsection_f_1", "purpose_obligation_alt_expenditure", "purpose_whichm_such_grant_alt_contract_ism_made", "recipient_assist_the_recipient", "scope_4"], [],
      ["after_the_close_of_the_one_year_period"]) := rfl

#print axioms shardTransport27485
end c82617fab

-- Original draft: clause:sha256:7bae4063a75af0e2c8fda32b52ebc5a2c8befc6c2d5f9f0e1dcf215f97012d39
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace cfc27e52f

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "review", object := "project", conditions := ["cross_reference_253c4ee7e21c", "object_quantifier_bec1687971e3", "purpose_58f9038f8ef6", "purpose_8b68b6fa2ecd", "recipient_9d624a69c9e4"], exceptions := [], temporal := [] }

theorem shardTransport27493 :
    readRule rule = ("O", "panel",
      "review", "project",
      ["cross_reference_253c4ee7e21c", "object_quantifier_bec1687971e3", "purpose_58f9038f8ef6", "purpose_8b68b6fa2ecd", "recipient_9d624a69c9e4"], [],
      []) := rfl

#print axioms shardTransport27493
end cfc27e52f

-- Original draft: clause:sha256:9f950e813bb45ce382cea29fa50c181ab4709a0c5d369fe22d9c6a4578db22b3
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c966b2e2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "meet", object := "requirements_of_paragraphs_2_plus_3", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27490 :
    readRule rule = ("O", "such_system",
      "meet", "requirements_of_paragraphs_2_plus_3",
      [], [],
      []) := rfl

#print axioms shardTransport27490
end c966b2e2e

-- Original draft: clause:sha256:b345bf771bf46842f45b2508de7f2c500cafa894f2bb58b51307d7d295aa8b21
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace cfbedab64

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_duration_renewal_amount_1_the_secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_public_agencies_alt_private_organizations_alt_institutions_of_higher_education", "locative_contracts", "locative_paragraphs_4_5_plus_6_of", "recipient_support_the_research_plus_dissemination_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27481 :
    readRule rule = ("P", "grants_plus_contracts_duration_renewal_amount_1_the_secretary",
      "make", "grants_plus_enter",
      ["adjunct_public_agencies_alt_private_organizations_alt_institutions_of_higher_education", "locative_contracts", "locative_paragraphs_4_5_plus_6_of", "recipient_support_the_research_plus_dissemination_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27481
end cfbedab64

-- Original draft: clause:sha256:c22530a2a734838ea7997572b059839ffa83ac87e9e57c34774fcae27c9c8068
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c6b262ffb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "preceding_sentence", conditions := ["adjunct_0b84f473fa9c", "condition_11e9215a5051", "condition_1206cbf24f4a", "locative_63be856a06e4", "purpose_1b7703f22a10", "purpose_3811b19021f2", "purpose_8db88dfdf15c", "recipient_327302697463", "recipient_7ce27024d781"], exceptions := [], temporal := [] }

theorem shardTransport27484 :
    readRule rule = ("P", "secretary",
      "waive", "preceding_sentence",
      ["adjunct_0b84f473fa9c", "condition_11e9215a5051", "condition_1206cbf24f4a", "locative_63be856a06e4", "purpose_1b7703f22a10", "purpose_3811b19021f2", "purpose_8db88dfdf15c", "recipient_327302697463", "recipient_7ce27024d781"], [],
      []) := rfl

#print axioms shardTransport27484
end c6b262ffb

-- Original draft: clause:sha256:c4e008b8edd7be639c3b916ba660c9f8b8a43f2de08006b79590608eb063ea44
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace cf62f29bf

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "establish", object := "system", conditions := ["actor_qualifier_of_applications_for_grants_plus_contracts_establishment_of_16d865cc", "cross_reference_this_section", "purpose_grants_plus_contracts", "purpose_review_of_applications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27488 :
    readRule rule = ("O", "review",
      "establish", "system",
      ["actor_qualifier_of_applications_for_grants_plus_contracts_establishment_of_16d865cc", "cross_reference_this_section", "purpose_grants_plus_contracts", "purpose_review_of_applications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27488
end cf62f29bf

-- Original draft: clause:sha256:dbb4cb618991e2db998dab38445bb9ce5066b3c9e205227dc3a1207ffe2dea75
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace ccc4ff3c2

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "meet", object := "asm_often", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_facilitate_the_expeditious_review_of_applications"], exceptions := [], temporal := [] }

theorem shardTransport27492 :
    readRule rule = ("O", "panel",
      "meet", "asm_often",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_facilitate_the_expeditious_review_of_applications"], [],
      []) := rfl

#print axioms shardTransport27492
end ccc4ff3c2

-- Original draft: clause:sha256:e1bffebeed1be43fb7a173771a587c6a3989ac817b85589bf7ba761303cfc131
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c7c490134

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "panel", conditions := ["cross_reference_this_section", "recipient_review_applications", "scope_2", "unclassified_prefix_in_establishing_the_system_required_by_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport27491 :
    readRule rule = ("O", "secretary",
      "establish", "panel",
      ["cross_reference_this_section", "recipient_review_applications", "scope_2", "unclassified_prefix_in_establishing_the_system_required_by_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport27491
end c7c490134

-- Original draft: clause:sha256:e5e16f0a252998c12a744c4795f6024f509a8938f96e5c4ff7a400b5f0d9023d
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace ccd19e1c1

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "be_used", object := "used", conditions := ["actor_qualifier_of_permissible_activities_1_funds_provided_for_research", "cross_reference_this_section", "locative_paragraphs_4_plus_5_of", "object_qualifier_longitudinal_studies_alt_limited_demonstration_projects", "purpose_descriptive_alt_explanatory_surveys", "purpose_purpose_of_increasing_knowledge_plus_understanding_of_the_matters_described", "purpose_services_thatm_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27486 :
    readRule rule = ("P", "scope",
      "be_used", "used",
      ["actor_qualifier_of_permissible_activities_1_funds_provided_for_research", "cross_reference_this_section", "locative_paragraphs_4_plus_5_of", "object_qualifier_longitudinal_studies_alt_limited_demonstration_projects", "purpose_descriptive_alt_explanatory_surveys", "purpose_purpose_of_increasing_knowledge_plus_understanding_of_the_matters_described", "purpose_services_thatm_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27486
end ccd19e1c1

-- Original draft: clause:sha256:fc34096d1c160d89bb5073224b0eb2bf846b47a095ba0c338ff7d9b8d14333b0
-- 42 U.S.C. § 300z-7 (kernel_status=pass)
namespace c4d88c837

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

def rule : CanonicalRule := { modality := "P", actor := "grant_alt_contract", action := "be_renewed", object := "renewed", conditions := ["cross_reference_this_section", "object_qualifier_whichm_need_non_be_consecutive", "purpose_four_additional_one_year_periods", "purpose_project"], exceptions := [], temporal := [] }

theorem shardTransport27483 :
    readRule rule = ("P", "grant_alt_contract",
      "be_renewed", "renewed",
      ["cross_reference_this_section", "object_qualifier_whichm_need_non_be_consecutive", "purpose_four_additional_one_year_periods", "purpose_project"], [],
      []) := rfl

#print axioms shardTransport27483
end c4d88c837

-- Registration of usc:us:42:300z-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z7

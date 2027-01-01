-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad966a1b2b7eaacddb85f0d347c75afde0bb416d899b89eeb9fcf4f162a055f
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace c5d0e1284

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_grant_under_a_program", "locative_eligible_county", "object_qualifier_program_alt_related_expense_of_the_commission_state", "recipient_support_a_project", "scope_1", "scope_d", "scope_in_general", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["adjunct_grant_under_a_program", "locative_eligible_county", "object_qualifier_program_alt_related_expense_of_the_commission_state", "recipient_support_a_project", "scope_1", "scope_d", "scope_in_general", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport429
end c5d0e1284

-- Original draft: clause:sha256:1ed0a9cb45f79714ff397c5ded3f01d28b9717056d89d410ed9f4e24f7e3b50e
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace ca948fadb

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

def rule : CanonicalRule := { modality := "O", actor := "grant_provided_under_a_program", action := "be_approved", object := "plus", conditions := ["object_qualifier_b049d4cdd93f", "scope_46f789d1efee", "scope_54eb8036be6a", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "grant_provided_under_a_program",
      "be_approved", "plus",
      ["object_qualifier_b049d4cdd93f", "scope_46f789d1efee", "scope_54eb8036be6a", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport435
end ca948fadb

-- Original draft: clause:sha256:31c4323e807b7c5229d97a0ca3ee45e16ee71742b26c082e6e165edb2e995714
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace ccd8f49c2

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "throughout_the_fiscal_year", conditions := ["adjunct_grant_under_a_program", "condition_only", "purpose_whichm_the_grant_ism_provided", "scope_g", "scope_grant_availability"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "funds",
      "be_available", "throughout_the_fiscal_year",
      ["adjunct_grant_under_a_program", "condition_only", "purpose_whichm_the_grant_ism_provided", "scope_g", "scope_grant_availability"], [],
      []) := rfl

#print axioms shardTransport436
end ccd8f49c2

-- Original draft: clause:sha256:32cc44d4e4994158c2f3968b54244d8ea2cbe7aed2f5c9a8178d98359d961ef0
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace cb73cc096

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_proportion", conditions := ["actor_qualifier_of_a_grant_provided_toward_a_commission_state_dcb87846", "adjunct_behalf_of_a_commission_state", "adjunct_behalf_of_the_commission_state", "cross_reference_section_15304_c", "manner_all_commission_states_served", "manner_commission_including_any_amounts_paid", "manner_commission_state_including_any_amounts_paid", "manner_nonprofit_organization", "object_qualifier_thatm_a_the_amount_paid", "purpose_administrative_expenses", "purpose_applicable_fiscal_year_asm_determined", "purpose_thatm_fiscal_year_asm_determined_under_thatm_section", "recipient_b_the_amount_paid", "scope_1", "scope_amount_of_grant", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_proportion",
      ["actor_qualifier_of_a_grant_provided_toward_a_commission_state_dcb87846", "adjunct_behalf_of_a_commission_state", "adjunct_behalf_of_the_commission_state", "cross_reference_section_15304_c", "manner_all_commission_states_served", "manner_commission_including_any_amounts_paid", "manner_commission_state_including_any_amounts_paid", "manner_nonprofit_organization", "object_qualifier_thatm_a_the_amount_paid", "purpose_administrative_expenses", "purpose_applicable_fiscal_year_asm_determined", "purpose_thatm_fiscal_year_asm_determined_under_thatm_section", "recipient_b_the_amount_paid", "scope_1", "scope_amount_of_grant", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport433
end cb73cc096

-- Original draft: clause:sha256:4ee369a14224a010759dffae8658e730180d28fcdd5c6c682433d438c78a6c28
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace cda9f8960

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_628f2c80ae1d", "locative_cc60c4204376", "locative_e10b3687e570", "object_qualifier_4249a1a0ce3a", "object_qualifier_43511d53dbc7", "purpose_5c3353c07987", "scope_0e77e68ba547", "scope_27f47df83393"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["adjunct_628f2c80ae1d", "locative_cc60c4204376", "locative_e10b3687e570", "object_qualifier_4249a1a0ce3a", "object_qualifier_43511d53dbc7", "purpose_5c3353c07987", "scope_0e77e68ba547", "scope_27f47df83393"], [],
      []) := rfl

#print axioms shardTransport430
end cda9f8960

-- Original draft: clause:sha256:6253b8612b96776835a9647ea50fc895af8138bce1e83c576b5a4b53bc7f8ee7
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace c4f0af895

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

def rule : CanonicalRule := { modality := "F", actor := "grant_under_a_program", action := "be_provided", object := "provided", conditions := ["recipient_commission_state", "scope_2", "scope_approval"], exceptions := ["exception_commission_hasm_approved_the_annual_work_plan_of_the_state"], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("F", "grant_under_a_program",
      "be_provided", "provided",
      ["recipient_commission_state", "scope_2", "scope_approval"], ["exception_commission_hasm_approved_the_annual_work_plan_of_the_state"],
      []) := rfl

#print axioms shardTransport432
end c4f0af895

-- Original draft: clause:sha256:8556f423039b021a52c7836922dc82541cc0f26aff9e4256c93bacf84a3f0272
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace c2dc69a26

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

def rule : DefinitionRule := { terms := ["Commission State"], verb := "means", body := "a State that contains 1 or more eligible counties", scope := ["(a)", "Definitions .—", "In this section: (1) Commission state .—"], crossRefs := [] }

theorem shardTransport424 :
    readDefinition rule = (["Commission State"], "means", "a State that contains 1 or more eligible counties", ["(a)", "Definitions .—", "In this section: (1) Commission state .—"], []) := rfl

#print axioms shardTransport424
end c2dc69a26

-- Original draft: clause:sha256:905031d1cdfc00401ae71610c2793d7b1d2f179c0a2a47e461837c2794e17169
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace cdffd92b0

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

def rule : DefinitionRule := { terms := ["eligible county"], verb := "means", body := "a county described in subchapter II of chapter 157", scope := ["(2)", "Eligible county .—"], crossRefs := ["chapter 157"] }

theorem shardTransport425 :
    readDefinition rule = (["eligible county"], "means", "a county described in subchapter II of chapter 157", ["(2)", "Eligible county .—"], ["chapter 157"]) := rfl

#print axioms shardTransport425
end cdffd92b0

-- Original draft: clause:sha256:a7414800d2009c3fa7a84274e934003ebdf725e81ae749763aa1febf899b104d
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace cef4fb621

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "better", object := "position_eligible_counties", conditions := ["actor_qualifier_including_projects_plus_activities", "actor_qualifier_of_a_program_arem_toward_support_the_efforts_of_the_commission_1", "adjunct_other_relevant_federal_agencies", "adjunct_universities", "cross_reference_section_15702_a_1", "locative_commission_investments", "locative_coordination", "locative_distressed_counties_asm_designated", "locative_eligible_counties", "locative_eligible_counties_2", "locative_eligible_counties_6", "locative_eligible_counties_plus_9", "locative_fields", "locative_global_economy", "locative_transportation_water_wastewater_plus_other_critical_infrastructure_7", "purpose_eligible_counties_4", "purpose_eligible_counties_5", "purpose_project_management_project_execution_plus_financial_management_plus_c", "purpose_whichm_there_ism_a_shortage_of_workers_b", "recipient_better_support_business_retention_plus_expansion", "recipient_compete", "recipient_create_programs", "recipient_develop_initiatives", "recipient_encourage_job_creation_plus_workforce_development", "recipient_expand_access", "recipient_high_speed_broadband", "recipient_implement_new_alt_innovative_economic_development_practices_thatm", "recipient_increase_local_capacity", "recipient_increase_the_effectiveness_of_local_development_districts", "recipient_leverage_funding_sources", "recipient_partner", "recipient_prepare_economic_plus_infrastructure_plans", "recipient_promote_workforce_development", "recipient_provide_technical_assistance_thatm_results", "recipient_strengthen_the_capacity", "recipient_strengthen_the_water_sector_workforce_plus_facilitate_the_71c34ac2", "recipient_support_resilient_infrastructure_projects_8", "recipient_train_new_professionals", "scope_c", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "purposes",
      "better", "position_eligible_counties",
      ["actor_qualifier_including_projects_plus_activities", "actor_qualifier_of_a_program_arem_toward_support_the_efforts_of_the_commission_1", "adjunct_other_relevant_federal_agencies", "adjunct_universities", "cross_reference_section_15702_a_1", "locative_commission_investments", "locative_coordination", "locative_distressed_counties_asm_designated", "locative_eligible_counties", "locative_eligible_counties_2", "locative_eligible_counties_6", "locative_eligible_counties_plus_9", "locative_fields", "locative_global_economy", "locative_transportation_water_wastewater_plus_other_critical_infrastructure_7", "purpose_eligible_counties_4", "purpose_eligible_counties_5", "purpose_project_management_project_execution_plus_financial_management_plus_c", "purpose_whichm_there_ism_a_shortage_of_workers_b", "recipient_better_support_business_retention_plus_expansion", "recipient_compete", "recipient_create_programs", "recipient_develop_initiatives", "recipient_encourage_job_creation_plus_workforce_development", "recipient_expand_access", "recipient_high_speed_broadband", "recipient_implement_new_alt_innovative_economic_development_practices_thatm", "recipient_increase_local_capacity", "recipient_increase_the_effectiveness_of_local_development_districts", "recipient_leverage_funding_sources", "recipient_partner", "recipient_prepare_economic_plus_infrastructure_plans", "recipient_promote_workforce_development", "recipient_provide_technical_assistance_thatm_results", "recipient_strengthen_the_capacity", "recipient_strengthen_the_water_sector_workforce_plus_facilitate_the_71c34ac2", "recipient_support_resilient_infrastructure_projects_8", "recipient_train_new_professionals", "scope_c", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport428
end cef4fb621

-- Original draft: clause:sha256:bd36dd1218518ce38d289d540bbb98bb54c5ff7d62435d2966c67101cd92e574
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace ce19875d8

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "a State capacity building grant program established by a Commission under subsection (b)", scope := ["(3)", "Program .—"], crossRefs := [] }

theorem shardTransport426 :
    readDefinition rule = (["program"], "means", "a State capacity building grant program established by a Commission under subsection (b)", ["(3)", "Program .—"], []) := rfl

#print axioms shardTransport426
end ce19875d8

-- Original draft: clause:sha256:c78d3362c7056b5b36cf5aa7bcc86ce082d3765bf2cbb3bf83df10ec4fa3cdda
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace c23d4e629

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_a", object := "continuation_of_the_program", conditions := ["adjunct_cbff36ffda9e", "cross_reference_0a0701dce666", "locative_76cf78a603b5", "scope_272ab01808c9", "scope_33d7d2a09b8a", "scope_e002815df7b4"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport437 :
    readRule rule = ("O", "program",
      "be_a", "continuation_of_the_program",
      ["adjunct_cbff36ffda9e", "cross_reference_0a0701dce666", "locative_76cf78a603b5", "scope_272ab01808c9", "scope_33d7d2a09b8a", "scope_e002815df7b4"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport437
end c23d4e629

-- Original draft: clause:sha256:db944ad8390fda9d9a5623bb643f9cce14ac192f06ad1a37465fcd9d1358afcf
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace cee48e909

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "state_capacity_building_grant_program", conditions := ["actor_quantifier_a9531f640279", "locative_7aceea96ba7c", "locative_d2b70704862d", "manner_64b3f32361b8", "purpose_7a04a13013d6", "recipient_54d2fdfa87d8", "recipient_c2140182b37e", "scope_8cca9bdc8360", "scope_caab5b6178a6"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "commission",
      "establish", "state_capacity_building_grant_program",
      ["actor_quantifier_a9531f640279", "locative_7aceea96ba7c", "locative_d2b70704862d", "manner_64b3f32361b8", "purpose_7a04a13013d6", "recipient_54d2fdfa87d8", "recipient_c2140182b37e", "scope_8cca9bdc8360", "scope_caab5b6178a6"], [],
      []) := rfl

#print axioms shardTransport427
end cee48e909

-- Original draft: clause:sha256:e5dc7aadf21b6710a25356b794cac2191073feeb150d1d6084ae17faa4f22afd
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace c2dd68a48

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

def rule : CanonicalRule := { modality := "O", actor := "commission_state", action := "provide", object := "toward_the_commission_an_annual_work_plan", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_10355857658f", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_bc234e6a40e3", "scope_dbc4b119e636", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "commission_state",
      "provide", "toward_the_commission_an_annual_work_plan",
      ["actor_quantifier_bec1687971e3", "object_qualifier_10355857658f", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_bc234e6a40e3", "scope_dbc4b119e636", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport431
end c2dd68a48

-- Original draft: clause:sha256:ed0543fa503a0a18c575508c90bdc13c711643afae91a6f8747b054d00322d0c
-- 40 U.S.C. § 15901 (kernel_status=pass)
namespace c8acd1b06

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

def rule : CanonicalRule := { modality := "O", actor := "commission_state_alt_a_nonprofit_organization_on_behalf", action := "pay", object := "amount_of_administrative_expenses_of_the_commission_state", conditions := ["actor_qualifier_of_the_commission_state", "cross_reference_section_15304_c", "purpose_applicable_fiscal_year_asm_determined", "purpose_toward_be_eligible_toward_receive_a_grant_under_7546d3c9", "scope_2", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "commission_state_alt_a_nonprofit_organization_on_behalf",
      "pay", "amount_of_administrative_expenses_of_the_commission_state",
      ["actor_qualifier_of_the_commission_state", "cross_reference_section_15304_c", "purpose_applicable_fiscal_year_asm_determined", "purpose_toward_be_eligible_toward_receive_a_grant_under_7546d3c9", "scope_2", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport434
end c8acd1b06

-- Registration of usc:us:40:15901 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15901

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcb98fd9b2315661b5d96bbadd2b36592b2af5a9f4622f9e73c96d0913d7a92
-- 40 U.S.C. § 14506 (kernel_status=pass)
namespace c8930d1f9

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_f", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_f", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport292
end c8930d1f9

-- Original draft: clause:sha256:14307f9f4ef32ada0c28caf26ceb28b9417676528cb14f124a8f1df9e5ddb0fe
-- 40 U.S.C. § 14506 (kernel_status=pass)
namespace c58d368dc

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a consortium that— (1) is established to serve one or more industries in a specified geographic area; and (2) consists of representatives of— (A) businesses (or a nonprofit organization that represents businesses); (B) labor organizations; (C) State and local governments; or (D) educational institutions", scope := ["(a)", "Eligible Entity .—", "In this section"], crossRefs := [] }

theorem shardTransport288 :
    readDefinition rule = (["eligible entity"], "means", "a consortium that— (1) is established to serve one or more industries in a specified geographic area; and (2) consists of representatives of— (A) businesses (or a nonprofit organization that represents businesses); (B) labor organizations; (C) State and local governments; or (D) educational institutions", ["(a)", "Eligible Entity .—", "In this section"], []) := rfl

#print axioms shardTransport288
end c58d368dc

-- Original draft: clause:sha256:9de3eb26b5ec73d227a1e3b5f3b8ead510668ce7ad818f8fb706932a83c56dc4
-- 40 U.S.C. § 14506 (kernel_status=pass)
namespace c04e14e9c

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "non_more_thanm_10_percent_of_amounts", conditions := ["adjunct_projects_described", "cross_reference_b", "locative_subsection_b", "object_qualifier_made_available", "recipient_eligible_entity", "recipient_pay_administrative_costs_associated", "scope_administrative_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("P", "eligible_entity",
      "use", "non_more_thanm_10_percent_of_amounts",
      ["adjunct_projects_described", "cross_reference_b", "locative_subsection_b", "object_qualifier_made_available", "recipient_eligible_entity", "recipient_pay_administrative_costs_associated", "scope_administrative_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport290
end c04e14e9c

-- Original draft: clause:sha256:a41c6f357d0f2467498e3cb3b5a2344332345945f59e117a3b98de7837ee85bc
-- 40 U.S.C. § 14506 (kernel_status=pass)
namespace c97e874a4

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance_make_grants_enter", conditions := ["locative_alt_technology_based_training_3_the_identification_of_cd283e9a", "locative_appropriate_cases_electronic_learning", "locative_contracts_alt_otherwisem_provide_amounts", "locative_plus_educational_institutions_including_community_colleges_5_the_01105013", "locative_region", "purpose_1_the_assessment_of_training_plus_job_skill_needs", "purpose_businesses", "purpose_industry_2_the_development_of_curricula_plus_training_methods_including", "purpose_projects", "purpose_specified_industry_including_projects", "purpose_workers_including_dislocated_workers_plus_7_the_development_of_training_plans", "recipient_eligible_entities", "recipient_improve_the_job_skills_of_workers", "scope_b", "scope_projects_toward_be_assisted"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance_make_grants_enter",
      ["locative_alt_technology_based_training_3_the_identification_of_cd283e9a", "locative_appropriate_cases_electronic_learning", "locative_contracts_alt_otherwisem_provide_amounts", "locative_plus_educational_institutions_including_community_colleges_5_the_01105013", "locative_region", "purpose_1_the_assessment_of_training_plus_job_skill_needs", "purpose_businesses", "purpose_industry_2_the_development_of_curricula_plus_training_methods_including", "purpose_projects", "purpose_specified_industry_including_projects", "purpose_workers_including_dislocated_workers_plus_7_the_development_of_training_plans", "recipient_eligible_entities", "recipient_improve_the_job_skills_of_workers", "scope_b", "scope_projects_toward_be_assisted"], [],
      []) := rfl

#print axioms shardTransport289
end c97e874a4

-- Original draft: clause:sha256:e31866982f17329e33e4b51fbb47ec85de4db14ce6e35079e3c232409c999176
-- 40 U.S.C. § 14506 (kernel_status=pass)
namespace ccd58730b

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_made_available", "adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "cross_reference_this_section", "locative_combination", "recipient_carry_out_this_section", "scope_e", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "assistance",
      "be_provided", "entirely",
      ["adjunct_amounts_made_available", "adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "cross_reference_this_section", "locative_combination", "recipient_carry_out_this_section", "scope_e", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport291
end ccd58730b

-- Registration of usc:us:40:14506 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14506

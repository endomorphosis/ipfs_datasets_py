-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b45dc266e7ce0c3a360342d21a52463d76a9c6cb31a0409527142ded9127eb5
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace c324b25d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "facilitate", object := "planning", conditions := ["adjunct_specific_projects", "locative_polar_regions", "locative_such_regions", "manner_allocating_all_funds", "purpose_design_procurement_maintenance_deployment_plus_operation_of_icebreakers_asm_needed", "purpose_recurring_incremental_costs_associated", "recipient_coast_guard", "recipient_support_icebreaking_operations", "recipient_support_the_statutory_missions_of_the_coast_guard", "scope_b", "scope_planning"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "secretary",
      "facilitate", "planning",
      ["adjunct_specific_projects", "locative_polar_regions", "locative_such_regions", "manner_allocating_all_funds", "purpose_design_procurement_maintenance_deployment_plus_operation_of_icebreakers_asm_needed", "purpose_recurring_incremental_costs_associated", "recipient_coast_guard", "recipient_support_icebreaking_operations", "recipient_support_the_statutory_missions_of_the_coast_guard", "scope_b", "scope_planning"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport997
end c324b25d2

-- Original draft: clause:sha256:49f1dd840ea2f47a7abc79a2a031a3aced6728891ab58ea2820f9e4be08ad58e
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace c8481e8e2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "expend", object := "amounts_appropriated", conditions := ["adjunct_2024", "adjunct_operational_requirement_of_a_federal_department_alt_agency", "purpose_a_design_activities_related", "purpose_amounts_appropriated", "purpose_any_of_fiscal_years_2015", "purpose_coast_guard", "purpose_design_activities", "purpose_fiscal_year", "recipient_capability_of_a_polar_security_cutter_thatm_ism_based_solely", "recipient_such_a_capability", "scope_1", "scope_e", "scope_in_general", "scope_limitation"], exceptions := ["exception_coast_guard", "exception_exceptm"], temporal := ["before_fiscal_year_2016_alt_b_long_lead_time_materials_production_alt_postdelivery_activities_related"] }

theorem shardTransport999 :
    readRule rule = ("F", "secretary",
      "expend", "amounts_appropriated",
      ["adjunct_2024", "adjunct_operational_requirement_of_a_federal_department_alt_agency", "purpose_a_design_activities_related", "purpose_amounts_appropriated", "purpose_any_of_fiscal_years_2015", "purpose_coast_guard", "purpose_design_activities", "purpose_fiscal_year", "recipient_capability_of_a_polar_security_cutter_thatm_ism_based_solely", "recipient_such_a_capability", "scope_1", "scope_e", "scope_in_general", "scope_limitation"], ["exception_coast_guard", "exception_exceptm"],
      ["before_fiscal_year_2016_alt_b_long_lead_time_materials_production_alt_postdelivery_activities_related"]) := rfl

#print axioms shardTransport999
end c8481e8e2

-- Original draft: clause:sha256:6e36a0dbf6bc70e04d41fea7d3f51d2cd93a52e1444521bc3b327469738c8e8e
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace c12713926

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

def rule : DefinitionRule := { terms := ["Polar Sea"], verb := "means", body := "Coast Guard Cutter Polar Sea (WAGB 11)", scope := ["(g)", "Definitions .—", "In this section: (1) Polar sea .—"], crossRefs := [] }

theorem shardTransport1002 :
    readDefinition rule = (["Polar Sea"], "means", "Coast Guard Cutter Polar Sea (WAGB 11)", ["(g)", "Definitions .—", "In this section: (1) Polar sea .—"], []) := rfl

#print axioms shardTransport1002
end c12713926

-- Original draft: clause:sha256:72a2eef4ebc3b97868fc14f88ce2fce9e4b6b17315f3b71a67a9f13219539393
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace ccf6191e9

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

def rule : DefinitionRule := { terms := ["Healy"], verb := "means", body := "Coast Guard Cutter Healy (WAGB 20)", scope := ["(3)", "Healy .—"], crossRefs := [] }

theorem shardTransport1004 :
    readDefinition rule = (["Healy"], "means", "Coast Guard Cutter Healy (WAGB 20)", ["(3)", "Healy .—"], []) := rfl

#print axioms shardTransport1004
end ccf6191e9

-- Original draft: clause:sha256:81a0341b5bf6c83b1ac6695c69090522777a5b68bb8cdff11031a2b7fc677c6b
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace c227e2ef6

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

def rule : DefinitionRule := { terms := ["Polar Star"], verb := "means", body := "Coast Guard Cutter Polar Star (WAGB 10)", scope := ["(2)", "Polar star .—"], crossRefs := [] }

theorem shardTransport1003 :
    readDefinition rule = (["Polar Star"], "means", "Coast Guard Cutter Polar Star (WAGB 10)", ["(2)", "Polar star .—"], []) := rfl

#print axioms shardTransport1003
end c227e2ef6

-- Original draft: clause:sha256:c3078b13b6cd336d00e15675527494d57a6ec5bd4cc21e83cb2e6824f69b7299
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace cadd402f5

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into", action := "provide", object := "any_obligation", conditions := ["actor_qualifier_under_paragraph_1", "condition_availability_of_appropriations_alt_funds", "object_qualifier_of_the_united_states", "purpose_such_later_fiscal_year", "purpose_thatm_purpose", "recipient_make_a_payment_under_the_contract", "scope_2", "scope_condition_for_out_year_contract_payments"], exceptions := [], temporal := ["after_fiscal_year_2019_ism", "during_a_fiscal_year"] }

theorem shardTransport996 :
    readRule rule = ("O", "contract_entered_into",
      "provide", "any_obligation",
      ["actor_qualifier_under_paragraph_1", "condition_availability_of_appropriations_alt_funds", "object_qualifier_of_the_united_states", "purpose_such_later_fiscal_year", "purpose_thatm_purpose", "recipient_make_a_payment_under_the_contract", "scope_2", "scope_condition_for_out_year_contract_payments"], [],
      ["after_fiscal_year_2019_ism", "during_a_fiscal_year"]) := rfl

#print axioms shardTransport996
end cadd402f5

-- Original draft: clause:sha256:c3247942cb58a6f4ff275b8109e1695e31b2b9ed3cedfe06efb8a3c568d63692
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace c7920201f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "conduct", object := "enhanced_maintenance_program", conditions := ["adjunct_polar_star", "condition_subject_toward_the_availability_of_appropriations", "recipient_extend_the_service_life_of_such_vessel", "scope_1", "scope_enhanced_maintenance_program_for_the_polar_star", "scope_f", "scope_in_general"], exceptions := [], temporal := ["until_at_least_december_31_2025"] }

theorem shardTransport1000 :
    readRule rule = ("O", "commandant",
      "conduct", "enhanced_maintenance_program",
      ["adjunct_polar_star", "condition_subject_toward_the_availability_of_appropriations", "recipient_extend_the_service_life_of_such_vessel", "scope_1", "scope_enhanced_maintenance_program_for_the_polar_star", "scope_f", "scope_in_general"], [],
      ["until_at_least_december_31_2025"]) := rfl

#print axioms shardTransport1000
end c7920201f

-- Original draft: clause:sha256:d914a3b8c3def8ee13314b3fd67c19a8bdd315bf084243badb7de3ae282d4a12
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace cc23fecbd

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward", conditions := ["adjunct_september_30_2022", "object_qualifier_havem_effect", "scope_2", "scope_sunset"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward",
      ["adjunct_september_30_2022", "object_qualifier_havem_effect", "scope_2", "scope_sunset"], [],
      []) := rfl

#print axioms shardTransport998
end cc23fecbd

-- Original draft: clause:sha256:e049512a61ad6e13d6923b61d0bed134b49af3ea3e1fce18b8a9d0636644814f
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace cd09f96b8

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "use", object := "funds", conditions := ["cross_reference_section_4902_1_a", "object_qualifier_made_available", "recipient_carry_out_this_subsection", "scope_2", "scope_authorization_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("P", "commandant",
      "use", "funds",
      ["cross_reference_section_4902_1_a", "object_qualifier_made_available", "recipient_carry_out_this_subsection", "scope_2", "scope_authorization_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport1001
end cd09f96b8

-- Original draft: clause:sha256:e3dff1759693680372f19868cfac27624c5f09542f806ee8324744a0f730703f
-- 14 U.S.C. § 561 (kernel_status=pass)
namespace cf7b85f77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_one_alt_more_contracts", conditions := ["purpose_plus_b_3_additional_polar_security_cutters", "purpose_procurement_of_a_the_polar_security_cutters_approved_0fadbe97", "scope_1", "scope_a", "scope_in_general", "scope_procurement_authority"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("P", "secretary",
      "enter", "into_one_alt_more_contracts",
      ["purpose_plus_b_3_additional_polar_security_cutters", "purpose_procurement_of_a_the_polar_security_cutters_approved_0fadbe97", "scope_1", "scope_a", "scope_in_general", "scope_procurement_authority"], [],
      []) := rfl

#print axioms shardTransport995
end cf7b85f77

-- Registration of usc:us:14:561 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec561

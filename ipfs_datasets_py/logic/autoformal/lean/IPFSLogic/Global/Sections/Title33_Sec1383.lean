-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b5d2e5f2b2df57daeb5af2acee20ae7af49fd045d509b9690c722a41eaa492
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace c9274e4fb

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

def rule : CanonicalRule := { modality := "P", actor := "priority_list_requirement_the_state", action := "provide", object := "financial_assistance", conditions := ["adjunct_its_water_pollution_control_revolving_fund_only", "adjunct_respect", "condition_such_project_ism_on_the_state_s_priority_list_under", "locative_subsection_c_1", "purpose_construction_of_a_treatment_works_described", "recipient_project", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("P", "priority_list_requirement_the_state",
      "provide", "financial_assistance",
      ["adjunct_its_water_pollution_control_revolving_fund_only", "adjunct_respect", "condition_such_project_ism_on_the_state_s_priority_list_under", "locative_subsection_c_1", "purpose_construction_of_a_treatment_works_described", "recipient_project", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1349
end c9274e4fb

-- Original draft: clause:sha256:09c7ef273a0d92c115920d5d5a21bd15cbc2b46eda7f98bb7c831df99c941bbb
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace cc1bd0e5d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_toward_prevent_double_benefits_cond_a_state_makes", action := "ensure", object := "thatm", conditions := ["actor_coordination_from_its_water_pollution_revolving_fund_a_loan_d7974cc1", "condition_recipient_of_such_loan_receives_a_grant_under", "condition_state_makes", "cross_reference_section_1281", "purpose_construction_of_publicly_owned_treatment_works_the_state", "purpose_construction_of_such_treatment_works_plus_an_allowance", "purpose_non_federal_funds_expended", "purpose_such_planning_plus_preparation", "purpose_such_planning_plus_preparation_such_recipient_will_promptly_repay_such_loan", "recipient_extent_of_such_allowance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "limitation_toward_prevent_double_benefits_cond_a_state_makes",
      "ensure", "thatm",
      ["actor_coordination_from_its_water_pollution_revolving_fund_a_loan_d7974cc1", "condition_recipient_of_such_loan_receives_a_grant_under", "condition_state_makes", "cross_reference_section_1281", "purpose_construction_of_publicly_owned_treatment_works_the_state", "purpose_construction_of_such_treatment_works_plus_an_allowance", "purpose_non_federal_funds_expended", "purpose_such_planning_plus_preparation", "purpose_such_planning_plus_preparation_such_recipient_will_promptly_repay_such_loan", "recipient_extent_of_such_allowance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1347
end cc1bd0e5d

-- Original draft: clause:sha256:1e16293107383d62247a32ad6c65948a7417d2b2d9ff80ac492ba37db3292f3e
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace c46562014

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_non_federal_share_of_construction_grant_projects_c4cfe001", "adjunct_administrator_under_any_other_authority_only", "adjunct_respect", "condition_such_assistance_ism_necessary", "condition_such_assistance_ism_necessary_toward_allow_such_project_toward_proceed", "cross_reference_this_section", "purpose_whichm_such_municipality_alt_agency_ism_receiving_assistance", "recipient_allow_such_project", "recipient_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_non_federal_share_of_the_costs_of_a_treatment_works_project", "recipient_proceed", "scope_h"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("P", "eligibility",
      "provide", "assistance",
      ["actor_qualifier_of_non_federal_share_of_construction_grant_projects_c4cfe001", "adjunct_administrator_under_any_other_authority_only", "adjunct_respect", "condition_such_assistance_ism_necessary", "condition_such_assistance_ism_necessary_toward_allow_such_project_toward_proceed", "cross_reference_this_section", "purpose_whichm_such_municipality_alt_agency_ism_receiving_assistance", "recipient_allow_such_project", "recipient_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_non_federal_share_of_the_costs_of_a_treatment_works_project", "recipient_proceed", "scope_h"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1350
end c46562014

-- Original draft: clause:sha256:26014313652a28dc45749f88a2c0e2dc6452753f1b3b7767601b84d69621927e
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace cc9df9815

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_assist_states_the_administrator", action := "publish", object := "information", conditions := ["locative_establishing_affordability_criteria_under_subparagraph_a", "recipient_assist_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "information_toward_assist_states_the_administrator",
      "publish", "information",
      ["locative_establishing_affordability_criteria_under_subparagraph_a", "recipient_assist_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1352
end cc9df9815

-- Original draft: clause:sha256:3cb714bc01cfb3fa6d1ab6c1b6e592e1d8b6fa75456fcd2d137dfe0eaae28f6d
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace cddfa51f4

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

def rule : CanonicalRule := { modality := "P", actor := "consistency_with_planning_requirements_a_state", action := "provide", object := "financial_assistance", conditions := ["adjunct_its_water_pollution_control_revolving_fund_only", "adjunct_plans", "adjunct_respect", "condition_any", "condition_any_developed_under_sections_1285_j_1288_1313_9465b435", "recipient_project_whichm_ism_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "consistency_with_planning_requirements_a_state",
      "provide", "financial_assistance",
      ["adjunct_its_water_pollution_control_revolving_fund_only", "adjunct_plans", "adjunct_respect", "condition_any", "condition_any_developed_under_sections_1285_j_1288_1313_9465b435", "recipient_project_whichm_ism_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1348
end cddfa51f4

-- Original draft: clause:sha256:4c3fe2d52e34d9bcb00cc32256ee9cd0b3a2061472cd8b8c943991de3cb64de8
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace c31733a0e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_subsidization_1", action := "provide", object := "additional_subsidization_including_forgiveness", conditions := ["actor_qualifier_57048f2daa59", "adjunct_1ed5854f4ee9", "adjunct_42afd0e3d908", "adjunct_d2286d09dfee", "condition_f3bf0c837d1b", "locative_2f81e0f2c3c1", "locative_37226910b4e4", "locative_582967534d0f", "locative_7970282470ac", "locative_ace892cd0778", "locative_e59d5d89c0ad", "object_qualifier_bc12c26c9130", "purpose_6b14bd29f435", "purpose_bf91dd3c6b6e", "recipient_111e444cdfa1", "recipient_39bcc6c6f89a", "recipient_75a0b15586ab", "recipient_788ce1cb55ec", "recipient_84292ae11041", "recipient_b2bf5a7852d6", "recipient_b62a0fa14785", "recipient_c6712ad39763", "recipient_cdfbd98ab64c", "recipient_f38e11313032", "recipient_f3b07d1144bc", "recipient_f732484e3877", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "additional_subsidization_1",
      "provide", "additional_subsidization_including_forgiveness",
      ["actor_qualifier_57048f2daa59", "adjunct_1ed5854f4ee9", "adjunct_42afd0e3d908", "adjunct_d2286d09dfee", "condition_f3bf0c837d1b", "locative_2f81e0f2c3c1", "locative_37226910b4e4", "locative_582967534d0f", "locative_7970282470ac", "locative_ace892cd0778", "locative_e59d5d89c0ad", "object_qualifier_bc12c26c9130", "purpose_6b14bd29f435", "purpose_bf91dd3c6b6e", "recipient_111e444cdfa1", "recipient_39bcc6c6f89a", "recipient_75a0b15586ab", "recipient_788ce1cb55ec", "recipient_84292ae11041", "recipient_b2bf5a7852d6", "recipient_b62a0fa14785", "recipient_c6712ad39763", "recipient_cdfbd98ab64c", "recipient_f38e11313032", "recipient_f3b07d1144bc", "recipient_f732484e3877", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1351
end c31733a0e

-- Original draft: clause:sha256:57d8a772a8a5394ab360972291f0d01a7c3657a4aae32800dd122bc32f8e7eaf
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace c1eb02efe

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_cond_the_state_provides_additional_subsidization_toward_a_municipality_alt_intermunicipal_interstate_alt_state_agency", action := "take", object := "criteria_set_forth", conditions := ["condition_state_provides_additional_subsidization_toward_a_municipality_alt_intermunicipal", "cross_reference_this_subsection", "locative_consideration", "locative_in", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "consideration_cond_the_state_provides_additional_subsidization_toward_a_municipality_alt_intermunicipal_interstate_alt_state_agency",
      "take", "criteria_set_forth",
      ["condition_state_provides_additional_subsidization_toward_a_municipality_alt_intermunicipal", "cross_reference_this_subsection", "locative_consideration", "locative_in", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1355
end c1eb02efe

-- Original draft: clause:sha256:99447d54afadfb9f183789efe22b8bb3176b1ca79afe9b2f80aab4f633decf5f
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace cf61ef2d7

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

def rule : ConstitutiveRule := { preamble := "Applicability The authority of a State to provide additional subsidization under this subsection", verb := "shall apply", complement := "to amounts received by the State in capitalization grants under this subchapter for fiscal years beginning after September 30, 2014", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1354 :
    readConstitutive rule = ("Applicability The authority of a State to provide additional subsidization under this subsection", "shall apply", "to amounts received by the State in capitalization grants under this subchapter for fiscal years beginning after September 30, 2014", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1354
end cf61ef2d7

-- Original draft: clause:sha256:cc74de675732fbeaa5a7064827eee741841771257338afdc04bf4d762ab77c0b
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace cc51d1046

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

def rule : CanonicalRule := { modality := "O", actor := "projects_plus_activities_eligible", action := "be_used", object := "used", conditions := ["adjunct_169352373f1d", "adjunct_f63274edf575", "condition_f905b19542ed", "cross_reference_a3107aa87588", "locative_6b3f5b729122", "locative_74945d5c6747", "locative_79921f4dad01", "locative_869aa40c0f89", "locative_91cc7b84c30d", "locative_c9fd33811827", "locative_feab5ed89e48", "manner_96b442c1185a", "purpose_1750251ade4c", "purpose_204fc42c280b", "purpose_34e97dae8aeb", "purpose_361927c9fa1c", "purpose_3d8a60bd66bd", "purpose_3ebfe987004a", "purpose_401ca76ef6a9", "purpose_6570e812c48f", "purpose_67355711155a", "purpose_8f7781aa943a", "purpose_94ff9aebca15", "purpose_ab1076e0e0e4", "purpose_acfa5eeb5b04", "purpose_d5d3836de953", "recipient_0c69a38eaecc", "recipient_30bd523beef6", "recipient_43a0489cd754", "recipient_4d45f227992d", "recipient_4f60e6d0365e", "recipient_7b42be6c3f66", "recipient_8c64bc2901af", "recipient_b14ddb202882", "recipient_d04a9ad11488", "recipient_d851f46f34f4", "recipient_ed022cded241", "recipient_f43b5d39b42a", "recipient_fadb8172bf4f", "recipient_fdfa1efe5c45", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "projects_plus_activities_eligible",
      "be_used", "used",
      ["adjunct_169352373f1d", "adjunct_f63274edf575", "condition_f905b19542ed", "cross_reference_a3107aa87588", "locative_6b3f5b729122", "locative_74945d5c6747", "locative_79921f4dad01", "locative_869aa40c0f89", "locative_91cc7b84c30d", "locative_c9fd33811827", "locative_feab5ed89e48", "manner_96b442c1185a", "purpose_1750251ade4c", "purpose_204fc42c280b", "purpose_34e97dae8aeb", "purpose_361927c9fa1c", "purpose_3d8a60bd66bd", "purpose_3ebfe987004a", "purpose_401ca76ef6a9", "purpose_6570e812c48f", "purpose_67355711155a", "purpose_8f7781aa943a", "purpose_94ff9aebca15", "purpose_ab1076e0e0e4", "purpose_acfa5eeb5b04", "purpose_d5d3836de953", "recipient_0c69a38eaecc", "recipient_30bd523beef6", "recipient_43a0489cd754", "recipient_4d45f227992d", "recipient_4f60e6d0365e", "recipient_7b42be6c3f66", "recipient_8c64bc2901af", "recipient_b14ddb202882", "recipient_d04a9ad11488", "recipient_d851f46f34f4", "recipient_ed022cded241", "recipient_f43b5d39b42a", "recipient_fadb8172bf4f", "recipient_fdfa1efe5c45", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1346
end cc51d1046

-- Original draft: clause:sha256:d9926b554aa529e5a176d244b362650fb7ec18e86f7a57e20f8305d959439115
-- 33 U.S.C. § 1383 (kernel_status=pass)
namespace c4bba7721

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a", action := "provide", object := "additional_subsidization", conditions := ["condition_total_amount_appropriated", "condition_total_amount_appropriated_for_making_capitalization_grants_toward_a5fa9dde", "cross_reference_this_subsection", "locative_fiscal_year", "locative_general_a_state", "purpose_fiscal_year_exceeds_1_000_000_000", "purpose_making_capitalization_grants", "recipient_all_states_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "limitations_a",
      "provide", "additional_subsidization",
      ["condition_total_amount_appropriated", "condition_total_amount_appropriated_for_making_capitalization_grants_toward_a5fa9dde", "cross_reference_this_subsection", "locative_fiscal_year", "locative_general_a_state", "purpose_fiscal_year_exceeds_1_000_000_000", "purpose_making_capitalization_grants", "recipient_all_states_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1353
end c4bba7721

-- Registration of usc:us:33:1383 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1383

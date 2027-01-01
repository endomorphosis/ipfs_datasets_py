-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:350b378a458f57cdc49790029b6fff5d0572661d8e4a33f5030f827b8e607b25
-- 22 U.S.C. § 4069a (kernel_status=pass)
namespace c5e6ed0cd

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_payable", object := "payable", conditions := ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_4", "scope_a"], exceptions := ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"], temporal := ["after_december_22_1987", "within_30_months"] }

theorem shardTransport4625 :
    readRule rule = ("F", "benefits",
      "be_payable", "payable",
      ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_4", "scope_a"], ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"],
      ["after_december_22_1987", "within_30_months"]) := rfl

#print axioms shardTransport4625
end c5e6ed0cd

-- Original draft: clause:sha256:4dddf470d608903be6c584baf7a97287fe39fc3398faa67742d43ce8d43d1028
-- 22 U.S.C. § 4069a (kernel_status=pass)
namespace c96c23674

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "30_month_application_requirement_under_this_subparagraph", conditions := ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("P", "secretary",
      "waive", "30_month_application_requirement_under_this_subparagraph",
      ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], [],
      []) := rfl

#print axioms shardTransport4626
end c96c23674

-- Original draft: clause:sha256:93999f9befcf910ee66e093421d8430566fc8632e2f244a5a80969045f4d9448
-- 22 U.S.C. § 4069a (kernel_status=pass)
namespace ce08d3e56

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_percentage", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_benefits_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "cross_reference_b", "locative_advance", "locative_appropriations_acts_plus", "locative_such_amounts_asm_arem_provided", "recipient_50_percent_of_the_benefits_of_the_participant_alt_2", "recipient_benefits_1", "recipient_extent_alt", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_thatm_former_spouse_s_pro_rata_share_of_7265bc84", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "eligibility_percentage",
      "be_entitled", "entitled",
      ["actor_qualifier_of_benefits_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "cross_reference_b", "locative_advance", "locative_appropriations_acts_plus", "locative_such_amounts_asm_arem_provided", "recipient_50_percent_of_the_benefits_of_the_participant_alt_2", "recipient_benefits_1", "recipient_extent_alt", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_thatm_former_spouse_s_pro_rata_share_of_7265bc84", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4623
end ce08d3e56

-- Original draft: clause:sha256:9f8c4f667c4c7c0e87dbf1845acacf68d3a68e55fad4f8bfb5e4423a8a31d030
-- 22 U.S.C. § 4069a (kernel_status=pass)
namespace c4667d672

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

def rule : ConstitutiveRule := { preamble := "Effect of section on annuity Nothing in this section", verb := "shall be construed", complement := "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4627 :
    readConstitutive rule = ("Effect of section on annuity Nothing in this section", "shall be construed", "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4627
end c4667d672

-- Original draft: clause:sha256:b172356739596a5412185f6d2571d43895ed7e600c5b58cf391e8905ee98db5a
-- 22 U.S.C. § 4069a (kernel_status=pass)
namespace c017e6831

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_a_former_spouse", action := "be_entitled", object := "entitled", conditions := ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_benefits", "recipient_participant_at_least_10_years", "scope_b"], exceptions := [], temporal := ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"] }

theorem shardTransport4624 :
    readRule rule = ("F", "disqualification_a_former_spouse",
      "be_entitled", "entitled",
      ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_benefits", "recipient_participant_at_least_10_years", "scope_b"], [],
      ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"]) := rfl

#print axioms shardTransport4624
end c017e6831

-- Original draft: clause:sha256:f5ef193f9727c64aee1a7c1355a7a33fdc7624a568f98ed11e7f162cfb217edb
-- 22 U.S.C. § 4069a (kernel_status=pass)
namespace cecf96e1c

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

def rule : CanonicalRule := { modality := "O", actor := "former_spouses", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_united_states_information_agency_plus_agency_for_295ec002", "actor_qualifier_whomarker_on_february_14_1981_wasm_an_otherwisem_qualified_former_spouse_pursuant", "adjunct_civil_service_retirement_plus_disability_system", "adjunct_date", "condition_1_the_former_employee_retired", "cross_reference_this_section", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_plus_2_b055f48f", "purpose_international_development", "recipient_benefits", "recipient_former_foreign_service_employee_of_the_united_states_10bb0d14", "recipient_this_section_but_whomarker_wasm_married", "scope_f"], exceptions := [], temporal := ["before_his_employing_agency_couldm_legally_participate", "during_whichm_the_employee_wasm_assigned_overseas"] }

theorem shardTransport4628 :
    readRule rule = ("O", "former_spouses",
      "be_entitled", "entitled",
      ["actor_qualifier_of_united_states_information_agency_plus_agency_for_295ec002", "actor_qualifier_whomarker_on_february_14_1981_wasm_an_otherwisem_qualified_former_spouse_pursuant", "adjunct_civil_service_retirement_plus_disability_system", "adjunct_date", "condition_1_the_former_employee_retired", "cross_reference_this_section", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_plus_2_b055f48f", "purpose_international_development", "recipient_benefits", "recipient_former_foreign_service_employee_of_the_united_states_10bb0d14", "recipient_this_section_but_whomarker_wasm_married", "scope_f"], [],
      ["before_his_employing_agency_couldm_legally_participate", "during_whichm_the_employee_wasm_assigned_overseas"]) := rfl

#print axioms shardTransport4628
end cecf96e1c

-- Registration of usc:us:22:4069a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069a

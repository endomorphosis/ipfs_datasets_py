-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd478e2b31d82c0d61749277b04315ea0f9430d1bf2f7a93154262589180001
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace c12305f75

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "establish", object := "exceptions", conditions := ["actor_qualifier_of_compensation_of_any_contractor_employee_for_a_88bd3c1e", "actor_qualifier_thatm_such_compensation_exceeds_625_000_adjusted_annually", "locative_plus_cybersecurity_fields_plus_other_fields_requiring_unique_24ebe4ea", "locative_science_technology_engineering_mathematics_medical", "manner_occupational_plus_industry_group_non_seasonally_adjusted", "purpose_positions", "purpose_private_industry_workers", "purpose_total_compensation", "purpose_us_bureau_of_labor_statistics_employment_cost_index", "recipient_ensure_thatm_the_department_of_defense_hasm_continued_access", "recipient_needed_skills_plus_capabilities", "scope_16"], exceptions := ["exception_secretary_of_defense"], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("P", "costs",
      "establish", "exceptions",
      ["actor_qualifier_of_compensation_of_any_contractor_employee_for_a_88bd3c1e", "actor_qualifier_thatm_such_compensation_exceeds_625_000_adjusted_annually", "locative_plus_cybersecurity_fields_plus_other_fields_requiring_unique_24ebe4ea", "locative_science_technology_engineering_mathematics_medical", "manner_occupational_plus_industry_group_non_seasonally_adjusted", "purpose_positions", "purpose_private_industry_workers", "purpose_total_compensation", "purpose_us_bureau_of_labor_statistics_employment_cost_index", "recipient_ensure_thatm_the_department_of_defense_hasm_continued_access", "recipient_needed_skills_plus_capabilities", "scope_16"], ["exception_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport8011
end c12305f75

-- Original draft: clause:sha256:493fae837b1189fd0ae5fe240d303060c12172d8067e1f8b5175e30034b2104c
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace ca7c6123a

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a contract with a financial institution that is owned or controlled by citizens or nationals of a foreign country, as determined by the Secretary of Defense", scope := ["(3)", "Exception for foreign-owned financial institutions .—"], crossRefs := [] }

theorem shardTransport8017 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a contract with a financial institution that is owned or controlled by citizens or nationals of a foreign country, as determined by the Secretary of Defense", ["(3)", "Exception for foreign-owned financial institutions .—"], []) := rfl

#print axioms shardTransport8017
end ca7c6123a

-- Original draft: clause:sha256:4c46290dc5c0b94e337f5f91c4db9c93338f4a16d717d355d834ee858fde2415
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace ca02e6ec4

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_determination", action := "be_made", object := "in_accordance_with_the_criteria_set_out", conditions := ["locative_paragraph_1_of_section_4_g_of_the_1137a9b6", "locative_paragraph_2_a_of_thatm_section", "manner_section_7002_2_of_the_omnibus_trade_plus_63dc3813", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8018 :
    readRule rule = ("O", "such_a_determination",
      "be_made", "in_accordance_with_the_criteria_set_out",
      ["locative_paragraph_1_of_section_4_g_of_the_1137a9b6", "locative_paragraph_2_a_of_thatm_section", "manner_section_7002_2_of_the_omnibus_trade_plus_63dc3813", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8018
end ca02e6ec4

-- Original draft: clause:sha256:8d10251c3939aed5ee84f5e457dc8b60ca9f6afa14aa68d306a176e703c24b5f
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace c3367c929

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "final_determination_regarding_whether", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "recipient_covered_contract", "recipient_grant_a_waiver_under_paragraph_1", "scope_3", "scope_determination_toward_be_made_prior_contract_awarded"], exceptions := [], temporal := ["before_award_of_the_contract"] }

theorem shardTransport8013 :
    readRule rule = ("O", "head",
      "make", "final_determination_regarding_whether",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "recipient_covered_contract", "recipient_grant_a_waiver_under_paragraph_1", "scope_3", "scope_determination_toward_be_made_prior_contract_awarded"], [],
      ["before_award_of_the_contract"]) := rfl

#print axioms shardTransport8013
end c3367c929

-- Original draft: clause:sha256:91f48af2b24d930a4f01d0b53409a380b181377b67d19d7e169aafaee98547bb
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace c479e587b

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

def rule : DefinitionRule := { terms := ["military banking contract"], verb := "means", body := "a contract between the Secretary and a financial institution under which the financial institution operates a military banking facility outside the United States for use by members of the armed forces stationed or deployed outside the United States and other authorized personnel", scope := ["(2)", "Definitions .—", "In paragraph (1): (A) Military banking contract .—"], crossRefs := [] }

theorem shardTransport8015 :
    readDefinition rule = (["military banking contract"], "means", "a contract between the Secretary and a financial institution under which the financial institution operates a military banking facility outside the United States for use by members of the armed forces stationed or deployed outside the United States and other authorized personnel", ["(2)", "Definitions .—", "In paragraph (1): (A) Military banking contract .—"], []) := rfl

#print axioms shardTransport8015
end c479e587b

-- Original draft: clause:sha256:ab3d0e45c59d77a25e42298e6f49be943c74581fb63bf7d3f973521b3c54ce86
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace c25f4bd66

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "establish", object := "appropriate_definitions_exclusions_limitations_plus_qualifications", conditions := ["actor_qualifier_of_the_federal_acquisition_regulation_implementing_this_subchapter", "scope_c", "scope_establishment_of_definitions_exclusions_limitations_plus_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport8014 :
    readRule rule = ("P", "provisions",
      "establish", "appropriate_definitions_exclusions_limitations_plus_qualifications",
      ["actor_qualifier_of_the_federal_acquisition_regulation_implementing_this_subchapter", "scope_c", "scope_establishment_of_definitions_exclusions_limitations_plus_qualifications"], [],
      []) := rfl

#print axioms shardTransport8014
end c25f4bd66

-- Original draft: clause:sha256:c9c87a4be5d94b0efddd4efbd74f8714c7adf025a95df273cd4a6af5a6d1f28f
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace c6c483f21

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_federal_acquisition_regulation_plus", action := "waive", object := "application_of_the_provisions_of_subsections_a_13_plus_a_14", conditions := ["adjunct_collective_bargaining_agreement", "adjunct_law_thatm_ism_generally_applicable", "condition_availability_of_appropriations_the_head_of_an_agency_awarding_a_covered_contract", "condition_head_of_the_agency_determines_thatm_a_the_216cb962", "condition_head_of_the_agency_determines_thatm_a_the_application_of_such_provisions", "locative_country", "locative_order", "locative_whichm_the_foreign_national_receiving_the_payment_performed_63fcb22e", "manner_contractor", "purpose_members_of_the_armed_forces_stationed_alt_deployed_4e8579df", "recipient_comply", "recipient_contract_wouldm_adversely_affect_the_continuation_of_a_6a836521", "recipient_employees_under_the_contract_whomarker_arem_foreign_nationals_757ca9e7", "recipient_minimize_the_amount_plus_number_of_incidents_of_1a817249", "recipient_significant_number_of_businesses", "recipient_take_appropriate_actions", "recipient_thatm_contract", "recipient_whichm_subsection_d_applies", "scope_1", "scope_b", "scope_head_of_an_agency_determination", "scope_waiver_of_severance_pay_restrictions_for_foreign_nationals"], exceptions := ["exception_contract"], temporal := ["within_the_contractor_s_control"] }

theorem shardTransport8012 :
    readRule rule = ("P", "pursuant_toward_the_federal_acquisition_regulation_plus",
      "waive", "application_of_the_provisions_of_subsections_a_13_plus_a_14",
      ["adjunct_collective_bargaining_agreement", "adjunct_law_thatm_ism_generally_applicable", "condition_availability_of_appropriations_the_head_of_an_agency_awarding_a_covered_contract", "condition_head_of_the_agency_determines_thatm_a_the_216cb962", "condition_head_of_the_agency_determines_thatm_a_the_application_of_such_provisions", "locative_country", "locative_order", "locative_whichm_the_foreign_national_receiving_the_payment_performed_63fcb22e", "manner_contractor", "purpose_members_of_the_armed_forces_stationed_alt_deployed_4e8579df", "recipient_comply", "recipient_contract_wouldm_adversely_affect_the_continuation_of_a_6a836521", "recipient_employees_under_the_contract_whomarker_arem_foreign_nationals_757ca9e7", "recipient_minimize_the_amount_plus_number_of_incidents_of_1a817249", "recipient_significant_number_of_businesses", "recipient_take_appropriate_actions", "recipient_thatm_contract", "recipient_whichm_subsection_d_applies", "scope_1", "scope_b", "scope_head_of_an_agency_determination", "scope_waiver_of_severance_pay_restrictions_for_foreign_nationals"], ["exception_contract"],
      ["within_the_contractor_s_control"]) := rfl

#print axioms shardTransport8012
end c6c483f21

-- Original draft: clause:sha256:f3acce082a36a397ce7572a1a218e68a6cf45216fce9c6faef8e4cc3e8d5adb2
-- 10 U.S.C. § 3744 (kernel_status=pass)
namespace ca50fcde3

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

def rule : DefinitionRule := { terms := ["mandated foreign national severance pay"], verb := "means", body := "severance pay paid by a contractor to a foreign national employee the payment of which by the contractor is required in order to comply with a law that is generally applicable to a significant number of businesses in the country in which the foreign national receiving the payment performed services under the contract", scope := ["(B)", "Mandated foreign national severance pay .—"], crossRefs := [] }

theorem shardTransport8016 :
    readDefinition rule = (["mandated foreign national severance pay"], "means", "severance pay paid by a contractor to a foreign national employee the payment of which by the contractor is required in order to comply with a law that is generally applicable to a significant number of businesses in the country in which the foreign national receiving the payment performed services under the contract", ["(B)", "Mandated foreign national severance pay .—"], []) := rfl

#print axioms shardTransport8016
end ca50fcde3

-- Registration of usc:us:10:3744 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3744

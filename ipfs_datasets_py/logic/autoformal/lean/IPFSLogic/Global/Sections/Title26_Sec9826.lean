-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4008c3e1fe0d05783dad93d0450803f77a9387fee1573206c91a7f740de7a39d
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace cbd537137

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "toward_such_participant_alt_beneficiary_1_the_summary_document", conditions := ["adjunct_0b84f473fa9c", "adjunct_3f7770e07bb1", "locative_54cd5cda2332", "locative_ebb50efc8d6d", "manner_75009979dcba", "object_qualifier_4249a1a0ce3a", "recipient_165e1f82a461", "recipient_18e8ff6a6c49", "recipient_8470f35b2485", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12014 :
    readRule rule = ("O", "requirement",
      "provide", "toward_such_participant_alt_beneficiary_1_the_summary_document",
      ["adjunct_0b84f473fa9c", "adjunct_3f7770e07bb1", "locative_54cd5cda2332", "locative_ebb50efc8d6d", "manner_75009979dcba", "object_qualifier_4249a1a0ce3a", "recipient_165e1f82a461", "recipient_18e8ff6a6c49", "recipient_8470f35b2485", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12014
end cbd537137

-- Original draft: clause:sha256:4cf2a167a244455ada9fdeee2f2174d0ceca91605c14131d8f346713f5fcf2b5
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace caa32d886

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (i) Nothing in this section", verb := "shall be construed", complement := "to modify the requirements for the creation, receipt, maintenance, or transmission of protected health information under the HIPAA privacy regulations", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport12011 :
    readConstitutive rule = ("Rule of construction (i) Nothing in this section", "shall be construed", "to modify the requirements for the creation, receipt, maintenance, or transmission of protected health information under the HIPAA privacy regulations", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport12011
end caa32d886

-- Original draft: clause:sha256:780618de02bb48b6e12cb0d6be5cb59e800e1883757fd1c9837c7af513b5a5e9
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace c4ffc0f3e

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

def rule : CanonicalRule := { modality := "O", actor := "limited_form", action := "define", object := "through_rulemaking_a_limited_form", conditions := ["actor_qualifier_of_report_the_secretary", "adjunct_a_drug_manufacturer_drug_wholesaler_alt_other_direct_participant", "adjunct_respect", "locative_drug_supply_chain", "locative_order", "manner_plan_sponsor_thatm_ism_alt_ism_affiliated", "object_qualifier_of_the_report_under_paragraph_1", "object_qualifier_required", "recipient_any_group_health_plan_established", "recipient_prevent_anti_competitive_behavior", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12013 :
    readRule rule = ("O", "limited_form",
      "define", "through_rulemaking_a_limited_form",
      ["actor_qualifier_of_report_the_secretary", "adjunct_a_drug_manufacturer_drug_wholesaler_alt_other_direct_participant", "adjunct_respect", "locative_drug_supply_chain", "locative_order", "manner_plan_sponsor_thatm_ism_alt_ism_affiliated", "object_qualifier_of_the_report_under_paragraph_1", "object_qualifier_required", "recipient_any_group_health_plan_established", "recipient_prevent_anti_competitive_behavior", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12013
end c4ffc0f3e

-- Original draft: clause:sha256:79de90842822a3e1337f4124502d69bb2ed9c6484b19824290d9acbd141bfb3e
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace c84367456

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

def rule : CanonicalRule := { modality := "F", actor := "in_general", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_thatm_ism_30_months_later_the_date_of_4e5acdf1", "adjunct_alt", "adjunct_applicable_entity", "adjunct_behalf_of_a_group_health_plan", "adjunct_behalf_of_a_group_health_plan_relevant_information_necessary", "adjunct_behalf_of_such_a_plan", "adjunct_making_the_reports_described", "locative_into", "locative_subsection_b", "locative_subsection_b_plus_2_provide_the_entity_providing_pharmacy_benefit_management_services", "locative_such_a_manner_thatm_prevents_an_entity_providing_pharmacy_benefit_management_services", "locative_this_subsection_plus_subsection_b_asm_the_effective_c6e6a54a", "object_qualifier_including_an_extension_alt_renewal_of_a_contract_entered", "purpose_plan_years_beginning", "recipient_1_non_limit_alt_delay_the_disclosure_of_information", "recipient_group_health_plan", "recipient_make_the_reports_described", "recipient_toward", "scope_a"], exceptions := ["exception_such_applicable_entity_agrees"], temporal := ["after_the_date", "after_the_effective_date"] }

theorem shardTransport12008 :
    readRule rule = ("F", "in_general",
      "enter", "into_a_contract",
      ["actor_qualifier_thatm_ism_30_months_later_the_date_of_4e5acdf1", "adjunct_alt", "adjunct_applicable_entity", "adjunct_behalf_of_a_group_health_plan", "adjunct_behalf_of_a_group_health_plan_relevant_information_necessary", "adjunct_behalf_of_such_a_plan", "adjunct_making_the_reports_described", "locative_into", "locative_subsection_b", "locative_subsection_b_plus_2_provide_the_entity_providing_pharmacy_benefit_management_services", "locative_such_a_manner_thatm_prevents_an_entity_providing_pharmacy_benefit_management_services", "locative_this_subsection_plus_subsection_b_asm_the_effective_c6e6a54a", "object_qualifier_including_an_extension_alt_renewal_of_a_contract_entered", "purpose_plan_years_beginning", "recipient_1_non_limit_alt_delay_the_disclosure_of_information", "recipient_group_health_plan", "recipient_make_the_reports_described", "recipient_toward", "scope_a"], ["exception_such_applicable_entity_agrees"],
      ["after_the_date", "after_the_effective_date"]) := rfl

#print axioms shardTransport12008
end c84367456

-- Original draft: clause:sha256:c53d9bf3cd61d69fb79d5b6599cc6c9d62227c096f1eee2f78e1ebb5f422d552
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace c9765cdf0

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_requirements_a", action := "restrict", object := "use_plus_disclosure_of_such_information_according", conditions := ["adjunct_behalf_of_a_group_health_plan", "locative_general_an_entity_providing_pharmacy_benefit_management_services", "recipient_such_privacy_regulations_plus_such_hipaa_privacy_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12010 :
    readRule rule = ("O", "privacy_requirements_a",
      "restrict", "use_plus_disclosure_of_such_information_according",
      ["adjunct_behalf_of_a_group_health_plan", "locative_general_an_entity_providing_pharmacy_benefit_management_services", "recipient_such_privacy_regulations_plus_such_hipaa_privacy_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12010
end c9765cdf0

-- Original draft: clause:sha256:e77ea059dfe8dd4889b75e898a4d07475a7cf5fcf4b19f8ae6eded05a3b32913
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace c83e0d1a2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to permit a health insurance issuer, group health plan, entity providing pharmacy benefit management services on behalf of a group health plan or health insurance issuer, or other entity to restrict disclosure to, or otherwise limit the access of, the Secretary to a report described in subsection (b)(1) or information related to compliance with subsections (a), (b), or (c) of this section or section 4980D(g) by such issuer, plan, or entity", scope := ["(d)"], crossRefs := ["section 4980d(g)", "this section"] }

theorem shardTransport12015 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to permit a health insurance issuer, group health plan, entity providing pharmacy benefit management services on behalf of a group health plan or health insurance issuer, or other entity to restrict disclosure to, or otherwise limit the access of, the Secretary to a report described in subsection (b)(1) or information related to compliance with subsections (a), (b), or (c) of this section or section 4980D(g) by such issuer, plan, or entity", ["(d)"], ["section 4980d(g)", "this section"]) := rfl

#print axioms shardTransport12015
end c83e0d1a2

-- Original draft: clause:sha256:f1c83b0933b94af584b8aa90f1550c5b75b975c7dc70d296b5a2c1eb08a96996
-- 26 U.S.C. § 9826 (kernel_status=pass)
namespace cd7dd1c91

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application of any Federal or State privacy or civil rights law, including the HIPAA privacy regulations, the Genetic Information Nondiscrimination Act of 2008 ( ) (including the amendments made by such Act), the Americans with Disabilities Act of 1990 ( et seq.), section 504 of the Rehabilitation Act of 1973 ( ), section 1557 of the Patient Protection and Affordable Care Act ( ), title VI of the Civil Rights Act of 1964 ( ), and title VII of the Civil Rights Act of 1964 ( )", scope := ["(ii)"], crossRefs := ["section 1557", "section 504", "this section"] }

theorem shardTransport12012 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application of any Federal or State privacy or civil rights law, including the HIPAA privacy regulations, the Genetic Information Nondiscrimination Act of 2008 ( ) (including the amendments made by such Act), the Americans with Disabilities Act of 1990 ( et seq.), section 504 of the Rehabilitation Act of 1973 ( ), section 1557 of the Patient Protection and Affordable Care Act ( ), title VI of the Civil Rights Act of 1964 ( ), and title VII of the Civil Rights Act of 1964 ( )", ["(ii)"], ["section 1557", "section 504", "this section"]) := rfl

#print axioms shardTransport12012
end cd7dd1c91

-- Registration of usc:us:26:9826 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9826

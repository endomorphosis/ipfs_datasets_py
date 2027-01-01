-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80abf1aa324ed1cfa3686f9c4920226ad26eb068c2d13dbb23fc4772c8caa3d0
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace cd54380ec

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "toward_such_participant_alt_beneficiary_1_the_summary_document", conditions := ["actor_qualifier_1dd406397ca8", "adjunct_0b84f473fa9c", "adjunct_3f7770e07bb1", "locative_54cd5cda2332", "locative_ebb50efc8d6d", "manner_75009979dcba", "object_qualifier_4249a1a0ce3a", "recipient_165e1f82a461", "recipient_18e8ff6a6c49", "recipient_8b0ff0ec640a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "requirement",
      "provide", "toward_such_participant_alt_beneficiary_1_the_summary_document",
      ["actor_qualifier_1dd406397ca8", "adjunct_0b84f473fa9c", "adjunct_3f7770e07bb1", "locative_54cd5cda2332", "locative_ebb50efc8d6d", "manner_75009979dcba", "object_qualifier_4249a1a0ce3a", "recipient_165e1f82a461", "recipient_18e8ff6a6c49", "recipient_8b0ff0ec640a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1144
end cd54380ec

-- Original draft: clause:sha256:a26f1b607a70d2ceda41704e4868cabbc7d2785214feb398fce332831c413117
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace c679a26d4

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

def rule : CanonicalRule := { modality := "F", actor := "in_general", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_thatm_ism_30_months_later_february_3_2026_referred", "adjunct_alt", "adjunct_applicable_entity", "adjunct_behalf_of_a_group_health_plan_alt_health_6e734839", "adjunct_behalf_of_a_group_health_plan_alt_health_7d9e4bc8", "adjunct_behalf_of_such_a_plan_alt_issuer", "adjunct_health_insurance_issuer", "adjunct_making_the_reports_described", "locative_alt_an_entity_providing_pharmacy_benefit_management_services", "locative_into", "locative_subsection_b", "locative_subsection_b_plus_2_provide_the_entity_providing_pharmacy_benefit_management_services", "locative_such_a_manner_thatm_prevents_an_entity_providing_pharmacy_benefit_management_services", "locative_this_subsection_plus_subsection_b_asm_the_effective_8dbae129", "object_qualifier_including_an_extension_alt_renewal_of_a_contract_entered", "purpose_plan_years_beginning", "recipient_1_non_limit_alt_delay_the_disclosure_of_information", "recipient_group_health_plan_including_such_a_plan_offered", "recipient_make_the_reports_described", "recipient_toward", "scope_a"], exceptions := ["exception_such_applicable_entity_agrees"], temporal := ["after_the_date", "after_the_effective_date"] }

theorem shardTransport1138 :
    readRule rule = ("F", "in_general",
      "enter", "into_a_contract",
      ["actor_qualifier_thatm_ism_30_months_later_february_3_2026_referred", "adjunct_alt", "adjunct_applicable_entity", "adjunct_behalf_of_a_group_health_plan_alt_health_6e734839", "adjunct_behalf_of_a_group_health_plan_alt_health_7d9e4bc8", "adjunct_behalf_of_such_a_plan_alt_issuer", "adjunct_health_insurance_issuer", "adjunct_making_the_reports_described", "locative_alt_an_entity_providing_pharmacy_benefit_management_services", "locative_into", "locative_subsection_b", "locative_subsection_b_plus_2_provide_the_entity_providing_pharmacy_benefit_management_services", "locative_such_a_manner_thatm_prevents_an_entity_providing_pharmacy_benefit_management_services", "locative_this_subsection_plus_subsection_b_asm_the_effective_8dbae129", "object_qualifier_including_an_extension_alt_renewal_of_a_contract_entered", "purpose_plan_years_beginning", "recipient_1_non_limit_alt_delay_the_disclosure_of_information", "recipient_group_health_plan_including_such_a_plan_offered", "recipient_make_the_reports_described", "recipient_toward", "scope_a"], ["exception_such_applicable_entity_agrees"],
      ["after_the_date", "after_the_effective_date"]) := rfl

#print axioms shardTransport1138
end c679a26d4

-- Original draft: clause:sha256:ac3eab348875e5b9036c4b3b9a9ee631235d7e0199f6129ff5b3487b77cdb389
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace c9df9772b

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_requirements_a", action := "restrict", object := "use_plus_disclosure_of_such_information_according", conditions := ["adjunct_behalf_of_a_group_health_plan_alt_a_ff82f988", "locative_general_an_entity_providing_pharmacy_benefit_management_services", "recipient_such_privacy_regulations_plus_such_hipaa_privacy_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "privacy_requirements_a",
      "restrict", "use_plus_disclosure_of_such_information_according",
      ["adjunct_behalf_of_a_group_health_plan_alt_a_ff82f988", "locative_general_an_entity_providing_pharmacy_benefit_management_services", "recipient_such_privacy_regulations_plus_such_hipaa_privacy_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1140
end c9df9772b

-- Original draft: clause:sha256:b21636afead5c0e1d052e75e972156cf53be27eb02aed60dbb69fbbfb30a4d3c
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace c94461b7e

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to permit a health insurance issuer, group health plan, entity providing pharmacy benefit management services on behalf of a group health plan or health insurance issuer, or other entity to restrict disclosure to, or otherwise limit the access of, the Secretary to a report described in subsection (b)(1) or information related to compliance with subsections (a), (b), or (c) of this section or by such issuer, plan, or entity", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1145 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to permit a health insurance issuer, group health plan, entity providing pharmacy benefit management services on behalf of a group health plan or health insurance issuer, or other entity to restrict disclosure to, or otherwise limit the access of, the Secretary to a report described in subsection (b)(1) or information related to compliance with subsections (a), (b), or (c) of this section or by such issuer, plan, or entity", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1145
end c94461b7e

-- Original draft: clause:sha256:d3645d5c66bf8aa71e97aab95b403e263bb08ee745a5321da2315a7d356e70d3
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace ce612cc97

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

theorem shardTransport1143 :
    readRule rule = ("O", "limited_form",
      "define", "through_rulemaking_a_limited_form",
      ["actor_qualifier_of_report_the_secretary", "adjunct_a_drug_manufacturer_drug_wholesaler_alt_other_direct_participant", "adjunct_respect", "locative_drug_supply_chain", "locative_order", "manner_plan_sponsor_thatm_ism_alt_ism_affiliated", "object_qualifier_of_the_report_under_paragraph_1", "object_qualifier_required", "recipient_any_group_health_plan_established", "recipient_prevent_anti_competitive_behavior", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1143
end ce612cc97

-- Original draft: clause:sha256:f82902edb541eadf441b41ef1efc3a6fed165992eb82a177d3f9759ebaadb16a
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace cae0617bc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application of any Federal or State privacy or civil rights law, including the HIPAA privacy regulations, the Genetic Information Nondiscrimination Act of 2008 ( ) (including the amendments made by such Act), the Americans with Disabilities Act of 1990 ( et seq.), , , title VI of the Civil Rights Act of 1964 ( ), and title VII of the Civil Rights Act of 1964 ( )", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport1142 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application of any Federal or State privacy or civil rights law, including the HIPAA privacy regulations, the Genetic Information Nondiscrimination Act of 2008 ( ) (including the amendments made by such Act), the Americans with Disabilities Act of 1990 ( et seq.), , , title VI of the Civil Rights Act of 1964 ( ), and title VII of the Civil Rights Act of 1964 ( )", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport1142
end cae0617bc

-- Original draft: clause:sha256:fb3f72f54100b6fea9d129eb33fece03c2aeaab7b09388b6aaee2e0115c2308a
-- 29 U.S.C. § 1185o (kernel_status=pass)
namespace c0efa4aa2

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

theorem shardTransport1141 :
    readConstitutive rule = ("Rule of construction (i) Nothing in this section", "shall be construed", "to modify the requirements for the creation, receipt, maintenance, or transmission of protected health information under the HIPAA privacy regulations", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport1141
end c0efa4aa2

-- Registration of usc:us:29:1185o is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185o

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2022A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0530ccb5d6d6427227dc71a7c0c80fe57feaaad8758cef8c1f6eed6251594b50
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace c0d6d3ec9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "purpose_homelessness", "recipient_eligible_entities_thatm_provide_legal_services", "recipient_homeless_veterans_plus_veterans_at_risk", "scope_a", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "purpose_homelessness", "recipient_eligible_entities_thatm_provide_legal_services", "recipient_homeless_veterans_plus_veterans_at_risk", "scope_a", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport1453
end c0d6d3ec9

-- Original draft: clause:sha256:206a6cd1eb090603030bf4c8399539ec57578cdafdaf401875413128ee4d14bd
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace cec325ac0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_3_native_americans_plus_4_tribal_organizations_asm_defined", "locative_manner_thatm_ism_equitably_distributed_across_the_geographic_3593715d", "locative_section_4_of_the_indian_self_determination_plus_education_assistance_act", "purpose_toward_the_extent_practicable", "recipient_1_rural_communities_2_trust_lands_asm_defined", "recipient_eligible_entities", "scope_f", "scope_locations"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_respect", "cross_reference_this_section", "locative_3_native_americans_plus_4_tribal_organizations_asm_defined", "locative_manner_thatm_ism_equitably_distributed_across_the_geographic_3593715d", "locative_section_4_of_the_indian_self_determination_plus_education_assistance_act", "purpose_toward_the_extent_practicable", "recipient_1_rural_communities_2_trust_lands_asm_defined", "recipient_eligible_entities", "scope_f", "scope_locations"], [],
      []) := rfl

#print axioms shardTransport1459
end cec325ac0

-- Original draft: clause:sha256:6afa01f8684cb1587208d661cce838354190e3b5c8af38022619a56c4eca059a
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace c07e0d0bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_authorized_toward_be_appropriated_for_grants", "cross_reference_this_section", "locative_subsection_d", "object_qualifier_described", "recipient_provide_legal_services", "recipient_women_veterans", "scope_e", "scope_for_any_fiscal_year", "scope_funds_for_women_veterans"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "non_less_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_authorized_toward_be_appropriated_for_grants", "cross_reference_this_section", "locative_subsection_d", "object_qualifier_described", "recipient_provide_legal_services", "recipient_women_veterans", "scope_e", "scope_for_any_fiscal_year", "scope_funds_for_women_veterans"], [],
      []) := rfl

#print axioms shardTransport1458
end c07e0d0bd

-- Original draft: clause:sha256:7d89a2e78bc6a47299160791c4e60cd75e756c5c3bd79751b9b84ff0d12e9b33
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace cb26539bb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) establish criteria and requirements for grants under this section, including criteria for entities eligible to receive such grants", "(B) publish such criteria and requirements in the Federal Register"], scope := ["(b)", "Criteria .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1454 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) establish criteria and requirements for grants under this section, including criteria for entities eligible to receive such grants", "(B) publish such criteria and requirements in the Federal Register"], ["(b)", "Criteria .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1454
end cb26539bb

-- Original draft: clause:sha256:a0bcf1e7a78a6ebd67af813bf885543ea8b3fb157d27b0229f5f2fb0e3a68968
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace c40cfb0a5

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_foreclosure_cases", "locative_landlord_tenant_cases_plus_representation", "purpose_homelessness_the_following_legal_services_1_legal_services_relating", "recipient_housing_including_eviction_defense_representation", "recipient_provide_homeless_veterans_plus_veterans_at_risk", "scope_d", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "grants",
      "be_used", "used",
      ["cross_reference_this_section", "locative_foreclosure_cases", "locative_landlord_tenant_cases_plus_representation", "purpose_homelessness_the_following_legal_services_1_legal_services_relating", "recipient_housing_including_eviction_defense_representation", "recipient_provide_homeless_veterans_plus_veterans_at_risk", "scope_d", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1457
end c40cfb0a5

-- Original draft: clause:sha256:b6d00f289c30db7d239dc65bfe9009c8d5c5f91855c39eda58a153bf2f0f5a6f
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace cd3299f77

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In establishing criteria and requirements under paragraph (1), the Secretary", verb := "shall", items := ["(A) take into consideration any criteria and requirements needed with respect to carrying out this section in rural communities, on trust lands, and in the territories and possessions of the United States", "(B) consult with organizations that have experience in providing services to homeless veterans, including— (i) veterans service organizations", "(ii) the Equal Justice Works AmeriCorps Veterans Legal Corps", "(iii) such other organizations as the Secretary determines appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1455 :
    readEnumerated rule = ("In establishing criteria and requirements under paragraph (1), the Secretary", "shall", ["(A) take into consideration any criteria and requirements needed with respect to carrying out this section in rural communities, on trust lands, and in the territories and possessions of the United States", "(B) consult with organizations that have experience in providing services to homeless veterans, including— (i) veterans service organizations", "(ii) the Equal Justice Works AmeriCorps Veterans Legal Corps", "(iii) such other organizations as the Secretary determines appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1455
end cd3299f77

-- Original draft: clause:sha256:ff77e6a024271b199db882e47dbbdc090c70ec1296365bf1b13944cf4b63fd96
-- 38 U.S.C. § 2022A (kernel_status=pass)
namespace c69cfb72f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant", conditions := ["adjunct_application_3_agrees", "adjunct_capacity_asm_determined", "condition_applicant", "condition_applicant_for_the_grant_1_ism_a_public_alt_nonprofit_private_entity", "cross_reference_b_1_plus_4_hasm_asm_determined", "cross_reference_this_section", "manner_secretary", "manner_secretary_demonstrated_the_capacity", "purpose_grant_1_ism_a_public_alt_nonprofit_private_entity", "purpose_such_a_grant_only", "purpose_whichm_the_grant_ism_sought_consistent", "recipient_carry_out_the_services", "recipient_effectively_administer_a_grant", "recipient_entity_applying", "recipient_meet_such_criteria_plus_requirements", "recipient_meet_the_applicable_criteria_plus_requirements_established", "scope_c", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("P", "secretary",
      "award", "grant",
      ["adjunct_application_3_agrees", "adjunct_capacity_asm_determined", "condition_applicant", "condition_applicant_for_the_grant_1_ism_a_public_alt_nonprofit_private_entity", "cross_reference_b_1_plus_4_hasm_asm_determined", "cross_reference_this_section", "manner_secretary", "manner_secretary_demonstrated_the_capacity", "purpose_grant_1_ism_a_public_alt_nonprofit_private_entity", "purpose_such_a_grant_only", "purpose_whichm_the_grant_ism_sought_consistent", "recipient_carry_out_the_services", "recipient_effectively_administer_a_grant", "recipient_entity_applying", "recipient_meet_such_criteria_plus_requirements", "recipient_meet_the_applicable_criteria_plus_requirements_established", "scope_c", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport1456
end c69cfb72f

-- Registration of usc:us:38:2022A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2022A

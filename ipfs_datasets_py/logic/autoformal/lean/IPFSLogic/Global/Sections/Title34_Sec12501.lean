-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fa7a35cef27115ceb4ab689c2cd9e92044228d22e5276490ef756af852d12b6
-- 34 U.S.C. § 12501 (kernel_status=pass)
namespace ced65bd83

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_grant_amount_1_in_general_an_entity_alt_organization", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant", "locative_subsection_a_information_plus_assistance_concerning_workplace_responses", "object_qualifier_made_available", "purpose_staff_salaries_travel_expenses_equipment_printing_plus_other_reasonable_expenses_necessary", "recipient_assist_victims_of_domestic_alt_sexual_violence_alt_sexual_harassment", "recipient_develop_maintain_plus_disseminate", "recipient_employers_plus_labor_organizations_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_grant_amount_1_in_general_an_entity_alt_organization", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant", "locative_subsection_a_information_plus_assistance_concerning_workplace_responses", "object_qualifier_made_available", "purpose_staff_salaries_travel_expenses_equipment_printing_plus_other_reasonable_expenses_necessary", "recipient_assist_victims_of_domestic_alt_sexual_violence_alt_sexual_harassment", "recipient_develop_maintain_plus_disseminate", "recipient_employers_plus_labor_organizations_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1259
end ced65bd83

-- Original draft: clause:sha256:a1d96828093336cab737492a340306b6acfe2a36fe43f5aa625cd1b7c9994080
-- 34 U.S.C. § 12501 (kernel_status=pass)
namespace c4324bf80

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

def rule : CanonicalRule := { modality := "O", actor := "resource_center", action := "provide", object := "information_plus_assistance", conditions := ["locative_their_efforts", "recipient_aid", "recipient_develop_plus_implement_responses", "recipient_employers_labor_organizations_plus_victim_service_providers", "recipient_such_violence"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "resource_center",
      "provide", "information_plus_assistance",
      ["locative_their_efforts", "recipient_aid", "recipient_develop_plus_implement_responses", "recipient_employers_labor_organizations_plus_victim_service_providers", "recipient_such_violence"], [],
      []) := rfl

#print axioms shardTransport1258
end c4324bf80

-- Original draft: clause:sha256:a9cf10d98173c1ce332c6b09c2286795c6a0477329bdc277419d8585f46052d0
-- 34 U.S.C. § 12501 (kernel_status=pass)
namespace c5dee7005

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

def rule : CanonicalRule := { modality := "F", actor := "protocol_alt_policy_developed_by_an_entity_alt_organization", action := "be_referenced", object := "alt_enforced", conditions := ["cross_reference_this_section", "manner_any_federal_state_alt_other_governmental_agency", "object_qualifier_asm_a_workplace_safety_standard"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("F", "protocol_alt_policy_developed_by_an_entity_alt_organization",
      "be_referenced", "alt_enforced",
      ["cross_reference_this_section", "manner_any_federal_state_alt_other_governmental_agency", "object_qualifier_asm_a_workplace_safety_standard"], [],
      []) := rfl

#print axioms shardTransport1261
end c5dee7005

-- Original draft: clause:sha256:cb3f6e1deec098fbae5d3aeec3a99336c26cc3f812c1f2daa3cd35cfd0f6c571
-- 34 U.S.C. § 12501 (kernel_status=pass)
namespace c5337c9df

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_attorney_general_acting_through_the_director", action := "award", object := "grant", conditions := ["actor_qualifier_of_the_office_on_violence_against_women", "adjunct_workplace_responses", "locative_order", "purpose_establishment_plus_operation_of_a_national_resource_center", "recipient_assist_victims_of_domestic_plus_sexual_violence_plus_sexual_harassment", "recipient_eligible_nonprofit_nongovernmental_entity_alt_tribal_organization", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "authority_the_attorney_general_acting_through_the_director",
      "award", "grant",
      ["actor_qualifier_of_the_office_on_violence_against_women", "adjunct_workplace_responses", "locative_order", "purpose_establishment_plus_operation_of_a_national_resource_center", "recipient_assist_victims_of_domestic_plus_sexual_violence_plus_sexual_harassment", "recipient_eligible_nonprofit_nongovernmental_entity_alt_tribal_organization", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1257
end c5337c9df

-- Original draft: clause:sha256:e8836ad2e92f56c79cca062259c138d58c936139b9863f88f4194fa0b409e309
-- 34 U.S.C. § 12501 (kernel_status=pass)
namespace c912c0390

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

def rule : CanonicalRule := { modality := "F", actor := "liability_the_compliance_alt_noncompliance", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_of_any_employer_alt_labor_organization_with_any_6b024a1b", "cross_reference_this_section", "locative_tort_express_alt_implied_contract_alt", "manner_any_other_means", "purpose_liability", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("F", "liability_the_compliance_alt_noncompliance",
      "serve", "asm_a_basis",
      ["actor_qualifier_of_any_employer_alt_labor_organization_with_any_6b024a1b", "cross_reference_this_section", "locative_tort_express_alt_implied_contract_alt", "manner_any_other_means", "purpose_liability", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1260
end c912c0390

-- Original draft: clause:sha256:f2830992d3ad7790d9afd25a56774a2939483b9e8d9d67ae1863c979e0908ded
-- 34 U.S.C. § 12501 (kernel_status=pass)
namespace c0ecca9f1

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_grant_funds_funds_appropriated", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1262 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_grant_funds_funds_appropriated", "cross_reference_this_section", "scope_g"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1262
end c0ecca9f1

-- Registration of usc:us:34:12501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12501

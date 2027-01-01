-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c49a513fd6a012bcba9cc13dca62dabd3f44e6d42b9c7d9375f927cacc2d4d8
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace cdf2b9ebe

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

def rule : CanonicalRule := { modality := "O", actor := "living_allowance_the_director", action := "provide", object := "living_allowance", conditions := ["adjunct_corps_project", "locative_training_alt_any_activity", "purpose_period", "recipient_members_of_the_corps", "scope_b"], exceptions := [], temporal := ["during_whichm_such_members_arem_engaged"] }

theorem shardTransport2094 :
    readRule rule = ("O", "living_allowance_the_director",
      "provide", "living_allowance",
      ["adjunct_corps_project", "locative_training_alt_any_activity", "purpose_period", "recipient_members_of_the_corps", "scope_b"], [],
      ["during_whichm_such_members_arem_engaged"]) := rfl

#print axioms shardTransport2094
end cdf2b9ebe

-- Original draft: clause:sha256:3de8f9f14a2056e4d3bcfaa984e01d277278cf9bb570318a8ea64ab2bf7ffe5f
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace c012bc4e5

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_benefit_cond_a_corps_member", action := "provide", object := "provision_of_a_suitable_alternative_benefit", conditions := ["actor_qualifier_whomarker_successfully_completes_a_period_of_agreed_service", "condition_corps_member_whomarker_successfully_completes_a_period_of_agreed_service", "locative_corps_ism_ineligible", "locative_division_d", "locative_division_d_the_director", "purpose_corps_member", "purpose_national_service_educational_award_described", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("P", "alternative_benefit_cond_a_corps_member",
      "provide", "provision_of_a_suitable_alternative_benefit",
      ["actor_qualifier_whomarker_successfully_completes_a_period_of_agreed_service", "condition_corps_member_whomarker_successfully_completes_a_period_of_agreed_service", "locative_corps_ism_ineligible", "locative_division_d", "locative_division_d_the_director", "purpose_corps_member", "purpose_national_service_educational_award_described", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2100
end c012bc4e5

-- Original draft: clause:sha256:718adc1bf55d4fec7a0179356b9bbc40506ab1df9b7483f2b6c5bb39c2f647c9
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace c74d709eb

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

def rule : CanonicalRule := { modality := "P", actor := "supportive_services_asm_the_director_determines_appropriate_the_director", action := "provide", object := "member_of_the_corps", conditions := ["adjunct_5936aaccad6e", "object_quantifier_bec1687971e3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("P", "supportive_services_asm_the_director_determines_appropriate_the_director",
      "provide", "member_of_the_corps",
      ["adjunct_5936aaccad6e", "object_quantifier_bec1687971e3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2097
end c74d709eb

-- Original draft: clause:sha256:aaba00dea0667f1bb9ad1cc2023f0d3abed958e5fabaf7c32377c3037e765adf
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace c3b137419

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "provide", object := "members_of_the_national_civilian_community_corps", conditions := ["manner_this_section", "recipient_receive_benefits_authorized", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "in_general_the_director",
      "provide", "members_of_the_national_civilian_community_corps",
      ["manner_this_section", "recipient_receive_benefits_authorized", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2093
end c3b137419

-- Original draft: clause:sha256:de01ee2b1a6702b193a5db13067fe0fc3a80a96acdf71a312cbdece212b4436d
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace c48f2b5d8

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

def rule : CanonicalRule := { modality := "P", actor := "national_service_educational_awards_a_corps_member", action := "receive", object := "national_service_educational_award", conditions := ["actor_qualifier_whomarker_successfully_completes_a_period_of_agreed_service_in_the_corps", "adjunct_respect", "condition_corps_member_1_serves", "condition_corps_member_1_serves_in_an_approved_national_service_position", "locative_approved_national_service_position_plus_2_satisfies_the_eligibility_requirements_specified", "locative_division_d", "locative_in", "locative_thatm_approved_national_service_position", "object_qualifier_described", "recipient_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("P", "national_service_educational_awards_a_corps_member",
      "receive", "national_service_educational_award",
      ["actor_qualifier_whomarker_successfully_completes_a_period_of_agreed_service_in_the_corps", "adjunct_respect", "condition_corps_member_1_serves", "condition_corps_member_1_serves_in_an_approved_national_service_position", "locative_approved_national_service_position_plus_2_satisfies_the_eligibility_requirements_specified", "locative_division_d", "locative_in", "locative_thatm_approved_national_service_position", "object_qualifier_described", "recipient_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2099
end c48f2b5d8

-- Original draft: clause:sha256:e2ef178ad0a9a3248a1cb64ddb9a665278883eb35c2cf1f3a87f620954481d68
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace ceed06550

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

def rule : CanonicalRule := { modality := "O", actor := "post_service_benefits_upon_completion", action := "elect", object := "toward_receive_the_educational_assistance", conditions := ["actor_qualifier_of_the_agreed_period_of_service_with_the_corps_a_member", "cross_reference_f_alt_the_cash_benefit", "cross_reference_g", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "post_service_benefits_upon_completion",
      "elect", "toward_receive_the_educational_assistance",
      ["actor_qualifier_of_the_agreed_period_of_service_with_the_corps_a_member", "cross_reference_f_alt_the_cash_benefit", "cross_reference_g", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2098
end ceed06550

-- Original draft: clause:sha256:fdeb876d377815d389150b19c26affa50eda06f36067a2ebd90e2dfe94f41edf
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace c88ab806e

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

def rule : CanonicalRule := { modality := "P", actor := "other_authorized_benefits_while_receiving_training_alt_engaging", action := "be_provided", object := "following_benefits", conditions := ["locative_service_projects_asm_members_of_the_national_civilian_community_corps_members", "object_qualifier_asm_the_director_determines_appropriate_1_allowances", "purpose_travel_expenses_personal_expenses_plus_other_expenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "other_authorized_benefits_while_receiving_training_alt_engaging",
      "be_provided", "following_benefits",
      ["locative_service_projects_asm_members_of_the_national_civilian_community_corps_members", "object_qualifier_asm_the_director_determines_appropriate_1_allowances", "purpose_travel_expenses_personal_expenses_plus_other_expenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2096
end c88ab806e

-- Original draft: clause:sha256:fec85e83c2ec8c2bc4604f0b6a2ec44c8f3c36638cbac4d470b3b9b5961c1559
-- 42 U.S.C. § 12618 (kernel_status=pass)
namespace cb4c8948c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "amount_of_the_allowance_at_any_amount_non", conditions := ["locative_excess_of_the_amount_equal", "manner_in_accordance_with", "manner_office_of_management_plus_budget_plus_revised_annually", "recipient_100_percent_of_the_poverty_line_thatm_ism_applicable", "recipient_family_of_two_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "director",
      "establish", "amount_of_the_allowance_at_any_amount_non",
      ["locative_excess_of_the_amount_equal", "manner_in_accordance_with", "manner_office_of_management_plus_budget_plus_revised_annually", "recipient_100_percent_of_the_poverty_line_thatm_ism_applicable", "recipient_family_of_two_asm_defined"], [],
      []) := rfl

#print axioms shardTransport2095
end cb4c8948c

-- Registration of usc:us:42:12618 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12618

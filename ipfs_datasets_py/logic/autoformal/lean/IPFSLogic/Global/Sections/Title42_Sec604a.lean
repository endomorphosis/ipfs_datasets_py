-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec604a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151a280682814d7ede510114c7e87b3f10ebcf2d2d9da301fd2b2ceca6946987
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace c9e357645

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

def rule : CanonicalRule := { modality := "O", actor := "limited_audit_cond_such_organization_segregates_federal_funds_provided_under_such_programs_into_separate_accounts_then_only_the_financial_assistance_provided_with_such_funds", action := "be_subject", object := "subject", conditions := ["condition_such_organization_segregates_federal_funds_provided_under_such_programs_into_separate_accounts", "recipient_audit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31468 :
    readRule rule = ("O", "limited_audit_cond_such_organization_segregates_federal_funds_provided_under_such_programs_into_separate_accounts_then_only_the_financial_assistance_provided_with_such_funds",
      "be_subject", "subject",
      ["condition_such_organization_segregates_federal_funds_provided_under_such_programs_into_separate_accounts", "recipient_audit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31468
end c9e357645

-- Original draft: clause:sha256:2b7d17fcfcb015f2e2a86fc0701cd4cc94512938c62049605a60eb845327ea8b
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace c93933675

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "provide", object := "such_individual", conditions := ["actor_qualifier_described_in_paragraph_2_hasm_an_objection", "actor_qualifier_of_beneficiaries_of_assistance_1_in_general_cond_an_individual", "adjunct_alternative_provider_thatm_ism_accessible", "adjunct_assistance", "adjunct_such_organization", "adjunct_whichm_the_individual_receives_alt_wouldm_receive_assistance_27bfad15", "condition_individual_described_in_paragraph_2_hasm_an_objection_3050122e", "condition_otherwisem_eligible", "condition_otherwisem_eligible_for_such_assistance", "locative_subsection_a_2_the_state", "locative_whichm_the_individual_resides", "purpose_such_assistance", "recipient_individual_plus_the_value_of_whichm_ism_non_cec2dffe", "recipient_religious_character_of_the_organization_alt_institution", "scope_e"], exceptions := [], temporal := ["after_the_date_of_such_objection", "within_a_reasonable_period_of_time"] }

theorem shardTransport31464 :
    readRule rule = ("O", "rights",
      "provide", "such_individual",
      ["actor_qualifier_described_in_paragraph_2_hasm_an_objection", "actor_qualifier_of_beneficiaries_of_assistance_1_in_general_cond_an_individual", "adjunct_alternative_provider_thatm_ism_accessible", "adjunct_assistance", "adjunct_such_organization", "adjunct_whichm_the_individual_receives_alt_wouldm_receive_assistance_27bfad15", "condition_individual_described_in_paragraph_2_hasm_an_objection_3050122e", "condition_otherwisem_eligible", "condition_otherwisem_eligible_for_such_assistance", "locative_subsection_a_2_the_state", "locative_whichm_the_individual_resides", "purpose_such_assistance", "recipient_individual_plus_the_value_of_whichm_ism_non_cec2dffe", "recipient_religious_character_of_the_organization_alt_institution", "scope_e"], [],
      ["after_the_date_of_such_objection", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport31464
end c93933675

-- Original draft: clause:sha256:4208e7bed78eef009bba2dee86a2f3c6bcced8dcef6112e01d2e3ba5231b6419
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace c9281ea88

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_against_beneficiaries_exceptm_asm_otherwisem_provided", action := "discriminate", object := "against_an_individual", conditions := ["basis_religion_a_religious_belief_alt_refusal", "locative_law_a_religious_organization", "locative_regard", "locative_religious_practice", "locative_subsection_a_2", "recipient_actively_participate", "recipient_rendering_assistance_funded_under_any_program_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31466 :
    readRule rule = ("F", "nondiscrimination_against_beneficiaries_exceptm_asm_otherwisem_provided",
      "discriminate", "against_an_individual",
      ["basis_religion_a_religious_belief_alt_refusal", "locative_law_a_religious_organization", "locative_regard", "locative_religious_practice", "locative_subsection_a_2", "recipient_actively_participate", "recipient_rendering_assistance_funded_under_any_program_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport31466
end c9281ea88

-- Original draft: clause:sha256:5e5c871699e0f1003d419715f8912d2f0e3894230561128f6b746cc55cd34d0c
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace cf57f9954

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_accountability_1", action := "be_subject", object := "subject", conditions := ["adjunct_generally_accepted_auditing_principles", "locative_accord", "locative_general", "locative_paragraph_2_any_religious_organization_contracting", "locative_subsection_a_2", "object_qualifier_asm_other_contractors", "purpose_use_of_such_funds_provided_under_such_programs", "recipient_account", "recipient_provide_assistance_funded_under_any_program_described", "recipient_same_regulations", "scope_h"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport31467 :
    readRule rule = ("O", "fiscal_accountability_1",
      "be_subject", "subject",
      ["adjunct_generally_accepted_auditing_principles", "locative_accord", "locative_general", "locative_paragraph_2_any_religious_organization_contracting", "locative_subsection_a_2", "object_qualifier_asm_other_contractors", "purpose_use_of_such_funds_provided_under_such_programs", "recipient_account", "recipient_provide_assistance_funded_under_any_program_described", "recipient_same_regulations", "scope_h"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport31467
end cf57f9954

-- Original draft: clause:sha256:60311187fd417480db506a6446e358cd21d82a94b4319f7b624e3acb24a97f43
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace ce70a1b63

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

def rule : ConstitutiveRule := { preamble := "Preemption Nothing in this section", verb := "shall be construed", complement := "to preempt any provision of a State constitution or State statute that prohibits or restricts the expenditure of State funds in or by religious organizations", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport31470 :
    readConstitutive rule = ("Preemption Nothing in this section", "shall be construed", "to preempt any provision of a State constitution or State statute that prohibits or restricts the expenditure of State funds in or by religious organizations", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport31470
end ce70a1b63

-- Original draft: clause:sha256:7b1d6494610410044cfa8c3c42f0ffa624c53f1c3191e77e81a457ee177e8e33
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace c6476a688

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

def rule : CanonicalRule := { modality := "O", actor := "religious_character_plus_freedom_1_religious_organizations_a_religious_organization_with_a_contract", action := "retain", object := "its_independence", conditions := ["actor_qualifier_described_in_subsection_a_1_a_alt_whichm_edb537a7", "adjunct_federal_state_plus_local_governments_including_such_organization_48514c0b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31463 :
    readRule rule = ("O", "religious_character_plus_freedom_1_religious_organizations_a_religious_organization_with_a_contract",
      "retain", "its_independence",
      ["actor_qualifier_described_in_subsection_a_1_a_alt_whichm_edb537a7", "adjunct_federal_state_plus_local_governments_including_such_organization_48514c0b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31463
end c6476a688

-- Original draft: clause:sha256:e0228bcd3cffc773299d2fc3d56bbfebdc6158c647cd6f71dee36e829ff051c9
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace c20380960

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_any_party", action := "assert", object := "civil_action", conditions := ["actor_qualifier_773596342a4e", "locative_4b98335b96c2", "purpose_a10719e04a9c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport31469 :
    readRule rule = ("P", "compliance_any_party",
      "assert", "civil_action",
      ["actor_qualifier_773596342a4e", "locative_4b98335b96c2", "purpose_a10719e04a9c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport31469
end c20380960

-- Original draft: clause:sha256:fa6265e047930a453afe07ab0cb8bce48cfb1c562cbf49d0f85ec44ec0717402
-- 42 U.S.C. § 604a (kernel_status=pass)
namespace c1f27a2af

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

def rule : CanonicalRule := { modality := "F", actor := "employment_practices_a_religious_organization_s_exemption_provided_under_regarding_employment_practices", action := "be_affected", object := "affected", conditions := ["adjunct_programs_described", "locative_alt_receipt_of_funds", "locative_subsection_a_2", "manner_its_participation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31465 :
    readRule rule = ("F", "employment_practices_a_religious_organization_s_exemption_provided_under_regarding_employment_practices",
      "be_affected", "affected",
      ["adjunct_programs_described", "locative_alt_receipt_of_funds", "locative_subsection_a_2", "manner_its_participation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31465
end c1f27a2af

-- Registration of usc:us:42:604a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec604a

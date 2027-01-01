-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x65
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf3041cf74c1643cbefaa222774b491e9f0e2583c3895f397a10909b519772d
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace ceb4b668d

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "provide", object := "toward_such_individual", conditions := ["actor_qualifier_described_in_paragraph_3_hasm_an_objection", "actor_qualifier_of_beneficiaries_of_assistance_1_in_general_cond_an_individual", "adjunct_alt_local_governmental_entity", "adjunct_alt_wouldm_receive_services_funded_under_any_substance_d4147f15", "adjunct_alternative_provider_thatm_ism_accessible", "adjunct_such_organization", "adjunct_whichm_the_individual_receives", "condition_individual_described_in_paragraph_3_hasm_an_objection_48aa5a4f", "condition_otherwisem_eligible", "condition_otherwisem_eligible_for_such_services_inside_a_reasonable_1af5164a", "purpose_such_services", "recipient_individual_plus_b_havem_a_value_thatm_ism_953806da", "recipient_religious_character_of_the_organization", "scope_e"], exceptions := [], temporal := ["after_the_date_of_such_objection_services_thatm_a_arem", "within_a_reasonable_period_of_time"] }

theorem shardTransport27414 :
    readRule rule = ("O", "rights",
      "provide", "toward_such_individual",
      ["actor_qualifier_described_in_paragraph_3_hasm_an_objection", "actor_qualifier_of_beneficiaries_of_assistance_1_in_general_cond_an_individual", "adjunct_alt_local_governmental_entity", "adjunct_alt_wouldm_receive_services_funded_under_any_substance_d4147f15", "adjunct_alternative_provider_thatm_ism_accessible", "adjunct_such_organization", "adjunct_whichm_the_individual_receives", "condition_individual_described_in_paragraph_3_hasm_an_objection_48aa5a4f", "condition_otherwisem_eligible", "condition_otherwisem_eligible_for_such_services_inside_a_reasonable_1af5164a", "purpose_such_services", "recipient_individual_plus_b_havem_a_value_thatm_ism_953806da", "recipient_religious_character_of_the_organization", "scope_e"], [],
      ["after_the_date_of_such_objection_services_thatm_a_arem", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport27414
end ceb4b668d

-- Original draft: clause:sha256:0f76c1b331a4ad3ee0f075ca15a0f829596d3b68de878c4a94d3a0ff1c75475e
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c6eb49e43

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

def rule : CanonicalRule := { modality := "O", actor := "limited_audit_such_organization", action := "segregate", object := "government_funds_provided_under_such_substance_abuse_program", conditions := ["locative_separate_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27418 :
    readRule rule = ("O", "limited_audit_such_organization",
      "segregate", "government_funds_provided_under_such_substance_abuse_program",
      ["locative_separate_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27418
end c6eb49e43

-- Original draft: clause:sha256:18c6eeadeb706a06b9241d5473226d27be76bc6fce1b3730aac15e109aa733cc
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace ccce2e310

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "retain", object := "all_other_rights_of_a_nongovernmental_organization", conditions := ["actor_qualifier_of_intermediate_contractors_cond_a_nongovernmental_organization_referred", "adjunct_federal_government_alt_a_state_alt_local_government_cb13e868", "cross_reference_this_section", "locative_this_subsection_asm_an_intermediate_organization_acting_under_01579de0", "recipient_provide_services_under_any_substance_abuse_program_under_cc1c3612", "recipient_select_nongovernmental_organizations", "recipient_toward", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport27424 :
    readRule rule = ("O", "treatment",
      "retain", "all_other_rights_of_a_nongovernmental_organization",
      ["actor_qualifier_of_intermediate_contractors_cond_a_nongovernmental_organization_referred", "adjunct_federal_government_alt_a_state_alt_local_government_cb13e868", "cross_reference_this_section", "locative_this_subsection_asm_an_intermediate_organization_acting_under_01579de0", "recipient_provide_services_under_any_substance_abuse_program_under_cc1c3612", "recipient_select_nongovernmental_organizations", "recipient_toward", "scope_k"], [],
      []) := rfl

#print axioms shardTransport27424
end ccce2e310

-- Original draft: clause:sha256:190da7347d583eb22eda77e71c2cc57040af73d0d87303f899cd0722afeb2538
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c99711807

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

def rule : ConstitutiveRule := { preamble := "If the State or local government commingles the State or local funds, the provisions of this section", verb := "shall apply", complement := "to the commingled funds in the same manner, and to the same extent, as the provisions apply to the Federal funds", scope := [], crossRefs := ["this section"] }

theorem shardTransport27422 :
    readConstitutive rule = ("If the State or local government commingles the State or local funds, the provisions of this section", "shall apply", "to the commingled funds in the same manner, and to the same extent, as the provisions apply to the Federal funds", [], ["this section"]) := rfl

#print axioms shardTransport27422
end c99711807

-- Original draft: clause:sha256:24ace23fefb2f9b81fd6c5fe9af6094d12e5e27b8916e090727e0a2abc33a8a3
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c01b1b5d2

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_appropriate_federal_state_alt_local_governmental_entity", action := "ensure", object := "notice", conditions := ["cross_reference_this_section", "locative_paragraph_3_of_the_rights_of_such_individuals", "object_qualifier_ism_provided", "recipient_individuals_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27415 :
    readRule rule = ("O", "notice_the_appropriate_federal_state_alt_local_governmental_entity",
      "ensure", "notice",
      ["cross_reference_this_section", "locative_paragraph_3_of_the_rights_of_such_individuals", "object_qualifier_ism_provided", "recipient_individuals_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27415
end c01b1b5d2

-- Original draft: clause:sha256:2f8fe4bb617cb57b3aec19560f279392d59d251af747011d5bfb0b23347b2652
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c7327cb6f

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_any_party", action := "assert", object := "civil_action", conditions := ["actor_qualifier_thatm_seeks_toward_enforce_such_party_s_rights_under_this_section", "locative_appropriate_federal_alt_state_court_against_the_entity_75e9440d", "purpose_injunctive_relief_exclusively", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport27419 :
    readRule rule = ("P", "compliance_any_party",
      "assert", "civil_action",
      ["actor_qualifier_thatm_seeks_toward_enforce_such_party_s_rights_under_this_section", "locative_appropriate_federal_alt_state_court_against_the_entity_75e9440d", "purpose_injunctive_relief_exclusively", "scope_h"], [],
      []) := rfl

#print axioms shardTransport27419
end c7327cb6f

-- Original draft: clause:sha256:34305bddbc6c44999dda6fee43c57e204010e42d8ea3229273073f13bb8124d2
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c95012486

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_against_beneficiaries_a_religious_organization_providing_services_through_a_grant_contract_alt_cooperative_agreement_under_any_substance_abuse_program", action := "discriminate", object := "in_carrying_out_such_program_against_an_individual", conditions := ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_a", "basis_religion_a_religious_belief_a_refusal", "locative_religious_practice", "locative_subsection_e_3", "object_qualifier_described", "recipient_actively_participate", "recipient_hold_a_religious_belief_alt_a_refusal", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27416 :
    readRule rule = ("F", "nondiscrimination_against_beneficiaries_a_religious_organization_providing_services_through_a_grant_contract_alt_cooperative_agreement_under_any_substance_abuse_program",
      "discriminate", "in_carrying_out_such_program_against_an_individual",
      ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_a", "basis_religion_a_religious_belief_a_refusal", "locative_religious_practice", "locative_subsection_e_3", "object_qualifier_described", "recipient_actively_participate", "recipient_hold_a_religious_belief_alt_a_refusal", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27416
end c95012486

-- Original draft: clause:sha256:349da9a6c57fd2bc6f290780cc5f36942b4c2fbfa18a0665bcde36bcf3f34f06
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c41e5c676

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_state", action := "consider", object := "on_the_same_basis", conditions := ["actor_qualifier_thatm_elects_toward_utilize_nongovernmental_organizations_asm_provided_for_under_paragraph_1", "adjunct_establishment_clause_of_the_first_amendment", "locative_manner_consistent", "object_qualifier_asm_other_nongovernmental_organizations_religious_organizations", "recipient_constitution", "recipient_provide_services_under_substance_abuse_programs_under_this_e694ccb3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27410 :
    readRule rule = ("O", "requirement_a_state",
      "consider", "on_the_same_basis",
      ["actor_qualifier_thatm_elects_toward_utilize_nongovernmental_organizations_asm_provided_for_under_paragraph_1", "adjunct_establishment_clause_of_the_first_amendment", "locative_manner_consistent", "object_qualifier_asm_other_nongovernmental_organizations_religious_organizations", "recipient_constitution", "recipient_provide_services_under_substance_abuse_programs_under_this_e694ccb3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27410
end c41e5c676

-- Original draft: clause:sha256:481587c3b395fa902c902ff94e5dbdbf9b5f0d15c38a85102384a09fd63a2cc4
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace cfcb2ebdc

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

def rule : CanonicalRule := { modality := "P", actor := "religious_organizations_included_asm_nongovernmental_providers_1", action := "administer", object := "plus_provide_substance_abuse_services_under_any_program_under_this_subchapter_alt_subchapter_iii_a", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_nongovernmental_organizations", "locative_general_a_state", "recipient_beneficiaries_under_such_subchapters", "recipient_provide_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27409 :
    readRule rule = ("P", "religious_organizations_included_asm_nongovernmental_providers_1",
      "administer", "plus_provide_substance_abuse_services_under_any_program_under_this_subchapter_alt_subchapter_iii_a",
      ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_nongovernmental_organizations", "locative_general_a_state", "recipient_beneficiaries_under_such_subchapters", "recipient_provide_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27409
end cfcb2ebdc

-- Original draft: clause:sha256:767ee30d8bfa4e153146cd7f39b5164e8f9cf7b2f8e89181b2fe7c679b2fbc15
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c42dd3879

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_accountability_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_a", "adjunct_generally_accepted_accounting_principles", "locative_accord", "locative_general", "locative_paragraph_2_any_religious_organization_providing_services_under_any_substance_abuse_program", "object_qualifier_asm_other_nongovernmental_organizations", "purpose_use_of_such_funds_provided_under_such_program", "recipient_account", "recipient_same_regulations", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport27417 :
    readRule rule = ("O", "fiscal_accountability_1",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_a", "adjunct_generally_accepted_accounting_principles", "locative_accord", "locative_general", "locative_paragraph_2_any_religious_organization_providing_services_under_any_substance_abuse_program", "object_qualifier_asm_other_nongovernmental_organizations", "purpose_use_of_such_funds_provided_under_such_program", "recipient_account", "recipient_same_regulations", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport27417
end c42dd3879

-- Original draft: clause:sha256:a1a1ae0b676a42daeb96890e3314cd23e43ebbcfbb5b40b16c9f32c4fa6967e5
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace cde28e9e1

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

def rule : CanonicalRule := { modality := "O", actor := "religious_character_plus_independence_1", action := "retain", object := "its_independence", conditions := ["actor_qualifier_thatm_provides_services_under_any_substance_abuse_program_24c10e69", "adjunct_federal_state_plus_local_governments_including_such_organization_48514c0b", "locative_general_a_religious_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27411 :
    readRule rule = ("O", "religious_character_plus_independence_1",
      "retain", "its_independence",
      ["actor_qualifier_thatm_provides_services_under_any_substance_abuse_program_24c10e69", "adjunct_federal_state_plus_local_governments_including_such_organization_48514c0b", "locative_general_a_religious_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27411
end cde28e9e1

-- Original draft: clause:sha256:b8a915774ff9bcaeb2d8afe50ee39e2845c9ded91968f83995c1707b104eaa54
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c5cc86ef9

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

def rule : CanonicalRule := { modality := "P", actor := "employment_practices_1_substance_abuse_a_religious_organization", action := "require", object := "its_employees_providing_services_under_such_program_adhere", conditions := ["actor_qualifier_thatm_provides_services_under_any_substance_abuse_program_24c10e69", "recipient_rules_forbidding_the_use_of_drugs_alt_alcohol", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27412 :
    readRule rule = ("P", "employment_practices_1_substance_abuse_a_religious_organization",
      "require", "its_employees_providing_services_under_such_program_adhere",
      ["actor_qualifier_thatm_provides_services_under_any_substance_abuse_program_24c10e69", "recipient_rules_forbidding_the_use_of_drugs_alt_alcohol", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27412
end c5cc86ef9

-- Original draft: clause:sha256:c84af8fea35fd285c0456c61acdba5b5bf221db7fa164b435f26ee8ed686e3b9
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c4ad1b152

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

def rule : CanonicalRule := { modality := "F", actor := "title_vii_exemption_the_exemption", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_a_religious_organization_provided", "adjunct_any_substance_abuse_program_under_this_subchapter_alt_subchapter_iii_a", "cross_reference_section_702", "manner_religious_organization_s_provision", "object_qualifier_of_services_under_alt_receipt_of_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27413 :
    readRule rule = ("F", "title_vii_exemption_the_exemption",
      "be_affected", "affected",
      ["actor_qualifier_of_a_religious_organization_provided", "adjunct_any_substance_abuse_program_under_this_subchapter_alt_subchapter_iii_a", "cross_reference_section_702", "manner_religious_organization_s_provision", "object_qualifier_of_services_under_alt_receipt_of_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27413
end c4ad1b152

-- Original draft: clause:sha256:eaf1acbe5838b628f255abbee88e977036b161632e3bac120fca1d5c67891200
-- 42 U.S.C. § 300x-65 (kernel_status=pass)
namespace c647a94c5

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

def rule : CanonicalRule := { modality := "P", actor := "effect_on_state_plus_local_funds_cond_a_state_alt_local_government_contributes_state_alt_local_funds_toward_carry_out_any_substance_abuse_program", action := "commingle", object := "state_alt_local_funds", conditions := ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_a_the_state_alt_local_government", "adjunct_federal_funds", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport27421 :
    readRule rule = ("P", "effect_on_state_plus_local_funds_cond_a_state_alt_local_government_contributes_state_alt_local_funds_toward_carry_out_any_substance_abuse_program",
      "commingle", "state_alt_local_funds",
      ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_a_the_state_alt_local_government", "adjunct_federal_funds", "scope_j"], [],
      []) := rfl

#print axioms shardTransport27421
end c647a94c5

-- Registration of usc:us:42:300x-65 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x65

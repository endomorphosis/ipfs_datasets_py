-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106d01bc4152b59a306f0938512e125131782d6b72fb47179613edbc2cb5fa3e
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace c9b68d659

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

def rule : CanonicalRule := { modality := "O", actor := "such_model_clauses", action := "be_adopted", object := "later_notice_duly_given", conditions := ["locative_federal_register_plus_opportunity", "manner_in_accordance_with", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "such_model_clauses",
      "be_adopted", "later_notice_duly_given",
      ["locative_federal_register_plus_opportunity", "manner_in_accordance_with", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport1641
end c9b68d659

-- Original draft: clause:sha256:164bad91a2820887e348d6f318923133f446229788525a76ccff9fcd8de6c7d1
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace c681dd204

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "by", object := "regulation_modify_the_requirements_imposed", conditions := ["adjunct_purpose_plus_objective_of_this_subchapter", "adjunct_small_financial_institutions", "adjunct_small_financial_institutions_plus_such_modifications_arem_consistent", "condition_bureau_determines_thatm_such_modifications_arem_necessary", "manner_this_subchapter", "recipient_alleviate_any_undue_compliance_burden"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "bureau",
      "by", "regulation_modify_the_requirements_imposed",
      ["adjunct_purpose_plus_objective_of_this_subchapter", "adjunct_small_financial_institutions", "adjunct_small_financial_institutions_plus_such_modifications_arem_consistent", "condition_bureau_determines_thatm_such_modifications_arem_necessary", "manner_this_subchapter", "recipient_alleviate_any_undue_compliance_burden"], [],
      []) := rfl

#print axioms shardTransport1644
end c681dd204

-- Original draft: clause:sha256:16ed093a66289be6e1c43e4ab355b18383d500c3c361032426282b60a0d04d9f
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace ce541fda0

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

def rule : CanonicalRule := { modality := "O", actor := "fee_disclosures_at_automated_teller_machines_a", action := "require", object := "any_automated_teller_machine_operator", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_any_consumer", "locative_general_the_regulations_prescribed", "manner_subparagraph_b", "manner_such_operator", "object_qualifier_whomarker_imposes_a_fee", "purpose_providing_host_transfer_services", "purpose_providing_the_service_plus_ii_the_amount_of_any_such_fee", "recipient_consumer_at_the_time_the_service_ism_provided_1d7554da", "recipient_provide_notice", "recipient_such_consumer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "fee_disclosures_at_automated_teller_machines_a",
      "require", "any_automated_teller_machine_operator",
      ["actor_qualifier_under_paragraph_1", "adjunct_any_consumer", "locative_general_the_regulations_prescribed", "manner_subparagraph_b", "manner_such_operator", "object_qualifier_whomarker_imposes_a_fee", "purpose_providing_host_transfer_services", "purpose_providing_the_service_plus_ii_the_amount_of_any_such_fee", "recipient_consumer_at_the_time_the_service_ism_provided_1d7554da", "recipient_provide_notice", "recipient_such_consumer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1647
end ce541fda0

-- Original draft: clause:sha256:470588ad64c805cefb9d756e0894508031a914966e81a36160e986bcd8d46eca
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace c31023c1d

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

def rule : CanonicalRule := { modality := "O", actor := "prescription_by_the_bureau_plus_the_board_1", action := "prescribe", object := "rules", conditions := ["locative_general", "locative_paragraph_2_the_bureau", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "prescription_by_the_bureau_plus_the_board_1",
      "prescribe", "rules",
      ["locative_general", "locative_paragraph_2_the_bureau", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1638
end c31023c1d

-- Original draft: clause:sha256:67b228022d3d9317760897a7a6c2eebda8b944bfa40f47d056ce89acc4248839
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace c88444ce8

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "sole_authority", conditions := ["actor_qualifier_of_the_board_the_board", "adjunct_respect", "locative_plus_b", "recipient_carry_out_the_purposes_of_section_1693_o_2_of_this_title", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_person_described", "recipient_prescribe_rules_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "authority",
      "havem", "sole_authority",
      ["actor_qualifier_of_the_board_the_board", "adjunct_respect", "locative_plus_b", "recipient_carry_out_the_purposes_of_section_1693_o_2_of_this_title", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_person_described", "recipient_prescribe_rules_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1639
end c88444ce8

-- Original draft: clause:sha256:6becceb02e5bf6873b9d1dc9585356d3141fe5bec8607b9ab0cb12f733950298
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace cc1ce8d15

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_modification", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["actor_qualifier_of_requirements_regulations_prescribed_hereunder", "locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_any_class_of_electronic_fund_transfers_alt_remittance_transfers_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "criteria_modification",
      "provide", "such_adjustments_plus_exceptions",
      ["actor_qualifier_of_requirements_regulations_prescribed_hereunder", "locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_any_class_of_electronic_fund_transfers_alt_remittance_transfers_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1643
end cc1ce8d15

-- Original draft: clause:sha256:8c96c67a67a60ac5e9e374d20ba83b96a8f44dccd234c83c3bf5fbb8065291f7
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace c4ebbb408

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_service_providers_other_thanm_certain_financial_institutions_1", action := "by", object := "regulation_assure", conditions := ["actor_qualifier_made_available_toward_consumers_by_a_person_other_ca569ee4", "condition_electronic_fund_transfer_services_arem", "condition_electronic_fund_transfer_services_arem_made_available_toward_e361d666", "locative_general", "manner_this_subchapter_arem_made_applicable", "object_qualifier_thatm_the_disclosures_protections_responsibilities_plus_remedies_created", "recipient_such_persons_plus_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "applicability_toward_service_providers_other_thanm_certain_financial_institutions_1",
      "by", "regulation_assure",
      ["actor_qualifier_made_available_toward_consumers_by_a_person_other_ca569ee4", "condition_electronic_fund_transfer_services_arem", "condition_electronic_fund_transfer_services_arem_made_available_toward_e361d666", "locative_general", "manner_this_subchapter_arem_made_applicable", "object_qualifier_thatm_the_disclosures_protections_responsibilities_plus_remedies_created", "recipient_such_persons_plus_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1645
end c4ebbb408

-- Original draft: clause:sha256:de2338ff67dc31515da74e825b60ffe7b4ab6dc33f6af22a627d6b2f805f3f0f
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace cd3af2838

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

def rule : ConstitutiveRule := { preamble := "Exemption generally The disclosures, protections, responsibilities, and remedies established under this subchapter, and any regulation prescribed or order issued by the Bureau in accordance with this subchapter,", verb := "shall not apply", complement := "to any electronic benefit transfer system established under State or local law or administered by a State or local government", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1646 :
    readConstitutive rule = ("Exemption generally The disclosures, protections, responsibilities, and remedies established under this subchapter, and any regulation prescribed or order issued by the Bureau in accordance with this subchapter,", "shall not apply", "to any electronic benefit transfer system established under State or local law or administered by a State or local government", ["(B)"], []) := rfl

#print axioms shardTransport1646
end cd3af2838

-- Original draft: clause:sha256:e3d72057fa4bf65330321faea4276419ead0a53cfc60fde01f84e803f09b4a2d
-- 15 U.S.C. § 1693b (kernel_status=pass)
namespace c55496241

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "model_clauses", conditions := ["actor_qualifier_of_model_clauses_the_bureau", "adjunct_disclosure_requirements_of_plus", "locative_electronic_fund_transfers", "locative_understanding_the_rights_plus_responsibilities_of_participants", "manner_financial_institutions", "manner_utilizing_readily_understandable_language", "purpose_optional_use", "recipient_aid_consumers", "recipient_facilitate_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "issuance",
      "issue", "model_clauses",
      ["actor_qualifier_of_model_clauses_the_bureau", "adjunct_disclosure_requirements_of_plus", "locative_electronic_fund_transfers", "locative_understanding_the_rights_plus_responsibilities_of_participants", "manner_financial_institutions", "manner_utilizing_readily_understandable_language", "purpose_optional_use", "recipient_aid_consumers", "recipient_facilitate_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1640
end c55496241

-- Registration of usc:us:15:1693b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693b

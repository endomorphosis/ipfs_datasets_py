-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a117709c457ee01bc513d5e9b700166e2d11dcdc1e7a0ce3bb9c2cb1f636f5
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c49f152b3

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

def rule : CanonicalRule := { modality := "P", actor := "alt_administrative_services_alt_employs_alt_contracts_with_any_entity", action := "provide", object := "in_addition", conditions := ["adjunct_any_individual_alt_entity_thatm_ism_excluded", "adjunct_contract", "adjunct_individuals_enrolled", "adjunct_organization_whose_medical_condition_alt_history_indicates_a_need", "adjunct_participation_under_this_subchapter", "adjunct_requirements_of_subsection_g_6_a_alt_paragraph_8_alt_vii", "adjunct_such_an_excluded_individual_alt_entity_of_such_services_the_secretary", "condition_cond_the_secretary_determines_thatm_an_eligible_organization", "condition_failure_hasm_adversely_affected_alt_hasm_substantial_likelihood_10d0a2a6", "condition_risk_sharing_contract_employs_alt_contracts", "cross_reference_section_1320a", "cross_reference_this_section", "locative_any_practice_thatm_wouldm_reasonably_be_expected", "locative_excess_of_the_premiums_permitted_iii_acts", "locative_subparagraph_b", "locative_violation_of_the_provisions_of_this_section_iv_engages", "manner_eligible_individuals", "manner_law", "manner_this_section", "purpose_any_of_the_remedies_described", "purpose_provision_directly_alt_indirectly", "purpose_provision_of_health_care_utilization_review_medical_social_work", "purpose_substantial_future_medical_services_v_misrepresents_alt_falsifies_5688007a", "recipient_any_other_entity", "recipient_any_other_remedies_authorized", "recipient_be_provided", "recipient_comply", "recipient_expel_alt", "recipient_havem_the_effect_of_denying_alt_discouraging_enrollment", "recipient_individual_alt", "recipient_individual_covered_under_the_contract", "recipient_provide_medically_necessary_items_plus_services_thatm_arem_cb970180", "recipient_re_enroll_an_individual", "recipient_refuse", "recipient_secretary", "scope_6", "scope_a"], exceptions := ["exception_asm_permitted"], temporal := [] }

theorem shardTransport6612 :
    readRule rule = ("P", "alt_administrative_services_alt_employs_alt_contracts_with_any_entity",
      "provide", "in_addition",
      ["adjunct_any_individual_alt_entity_thatm_ism_excluded", "adjunct_contract", "adjunct_individuals_enrolled", "adjunct_organization_whose_medical_condition_alt_history_indicates_a_need", "adjunct_participation_under_this_subchapter", "adjunct_requirements_of_subsection_g_6_a_alt_paragraph_8_alt_vii", "adjunct_such_an_excluded_individual_alt_entity_of_such_services_the_secretary", "condition_cond_the_secretary_determines_thatm_an_eligible_organization", "condition_failure_hasm_adversely_affected_alt_hasm_substantial_likelihood_10d0a2a6", "condition_risk_sharing_contract_employs_alt_contracts", "cross_reference_section_1320a", "cross_reference_this_section", "locative_any_practice_thatm_wouldm_reasonably_be_expected", "locative_excess_of_the_premiums_permitted_iii_acts", "locative_subparagraph_b", "locative_violation_of_the_provisions_of_this_section_iv_engages", "manner_eligible_individuals", "manner_law", "manner_this_section", "purpose_any_of_the_remedies_described", "purpose_provision_directly_alt_indirectly", "purpose_provision_of_health_care_utilization_review_medical_social_work", "purpose_substantial_future_medical_services_v_misrepresents_alt_falsifies_5688007a", "recipient_any_other_entity", "recipient_any_other_remedies_authorized", "recipient_be_provided", "recipient_comply", "recipient_expel_alt", "recipient_havem_the_effect_of_denying_alt_discouraging_enrollment", "recipient_individual_alt", "recipient_individual_covered_under_the_contract", "recipient_provide_medically_necessary_items_plus_services_thatm_arem_cb970180", "recipient_re_enroll_an_individual", "recipient_refuse", "recipient_secretary", "scope_6", "scope_a"], ["exception_asm_permitted"],
      []) := rfl

#print axioms shardTransport6612
end c49f152b3

-- Original draft: clause:sha256:06cf4c5b4c8bd6121c5fbce7d455ca0bf384a791566db2dd22a26fb157696f96
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c2d6c3893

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "add", object := "toward_modify_alt_substitute", conditions := ["condition_such_changes_will_improve_the_determination_of_actuarial_equivalence", "purpose_such_classes"], exceptions := [], temporal := [] }

theorem shardTransport6565 :
    readRule rule = ("P", "secretary",
      "add", "toward_modify_alt_substitute",
      ["condition_such_changes_will_improve_the_determination_of_actuarial_equivalence", "purpose_such_classes"], [],
      []) := rfl

#print axioms shardTransport6565
end c2d6c3893

-- Original draft: clause:sha256:0d260fd204569a1c4a7ebae7dcbeda706d57d8e3810365e8373b8640a699740d
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c32cbb84e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_enrollment_determination_under_the_preceding_sentence", action := "be_made", object := "with_respect", conditions := ["condition_a74c8613a8b2", "condition_bcb043691f5b", "recipient_4961dfbaf4be", "recipient_ba899b05dbd5"], exceptions := [], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("O", "minimum_enrollment_determination_under_the_preceding_sentence",
      "be_made", "with_respect",
      ["condition_a74c8613a8b2", "condition_bcb043691f5b", "recipient_4961dfbaf4be", "recipient_ba899b05dbd5"], [],
      []) := rfl

#print axioms shardTransport6606
end c32cbb84e

-- Original draft: clause:sha256:0faa41790e907f84ad3768e20ba64f76c8b85f0b771254f918be9e92db861ad0
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c69405e93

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

def rule : CanonicalRule := { modality := "P", actor := "amount_of_payment", action := "be_retroactively", object := "adjusted", conditions := ["actor_qualifier_26ebcb81f92f", "cross_reference_0554c517b204", "locative_6384fdaa0fa9", "locative_825f31a1eaa2", "locative_db7c6394ad95", "recipient_4ee6804b8d3b", "recipient_9aa6e424d4ab", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6568 :
    readRule rule = ("P", "amount_of_payment",
      "be_retroactively", "adjusted",
      ["actor_qualifier_26ebcb81f92f", "cross_reference_0554c517b204", "locative_6384fdaa0fa9", "locative_825f31a1eaa2", "locative_db7c6394ad95", "recipient_4ee6804b8d3b", "recipient_9aa6e424d4ab", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6568
end c69405e93

-- Original draft: clause:sha256:12d7b156a64f1bd10ccf79b3f22a887dd30a9e0c60568bb4a7b708f81b060f42
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c492be0c9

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

def rule : CanonicalRule := { modality := "P", actor := "effective", action := "waive", object := "alt_modify_the_requirement_imposed", conditions := ["locative_95e4bfb9d30b", "manner_0e0faa5e0efb", "purpose_6c6470e4026f", "recipient_488b37221cc1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_december_31_1996_the_secretary"] }

theorem shardTransport6593 :
    readRule rule = ("P", "effective",
      "waive", "alt_modify_the_requirement_imposed",
      ["locative_95e4bfb9d30b", "manner_0e0faa5e0efb", "purpose_6c6470e4026f", "recipient_488b37221cc1", "scope_cbe3b52ccdb4"], [],
      ["after_december_31_1996_the_secretary"]) := rfl

#print axioms shardTransport6593
end c492be0c9

-- Original draft: clause:sha256:152683187d5c80f6e88b4da0d6ba1ca1e68ffa6a3747336a80eadbe0634fcdc8
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c135e85ca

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_reasonable_cost_reimbursement_contract", conditions := ["adjunct_eligible_organization_whichm_immediately_previous", "condition_contract_ism_non", "condition_contract_ism_non_in_effect_asm_of_august_5", "condition_later_august_5_1997", "cross_reference_section_1395", "cross_reference_this_subsection", "locative_effect", "locative_effect_asm_of_august_5_1997", "locative_such_contract_had_an_agreement", "purpose_contract", "recipient_entering", "scope_5", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6602 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_reasonable_cost_reimbursement_contract",
      ["adjunct_eligible_organization_whichm_immediately_previous", "condition_contract_ism_non", "condition_contract_ism_non_in_effect_asm_of_august_5", "condition_later_august_5_1997", "cross_reference_section_1395", "cross_reference_this_subsection", "locative_effect", "locative_effect_asm_of_august_5_1997", "locative_such_contract_had_an_agreement", "purpose_contract", "recipient_entering", "scope_5", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6602
end c135e85ca

-- Original draft: clause:sha256:164dce2d33a3d0126a91232fd1f6b787821bb9020c7d682992dc35964bdff0b5
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cb575af7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "intermediate_sanctions", conditions := ["adjunct_organization", "adjunct_reasonable_notice_plus_opportunity", "adjunct_reasonable_opportunity", "locative_deciding_whether", "locative_paragraph_6", "manner_formal_investigation_plus_compliance_procedures_established", "manner_secretary_under_whichm_a_the_secretary_first_provides_the_organization", "object_qualifier_described", "purpose_hearing_including_the_right", "recipient_alt_unnecessary_delays_between_the_finding_of_a_e2d6cb1c", "recipient_appeal_an_initial_decision", "recipient_correct_deficiencies_the_secretary_hasm_brought", "recipient_correct_the_deficiencies_thatm_werem_the_basis_of_f1f11040", "recipient_develop_alt_implement_such_a_plan_b", "recipient_develop_plus_implement_a_corrective_action_plan", "recipient_impose_sanctions_the_secretary_considers_aggravating_factors_such_46f9a0ea", "recipient_organization_s_attention_c_there_arem_none_unreasonable", "scope_9"], exceptions := [], temporal := ["before_imposing_any_sanction_alt_terminating_the_contract"] }

theorem shardTransport6615 :
    readRule rule = ("P", "secretary",
      "impose", "intermediate_sanctions",
      ["adjunct_organization", "adjunct_reasonable_notice_plus_opportunity", "adjunct_reasonable_opportunity", "locative_deciding_whether", "locative_paragraph_6", "manner_formal_investigation_plus_compliance_procedures_established", "manner_secretary_under_whichm_a_the_secretary_first_provides_the_organization", "object_qualifier_described", "purpose_hearing_including_the_right", "recipient_alt_unnecessary_delays_between_the_finding_of_a_e2d6cb1c", "recipient_appeal_an_initial_decision", "recipient_correct_deficiencies_the_secretary_hasm_brought", "recipient_correct_the_deficiencies_thatm_werem_the_basis_of_f1f11040", "recipient_develop_alt_implement_such_a_plan_b", "recipient_develop_plus_implement_a_corrective_action_plan", "recipient_impose_sanctions_the_secretary_considers_aggravating_factors_such_46f9a0ea", "recipient_organization_s_attention_c_there_arem_none_unreasonable", "scope_9"], [],
      ["before_imposing_any_sanction_alt_terminating_the_contract"]) := rfl

#print axioms shardTransport6615
end cb575af7a

-- Original draft: clause:sha256:18addcea980dec2d50741b1ba96741b72f9eab1898a50b1371a617e25a48f036
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c5c08416d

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_organization", action := "provide", object := "enrollee", conditions := ["actor_quantifier_a9531f640279", "adjunct_3cd77bf2717a", "adjunct_68ab5d8b913c", "adjunct_6c4bf79b124a", "cross_reference_9cea194bb5dd", "manner_1c3f20dae81e", "manner_75009979dcba", "object_qualifier_1d6480fe4a2a", "object_quantifier_bec1687971e3", "purpose_b90a6d7712fc", "recipient_8a0731f68be6", "scope_cf725bc17907"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("O", "eligible_organization",
      "provide", "enrollee",
      ["actor_quantifier_a9531f640279", "adjunct_3cd77bf2717a", "adjunct_68ab5d8b913c", "adjunct_6c4bf79b124a", "cross_reference_9cea194bb5dd", "manner_1c3f20dae81e", "manner_75009979dcba", "object_qualifier_1d6480fe4a2a", "object_quantifier_bec1687971e3", "purpose_b90a6d7712fc", "recipient_8a0731f68be6", "scope_cf725bc17907"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport6585
end c5c08416d

-- Original draft: clause:sha256:1a4ae5de63eddea3f3eb4ca229b58d1150fe74c0cb500fb87d83129bf61c2127
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cb1e650ba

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

def rule : CanonicalRule := { modality := "F", actor := "brochures_application_forms_alt_other_promotional_alt_informational_material", action := "be_distributed", object := "distributed", conditions := ["adjunct_4db072ebf061", "cross_reference_03870c04d399", "manner_1d45555240c3", "purpose_2c430116aaab", "purpose_d2fda9c0d696", "recipient_66396ae937a0", "recipient_a09b62601a06", "recipient_b13f6206de38"], exceptions := ["exception_e3bf44d5cce0", "exception_e949decc88de"], temporal := ["before_its_distribution_the_organization_hasm_submitted_the_material"] }

theorem shardTransport6581 :
    readRule rule = ("F", "brochures_application_forms_alt_other_promotional_alt_informational_material",
      "be_distributed", "distributed",
      ["adjunct_4db072ebf061", "cross_reference_03870c04d399", "manner_1d45555240c3", "purpose_2c430116aaab", "purpose_d2fda9c0d696", "recipient_66396ae937a0", "recipient_a09b62601a06", "recipient_b13f6206de38"], ["exception_e3bf44d5cce0", "exception_e949decc88de"],
      ["before_its_distribution_the_organization_hasm_submitted_the_material"]) := rfl

#print axioms shardTransport6581
end cb1e650ba

-- Original draft: clause:sha256:1f2fbac543fdcded0a50fd20248d60f05f75eda29ff4b48a4b316d828a64e532
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cc0c9cd10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "direct_payment_of_the_amounts_owed", conditions := ["adjunct_subparagraph_a", "condition_in_the_case_of_an_eligible_organization_whichm_the_secretary_determines", "cross_reference_this_section", "locative_compliance", "purpose_hearing_hasm_failed", "purpose_such_covered_services_furnished", "recipient_individuals_enrolled", "recipient_make_payments_of_amounts", "recipient_providers_plus_suppliers", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport6598 :
    readRule rule = ("P", "secretary",
      "provide", "direct_payment_of_the_amounts_owed",
      ["adjunct_subparagraph_a", "condition_in_the_case_of_an_eligible_organization_whichm_the_secretary_determines", "cross_reference_this_section", "locative_compliance", "purpose_hearing_hasm_failed", "purpose_such_covered_services_furnished", "recipient_individuals_enrolled", "recipient_make_payments_of_amounts", "recipient_providers_plus_suppliers", "scope_b", "verb_particle_for"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport6598
end cc0c9cd10

-- Original draft: clause:sha256:2235635b00d96eef9868b6bb1d49352c6cfcbccbdc91f7c1ad410f5b393bd445
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace ce2f04be7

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

def rule : ConstitutiveRule := { preamble := "The following requirements", verb := "shall apply", complement := "to eligible organizations with risk-sharing contracts under this section in the same manner as they apply to Medicare+Choice organizations under part C: (A) Data collection requirements under", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport6617 :
    readConstitutive rule = ("The following requirements", "shall apply", "to eligible organizations with risk-sharing contracts under this section in the same manner as they apply to Medicare+Choice organizations under part C: (A) Data collection requirements under", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport6617
end ce2f04be7

-- Original draft: clause:sha256:23a3f4fcfd112de203af869ab9cdd9d0bc29bf59a99bbbf9cc4327eeeae54336
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c91c9118f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_paid", action := "exceed", object := "reasonable_cost", conditions := ["basis_advantages_gained", "condition_cond_such_an_eligible_organization_pays_a_hospital_86ec67a4", "manner_organization", "object_qualifier_asm_applicable", "object_qualifier_of_the_services_asm_determined_under_alt_the_amount_determined_under", "recipient_satisfaction_of_the_secretary_thatm_such_excess_payments_arem_justified"], exceptions := ["exception_such_organization_demonstrates", "exception_such_organization_demonstrates_toward_the_satisfaction_of_the_5a80fcae"], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("F", "amount_paid",
      "exceed", "reasonable_cost",
      ["basis_advantages_gained", "condition_cond_such_an_eligible_organization_pays_a_hospital_86ec67a4", "manner_organization", "object_qualifier_asm_applicable", "object_qualifier_of_the_services_asm_determined_under_alt_the_amount_determined_under", "recipient_satisfaction_of_the_secretary_thatm_such_excess_payments_arem_justified"], ["exception_such_organization_demonstrates", "exception_such_organization_demonstrates_toward_the_satisfaction_of_the_5a80fcae"],
      []) := rfl

#print axioms shardTransport6600
end c91c9118f

-- Original draft: clause:sha256:27832d9d26d1307d71d458590f4dce280cdc66e6d2aff78d612ece042e39d8db
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c61441df4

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

def rule : CanonicalRule := { modality := "O", actor := "payments_under_a_contract_toward_an_eligible_organization", action := "be_instead", object := "of_the_amounts", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "adjunct_organization", "condition_subject_toward_subsections_c_2_b_ii_plus_c_7", "cross_reference_this_section", "locative_absence_of_the_contract_wouldm_be_otherwisem_payable_pursuant", "manner_alt", "object_qualifier_whichm", "purpose_services_furnished", "recipient_individuals_enrolled", "recipient_sections_1395f_b_plus_1395_l_a_of_this_title", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "payments_under_a_contract_toward_an_eligible_organization",
      "be_instead", "of_the_amounts",
      ["actor_qualifier_under_paragraph_1_alt_2", "adjunct_organization", "condition_subject_toward_subsections_c_2_b_ii_plus_c_7", "cross_reference_this_section", "locative_absence_of_the_contract_wouldm_be_otherwisem_payable_pursuant", "manner_alt", "object_qualifier_whichm", "purpose_services_furnished", "recipient_individuals_enrolled", "recipient_sections_1395f_b_plus_1395_l_a_of_this_title", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6572
end c61441df4

-- Original draft: clause:sha256:290cc90cf7b42f316f4b644946e27c4b9c7c7707f3dc78a334f68111b603ce6b
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c20e03b14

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

def rule : CanonicalRule := { modality := "O", actor := "annual_per_capita_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_1b91ac60c6d9", "locative_8349783ac15a", "object_qualifier_8d9b13e0ac60", "purpose_85494f682e83", "recipient_7f7c18c4c6a2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("O", "annual_per_capita_rate",
      "be_equal", "equal",
      ["actor_qualifier_1b91ac60c6d9", "locative_8349783ac15a", "object_qualifier_8d9b13e0ac60", "purpose_85494f682e83", "recipient_7f7c18c4c6a2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6566
end c20e03b14

-- Original draft: clause:sha256:2a2d37e94493c53fe3c0ec518425d252edf5c9b7467dfb8bd4f0f2849bdc772f
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c75de1003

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "meaningful_procedures", conditions := ["adjunct_organization", "adjunct_whichm_the_organization_provides_health_care_services_plus_members_enrolled", "cross_reference_this_section", "purpose_hearing_plus_resolving_grievances_between_the_organization_including_any_entity_alt_individual", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("O", "organization",
      "provide", "meaningful_procedures",
      ["adjunct_organization", "adjunct_whichm_the_organization_provides_health_care_services_plus_members_enrolled", "cross_reference_this_section", "purpose_hearing_plus_resolving_grievances_between_the_organization_including_any_entity_alt_individual", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6587
end c75de1003

-- Original draft: clause:sha256:2b553a8186c75638928ca1d6d0570943b23486f8fb4ef416b2e2ff3c36821da1
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c8374353c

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "individual", conditions := ["adjunct_notification_thatm_such_year_ism_the_last_year", "purpose_such_contract", "scope_v", "unclassified_prefix_in_the_case_thatm_the_organization_enrolls_a_7f360bf3"], exceptions := [], temporal := [] }

theorem shardTransport6608 :
    readRule rule = ("O", "organization",
      "provide", "individual",
      ["adjunct_notification_thatm_such_year_ism_the_last_year", "purpose_such_contract", "scope_v", "unclassified_prefix_in_the_case_thatm_the_organization_enrolls_a_7f360bf3"], [],
      []) := rfl

#print axioms shardTransport6608
end c8374353c

-- Original draft: clause:sha256:2ecad32637e9de7343a741c3f56a9932fd9f4ca5e22bbbe91ae16a8fb227741e
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c06e39938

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

def rule : CanonicalRule := { modality := "O", actor := "any", action := "revert", object := "for_the_use_of_such_trust_funds", conditions := ["actor_qualifier_of_such_value_of_additional_benefits", "actor_qualifier_whichm_ism_non_provided_toward_members_of_the_0027975f"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("O", "any",
      "revert", "for_the_use_of_such_trust_funds",
      ["actor_qualifier_of_such_value_of_additional_benefits", "actor_qualifier_whichm_ism_non_provided_toward_members_of_the_0027975f"], [],
      []) := rfl

#print axioms shardTransport6596
end c06e39938

-- Original draft: clause:sha256:2f9de728cd1e4489cbec666df367873864db374dccf223b37f3925e173cf9839
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c0711e1b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_80a17e2fca25", "adjunct_8d3b237602c5", "condition_3d33edf3731d", "condition_c8107681d52c", "condition_cb23547763af", "cross_reference_03870c04d399", "locative_63be856a06e4", "purpose_d364746a0082", "recipient_6118b920c21c", "recipient_7ede8a3c8574", "recipient_a09b62601a06", "recipient_a65a40f58024", "recipient_c0b5abdb8430", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_september_1_2003_plus_ii_the_secretary_determines_thatm_the_organization"] }

theorem shardTransport6603 :
    readRule rule = ("O", "secretary",
      "approve", "application",
      ["adjunct_80a17e2fca25", "adjunct_8d3b237602c5", "condition_3d33edf3731d", "condition_c8107681d52c", "condition_cb23547763af", "cross_reference_03870c04d399", "locative_63be856a06e4", "purpose_d364746a0082", "recipient_6118b920c21c", "recipient_7ede8a3c8574", "recipient_a09b62601a06", "recipient_a65a40f58024", "recipient_c0b5abdb8430", "scope_79398e2d8cad"], [],
      ["before_september_1_2003_plus_ii_the_secretary_determines_thatm_the_organization"]) := rfl

#print axioms shardTransport6603
end c0711e1b2

-- Original draft: clause:sha256:3140bcebee63851dde99a29967d61890709964e32015af82a35488d288e9a9b0
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c94939538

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_organizations_an_opportunity", conditions := ["adjunct_4a487226b125", "condition_a7002721da1a", "recipient_e9ff581cce7d", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport6570 :
    readRule rule = ("O", "secretary",
      "provide", "such_organizations_an_opportunity",
      ["adjunct_4a487226b125", "condition_a7002721da1a", "recipient_e9ff581cce7d", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport6570
end c94939538

-- Original draft: clause:sha256:369d40222875455b7228c48129f66e184eb424591e8821b4adc43fee70f623cc
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c4ec95af6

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_cost_reimbursement_contract", action := "be_extended", object := "alt_renewed_indefinitely", conditions := ["condition_b90ccc5839c1", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("P", "reasonable_cost_reimbursement_contract",
      "be_extended", "alt_renewed_indefinitely",
      ["condition_b90ccc5839c1", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6604
end c4ec95af6

-- Original draft: clause:sha256:3a85f6c71f3a9c8275a446914bacefe220efe0409b75ca10f5f6d5fc2e66cd5f
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cd235cd57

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

def rule : ConstitutiveRule := { preamble := "If the amount in controversy is $1,000 or more, the individual or eligible organization shall, upon notifying the other party, be entitled to judicial review of the Secretary’s final decision as provided in , and both the individual and the eligible organization", verb := "shall be entitled", complement := "to be parties to that judicial review", scope := [], crossRefs := [] }

theorem shardTransport6588 :
    readConstitutive rule = ("If the amount in controversy is $1,000 or more, the individual or eligible organization shall, upon notifying the other party, be entitled to judicial review of the Secretary’s final decision as provided in , and both the individual and the eligible organization", "shall be entitled", "to be parties to that judicial review", [], []) := rfl

#print axioms shardTransport6588
end cd235cd57

-- Original draft: clause:sha256:446f6d33d3da5d4e3decf1bda85a84f53909e41dbad0476cb68151c85e826c99
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c3d34e7ca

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "assurances", conditions := ["purpose_ea4ed3c0bc22", "recipient_5c7a20953e14", "recipient_874a1c9822e4", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("O", "organization",
      "provide", "assurances",
      ["purpose_ea4ed3c0bc22", "recipient_5c7a20953e14", "recipient_874a1c9822e4", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6584
end c3d34e7ca

-- Original draft: clause:sha256:4ccbca161ee5e8f93ace98c284c38353ee9e996962e71afbddba1fd73fceab2d
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c57a81aa5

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment", action := "be_effective", object := "30_days", conditions := ["actor_qualifier_under_this_clause", "condition_secretary_determines_thatm_such_date_ism_non_feasible", "condition_secretary_determines_thatm_such_date_ism_non_feasible_b08922ab", "scope_iii"], exceptions := [], temporal := ["after_the_end_of_the_open_enrollment_period_alt"] }

theorem shardTransport6580 :
    readRule rule = ("O", "enrollment",
      "be_effective", "30_days",
      ["actor_qualifier_under_this_clause", "condition_secretary_determines_thatm_such_date_ism_non_feasible", "condition_secretary_determines_thatm_such_date_ism_non_feasible_b08922ab", "scope_iii"], [],
      ["after_the_end_of_the_open_enrollment_period_alt"]) := rfl

#print axioms shardTransport6580
end c57a81aa5

-- Original draft: clause:sha256:4cee0c9b0a637dbd3e5448fafc3641c89e84a9a504da0f83c4feab7a9e7c80a7
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c452a6061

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

def rule : CanonicalRule := { modality := "P", actor := "risk_sharing_contract_1_the_secretary", action := "enter", object := "risk_sharing_contract", conditions := ["adjunct_any_eligible_organization_asm_defined", "adjunct_eligible_organization_thatm_hasm_fewer_members", "condition_organization_primarily_serves_members_residing_outside_of_urbanized_areas", "locative_subsection_b_whichm_hasm_at_least_5_000_members", "locative_such_a_contract", "scope_g"], exceptions := ["exception_secretary_maym_enter"], temporal := [] }

theorem shardTransport6594 :
    readRule rule = ("P", "risk_sharing_contract_1_the_secretary",
      "enter", "risk_sharing_contract",
      ["adjunct_any_eligible_organization_asm_defined", "adjunct_eligible_organization_thatm_hasm_fewer_members", "condition_organization_primarily_serves_members_residing_outside_of_urbanized_areas", "locative_subsection_b_whichm_hasm_at_least_5_000_members", "locative_such_a_contract", "scope_g"], ["exception_secretary_maym_enter"],
      []) := rfl

#print axioms shardTransport6594
end c452a6061

-- Original draft: clause:sha256:5a9ad51729eda77d906b694336bc33adc4f87b425a62c8b4b72d4a466aeca1f0
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c71993a8b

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under subparagraph (B)(i) or (C)(i) in the same manner as such provisions apply to a civil money penalty or proceeding under", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6613 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under subparagraph (B)(i) or (C)(i) in the same manner as such provisions apply to a civil money penalty or proceeding under", ["(D)"], []) := rfl

#print axioms shardTransport6613
end c71993a8b

-- Original draft: clause:sha256:61e5d9d339c4608f693cfccafa86e57804e01c4f798ab8f82ac32ec67da14500
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace ce6441caf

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

def rule : CanonicalRule := { modality := "O", actor := "initial_allocation", action := "be_based", object := "on_the_plan_s_most_recent_budget_such_allocation", conditions := ["recipient_be_adjusted_asm_needed", "recipient_reflect_the_distribution_of_actual_expenditures", "scope_b", "unclassified_prefix_in_regard_toward_expenditures_by_eligible_organizations_operating_3c9f6ba4"], exceptions := [], temporal := ["after_cost_settlement"] }

theorem shardTransport6574 :
    readRule rule = ("O", "initial_allocation",
      "be_based", "on_the_plan_s_most_recent_budget_such_allocation",
      ["recipient_be_adjusted_asm_needed", "recipient_reflect_the_distribution_of_actual_expenditures", "scope_b", "unclassified_prefix_in_regard_toward_expenditures_by_eligible_organizations_operating_3c9f6ba4"], [],
      ["after_cost_settlement"]) := rfl

#print axioms shardTransport6574
end ce6441caf

-- Original draft: clause:sha256:66f4d8ec441d4ed4b1c8a7d4fb50c45eb2e50d6fa8f4003b6b3ef563ab6765ff
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c01dc223a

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_of", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_payment", "manner_former_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport6575 :
    readRule rule = ("O", "remainder_of",
      "be_paid", "paid",
      ["actor_qualifier_thatm_payment", "manner_former_trust_fund"], [],
      []) := rfl

#print axioms shardTransport6575
end c01dc223a

-- Original draft: clause:sha256:6da83f1a0260ccfbc3014139b0cc9d643b66a38a98dde0aaf3edc6ae4e3143dd
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c37892c57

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)(A)(ii)", verb := "shall not apply", complement := "to an entity which had contracted with a single State agency administering a State plan approved under subchapter XIX for the provision of services (other than inpatient hospital services) to individuals eligible for such services under such State plan on a prepaid risk basis prior to 1970", scope := [], crossRefs := [] }

theorem shardTransport6577 :
    readConstitutive rule = ("Paragraph (2)(A)(ii)", "shall not apply", "to an entity which had contracted with a single State agency administering a State plan approved under subchapter XIX for the provision of services (other than inpatient hospital services) to individuals eligible for such services under such State plan on a prepaid risk basis prior to 1970", [], []) := rfl

#print axioms shardTransport6577
end c37892c57

-- Original draft: clause:sha256:6e70ae3b40171698e3dc91d6ba92f74eef757df85f2919bb6339d9cb51d4f265
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c3fdd992b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_risk_sharing_contract", conditions := ["adjunct_eligible_organization", "adjunct_thatm_organization", "condition_previous_risk_sharing_contract", "condition_previous_risk_sharing_contract_with_thatm_organization_under_89d31305", "cross_reference_this_section", "locative_circumstances_whichm_warrant_special_consideration_asm_determined", "manner_secretary", "scope_4"], exceptions := ["exception_exceptm"], temporal := ["within_the_preceding_five_year_period"] }

theorem shardTransport6611 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_risk_sharing_contract",
      ["adjunct_eligible_organization", "adjunct_thatm_organization", "condition_previous_risk_sharing_contract", "condition_previous_risk_sharing_contract_with_thatm_organization_under_89d31305", "cross_reference_this_section", "locative_circumstances_whichm_warrant_special_consideration_asm_determined", "manner_secretary", "scope_4"], ["exception_exceptm"],
      ["within_the_preceding_five_year_period"]) := rfl

#print axioms shardTransport6611
end c3fdd992b

-- Original draft: clause:sha256:6fb02d9234677fdf1f218a5ca261e381b8b11e709eaeb6e237377f359da3966f
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cd8e6aa87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disapprove", object := "such_material", conditions := ["condition_secretary_determines", "locative_secretary_s_discretion_thatm_the_material_ism_materially_7402618d"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("O", "secretary",
      "disapprove", "such_material",
      ["condition_secretary_determines", "locative_secretary_s_discretion_thatm_the_material_ism_materially_7402618d"], [],
      []) := rfl

#print axioms shardTransport6583
end cd8e6aa87

-- Original draft: clause:sha256:7fab8df849cf8e9b081f25c9546c53b4eebf2df42e69beb133ba856b85bd8e85
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cdca45e93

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_specified", object := "in_the_contract", conditions := ["actor_qualifier_of_any_contract_executed_pursuant_toward_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("O", "effective_date",
      "be_specified", "in_the_contract",
      ["actor_qualifier_of_any_contract_executed_pursuant_toward_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6610
end cdca45e93

-- Original draft: clause:sha256:8595426af7dbb3489fc5e7939f71dd4bf37860c041508ab7396e52ff04562038
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cb6d49bfd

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

def rule : EnumeratedObligationRule := { preamble := "The notice required by clause (i)", verb := "shall be included in", items := ["(I) any marketing materials described in subparagraph (C) that are distributed by an eligible organization to individuals eligible to enroll under this section with the organization", "(II) any explanation provided to enrollees by the organization pursuant to subparagraph (E)"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport6586 :
    readEnumerated rule = ("The notice required by clause (i)", "shall be included in", ["(I) any marketing materials described in subparagraph (C) that are distributed by an eligible organization to individuals eligible to enroll under this section with the organization", "(II) any explanation provided to enrollees by the organization pursuant to subparagraph (E)"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport6586
end cb6d49bfd

-- Original draft: clause:sha256:86201486de0b390dea5d1bd0e4037ab275a1b6b6f3445650f73f7be8337e9bad
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c2b4979e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_a_date", action := "provide", object := "notice", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary_prior_toward_the_f788aee1", "locative_part_plus_offered_asm_a_medicare_advantage_plan_under_part_c", "locative_whole_alt", "purpose_contract", "purpose_year_following_the_last_reasonable_cost_reimbursement_contract_year", "recipient_havem_the_contract_converted_over", "recipient_secretary_asm", "recipient_whether_the_organization_will_apply", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6607 :
    readRule rule = ("O", "non_later_thanm_a_date",
      "provide", "notice",
      ["actor_qualifier_determined_appropriate_by_the_secretary_prior_toward_the_f788aee1", "locative_part_plus_offered_asm_a_medicare_advantage_plan_under_part_c", "locative_whole_alt", "purpose_contract", "purpose_year_following_the_last_reasonable_cost_reimbursement_contract_year", "recipient_havem_the_contract_converted_over", "recipient_secretary_asm", "recipient_whether_the_organization_will_apply", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6607
end c2b4979e8

-- Original draft: clause:sha256:8ba1988f1c191c5257a50e2c51766544317f591ce1a9de4aa2589464f5350502
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace ca008fe3c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "suspension_of_enrollment_of_individuals", conditions := ["adjunct_organization", "condition_cond_the_secretary_determines_thatm_an_eligible_organization_2df017c9", "cross_reference_this_section", "purpose_individuals_newly_enrolled", "recipient_organization", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_the_secretary_notifies_the_organization_of_such_noncompliance"] }

theorem shardTransport6592 :
    readRule rule = ("P", "secretary",
      "provide", "suspension_of_enrollment_of_individuals",
      ["adjunct_organization", "condition_cond_the_secretary_determines_thatm_an_eligible_organization_2df017c9", "cross_reference_this_section", "purpose_individuals_newly_enrolled", "recipient_organization", "scope_3", "verb_particle_for"], [],
      ["after_the_date_the_secretary_notifies_the_organization_of_such_noncompliance"]) := rfl

#print axioms shardTransport6592
end ca008fe3c

-- Original draft: clause:sha256:8d46f71e30f8ecf2ecdd83e8f4dccdf36646daa55da0a60c05ef5a351e406643
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c8e9a0041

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "havem", object := "arrangements_established", conditions := ["locative_9cea8cbd3e32", "manner_2eea18a688e5", "manner_db519fc464c7", "purpose_2030d4cb4d86", "purpose_22cfac34bb7a", "recipient_065bdfbbd189", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6589 :
    readRule rule = ("O", "organization",
      "havem", "arrangements_established",
      ["locative_9cea8cbd3e32", "manner_2eea18a688e5", "manner_db519fc464c7", "purpose_2030d4cb4d86", "purpose_22cfac34bb7a", "recipient_065bdfbbd189", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6589
end c8e9a0041

-- Original draft: clause:sha256:9365878a8b6fdb72f2b21ab0bb2b99b8e7f4327724888622b33a685accd6a8a5
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c7d6de7ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "appropriate_classes_of_members_based", conditions := ["adjunct_age_disability_status_plus_such_other_factors_asm_the_secretary_determines", "recipient_be_appropriate_so_asm", "recipient_ensure_actuarial_equivalence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("O", "secretary",
      "define", "appropriate_classes_of_members_based",
      ["adjunct_age_disability_status_plus_such_other_factors_asm_the_secretary_determines", "recipient_be_appropriate_so_asm", "recipient_ensure_actuarial_equivalence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6564
end c7d6de7ff

-- Original draft: clause:sha256:9d93bbdfaae3391d23ebace1ef6f112ae03b4e07036c65b6bfa69c92e0beea6a
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c2fd7e6e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_such_additional_health_care_services", conditions := ["object_qualifier_whichm_the_organization_proposes", "recipient_offer", "recipient_such_members"], exceptions := ["exception_secretary_determines_thatm_including_such_additional_services_will_04e50b85"], temporal := [] }

theorem shardTransport6579 :
    readRule rule = ("O", "secretary",
      "approve", "any_such_additional_health_care_services",
      ["object_qualifier_whichm_the_organization_proposes", "recipient_offer", "recipient_such_members"], ["exception_secretary_determines_thatm_including_such_additional_services_will_04e50b85"],
      []) := rfl

#print axioms shardTransport6579
end c2fd7e6e5

-- Original draft: clause:sha256:bd84ac48629c7873c35543dc66d79ad11ccc5f06facf7b51a4372d5c13ba68db
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c512c1daa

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_subject", object := "subject", conditions := ["actor_qualifier_76419690d45f", "locative_5e9f6323ac22", "locative_b77455c723dc", "object_qualifier_89cd0ad4973f", "object_qualifier_f4bf9f7fcbed", "purpose_145d1bfd76ae", "purpose_17158faed81f", "purpose_e9c56362c9f5", "recipient_66f7c9e4100a", "recipient_e60c2e406c8d", "recipient_e6c7401b0805", "recipient_eb2c949dca02", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("O", "payments",
      "be_subject", "subject",
      ["actor_qualifier_76419690d45f", "locative_5e9f6323ac22", "locative_b77455c723dc", "object_qualifier_89cd0ad4973f", "object_qualifier_f4bf9f7fcbed", "purpose_145d1bfd76ae", "purpose_17158faed81f", "purpose_e9c56362c9f5", "recipient_66f7c9e4100a", "recipient_e60c2e406c8d", "recipient_e6c7401b0805", "recipient_eb2c949dca02", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6601
end c512c1daa

-- Original draft: clause:sha256:c48bc0051933e9ebaf46e30c6dd496c306643e23a5170c8c36deb203e2c66a84
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cc6f90955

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

def rule : CanonicalRule := { modality := "F", actor := "enrollment", action := "enter", object := "into_a_contract", conditions := ["adjunct_0b84f473fa9c", "adjunct_2fe14b3cd6f2", "cross_reference_03870c04d399", "locative_a21f7e69b917", "recipient_4c37023842e5", "recipient_d5913399bdee", "scope_be0b40ece2d0"], exceptions := ["exception_06bfafd26bc9", "exception_731d0c5bdc9d"], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("F", "enrollment",
      "enter", "into_a_contract",
      ["adjunct_0b84f473fa9c", "adjunct_2fe14b3cd6f2", "cross_reference_03870c04d399", "locative_a21f7e69b917", "recipient_4c37023842e5", "recipient_d5913399bdee", "scope_be0b40ece2d0"], ["exception_06bfafd26bc9", "exception_731d0c5bdc9d"],
      []) := rfl

#print axioms shardTransport6578
end cc6f90955

-- Original draft: clause:sha256:c4f87ccfd7d3cacdb312181866e36b8c82bc731a6700bd9a6e98399d26b00d6c
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c44cf5d8d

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_enroll_with_contracting_organization", action := "be_eligible", object := "eligible", conditions := ["adjunct_8bdf1563550b", "adjunct_e48d4a2db9b3", "condition_41db5b35ef39", "cross_reference_03870c04d399", "cross_reference_746e8f1ae94a", "locative_01d2019a6c7b", "locative_0a507070c54a", "locative_3887c52e34d4", "recipient_1acd0fde620d", "recipient_1d92bc025daa", "recipient_b13f6206de38", "scope_77cabbc309c4"], exceptions := ["exception_c27dbcab3aed"], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("O", "right_toward_enroll_with_contracting_organization",
      "be_eligible", "eligible",
      ["adjunct_8bdf1563550b", "adjunct_e48d4a2db9b3", "condition_41db5b35ef39", "cross_reference_03870c04d399", "cross_reference_746e8f1ae94a", "locative_01d2019a6c7b", "locative_0a507070c54a", "locative_3887c52e34d4", "recipient_1acd0fde620d", "recipient_1d92bc025daa", "recipient_b13f6206de38", "scope_77cabbc309c4"], ["exception_c27dbcab3aed"],
      []) := rfl

#print axioms shardTransport6590
end c44cf5d8d

-- Original draft: clause:sha256:c616b22f894cb24dfcb3c5a3cf3ad0df4855b8ce44898594b41f0c5bef84cd58
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace ce418736c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_waive_the_requirement_imposed", conditions := ["adjunct_date_the_organization_first_enters", "adjunct_respect", "condition_eligible_organization_thatm_ism_owned_plus_operated", "condition_organization_hasm_taken_plus_ism_making_reasonable_efforts", "condition_subject_toward_paragraph_4", "cross_reference_this_section", "locative_contract", "manner_governmental_entity_only", "manner_organization_consists_of_individuals_whomarker_arem_entitled", "manner_paragraph_1_only_a", "recipient_benefits_under_this_subchapter_alt_under_a_state_2eeae5c3", "recipient_benefits_under_this_subchapter_alt_under_a_state_9fa18d5e", "recipient_enroll_individuals_whomarker_arem_non_entitled", "recipient_extent_thatm_more_thanm_50_percent_of_the_5d9dafd3", "recipient_period_of_three_years_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("P", "secretary",
      "modify", "alt_waive_the_requirement_imposed",
      ["adjunct_date_the_organization_first_enters", "adjunct_respect", "condition_eligible_organization_thatm_ism_owned_plus_operated", "condition_organization_hasm_taken_plus_ism_making_reasonable_efforts", "condition_subject_toward_paragraph_4", "cross_reference_this_section", "locative_contract", "manner_governmental_entity_only", "manner_organization_consists_of_individuals_whomarker_arem_entitled", "manner_paragraph_1_only_a", "recipient_benefits_under_this_subchapter_alt_under_a_state_2eeae5c3", "recipient_benefits_under_this_subchapter_alt_under_a_state_9fa18d5e", "recipient_enroll_individuals_whomarker_arem_non_entitled", "recipient_extent_thatm_more_thanm_50_percent_of_the_5d9dafd3", "recipient_period_of_three_years_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6591
end ce418736c

-- Original draft: clause:sha256:cff7571a905c970ac2f0247c4cc8be87afc5c6357862e791627dc7c4bc9dbe2c
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c2fb6a669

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

def rule : ConstitutiveRule := { preamble := "Subject to subsections (c)(2)(B)(ii) and (c)(7), if an individual is enrolled under this section with an eligible organization having a risk-sharing contract, only the eligible organization", verb := "shall be entitled", complement := "to receive payments from the Secretary under this subchapter for services furnished to the individual", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport6576 :
    readConstitutive rule = ("Subject to subsections (c)(2)(B)(ii) and (c)(7), if an individual is enrolled under this section with an eligible organization having a risk-sharing contract, only the eligible organization", "shall be entitled", "to receive payments from the Secretary under this subchapter for services furnished to the individual", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport6576
end c2fb6a669

-- Original draft: clause:sha256:d23cbdd36c0ada7862edbe69e6be24c6579ea26bfa00c1f0cada8318b88d20b7
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace ca4647125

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_organization_alt_the_corporate_parent_organization", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_eligible_organization", "locative_area_thatm_such_contract_ism_being_offered_plus_6f8eaf72", "locative_such_ma_plan_plus_such_cost_plan", "recipient_offer_an_ma_plan", "scope_iii", "temporal_throughout_the_last_reasonable_cost_reimbursement_contract_year_e56d0f74"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("O", "eligible_organization_alt_the_corporate_parent_organization",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_eligible_organization", "locative_area_thatm_such_contract_ism_being_offered_plus_6f8eaf72", "locative_such_ma_plan_plus_such_cost_plan", "recipient_offer_an_ma_plan", "scope_iii", "temporal_throughout_the_last_reasonable_cost_reimbursement_contract_year_e56d0f74"], [],
      []) := rfl

#print axioms shardTransport6609
end ca4647125

-- Original draft: clause:sha256:d501a993abc624bada779605b2d2d93e9a10b05b14a7aae777878c9327a5fd1a
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c3ef6f1fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "monthly_payments", conditions := ["adjunct_4db072ebf061", "condition_e683d004f624", "cross_reference_03870c04d399", "locative_2a77c545ef88", "locative_b4083c333879", "manner_9b1302b3bafe", "purpose_8b311cdca511", "recipient_50c5bec300e4", "scope_bf97bdceb17f"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("O", "secretary",
      "make", "monthly_payments",
      ["adjunct_4db072ebf061", "condition_e683d004f624", "cross_reference_03870c04d399", "locative_2a77c545ef88", "locative_b4083c333879", "manner_9b1302b3bafe", "purpose_8b311cdca511", "recipient_50c5bec300e4", "scope_bf97bdceb17f"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport6567
end c3ef6f1fa

-- Original draft: clause:sha256:d6199e78dceaede3f4c80ecddabe86ea3b1a15a3ba9ac803a290afb87ff35e12
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c17179193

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["manner_subsection_h_2_rather_thanm_paragraph_1", "recipient_such_plan", "scope_2", "scope_with_respect_toward_any_eligible_organization_whichm_hasm_d046c81c"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["manner_subsection_h_2_rather_thanm_paragraph_1", "recipient_such_plan", "scope_2", "scope_with_respect_toward_any_eligible_organization_whichm_hasm_d046c81c"], [],
      []) := rfl

#print axioms shardTransport6571
end c17179193

-- Original draft: clause:sha256:d993845a45fbe85ea740f7225050fbf8be56c0fbfbaef489ecb68a97dd55abdc
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c7d0d90ee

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

def rule : CanonicalRule := { modality := "F", actor := "reasonable_cost_reimbursement_contract", action := "be_extended", object := "alt_renewed", conditions := ["condition_0453e227a7b5", "condition_33328b8f10b6", "condition_74071b1f4f0e", "cross_reference_f3f8b6b0bd61", "locative_e241ff6facee", "manner_104d50b8a28b", "manner_81c2d21b680b", "purpose_5e3f3cfb8edd", "scope_18e46062c2ae", "temporal_2279139e8dfb", "temporal_77321501c86a"], exceptions := [], temporal := [] }

theorem shardTransport6605 :
    readRule rule = ("F", "reasonable_cost_reimbursement_contract",
      "be_extended", "alt_renewed",
      ["condition_0453e227a7b5", "condition_33328b8f10b6", "condition_74071b1f4f0e", "cross_reference_f3f8b6b0bd61", "locative_e241ff6facee", "manner_104d50b8a28b", "manner_81c2d21b680b", "purpose_5e3f3cfb8edd", "scope_18e46062c2ae", "temporal_2279139e8dfb", "temporal_77321501c86a"], [],
      []) := rfl

#print axioms shardTransport6605
end c7d0d90ee

-- Original draft: clause:sha256:d9a4d65c3b704b0f5d6183a1ecbde262a905fce003d33d5c54d5ec1f23f950df
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c5e795183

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "continue", object := "enrollment", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_part_b_only_plus_ism_enrolled", "adjunct_december_31_1998", "adjunct_risk_sharing_contract", "cross_reference_this_section", "locative_eligible_organization", "locative_in", "locative_such_organization", "manner_regulations_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("P", "individual",
      "continue", "enrollment",
      ["actor_qualifier_whomarker_ism_enrolled_in_part_b_only_plus_ism_enrolled", "adjunct_december_31_1998", "adjunct_risk_sharing_contract", "cross_reference_this_section", "locative_eligible_organization", "locative_in", "locative_such_organization", "manner_regulations_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6616
end c5e795183

-- Original draft: clause:sha256:dc58d18a6f9e7cab58f14b15ffdb1f0c3045ac13dd5f3db4954d68a86b78d09f
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cf673d090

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

def rule : DefinitionRule := { terms := ["risk-sharing contract"], verb := "means", body := "a contract entered into under subsection (g) and the term “reasonable cost reimbursement contract” means a contract entered into under subsection (h)", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport6563 :
    readDefinition rule = (["risk-sharing contract"], "means", "a contract entered into under subsection (g) and the term “reasonable cost reimbursement contract” means a contract entered into under subsection (h)", ["For purposes of this section"], []) := rfl

#print axioms shardTransport6563
end cf673d090

-- Original draft: clause:sha256:e038e9b58d79ea2f35cce76121019e5929e0418ed19abc92656e64c8f52a6990
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c5d9c9bcb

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_an_eligible_organization", action := "be_made", object := "from_the_federal_hospital_insurance_trust_fund_plus_the_federal_supplementary_medical_insurance_trust_fund", conditions := ["adjunct_organization_plus_entitled", "cross_reference_this_section", "purpose_individuals_enrolled", "recipient_benefits_under_part_a_plus_enrolled_under_part_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("O", "payment_toward_an_eligible_organization",
      "be_made", "from_the_federal_hospital_insurance_trust_fund_plus_the_federal_supplementary_medical_insurance_trust_fund",
      ["adjunct_organization_plus_entitled", "cross_reference_this_section", "purpose_individuals_enrolled", "recipient_benefits_under_part_a_plus_enrolled_under_part_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6573
end c5d9c9bcb

-- Original draft: clause:sha256:e23f68a22de022531a97bc3b65bbfad5294f426a24eaabb75e000c5f5cf451fe
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace c58b07021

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

def rule : CanonicalRule := { modality := "O", actor := "risk_sharing_contract", action := "require", object := "eligible_organization", conditions := ["adjunct_provisions_of_sections_1395h_c_2_plus_1395u_88f58c14", "condition_services_alt_supplies_arem_non_furnished_under_a_6cda9e48", "cross_reference_this_section", "purpose_services_plus_supplies_furnished", "recipient_individuals_pursuant", "recipient_provide_prompt_payment_consistent", "recipient_such_contract", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("O", "risk_sharing_contract",
      "require", "eligible_organization",
      ["adjunct_provisions_of_sections_1395h_c_2_plus_1395u_88f58c14", "condition_services_alt_supplies_arem_non_furnished_under_a_6cda9e48", "cross_reference_this_section", "purpose_services_plus_supplies_furnished", "recipient_individuals_pursuant", "recipient_provide_prompt_payment_consistent", "recipient_such_contract", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6597
end c58b07021

-- Original draft: clause:sha256:f813f5ab92a2bc72f6973d54cead6a621dd562aea83c2cd77b51d283c7e5761d
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cc119c6a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_reduction", conditions := ["condition_cond_the_secretary_provides_for_such_direct_payments", "cross_reference_this_section", "locative_amount_of_payments_otherwisem_made", "locative_making_such_payments", "manner_secretary", "recipient_organization", "recipient_reflect_the_amount_of_the_secretary_s_payments_plus_costs_incurred", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6599 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_reduction",
      ["condition_cond_the_secretary_provides_for_such_direct_payments", "cross_reference_this_section", "locative_amount_of_payments_otherwisem_made", "locative_making_such_payments", "manner_secretary", "recipient_organization", "recipient_reflect_the_amount_of_the_secretary_s_payments_plus_costs_incurred", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6599
end cc119c6a0

-- Original draft: clause:sha256:fc5d3aecbba3e0cd6e37c58440a76f2993708fbb179dc1a1825cf70edda2ce5e
-- 42 U.S.C. § 1395mm (kernel_status=pass)
namespace cb5b06acd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "such_an_average_based", conditions := ["adjunct_enrollment_experience_of_other_contracts_entered", "condition_cond_the_secretary_finds_thatm_there_ism_insufficient_enrollment_experience", "cross_reference_a_1_at_the_beginning_of_a_contract_period", "cross_reference_this_section", "locative_into", "recipient_be_made", "recipient_determine_an_average_of_the_per_capita_rates_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("P", "secretary",
      "determine", "such_an_average_based",
      ["adjunct_enrollment_experience_of_other_contracts_entered", "condition_cond_the_secretary_finds_thatm_there_ism_insufficient_enrollment_experience", "cross_reference_a_1_at_the_beginning_of_a_contract_period", "cross_reference_this_section", "locative_into", "recipient_be_made", "recipient_determine_an_average_of_the_per_capita_rates_of_payment"], [],
      []) := rfl

#print axioms shardTransport6595
end cb5b06acd

-- Registration of usc:us:42:1395mm is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395mm

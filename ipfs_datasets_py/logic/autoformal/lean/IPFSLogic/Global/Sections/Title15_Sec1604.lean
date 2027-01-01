-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb8fb27222af2f6b8fd180614cf537fc92816cce613db7d2eadf74a5bc2c5da
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace ccf96f366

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_authority_1", action := "exempt", object := "by_regulation", conditions := ["adjunct_all_alt_part_of_this_subchapter_all_alt_any_class_of_transactions", "locative_determination_of_the_bureau_coverage_under_all_alt_bb4dc50f", "locative_form_of_useful_information_alt_protection", "locative_general_the_bureau", "locative_section_1602_aa_1_of_this_title", "purpose_whichm", "recipient_consumers", "scope_f"], exceptions := ["exception_transactions_involving_any_mortgage_described"], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "exemption_authority_1",
      "exempt", "by_regulation",
      ["adjunct_all_alt_part_of_this_subchapter_all_alt_any_class_of_transactions", "locative_determination_of_the_bureau_coverage_under_all_alt_bb4dc50f", "locative_form_of_useful_information_alt_protection", "locative_general_the_bureau", "locative_section_1602_aa_1_of_this_title", "purpose_whichm", "recipient_consumers", "scope_f"], ["exception_transactions_involving_any_mortgage_described"],
      []) := rfl

#print axioms shardTransport872
end ccf96f366

-- Original draft: clause:sha256:524e10b028f9feea783ff650010e68c5f1a4688a1e458ca1501d7b59a2087dd6
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c883b0785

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

def rule : CanonicalRule := { modality := "O", actor := "deference_despite_any_power_granted_toward_any_federal_agency", action := "be_applied", object := "asm", conditions := ["actor_qualifier_under_this_subchapter_the_deference_thatm_a_court_affords", "adjunct_respect", "condition_bureau_werem_the_only_agency_authorized", "condition_bureau_werem_the_only_agency_authorized_toward_apply", "manner_bureau_relating", "recipient_apply_enforce_interpret_alt_administer_the_provisions_of_this_subchapter", "recipient_bureau", "recipient_determination_made", "recipient_meaning_alt_interpretation_of_any_provision_of_this_subchapter", "scope_h"], exceptions := ["exception_section_1639e_alt_1639h_of_this_title"], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "deference_despite_any_power_granted_toward_any_federal_agency",
      "be_applied", "asm",
      ["actor_qualifier_under_this_subchapter_the_deference_thatm_a_court_affords", "adjunct_respect", "condition_bureau_werem_the_only_agency_authorized", "condition_bureau_werem_the_only_agency_authorized_toward_apply", "manner_bureau_relating", "recipient_apply_enforce_interpret_alt_administer_the_provisions_of_this_subchapter", "recipient_bureau", "recipient_determination_made", "recipient_meaning_alt_interpretation_of_any_provision_of_this_subchapter", "scope_h"], ["exception_section_1639e_alt_1639h_of_this_title"],
      []) := rfl

#print axioms shardTransport876
end c883b0785

-- Original draft: clause:sha256:52827d8f56be0ec8c402f0984a79b426b79eb06a9fca0e294b8ba39fd95e599d
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c01ced3d7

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority", conditions := ["actor_qualifier_bba26847fe55", "adjunct_0b84f473fa9c", "locative_582967534d0f", "recipient_1cf241cff061", "recipient_e6623db146cd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "authority",
      "havem", "authority",
      ["actor_qualifier_bba26847fe55", "adjunct_0b84f473fa9c", "locative_582967534d0f", "recipient_1cf241cff061", "recipient_e6623db146cd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport877
end c01ced3d7

-- Original draft: clause:sha256:632cf9caa175a348917d15203f40c14b6ef0a990fa41d03d17684b9a1c656923
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c01bd0251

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

def rule : ConstitutiveRule := { preamble := "A creditor or lessor", verb := "shall be deemed", complement := "to be in compliance with the disclosure provisions of this subchapter with respect to other than numerical disclosures if the creditor or lessor (1) uses any appropriate model form or clause as published by the Bureau, or (2) uses any such model form or clause and changes it by (A) deleting any information which is not required by this subchapter, or (B) rearranging the format, if in making such deletion or rearranging the format, the creditor or lessor does not affect the substance, clarity, or meaningful sequence of the disclosure", scope := [], crossRefs := [] }

theorem shardTransport868 :
    readConstitutive rule = ("A creditor or lessor", "shall be deemed", "to be in compliance with the disclosure provisions of this subchapter with respect to other than numerical disclosures if the creditor or lessor (1) uses any appropriate model form or clause as published by the Bureau, or (2) uses any such model form or clause and changes it by (A) deleting any information which is not required by this subchapter, or (B) rearranging the format, if in making such deletion or rearranging the format, the creditor or lessor does not affect the substance, clarity, or meaningful sequence of the disclosure", [], []) := rfl

#print axioms shardTransport868
end c01bd0251

-- Original draft: clause:sha256:72160aed354b9f05516e50ae77b27bd0ef115dd3d5500cb32b22c413e59b9260
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c8226cb1c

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_all_alt_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], exceptions := ["exception_exceptm_with_respect_toward_the_provisions_of_thatm_2c80b96d"], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "such_regulations",
      "provide", "such_adjustments_plus_exceptions",
      ["locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_all_alt_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], ["exception_exceptm_with_respect_toward_the_provisions_of_thatm_2c80b96d"],
      []) := rfl

#print axioms shardTransport865
end c8226cb1c

-- Original draft: clause:sha256:7acff5b7236006b368b2ca73ca86be5a36c0ab1b29754d8ce1e2184ada5627ad
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c1f27ab00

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_contents_etc", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_bureau", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "promulgation_contents_etc",
      "prescribe", "regulations",
      ["actor_qualifier_of_regulations_the_bureau", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport863
end c1f27ab00

-- Original draft: clause:sha256:b04a1014075287a3b5232731b8e08b979a86af34fd3cffae0b067bfe3f034dee
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace caaa1af4b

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consider", object := "use", conditions := ["manner_creditors_alt_lessors_of_data_processing_alt_similar_automated_equipment", "unclassified_prefix_in_devising_such_forms"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "bureau",
      "consider", "use",
      ["manner_creditors_alt_lessors_of_data_processing_alt_similar_automated_equipment", "unclassified_prefix_in_devising_such_forms"], [],
      []) := rfl

#print axioms shardTransport867
end caaa1af4b

-- Original draft: clause:sha256:b7319367bbfc1111b443de06b228603928ad223b3e635b708e61d7ed53265772
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c88307fa3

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_applicable", action := "be_adopted", object := "adopted", conditions := ["locative_federal_register_plus_an_opportunity", "manner_bureau", "manner_in_accordance_with", "purpose_adoption_of_model_forms_plus_clauses_model_disclosure_forms_plus_clauses", "purpose_public_comment", "scope_c"], exceptions := [], temporal := ["after_notice_duly_given"] }

theorem shardTransport869 :
    readRule rule = ("O", "procedures_applicable",
      "be_adopted", "adopted",
      ["locative_federal_register_plus_an_opportunity", "manner_bureau", "manner_in_accordance_with", "purpose_adoption_of_model_forms_plus_clauses_model_disclosure_forms_plus_clauses", "purpose_public_comment", "scope_c"], [],
      ["after_notice_duly_given"]) := rfl

#print axioms shardTransport869
end c88307fa3

-- Original draft: clause:sha256:bc8885020045c7cf994e920b59f40a4e52e07ac558db275dbb37631e443a9eab
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace cb2f27851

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed", action := "contain", object := "such_classifications_differentiations_alt_other_provisions", conditions := ["cross_reference_this_subsection", "locative_judgment_of_the_board_arem_necessary_alt_proper", "object_qualifier_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "regulations_prescribed",
      "contain", "such_classifications_differentiations_alt_other_provisions",
      ["cross_reference_this_subsection", "locative_judgment_of_the_board_arem_necessary_alt_proper", "object_qualifier_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt"], [],
      []) := rfl

#print axioms shardTransport878
end cb2f27851

-- Original draft: clause:sha256:c3772a5da719f8cc0c8fd18006cb2e6bf267f8846ecec11b2668ef2d1e6e2fd3
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c973df736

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "facilitate_compliance", conditions := ["actor_qualifier_of_such_model_disclosure", "adjunct_disclosure_requirements_of_this_subchapter_plus_the_real_5c1886cc", "locative_understanding_the_transaction", "manner_utilizing_readily_understandable_language", "recipient_aid_the_borrower_alt_lessee", "recipient_simplify_the_technical_nature_of_the_disclosures"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "purpose",
      "be_toward", "facilitate_compliance",
      ["actor_qualifier_of_such_model_disclosure", "adjunct_disclosure_requirements_of_this_subchapter_plus_the_real_5c1886cc", "locative_understanding_the_transaction", "manner_utilizing_readily_understandable_language", "recipient_aid_the_borrower_alt_lessee", "recipient_simplify_the_technical_nature_of_the_disclosures"], [],
      []) := rfl

#print axioms shardTransport866
end c973df736

-- Original draft: clause:sha256:c54796fbc8103a0332c2ecda086224a0626a770f9f7d975b44db9b913259e547
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c4895b21f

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "following_factors_plus_publish_its_rationale_at_the_time_a_proposed_exemption", conditions := ["actor_qualifier_whichm_classes_of_transactions_toward_exempt_in_whole_c236d3f9", "locative_determining", "manner_bureau", "object_qualifier_ism_published", "purpose_comment_a_the_amount_of_the_loan_plus_778e00b2", "purpose_consideration", "recipient_consumers_whomarker_arem_parties", "recipient_such_transactions_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "factors",
      "consider", "following_factors_plus_publish_its_rationale_at_the_time_a_proposed_exemption",
      ["actor_qualifier_whichm_classes_of_transactions_toward_exempt_in_whole_c236d3f9", "locative_determining", "manner_bureau", "object_qualifier_ism_published", "purpose_comment_a_the_amount_of_the_loan_plus_778e00b2", "purpose_consideration", "recipient_consumers_whomarker_arem_parties", "recipient_such_transactions_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport873
end c4895b21f

-- Original draft: clause:sha256:c9e506221a7081b211a0c8491baf6a924582b30dc50a7f98eda8711f6e2378a2
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace caa1ca921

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

def rule : CanonicalRule := { modality := "P", actor := "any_creditor_alt_lessor", action := "comply", object := "with_any_such_newly_promulgated_disclosure_requirements_prior", conditions := ["recipient_effective_date_of_the_requirements"], exceptions := ["exception_despite_the_previous_sentence"], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "any_creditor_alt_lessor",
      "comply", "with_any_such_newly_promulgated_disclosure_requirements_prior",
      ["recipient_effective_date_of_the_requirements"], ["exception_despite_the_previous_sentence"],
      []) := rfl

#print axioms shardTransport871
end caa1ca921

-- Original draft: clause:sha256:ddc5d17cfb690126dffb3481c5327247a73f0a094f4d2d7991f599c09e6f7305
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c72a51327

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "exempt", object := "from_the_requirements_of_this_subchapter_certain_credit_transactions", conditions := ["adjunct_320a079a425b", "adjunct_df2d8d8995ad", "condition_06843face86c", "condition_9fe0b6363c00", "locative_c600e981ae7a", "locative_f9da3d2be3e6", "manner_9ca3c1d37da5", "manner_de93dbd8d2d3", "purpose_ebb22efb4b3d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "waiver",
      "exempt", "from_the_requirements_of_this_subchapter_certain_credit_transactions",
      ["adjunct_320a079a425b", "adjunct_df2d8d8995ad", "condition_06843face86c", "condition_9fe0b6363c00", "locative_c600e981ae7a", "locative_f9da3d2be3e6", "manner_9ca3c1d37da5", "manner_de93dbd8d2d3", "purpose_ebb22efb4b3d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport874
end c72a51327

-- Original draft: clause:sha256:f5889e388ed7e8c2ffb520ab520cf019b3612dae1855c87a5399183f66aab7bc
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace c0fee0286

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_by_the_bureau_the_bureau_at_its_discretion", action := "adjust", object := "annual_earned_income_plus_net_asset_requirements", conditions := ["object_qualifier_of_paragraph_1", "purpose_inflation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "adjustments_by_the_bureau_the_bureau_at_its_discretion",
      "adjust", "annual_earned_income_plus_net_asset_requirements",
      ["object_qualifier_of_paragraph_1", "purpose_inflation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport875
end c0fee0286

-- Original draft: clause:sha256:fe9d6ece3795eb33be59e528b2517525904ba89788480679ec89ee3cdbacf15b
-- 15 U.S.C. § 1604 (kernel_status=pass)
namespace cd61713b9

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

def rule : CanonicalRule := { modality := "O", actor := "effective_dates", action := "havem", object := "effective_date_of", conditions := ["actor_qualifier_8b4547b7641a", "actor_qualifier_bf530568c870", "adjunct_9226cac74f0c", "condition_54cf53dfbb4d", "manner_23d90c3f54ee", "manner_9b760457637e", "object_qualifier_4f665eb9eedd", "purpose_0d06c560f8bf", "recipient_20d75394ac5e", "recipient_6a240dce18b1", "recipient_778808a00a22", "recipient_cd48970949a7", "recipient_e403e78872c1", "recipient_f1c3168d95f3", "scope_77cabbc309c4"], exceptions := ["exception_c5c41da61ed0"], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "effective_dates",
      "havem", "effective_date_of",
      ["actor_qualifier_8b4547b7641a", "actor_qualifier_bf530568c870", "adjunct_9226cac74f0c", "condition_54cf53dfbb4d", "manner_23d90c3f54ee", "manner_9b760457637e", "object_qualifier_4f665eb9eedd", "purpose_0d06c560f8bf", "recipient_20d75394ac5e", "recipient_6a240dce18b1", "recipient_778808a00a22", "recipient_cd48970949a7", "recipient_e403e78872c1", "recipient_f1c3168d95f3", "scope_77cabbc309c4"], ["exception_c5c41da61ed0"],
      []) := rfl

#print axioms shardTransport870
end cd61713b9

-- Registration of usc:us:15:1604 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1604

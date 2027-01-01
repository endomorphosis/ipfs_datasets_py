-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00136d12643f2cbe3cbeb79de870cad68fc2b88adb24a354b372c62bc7ac8e73
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace cc6e84d57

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_total", action := "be_included", object := "in_the_income_of_a_beneficiary_of_the_trust", conditions := ["actor_qualifier_of_the_amounts", "actor_qualifier_whichm_arem_treated_under_section_666_asm_having_940e8396", "adjunct_last_day_of_such_preceding_taxable_year", "adjunct_respect", "condition_paid", "condition_paid_credited_alt_required", "condition_such_total_had_beenm_paid", "condition_such_total_had_beenm_paid_toward_such_beneficiary_26d21787", "cross_reference_section_662_a_2", "cross_reference_section_662_b", "locative_income_of_such_beneficiary", "recipient_any_tax_exempt_interest", "recipient_be_distributed", "recipient_extent_thatm_such_total_wouldm_havem_beenm_included", "recipient_such_beneficiary", "recipient_whichm_section_103_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9200 :
    readRule rule = ("O", "general_rule_the_total",
      "be_included", "in_the_income_of_a_beneficiary_of_the_trust",
      ["actor_qualifier_of_the_amounts", "actor_qualifier_whichm_arem_treated_under_section_666_asm_having_940e8396", "adjunct_last_day_of_such_preceding_taxable_year", "adjunct_respect", "condition_paid", "condition_paid_credited_alt_required", "condition_such_total_had_beenm_paid", "condition_such_total_had_beenm_paid_toward_such_beneficiary_26d21787", "cross_reference_section_662_a_2", "cross_reference_section_662_b", "locative_income_of_such_beneficiary", "recipient_any_tax_exempt_interest", "recipient_be_distributed", "recipient_extent_thatm_such_total_wouldm_havem_beenm_included", "recipient_such_beneficiary", "recipient_whichm_section_103_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9200
end cc6e84d57

-- Original draft: clause:sha256:2916d9e28d5244eb691421fd86608331e3846e66dd9c02c9461b960d26c1f71d
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace c61d6c015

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "their_character", conditions := ["actor_coordination_deduction_plus_credit_of_the_trust", "actor_qualifier_of_character_the_items_of_income", "condition_application_of_section_904_f_5", "recipient_apply_this_paragraph", "recipient_extent_necessary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9207 :
    readRule rule = ("O", "retention",
      "retain", "their_character",
      ["actor_coordination_deduction_plus_credit_of_the_trust", "actor_qualifier_of_character_the_items_of_income", "condition_application_of_section_904_f_5", "recipient_apply_this_paragraph", "recipient_extent_necessary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9207
end c61d6c015

-- Original draft: clause:sha256:2d1c3c669d29b373cf3adf603928f3db4d0fbe7869fd4c0f9f67f5c38e3290e4
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace c86cf86ba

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_credit_retention", action := "be_applied", object := "separately", conditions := ["actor_qualifier_b9c602b0b92f", "adjunct_0b84f473fa9c", "cross_reference_e49fb3e4e559", "purpose_764a3842caee", "purpose_bb5eef4f8299", "purpose_dd8880e99572", "recipient_284e956f9f7e", "recipient_de1340638696", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9205 :
    readRule rule = ("O", "limitation_on_credit_retention",
      "be_applied", "separately",
      ["actor_qualifier_b9c602b0b92f", "adjunct_0b84f473fa9c", "cross_reference_e49fb3e4e559", "purpose_764a3842caee", "purpose_bb5eef4f8299", "purpose_dd8880e99572", "recipient_284e956f9f7e", "recipient_de1340638696", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9205
end c86cf86ba

-- Original draft: clause:sha256:43ae08d58f3b610ce6930102f9d34ceba13dba5b08f304a1fb7821745ac8a3f8
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace c97af4369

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

def rule : ConstitutiveRule := { preamble := "Treatment of loss years For purposes of paragraph (1), the taxable income of the beneficiary for any taxable year", verb := "shall be deemed", complement := "to be not less than zero", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9202 :
    readConstitutive rule = ("Treatment of loss years For purposes of paragraph (1), the taxable income of the beneficiary for any taxable year", "shall be deemed", "to be not less than zero", ["(2)"], []) := rfl

#print axioms shardTransport9202
end c97af4369

-- Original draft: clause:sha256:5862337884bde6cd95004d9c300ea6d154c7ce23d47b4a92cb6192849bc03b7a
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace ce21ad7db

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_character_of_amounts_distributed", "adjunct_accumulation_trust", "adjunct_trust", "condition_distribution", "condition_reference", "condition_reference_toward_the_determination_of_character_under_section_2bb44114", "cross_reference_section_662_b", "recipient_all_amounts_instead_of_just", "recipient_determination_of_character", "recipient_foreign_corporation_the_first_sentence_of_subsection_a", "recipient_nonresident_alien_individual_alt", "recipient_nonresident_aliens_plus_foreign_corporations", "recipient_tax_exempt_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9208 :
    readRule rule = ("O", "retention",
      "be_applied", "asm",
      ["actor_qualifier_of_character_of_amounts_distributed", "adjunct_accumulation_trust", "adjunct_trust", "condition_distribution", "condition_reference", "condition_reference_toward_the_determination_of_character_under_section_2bb44114", "cross_reference_section_662_b", "recipient_all_amounts_instead_of_just", "recipient_determination_of_character", "recipient_foreign_corporation_the_first_sentence_of_subsection_a", "recipient_nonresident_alien_individual_alt", "recipient_nonresident_aliens_plus_foreign_corporations", "recipient_tax_exempt_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9208
end ce21ad7db

-- Original draft: clause:sha256:b41fb46981d3fd1d3a0bb21718ab438ab9d6512b523ed9afd346e5c7d7f1bc9c
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace c2fa46b5b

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

def rule : ConstitutiveRule := { preamble := "Multiple distributions in the same taxable year In the case of accumulation distributions made from more than one trust which are includible in the income of a beneficiary in the same taxable year, the distributions", verb := "shall be deemed", complement := "to have been made consecutively in whichever order the beneficiary shall determine", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9203 :
    readConstitutive rule = ("Multiple distributions in the same taxable year In the case of accumulation distributions made from more than one trust which are includible in the income of a beneficiary in the same taxable year, the distributions", "shall be deemed", "to have been made consecutively in whichever order the beneficiary shall determine", ["(5)"], []) := rfl

#print axioms shardTransport9203
end c2fa46b5b

-- Original draft: clause:sha256:e48d9db4593b47099861d77d1d99e0a879e5f57236351c1b2a1a2d8cf3a7e077
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace cdd23cc5b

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

def rule : CanonicalRule := { modality := "O", actor := "pre_death_portion", action := "be_an", object := "amount", conditions := ["object_qualifier_whichm_bears_the_same_ratio", "purpose_purposes_of_this_paragraph_the_pre_death_portion_of_the_partial_tax", "recipient_partial_tax_asm_the_portion_of_the_accumulation_distribution_whichm_ism_attributable", "recipient_period", "recipient_total_accumulation_distribution", "scope_c"], exceptions := [], temporal := ["before_the_date_of_the_death_of_the_decedent_alt_the_date_of_the_generation_skipping_transfer_bears"] }

theorem shardTransport9204 :
    readRule rule = ("O", "pre_death_portion",
      "be_an", "amount",
      ["object_qualifier_whichm_bears_the_same_ratio", "purpose_purposes_of_this_paragraph_the_pre_death_portion_of_the_partial_tax", "recipient_partial_tax_asm_the_portion_of_the_accumulation_distribution_whichm_ism_attributable", "recipient_period", "recipient_total_accumulation_distribution", "scope_c"], [],
      ["before_the_date_of_the_death_of_the_decedent_alt_the_date_of_the_generation_skipping_transfer_bears"]) := rfl

#print axioms shardTransport9204
end cdd23cc5b

-- Original draft: clause:sha256:ef964451e1fa7c4b7a47a9a5e7314b10099f654c1a8b07f74e207ad4f23e18de
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace c3a43d9de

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

def rule : ConstitutiveRule := { preamble := "For purposes of computing the increase in tax under subsection (b)(1)(D) for any computation year for which the beneficiary did not choose the benefits of subpart A of part III of subchapter N, the beneficiary", verb := "shall be treated", complement := "as having chosen such benefits for such computation year", scope := [], crossRefs := [] }

theorem shardTransport9206 :
    readConstitutive rule = ("For purposes of computing the increase in tax under subsection (b)(1)(D) for any computation year for which the beneficiary did not choose the benefits of subpart A of part III of subchapter N, the beneficiary", "shall be treated", "as having chosen such benefits for such computation year", [], []) := rfl

#print axioms shardTransport9206
end c3a43d9de

-- Original draft: clause:sha256:fcd689be4051fa47d234ce5ba03a4009c49fb73ff4b3de6a638a76e06597b6b3
-- 26 U.S.C. § 667 (kernel_status=pass)
namespace c80786d26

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

def rule : CanonicalRule := { modality := "O", actor := "partial_tax_imposed_by_subsection_a_2", action := "be_the", object := "excess", conditions := ["condition_any_of_the_average_increase", "condition_any_of_the_average_increase_in_tax_determined_under_subparagraph_d", "locative_section_665_d_2_deemed_distributed", "locative_tax_determined_under_subparagraph_d_multiplied", "manner_number_of_preceding_taxable_years_determined_under_subparagraph_f3d4e91d", "recipient_beneficiary_under_sections_666_b_plus_c"], exceptions := ["exception_amount_of_taxes_described"], temporal := [] }

theorem shardTransport9201 :
    readRule rule = ("O", "partial_tax_imposed_by_subsection_a_2",
      "be_the", "excess",
      ["condition_any_of_the_average_increase", "condition_any_of_the_average_increase_in_tax_determined_under_subparagraph_d", "locative_section_665_d_2_deemed_distributed", "locative_tax_determined_under_subparagraph_d_multiplied", "manner_number_of_preceding_taxable_years_determined_under_subparagraph_f3d4e91d", "recipient_beneficiary_under_sections_666_b_plus_c"], ["exception_amount_of_taxes_described"],
      []) := rfl

#print axioms shardTransport9201
end c80786d26

-- Registration of usc:us:26:667 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec667

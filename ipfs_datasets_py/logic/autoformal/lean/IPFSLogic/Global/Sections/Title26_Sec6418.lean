-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0543ba6c8993fef3bc9c9c1c7a9ab96da59369875a55862a2ff71675e4a03504
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace c50146a07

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_election_1_time", action := "be_made", object := "non_later_thanm_the_due_date_including_extensions_of_time", conditions := ["cross_reference_a", "locative_none_event_earlier_thanm_180_days", "purpose_election_an_election", "purpose_return_of_tax", "purpose_taxable_year", "purpose_whichm_the_credit_ism_determined_but", "recipient_transfer_any_portion_of_an_eligible_credit", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport8744 :
    readRule rule = ("O", "limitations_on_election_1_time",
      "be_made", "non_later_thanm_the_due_date_including_extensions_of_time",
      ["cross_reference_a", "locative_none_event_earlier_thanm_180_days", "purpose_election_an_election", "purpose_return_of_tax", "purpose_taxable_year", "purpose_whichm_the_credit_ism_determined_but", "recipient_transfer_any_portion_of_an_eligible_credit", "scope_e"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport8744
end c50146a07

-- Original draft: clause:sha256:11cc7c6cae7cce67e3315b41a29741df3550a7ef06dc7256f053948255e5df92
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace c3fd6d697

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_asm_a_condition_of", action := "require", object := "such_information_including", conditions := ["actor_coordination_plus_prior_toward_any_transfer_of_any_portion_ddb9cc8e", "cross_reference_this_section", "locative_such_form_alt_manner_asm_ism_determined_appropriate", "manner_secretary_such_information_returns_alt_registration_asm_the_secretary_deems_necessary", "purpose_purposes_of_preventing_duplication_fraud_improper_payments_alt_excessive_payments", "scope_1", "scope_g", "scope_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8746 :
    readRule rule = ("P", "additional_information_asm_a_condition_of",
      "require", "such_information_including",
      ["actor_coordination_plus_prior_toward_any_transfer_of_any_portion_ddb9cc8e", "cross_reference_this_section", "locative_such_form_alt_manner_asm_ism_determined_appropriate", "manner_secretary_such_information_returns_alt_registration_asm_the_secretary_deems_necessary", "purpose_purposes_of_preventing_duplication_fraud_improper_payments_alt_excessive_payments", "scope_1", "scope_g", "scope_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport8746
end c3fd6d697

-- Original draft: clause:sha256:3e28c7ca7b29dc585b8cd4b8c1a2fa5d4c159b21a59ee157d789d53491f80d73
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace c8ffd01c7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_transfer", action := "elect", object := "toward_transfer_any_portion_of_such_credit", conditions := ["actor_qualifier_of_credits_toward_specified_foreign_entities", "adjunct_respect", "locative_clause_iii_iv_vi_vii_viii_alt_xi_49428329", "locative_section_7701_a_51_b", "recipient_any_eligible_credit_described", "recipient_taxpayer_thatm_ism_a_specified_foreign_entity_asm_defined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8749 :
    readRule rule = ("F", "prohibition_on_transfer",
      "elect", "toward_transfer_any_portion_of_such_credit",
      ["actor_qualifier_of_credits_toward_specified_foreign_entities", "adjunct_respect", "locative_clause_iii_iv_vi_vii_viii_alt_xi_49428329", "locative_section_7701_a_51_b", "recipient_any_eligible_credit_described", "recipient_taxpayer_thatm_ism_a_specified_foreign_entity_asm_defined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8749
end c8ffd01c7

-- Original draft: clause:sha256:5feabbb78de63a3c2ec9eee81a761d335915e4efc16a16e2f02de8e27d467fcb
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace cbb1437db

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

def rule : EnumeratedObligationRule := { preamble := "Election for certain credits In the case of any eligible credit described in clause (ii), (iii), (v), or (vii) of subparagraph (A), an election under subsection (a)", verb := "shall be made", items := ["(i) separately with respect to each facility for which such credit is determined", "(ii) for each taxable year during the 10-year period beginning on the date such facility was originally placed in service (or, in the case of the credit described in clause (iii), for each year during the 12-year period beginning on the date the carbon capture equipment was originally placed in service at such facility)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8745 :
    readEnumerated rule = ("Election for certain credits In the case of any eligible credit described in clause (ii), (iii), (v), or (vii) of subparagraph (A), an election under subsection (a)", "shall be made", ["(i) separately with respect to each facility for which such credit is determined", "(ii) for each taxable year during the 10-year period beginning on the date such facility was originally placed in service (or, in the case of the credit described in clause (iii), for each year during the 12-year period beginning on the date the carbon capture equipment was originally placed in service at such facility)"], ["(B)"], []) := rfl

#print axioms shardTransport8745
end cbb1437db

-- Original draft: clause:sha256:72889d043735682afd6a1c3f96168c5041686208676edba0706c24522856c50f
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace c94271fab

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year_in", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_credit_taken_into_account", "adjunct_alt", "adjunct_respect", "condition_any_credit_alt_portion_thereof", "cross_reference_a_such_credit", "locative_first_taxable_year_of_the_transferee_taxpayer_ending", "recipient_whichm_an_election_ism_made", "recipient_whichm_the_credit_wasm_determined", "scope_d"], exceptions := [], temporal := ["after_the_taxable_year_of_the_eligible_taxpayer"] }

theorem shardTransport8743 :
    readRule rule = ("O", "taxable_year_in",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_credit_taken_into_account", "adjunct_alt", "adjunct_respect", "condition_any_credit_alt_portion_thereof", "cross_reference_a_such_credit", "locative_first_taxable_year_of_the_transferee_taxpayer_ending", "recipient_whichm_an_election_ism_made", "recipient_whichm_the_credit_wasm_determined", "scope_d"], [],
      ["after_the_taxable_year_of_the_eligible_taxpayer"]) := rfl

#print axioms shardTransport8743
end c94271fab

-- Original draft: clause:sha256:7e12971f67539a1b876b0a10f83d725d42eff72525adc56f45d03a9317a1bf4c
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace ca59ef243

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

def rule : CanonicalRule := { modality := "O", actor := "excessive_credit_transfer_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_cce7f6733751", "adjunct_391fbe4ca02c", "condition_910e5209e51b", "condition_b39d351154f9", "locative_c18abe3a5e72", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_c94e400af23c", "purpose_e1b75edeb476", "recipient_5d88e0417e0d", "recipient_88ca9e3a2188", "recipient_d1585e0b7363", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8747 :
    readRule rule = ("O", "excessive_credit_transfer_a",
      "be_increased", "increased",
      ["actor_qualifier_cce7f6733751", "adjunct_391fbe4ca02c", "condition_910e5209e51b", "condition_b39d351154f9", "locative_c18abe3a5e72", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_c94e400af23c", "purpose_e1b75edeb476", "recipient_5d88e0417e0d", "recipient_88ca9e3a2188", "recipient_d1585e0b7363", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8747
end ca59ef243

-- Original draft: clause:sha256:c4be7309eac12e2dded560015fb5d49d4868434b74c713ed28530274f975e677
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace c3406408e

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause Subparagraph (A)(ii)", verb := "shall not apply", complement := "if the transferee taxpayer demonstrates to the satisfaction of the Secretary that the excessive credit transfer resulted from reasonable cause", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8748 :
    readConstitutive rule = ("Reasonable cause Subparagraph (A)(ii)", "shall not apply", "if the transferee taxpayer demonstrates to the satisfaction of the Secretary that the excessive credit transfer resulted from reasonable cause", ["(B)"], []) := rfl

#print axioms shardTransport8748
end c3406408e

-- Original draft: clause:sha256:c79bab2bfa01b1cf13204b971041831f66e00330a0794978bce79b428e998560
-- 26 U.S.C. § 6418 (kernel_status=pass)
namespace cd699f290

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["locative_subsection_c_1", "object_qualifier_asm_maym_be_necessary", "purpose_determining_a_partner_s_distributive_share_of_the_tax_exempt_income_described", "recipient_carry_out_the_purposes_of_this_section_including_880d564d", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8750 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["locative_subsection_c_1", "object_qualifier_asm_maym_be_necessary", "purpose_determining_a_partner_s_distributive_share_of_the_tax_exempt_income_described", "recipient_carry_out_the_purposes_of_this_section_including_880d564d", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8750
end cd699f290

-- Registration of usc:us:26:6418 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6418

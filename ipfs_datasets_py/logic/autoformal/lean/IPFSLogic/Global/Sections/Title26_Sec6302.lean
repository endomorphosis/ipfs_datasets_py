-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca4caa5d538990c2b8fa8a6b600aa1e1dc8f87ac35a191a51c40d905342ec87
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace ca36da05b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_electronic_fund_transfer_requirements_under_regulations_any_tax_required_toward_be_paid_by_electronic_fund_transfer", action := "be_paid", object := "in_such_a_manner", conditions := ["cross_reference_section_5061_e", "object_qualifier_asm", "recipient_ensure_thatm_the_requirements_of_the_second_sentence_bf42f0dc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8459 :
    readRule rule = ("O", "coordination_with_other_electronic_fund_transfer_requirements_under_regulations_any_tax_required_toward_be_paid_by_electronic_fund_transfer",
      "be_paid", "in_such_a_manner",
      ["cross_reference_section_5061_e", "object_qualifier_asm", "recipient_ensure_thatm_the_requirements_of_the_second_sentence_bf42f0dc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8459
end ca36da05b

-- Original draft: clause:sha256:3434e1b4c18f04be86b55895a8ab2c4bdf3fb03db55ff6a13dd66d2a947d2a12
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c4c8adcb8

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

def rule : ConstitutiveRule := { preamble := "Special rule where due date on Saturday or Sunday If, but for this paragraph, the due date under paragraph (1), (2), or (3) would fall on a Saturday or Sunday, such due date", verb := "shall be deemed", complement := "to be— (A) in the case of Saturday, the preceding day, and (B) in the case of Sunday, the following day", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8456 :
    readConstitutive rule = ("Special rule where due date on Saturday or Sunday If, but for this paragraph, the due date under paragraph (1), (2), or (3) would fall on a Saturday or Sunday, such due date", "shall be deemed", "to be— (A) in the case of Saturday, the preceding day, and (B) in the case of Sunday, the following day", ["(4)"], []) := rfl

#print axioms shardTransport8456
end c4c8adcb8

-- Original draft: clause:sha256:55362ee2463186b9449cf0fadae87e4e2d2f289903f2cea41b573bc42d1a9f8b
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace ce25c49ed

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

def rule : EnumeratedObligationRule := { preamble := "Special rule where September 29 is on Saturday or Sunday If September 29 falls on a Saturday or Sunday, the due date under subparagraph (A)", verb := "shall be", items := ["(i) in the case of Saturday, the preceding day", "(ii) in the case of Sunday, the following day"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8453 :
    readEnumerated rule = ("Special rule where September 29 is on Saturday or Sunday If September 29 falls on a Saturday or Sunday, the due date under subparagraph (A)", "shall be", ["(i) in the case of Saturday, the preceding day", "(ii) in the case of Sunday, the following day"], ["(B)"], []) := rfl

#print axioms shardTransport8453
end ce25c49ed

-- Original draft: clause:sha256:566eef5b60a20b81650bb63ad4db0283ad89bbd1f3ce86d7f6957e0b25c4757b
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c09c39336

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "deposits_of_such_taxes", conditions := ["adjunct_respect", "adjunct_september_16_plus_ending", "adjunct_september_26", "condition_any_person_ism_required_under_regulations", "condition_any_person_ism_required_under_regulations_toward_make_f61a80df", "locative_this_subsection_plus_subsection_e", "purpose_deposit_of_certain_excise_taxes_1_general_rule", "purpose_period_beginning", "recipient_make_deposits_of_taxes_under_subtitle_d", "recipient_semimonthly_periods_such_person", "scope_f"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["within_september_29"] }

theorem shardTransport8454 :
    readRule rule = ("O", "time",
      "make", "deposits_of_such_taxes",
      ["adjunct_respect", "adjunct_september_16_plus_ending", "adjunct_september_26", "condition_any_person_ism_required_under_regulations", "condition_any_person_ism_required_under_regulations_toward_make_f61a80df", "locative_this_subsection_plus_subsection_e", "purpose_deposit_of_certain_excise_taxes_1_general_rule", "purpose_period_beginning", "recipient_make_deposits_of_taxes_under_subtitle_d", "recipient_semimonthly_periods_such_person", "scope_f"], ["exception_asm_otherwisem_provided"],
      ["within_september_29"]) := rfl

#print axioms shardTransport8454
end c09c39336

-- Original draft: clause:sha256:5b58c79ce4e93ee460b9ac0cf252ee4d240c521f74b89368abb78fa4852bf502
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c8db6e63a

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_designed", object := "in_such_manner", conditions := ["adjunct_date", "adjunct_whichm_such_taxes_wouldm_otherwisem_havem_beenm_required", "object_qualifier_asm_maym_be_necessary", "recipient_be_deposited_under_the_federal_tax_deposit_system", "recipient_ensure_thatm_such_taxes_arem_credited", "recipient_general_account_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("O", "such_system",
      "be_designed", "in_such_manner",
      ["adjunct_date", "adjunct_whichm_such_taxes_wouldm_otherwisem_havem_beenm_required", "object_qualifier_asm_maym_be_necessary", "recipient_be_deposited_under_the_federal_tax_deposit_system", "recipient_ensure_thatm_such_taxes_arem_credited", "recipient_general_account_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport8458
end c8db6e63a

-- Original draft: clause:sha256:7e740383980a4bf89f8a31ec9b4efe4224af1da9252f65af80af91bf32518755
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c191616f9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_deposited", object := "non_later_thanm_september_29", conditions := ["adjunct_respect", "adjunct_september_11", "adjunct_september_1_plus_ending", "condition_person_required", "locative_bills_rendered_alt_tickets_sold", "locative_september_a_amounts_considered_collected", "manner_section_4251_4261_alt_4271", "manner_such_person", "purpose_tax_due", "recipient_amounts_considered_collected", "recipient_make_deposits_of_the_tax_imposed", "scope_2"], exceptions := [], temporal := ["during_any_semimonthly_period_the_amount_of_such_tax_included", "during_the_period_beginning"] }

theorem shardTransport8452 :
    readRule rule = ("O", "special_rule",
      "be_deposited", "non_later_thanm_september_29",
      ["adjunct_respect", "adjunct_september_11", "adjunct_september_1_plus_ending", "condition_person_required", "locative_bills_rendered_alt_tickets_sold", "locative_september_a_amounts_considered_collected", "manner_section_4251_4261_alt_4271", "manner_such_person", "purpose_tax_due", "recipient_amounts_considered_collected", "recipient_make_deposits_of_the_tax_imposed", "scope_2"], [],
      ["during_any_semimonthly_period_the_amount_of_such_tax_included", "during_the_period_beginning"]) := rfl

#print axioms shardTransport8452
end c191616f9

-- Original draft: clause:sha256:988a9ad87ec3228f03492aaa141d92946ef0e20f1e3df619b9001bc7b6fdfcbc
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c8949275f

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_by_regulations_cond_the_mode_alt_time", action := "establish", object := "same", conditions := ["condition_mode_alt_time_for_collecting_any_tax_ism_f3aec738", "manner_regulations", "manner_this_title_the_secretary", "purpose_collecting_any_tax_ism_non_provided", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("P", "establishment_by_regulations_cond_the_mode_alt_time",
      "establish", "same",
      ["condition_mode_alt_time_for_collecting_any_tax_ism_f3aec738", "manner_regulations", "manner_this_title_the_secretary", "purpose_collecting_any_tax_ism_non_provided", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8451
end c8949275f

-- Original draft: clause:sha256:e395233cb14936e236377ff08302133a40c0062159000456494b8df21af5f687
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c6180c0e0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_electronic_fund_transfer_system_for_collection_of_92a46565", "object_qualifier_asm_maym_be_necessary", "purpose_collection_of_depository_taxes", "purpose_development_plus_implementation_of_an_electronic_fund_transfer_system_whichm_ism_required", "recipient_be_used", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8457 :
    readRule rule = ("O", "use",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_electronic_fund_transfer_system_for_collection_of_92a46565", "object_qualifier_asm_maym_be_necessary", "purpose_collection_of_depository_taxes", "purpose_development_plus_implementation_of_an_electronic_fund_transfer_system_whichm_ism_required", "recipient_be_used", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8457
end c6180c0e0

-- Original draft: clause:sha256:fd3b9234caf7d7e951c126449f485c19ade0f21c45c695e07c5df35b89035277
-- 26 U.S.C. § 6302 (kernel_status=pass)
namespace c82adb30f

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

def rule : EnumeratedObligationRule := { preamble := "Taxes on ozone depleting chemicals If any person is required under regulations to make deposits of taxes under subchapter D of chapter 38 with respect to semimonthly periods, in lieu of paragraph (1), such person", verb := "shall make deposits of such taxes for", items := ["(A) the second semimonthly period in August", "(B) the period beginning on September 1 and ending on September 11, not later than September 29"], scope := ["(2)"], crossRefs := ["chapter 38"] }

theorem shardTransport8455 :
    readEnumerated rule = ("Taxes on ozone depleting chemicals If any person is required under regulations to make deposits of taxes under subchapter D of chapter 38 with respect to semimonthly periods, in lieu of paragraph (1), such person", "shall make deposits of such taxes for", ["(A) the second semimonthly period in August", "(B) the period beginning on September 1 and ending on September 11, not later than September 29"], ["(2)"], ["chapter 38"]) := rfl

#print axioms shardTransport8455
end c82adb30f

-- Registration of usc:us:26:6302 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6302

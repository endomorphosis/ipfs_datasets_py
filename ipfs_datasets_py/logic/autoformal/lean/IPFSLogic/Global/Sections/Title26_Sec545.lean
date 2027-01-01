-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a2aad9593e856719794a26429f114f4e9b0a7e6bbac3ba7935f7f5cdff6283
-- 26 U.S.C. § 545 (kernel_status=pass)
namespace c4da27e1f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_conduct_of_a_trade_alt_business", "adjunct_tax_under_treaty", "condition_foreign_corporation_paragraph_5", "locative_account_only_gains_plus_losses_whichm_arem_effectively_connected", "manner_taking", "purpose_capital_gains_plus_losses_of_foreign_corporations", "scope_7"], exceptions := [], temporal := ["within_the_united_states_plus_arem_non_exempt"] }

theorem shardTransport7262 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_conduct_of_a_trade_alt_business", "adjunct_tax_under_treaty", "condition_foreign_corporation_paragraph_5", "locative_account_only_gains_plus_losses_whichm_arem_effectively_connected", "manner_taking", "purpose_capital_gains_plus_losses_of_foreign_corporations", "scope_7"], [],
      ["within_the_united_states_plus_arem_non_exempt"]) := rfl

#print axioms shardTransport7262
end c4da27e1f

-- Original draft: clause:sha256:12c75b7a6462e16b418b804fffdc5b571ffb5aae71ac8b19c9243889fc9c23c9
-- 26 U.S.C. § 545 (kernel_status=pass)
namespace c199f3e26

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_plus_depreciation_applicable_toward_property", action := "be_allowed", object := "in_an_amount_equal", conditions := ["actor_qualifier_fe083ff44ee3", "adjunct_72687f9a8756", "condition_07c42a0b8ff1", "condition_d820c307bb9b", "condition_f905b19542ed", "cross_reference_f43f5469c730", "locative_b61bb736c4ad", "locative_be7606563111", "manner_217ade06bce2", "manner_c06f65662d5b", "purpose_36b0058e5fac", "purpose_ca6a13e2baae", "recipient_14e93545fd1b", "recipient_236ead8d23d4", "recipient_26dfcfdc95c6", "recipient_4faf384e4e46", "recipient_64e252a6f47f", "recipient_6ce7569e61b9", "recipient_8f2c043c87f2", "recipient_9fee8eeb334c", "scope_8d8feaf7780d"], exceptions := ["exception_45612038a6cd"], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("O", "expenses_plus_depreciation_applicable_toward_property",
      "be_allowed", "in_an_amount_equal",
      ["actor_qualifier_fe083ff44ee3", "adjunct_72687f9a8756", "condition_07c42a0b8ff1", "condition_d820c307bb9b", "condition_f905b19542ed", "cross_reference_f43f5469c730", "locative_b61bb736c4ad", "locative_be7606563111", "manner_217ade06bce2", "manner_c06f65662d5b", "purpose_36b0058e5fac", "purpose_ca6a13e2baae", "recipient_14e93545fd1b", "recipient_236ead8d23d4", "recipient_26dfcfdc95c6", "recipient_4faf384e4e46", "recipient_64e252a6f47f", "recipient_6ce7569e61b9", "recipient_8f2c043c87f2", "recipient_9fee8eeb334c", "scope_8d8feaf7780d"], ["exception_45612038a6cd"],
      []) := rfl

#print axioms shardTransport7261
end c199f3e26

-- Original draft: clause:sha256:70fd2d141f449750b6f765322ef3eecb325b05a14fc28cde9673b5ef52994bd7
-- 26 U.S.C. § 545 (kernel_status=pass)
namespace cb61a7c55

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

def rule : CanonicalRule := { modality := "O", actor := "net_capital_gains_there", action := "be_allowed", object := "asm_a_deduction_the_net_capital_gain", conditions := ["manner_this_subtitle_attributable", "purpose_taxable_year_minus_the_taxes_imposed", "recipient_such_net_capital_gain", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7259 :
    readRule rule = ("O", "net_capital_gains_there",
      "be_allowed", "asm_a_deduction_the_net_capital_gain",
      ["manner_this_subtitle_attributable", "purpose_taxable_year_minus_the_taxes_imposed", "recipient_such_net_capital_gain", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7259
end cb61a7c55

-- Original draft: clause:sha256:a52cd7b288dde4a4ce6c08de38e4e749073056e04a77536ce114115d5affbeca
-- 26 U.S.C. § 545 (kernel_status=pass)
namespace c33cf9345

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

def rule : CanonicalRule := { modality := "O", actor := "taxes_attributable_toward_such_net_capital_gain", action := "be_an", object := "amount_equal", conditions := ["adjunct_including_such_excess", "locative_taxable_income", "manner_this_part", "manner_this_subtitle", "purpose_such_year", "purpose_such_year_plus_b_such_taxes_computed", "recipient_difference_between_a_the_taxes_imposed"], exceptions := ["exception_tax_imposed"], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("O", "taxes_attributable_toward_such_net_capital_gain",
      "be_an", "amount_equal",
      ["adjunct_including_such_excess", "locative_taxable_income", "manner_this_part", "manner_this_subtitle", "purpose_such_year", "purpose_such_year_plus_b_such_taxes_computed", "recipient_difference_between_a_the_taxes_imposed"], ["exception_tax_imposed"],
      []) := rfl

#print axioms shardTransport7260
end c33cf9345

-- Original draft: clause:sha256:ef8e66c68581f6a74bf51b5660b8a491e77abe68285375ac176da856b757b01e
-- 26 U.S.C. § 545 (kernel_status=pass)
namespace c793410cb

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

def rule : CanonicalRule := { modality := "O", actor := "certain_foreign_corporations", action := "be_the", object := "income", conditions := ["actor_qualifier_whichm_throughout_the_last_half_of_the_taxable_year_ism_owned", "adjunct_foreign_estates_foreign_trusts_foreign_partnerships_alt_other_07698a7f", "adjunct_respect", "condition_foreign_corporation_all_of_the_outstanding_stock_of", "cross_reference_section_543_a_7", "locative_manner_provided", "locative_subsection_b", "manner_deductions_attributable", "manner_nonresident_alien_individuals_whether_directly_alt_indirectly", "object_qualifier_whichm_constitutes_personal_holding_company_income", "purpose_purposes_of_subsection_a", "recipient_such_income", "recipient_such_income_plus_adjusted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("O", "certain_foreign_corporations",
      "be_the", "income",
      ["actor_qualifier_whichm_throughout_the_last_half_of_the_taxable_year_ism_owned", "adjunct_foreign_estates_foreign_trusts_foreign_partnerships_alt_other_07698a7f", "adjunct_respect", "condition_foreign_corporation_all_of_the_outstanding_stock_of", "cross_reference_section_543_a_7", "locative_manner_provided", "locative_subsection_b", "manner_deductions_attributable", "manner_nonresident_alien_individuals_whether_directly_alt_indirectly", "object_qualifier_whichm_constitutes_personal_holding_company_income", "purpose_purposes_of_subsection_a", "recipient_such_income", "recipient_such_income_plus_adjusted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7263
end c793410cb

-- Registration of usc:us:26:545 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec545

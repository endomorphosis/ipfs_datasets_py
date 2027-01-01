-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066ebc067c8f4184c59b1c736c4a773abe7a5bc8979254a48b10adff266230b3
-- 26 U.S.C. § 6235 (kernel_status=pass)
namespace c45ee7385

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

def rule : CanonicalRule := { modality := "F", actor := "return", action := "be_made", object := "at_any_time", conditions := ["condition_failure", "manner_partnership", "purpose_any_taxable_year_the_adjustment", "recipient_file_a_return", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8433 :
    readRule rule = ("F", "return",
      "be_made", "at_any_time",
      ["condition_failure", "manner_partnership", "purpose_any_taxable_year_the_adjustment", "recipient_file_a_return", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8433
end c45ee7385

-- Original draft: clause:sha256:23d4d3167875da7be4215289f0169381467daba5a4b1cd85778a02271130375f
-- 26 U.S.C. § 6235 (kernel_status=pass)
namespace c15c2f851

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "be_made", object := "later_the_later_of_1_the_date", conditions := ["actor_qualifier_under_this_subchapter_for_any_partnership_taxable_year", "adjunct_respect", "adjunct_whichm_everything_required", "adjunct_whichm_the_partnership_filed_an_administrative_adjustment_request", "adjunct_whichm_the_partnership_return", "condition_any_modification_of_an_imputed_underpayment", "condition_any_notice_of_a_proposed_partnership_adjustment", "cross_reference_section_6225_c", "cross_reference_section_6225_c_7", "cross_reference_section_6227", "cross_reference_section_6231_a_2", "manner_secretary", "manner_secretary_under_paragraph_7_thereof", "object_qualifier_whichm_ism_3_years", "purpose_such_taxable_year_wasm_filed_b_the_return_due_date", "purpose_taxable_year_alt_c_the_date", "recipient_be_submitted", "recipient_secretary_pursuant", "recipient_such_section_ism_so_submitted_alt_3", "recipient_such_year", "recipient_toward", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_4a754acd"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_such_notice", "after_the_latest_of_a_the_date"] }

theorem shardTransport8429 :
    readRule rule = ("F", "adjustment",
      "be_made", "later_the_later_of_1_the_date",
      ["actor_qualifier_under_this_subchapter_for_any_partnership_taxable_year", "adjunct_respect", "adjunct_whichm_everything_required", "adjunct_whichm_the_partnership_filed_an_administrative_adjustment_request", "adjunct_whichm_the_partnership_return", "condition_any_modification_of_an_imputed_underpayment", "condition_any_notice_of_a_proposed_partnership_adjustment", "cross_reference_section_6225_c", "cross_reference_section_6225_c_7", "cross_reference_section_6227", "cross_reference_section_6231_a_2", "manner_secretary", "manner_secretary_under_paragraph_7_thereof", "object_qualifier_whichm_ism_3_years", "purpose_such_taxable_year_wasm_filed_b_the_return_due_date", "purpose_taxable_year_alt_c_the_date", "recipient_be_submitted", "recipient_secretary_pursuant", "recipient_such_section_ism_so_submitted_alt_3", "recipient_such_year", "recipient_toward", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_4a754acd"], [],
      ["after_the_date", "after_the_date_of_such_notice", "after_the_latest_of_a_the_date"]) := rfl

#print axioms shardTransport8429
end c15c2f851

-- Original draft: clause:sha256:6f95b01d68cbb0aa41be93f2725baa62c6afa077eab506945246e0fc381d6781
-- 26 U.S.C. § 6235 (kernel_status=pass)
namespace c8e1cdf79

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

def rule : CanonicalRule := { modality := "F", actor := "listed_transactions_cond_a_partnership_fails_toward_include_on_any_return_alt_statement_any_information", action := "expire", object := "prior_the_date", conditions := ["adjunct_respect", "condition_partnership_fails_toward_include_on_any_return_alt_b17bd100", "cross_reference_section_6501_c_10", "locative_section_6501_c_10_the_time", "object_qualifier_thatm_ism_determined", "purpose_making_any_adjustment_under_this_subchapter", "recipient_listed_transaction_asm_described", "recipient_such_transaction", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8434 :
    readRule rule = ("F", "listed_transactions_cond_a_partnership_fails_toward_include_on_any_return_alt_statement_any_information",
      "expire", "prior_the_date",
      ["adjunct_respect", "condition_partnership_fails_toward_include_on_any_return_alt_b17bd100", "cross_reference_section_6501_c_10", "locative_section_6501_c_10_the_time", "object_qualifier_thatm_ism_determined", "purpose_making_any_adjustment_under_this_subchapter", "recipient_listed_transaction_asm_described", "recipient_such_transaction", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8434
end c8e1cdf79

-- Original draft: clause:sha256:bee5b7a9dd5985875a397e5d240e75c11cf51d458ed47ad7c8f9d5a19346d4bb
-- 26 U.S.C. § 6235 (kernel_status=pass)
namespace cf6576ccc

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_omission", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_c_of_section_700b5f30", "actor_qualifier_of_income_cond_any_partnership_omits_from_gross_e37cdc71", "condition_any_partnership_omits_from_gross_income_an_amount_66406c28", "manner_substituting_6_years", "purpose_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8432 :
    readRule rule = ("O", "substantial_omission",
      "be_applied", "applied",
      ["actor_qualifier_described_in_subparagraph_a_alt_c_of_section_700b5f30", "actor_qualifier_of_income_cond_any_partnership_omits_from_gross_e37cdc71", "condition_any_partnership_omits_from_gross_income_an_amount_66406c28", "manner_substituting_6_years", "purpose_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8432
end cf6576ccc

-- Original draft: clause:sha256:c450f12c94805a06358de5d391d7c3cade8ceb9047624d8cf072814a772776b5
-- 26 U.S.C. § 6235 (kernel_status=pass)
namespace cf067a56e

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

def rule : CanonicalRule := { modality := "P", actor := "extension_by_agreement_the_period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_subsection_a_including_an_extension_period_under_this_subsection", "locative_into", "manner_agreement_entered", "manner_secretary_plus_the_partnership", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_such_period"] }

theorem shardTransport8430 :
    readRule rule = ("P", "extension_by_agreement_the_period",
      "be_extended", "extended",
      ["actor_qualifier_described_in_subsection_a_including_an_extension_period_under_this_subsection", "locative_into", "manner_agreement_entered", "manner_secretary_plus_the_partnership", "scope_b"], [],
      ["before_the_expiration_of_such_period"]) := rfl

#print axioms shardTransport8430
end cf067a56e

-- Original draft: clause:sha256:ff8446676d00866d4275eeaa607c9c6a6062834ebc37fc8a862ffd0764b8545b
-- 26 U.S.C. § 6235 (kernel_status=pass)
namespace c44e9bba9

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

def rule : CanonicalRule := { modality := "P", actor := "false_return", action := "be_made", object := "at_any_time", conditions := ["adjunct_intent", "condition_false_alt_fraudulent_partnership_return", "recipient_evade_tax_the_adjustment", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport8431 :
    readRule rule = ("P", "false_return",
      "be_made", "at_any_time",
      ["adjunct_intent", "condition_false_alt_fraudulent_partnership_return", "recipient_evade_tax_the_adjustment", "scope_1"], [],
      []) := rfl

#print axioms shardTransport8431
end c44e9bba9

-- Registration of usc:us:26:6235 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6235

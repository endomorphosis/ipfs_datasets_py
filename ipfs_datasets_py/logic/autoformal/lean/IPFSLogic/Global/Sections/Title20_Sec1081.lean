-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c086854056d568e8bd52543c6f7cae42dfa7e976770816831de5fb3ddd231ea
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace c3b062709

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_authority_cond_at_any_time_the_moneys", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_alt_in_connection_with_any_guaranty_agreement_made_564b171d", "actor_qualifier_under_this_part", "adjunct_approval_of_the_secretary_of_the_treasury", "adjunct_default_of_any_loan_insured", "condition_at_any_time_the_moneys_in_the_fund_arem_insufficient", "condition_such_terms_plus_conditions_asm", "locative_advance", "locative_connection", "locative_fund_arem_insufficient", "locative_such_forms_plus_denominations_bearing_such_maturities_plus", "manner_appropriations_acts", "manner_secretary", "manner_secretary_under_this_part", "recipient_extent_provided", "recipient_issue", "recipient_make_payments", "recipient_secretary_of_the_treasury_notes_alt_other_obligations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("P", "borrowing_authority_cond_at_any_time_the_moneys",
      "be_prescribed", "prescribed",
      ["actor_coordination_alt_in_connection_with_any_guaranty_agreement_made_564b171d", "actor_qualifier_under_this_part", "adjunct_approval_of_the_secretary_of_the_treasury", "adjunct_default_of_any_loan_insured", "condition_at_any_time_the_moneys_in_the_fund_arem_insufficient", "condition_such_terms_plus_conditions_asm", "locative_advance", "locative_connection", "locative_fund_arem_insufficient", "locative_such_forms_plus_denominations_bearing_such_maturities_plus", "manner_appropriations_acts", "manner_secretary", "manner_secretary_under_this_part", "recipient_extent_provided", "recipient_issue", "recipient_make_payments", "recipient_secretary_of_the_treasury_notes_alt_other_obligations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1165
end c3b062709

-- Original draft: clause:sha256:390c45da75d5f3e92dc515d4a6e8cc8fe8d51336491c1aeaab80278d5e09f1cd
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace cc48727a9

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

def rule : CanonicalRule := { modality := "P", actor := "moneys", action := "be_invested", object := "in_bonds_alt_other_obligations_guaranteed", conditions := ["cross_reference_this_section", "locative_fund_non_needed", "manner_united_states", "object_qualifier_asm", "purpose_current_operations", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "moneys",
      "be_invested", "in_bonds_alt_other_obligations_guaranteed",
      ["cross_reference_this_section", "locative_fund_non_needed", "manner_united_states", "object_qualifier_asm", "purpose_current_operations", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport1164
end cc48727a9

-- Original draft: clause:sha256:592c85b67014eb6b5c7844de0510592ac480f5f73a3099b30fe4d3e46371b48e
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace cf5f696fa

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_secretary_asm_premium_charges", action := "be_deposited", object := "in_the_fund", conditions := ["actor_coordination_earnings_alt_proceeds_derived", "adjunct_any_claim_alt_other_assets_acquired", "adjunct_operations", "adjunct_operations_under_this_part_any_excess_advances_under_70114c53", "adjunct_this_section", "locative_connection", "manner_secretary", "purpose_insurance_plus_asm_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "all_amounts_received_by_the_secretary_asm_premium_charges",
      "be_deposited", "in_the_fund",
      ["actor_coordination_earnings_alt_proceeds_derived", "adjunct_any_claim_alt_other_assets_acquired", "adjunct_operations", "adjunct_operations_under_this_part_any_excess_advances_under_70114c53", "adjunct_this_section", "locative_connection", "manner_secretary", "purpose_insurance_plus_asm_receipts"], [],
      []) := rfl

#print axioms shardTransport1162
end cf5f696fa

-- Original draft: clause:sha256:5c14a6606dd48223b6c86b8d4cbb2ea8e5c8dd80ca363eba8110c291b4a558e3
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace c6ea27b7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport1168
end c6ea27b7e

-- Original draft: clause:sha256:86319b9d852d45ced5b417569e380575b3e88b073bc5222ad2b0511aeb046273
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace cc6783c0d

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_under_this_part_alt_in_connection_with_such_guaranty_agreements", "adjunct_default_of_loans_insured", "locative_connection", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "all_payments",
      "be_paid", "from_the_fund",
      ["actor_qualifier_under_this_part_alt_in_connection_with_such_guaranty_agreements", "adjunct_default_of_loans_insured", "locative_connection", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1163
end cc6783c0d

-- Original draft: clause:sha256:b21bb8c1c316c6f171409048d0028d2408f70aba9ab649b8e29efa9054439404
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace c7a20b235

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport1166 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport1166
end c7a20b235

-- Original draft: clause:sha256:d6ba8e286648810af726906901e82550fdfb288128d53f0e4e2036b00c96ffec
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace c2772b2b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under", conditions := ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_1eae96a8", "actor_qualifier_thatm_purpose_ism_authorized_toward_use_asm_a_7d4e6e0c", "adjunct_sale_of_any_securities_issued_under_chapter_31_of_title_31", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_any_purchase_of_such_notes_plus_obligations"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("P", "secretary",
      "be_issued", "under",
      ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_1eae96a8", "actor_qualifier_thatm_purpose_ism_authorized_toward_use_asm_a_7d4e6e0c", "adjunct_sale_of_any_securities_issued_under_chapter_31_of_title_31", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_any_purchase_of_such_notes_plus_obligations"], [],
      []) := rfl

#print axioms shardTransport1167
end c2772b2b4

-- Original draft: clause:sha256:f765320db65eca1bcd7cb5d6341f9a4b099db7ff3bbbb15a964171ffe1a3bd5b
-- 20 U.S.C. § 1081 (kernel_status=pass)
namespace c6c3000ba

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport1169 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport1169
end c6c3000ba

-- Registration of usc:us:20:1081 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1081

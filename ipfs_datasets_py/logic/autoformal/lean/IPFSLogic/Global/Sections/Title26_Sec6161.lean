-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77a44ff62b5de5502e1257d3be91f392573dd46827c1bbbf95e00ffaf80dbe9a
-- 26 U.S.C. § 6161 (kernel_status=pass)
namespace cc6cb4fd1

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "extend", object := "time", conditions := ["actor_qualifier_determined_by_taxpayer_on_return_1_general_rule_92fbd955", "adjunct_any_return_alt_declaration_required_under_authority_of_36f97f33", "adjunct_date_fixed", "condition_estate_tax", "purpose_payment_of_the_amount_of_the_tax_shown_alt_required", "purpose_payment_thereof", "purpose_reasonable_period_non", "recipient_be_shown", "recipient_exceed_6_months_12_months", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8275 :
    readRule rule = ("P", "amount",
      "extend", "time",
      ["actor_qualifier_determined_by_taxpayer_on_return_1_general_rule_92fbd955", "adjunct_any_return_alt_declaration_required_under_authority_of_36f97f33", "adjunct_date_fixed", "condition_estate_tax", "purpose_payment_of_the_amount_of_the_tax_shown_alt_required", "purpose_payment_thereof", "purpose_reasonable_period_non", "recipient_be_shown", "recipient_exceed_6_months_12_months", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8275
end cc6cb4fd1

-- Original draft: clause:sha256:7c0e47820186f7e3a16269109a188bbc6e2f73918d1f0bfc5a153a59ca9917cf
-- 26 U.S.C. § 6161 (kernel_status=pass)
namespace c5d363522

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

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "be_had", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_whichm_ism_unpaid", "condition_same_provisions_plus_limitations_asm_provided", "locative_cases_under_title_11_of_the_united_states_code_alt", "locative_receivership_proceedings", "locative_receivership_proceedings_extensions_of_time", "locative_respect_of_a_deficiency", "locative_subsection_b", "locative_such_tax", "purpose_payment_of_any_portion_of_a_claim", "purpose_tax_under_chapter_1_alt_chapter_12_allowed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8278 :
    readRule rule = ("P", "claims",
      "be_had", "in_the_same_manner_plus",
      ["actor_qualifier_whichm_ism_unpaid", "condition_same_provisions_plus_limitations_asm_provided", "locative_cases_under_title_11_of_the_united_states_code_alt", "locative_receivership_proceedings", "locative_receivership_proceedings_extensions_of_time", "locative_respect_of_a_deficiency", "locative_subsection_b", "locative_such_tax", "purpose_payment_of_any_portion_of_a_claim", "purpose_tax_under_chapter_1_alt_chapter_12_allowed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8278
end c5d363522

-- Original draft: clause:sha256:8da60b82ec538b8f5386e6bd608e750c9810f1a85ceb922e557608f22cd4f662
-- 26 U.S.C. § 6161 (kernel_status=pass)
namespace cf70715c7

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "extend", object := "time", conditions := ["actor_coordination_gift_plus_certain_other_taxes_under_regulations_prescribed_19d1fc07", "actor_qualifier_determined_asm_deficiency_1_income", "adjunct_date_fixed", "locative_exceptional_cases", "manner_chapter_1_12_41_42_43_alt_44", "purpose_further_period_non", "purpose_payment_of_the_amount_determined_asm_a_deficiency_of_a_tax_imposed", "purpose_payment_of_the_deficiency_plus", "purpose_period_non", "recipient_exceed_12_months", "recipient_exceed_18_months", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8277 :
    readRule rule = ("P", "amount",
      "extend", "time",
      ["actor_coordination_gift_plus_certain_other_taxes_under_regulations_prescribed_19d1fc07", "actor_qualifier_determined_asm_deficiency_1_income", "adjunct_date_fixed", "locative_exceptional_cases", "manner_chapter_1_12_41_42_43_alt_44", "purpose_further_period_non", "purpose_payment_of_the_amount_determined_asm_a_deficiency_of_a_tax_imposed", "purpose_payment_of_the_deficiency_plus", "purpose_period_non", "recipient_exceed_12_months", "recipient_exceed_18_months", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8277
end cf70715c7

-- Original draft: clause:sha256:b03dfa5c928b98d801122fc100783fe6356c2ca012a787d777fce2fc1d87f7e2
-- 26 U.S.C. § 6161 (kernel_status=pass)
namespace c55ddea65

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

def rule : CanonicalRule := { modality := "P", actor := "such_extension", action := "exceed", object := "6_months", conditions := ["condition_taxpayer_whomarker_ism_abroad"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("P", "such_extension",
      "exceed", "6_months",
      ["condition_taxpayer_whomarker_ism_abroad"], [],
      []) := rfl

#print axioms shardTransport8276
end c55ddea65

-- Registration of usc:us:26:6161 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6161

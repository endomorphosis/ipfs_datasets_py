-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec853A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e0b029565cf89545a75baca878edf20740e6251940fbfe044fd9e8aedaea5ce
-- 26 U.S.C. § 853A (kernel_status=pass)
namespace c5ac2286a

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

def rule : CanonicalRule := { modality := "F", actor := "statements_toward_shareholders_the_amount_treated_asm_a_distribution", action := "exceed", object := "amount_so_reported", conditions := ["actor_qualifier_of_money_received_by_a_shareholder", "cross_reference_b_2_a_plus_asm_credits_allowed", "cross_reference_b_2_b", "locative_written_statement_furnished", "manner_regulated_investment_company", "recipient_such_shareholder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10920 :
    readRule rule = ("F", "statements_toward_shareholders_the_amount_treated_asm_a_distribution",
      "exceed", "amount_so_reported",
      ["actor_qualifier_of_money_received_by_a_shareholder", "cross_reference_b_2_a_plus_asm_credits_allowed", "cross_reference_b_2_b", "locative_written_statement_furnished", "manner_regulated_investment_company", "recipient_such_shareholder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10920
end c5ac2286a

-- Original draft: clause:sha256:d1005c29dbe4ff5b295924988a55e748c9e221d3cadb1c02dc35f73d8f4b839e
-- 26 U.S.C. § 853A (kernel_status=pass)
namespace cf05bd082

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determining_a_shareholder_s_proportionate_share_of_credits", "recipient_carry_out_the_purposes_of_this_section_including_methods"], exceptions := [], temporal := [] }

theorem shardTransport10921 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determining_a_shareholder_s_proportionate_share_of_credits", "recipient_carry_out_the_purposes_of_this_section_including_methods"], [],
      []) := rfl

#print axioms shardTransport10921
end cf05bd082

-- Original draft: clause:sha256:ef0f9b77add6b1975e07d39259e14fe96dcb403e14259175fe9c0e1797fdbeb1
-- 26 U.S.C. § 853A (kernel_status=pass)
namespace c7c7b2c44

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

def rule : CanonicalRule := { modality := "P", actor := "whichm_holds_directly_alt_indirectly_one_alt_more_tax_credit_bonds_on_one_alt_more_applicable_dates_throughout_the_taxable_year", action := "elect", object := "application", conditions := ["actor_coordination_plus_2_whichm_meets_the_requirements_of_section_b5390434", "adjunct_regard", "adjunct_respect", "object_qualifier_of_this_section", "recipient_investment_company", "recipient_some_alt_all_of_the_credits_allowable_determined", "recipient_such_bonds", "recipient_this_section_plus_sections_54_c_54a_c_8d3844dd", "scope_1", "scope_a", "scope_general_rule_a_regulated_investment_company"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport10919 :
    readRule rule = ("P", "whichm_holds_directly_alt_indirectly_one_alt_more_tax_credit_bonds_on_one_alt_more_applicable_dates_throughout_the_taxable_year",
      "elect", "application",
      ["actor_coordination_plus_2_whichm_meets_the_requirements_of_section_b5390434", "adjunct_regard", "adjunct_respect", "object_qualifier_of_this_section", "recipient_investment_company", "recipient_some_alt_all_of_the_credits_allowable_determined", "recipient_such_bonds", "recipient_this_section_plus_sections_54_c_54a_c_8d3844dd", "scope_1", "scope_a", "scope_general_rule_a_regulated_investment_company"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport10919
end c7c7b2c44

-- Registration of usc:us:26:853A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec853A

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2668060676e8f7f179f2d6985f4f65a23b2b8e05e7a805b6b8d8cc0a4ed69e18
-- 26 U.S.C. § 25E (kernel_status=pass)
namespace c7982bc21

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_a_qualified_buyer", "actor_qualifier_whomarker_throughout_a_taxable_year_places_in_service_b093e052", "adjunct_respect", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_30_percent_of_the_sale_price", "recipient_lesser_of_1_4_000_alt_2_the_amount_equal", "recipient_such_vehicle", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_a_qualified_buyer", "actor_qualifier_whomarker_throughout_a_taxable_year_places_in_service_b093e052", "adjunct_respect", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_30_percent_of_the_sale_price", "recipient_lesser_of_1_4_000_alt_2_the_amount_equal", "recipient_such_vehicle", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2642
end c7982bc21

-- Original draft: clause:sha256:348daf560962f9a6b32a458c9780338a9d52f26dcccc5c81c5580b59b869df5a
-- 26 U.S.C. § 25E (kernel_status=pass)
namespace cfe8e0ca4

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

def rule : CanonicalRule := { modality := "O", actor := "threshold_amount", action := "be", object := "a", conditions := ["condition_head_of_household_asm_defined", "condition_joint_return_alt_a_surviving_spouse_asm_defined", "condition_taxpayer_non_described", "locative_section_2_a_150_000_b", "locative_section_2_b_112_500_plus_c", "locative_subparagraph_a_alt_b_75_000", "purpose_purposes_of_paragraph_1_b_the_threshold_amount", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "threshold_amount",
      "be", "a",
      ["condition_head_of_household_asm_defined", "condition_joint_return_alt_a_surviving_spouse_asm_defined", "condition_taxpayer_non_described", "locative_section_2_a_150_000_b", "locative_section_2_b_112_500_plus_c", "locative_subparagraph_a_alt_b_75_000", "purpose_purposes_of_paragraph_1_b_the_threshold_amount", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2643
end cfe8e0ca4

-- Registration of usc:us:26:25E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25E

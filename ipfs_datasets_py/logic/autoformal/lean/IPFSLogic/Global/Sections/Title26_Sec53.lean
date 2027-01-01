-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e0cd332bdbda3c81d80a8598b6557174e60aea67a82996b4aca54a7ee68fb6b
-- 26 U.S.C. § 53 (kernel_status=pass)
namespace c5b5b0bbc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_credit_allowable", action := "exceed", object := "excess", conditions := ["condition_any_of_1_the_regular_tax_liability_of_the_taxpayer", "cross_reference_a", "manner_sum_of_the_credits_allowable_under_subparts_a", "manner_sum_of_the_credits_allowable_under_subparts_a_378a8a05", "purpose_any_taxable_year", "purpose_such_taxable_year_reduced", "purpose_taxable_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("F", "limitation_the_credit_allowable",
      "exceed", "excess",
      ["condition_any_of_1_the_regular_tax_liability_of_the_taxpayer", "cross_reference_a", "manner_sum_of_the_credits_allowable_under_subparts_a", "manner_sum_of_the_credits_allowable_under_subparts_a_378a8a05", "purpose_any_taxable_year", "purpose_such_taxable_year_reduced", "purpose_taxable_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7102
end c5b5b0bbc

-- Original draft: clause:sha256:8eec4d76b56e7a926c9d1073b4a414bc8bbde1d823f4a07c121baea0ad41f71f
-- 26 U.S.C. § 53 (kernel_status=pass)
namespace cbbf80e9c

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_credit_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["manner_this_chapter", "purpose_any_taxable_year_an_amount_equal", "purpose_such_taxable_year", "recipient_minimum_tax_credit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("O", "allowance_of_credit_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["manner_this_chapter", "purpose_any_taxable_year_an_amount_equal", "purpose_such_taxable_year", "recipient_minimum_tax_credit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7101
end cbbf80e9c

-- Registration of usc:us:26:53 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec53

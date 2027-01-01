-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39a83e3be015d2d1bc65550526f817d61efdaa0eabcfce08137336988a90dded
-- 26 U.S.C. § 1375 (kernel_status=pass)
namespace cc124cb17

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_1374_despite_paragraph_3_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_passive_investment_income", "locative_account_any_recognized_built", "locative_gain_alt_loss_of_the_s_corporation", "locative_recognition_period", "manner_non_taking", "purpose_any_taxable_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "coordination_with_section_1374_despite_paragraph_3_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_passive_investment_income", "locative_account_any_recognized_built", "locative_gain_alt_loss_of_the_s_corporation", "locative_recognition_period", "manner_non_taking", "purpose_any_taxable_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport952
end cc124cb17

-- Original draft: clause:sha256:841ff485098bff779390fa26b3958cfcb8e3ed527a44d75676db72e495d4859c
-- 26 U.S.C. § 1375 (kernel_status=pass)
namespace c10df6acd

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_computed", object := "computed", conditions := ["locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_excess_net_passive_income"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "such_tax",
      "be_computed", "computed",
      ["locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_excess_net_passive_income"], [],
      []) := rfl

#print axioms shardTransport950
end c10df6acd

-- Original draft: clause:sha256:af78ddf4e7aa1a10a7cff9b3b714c9f555ae860166301604f15ed70ff72e2703
-- 26 U.S.C. § 1375 (kernel_status=pass)
namespace ceef53b58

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

def rule : CanonicalRule := { modality := "O", actor := "terms_used", action := "havem", object := "same_respective_meanings", conditions := ["condition_used", "condition_used_in_section_1374", "locative_preceding_sentence", "locative_section_1374", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "terms_used",
      "havem", "same_respective_meanings",
      ["condition_used", "condition_used_in_section_1374", "locative_preceding_sentence", "locative_section_1374", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport953
end ceef53b58

-- Original draft: clause:sha256:b51084a981a24f658d4c6fc45e5e92297b2af5ec4d69e299b9fe072c15b3cbf1
-- 26 U.S.C. § 1375 (kernel_status=pass)
namespace c86f368aa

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "amount_of_the_corporation_s_taxable_income", conditions := ["actor_qualifier_of_the_excess_net_passive_income_for_any_taxable_year", "adjunct_regard", "cross_reference_section_172", "cross_reference_section_63_a", "manner_part_viii_of_subchapter_b", "manner_section_248_relating", "purpose_such_taxable_year_asm_determined", "recipient_deduction", "recipient_deductions_allowed", "recipient_organization_expenditures_plus_ii", "scope_b"], exceptions := ["exception_deduction_allowed"], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "amount_of_the_corporation_s_taxable_income",
      ["actor_qualifier_of_the_excess_net_passive_income_for_any_taxable_year", "adjunct_regard", "cross_reference_section_172", "cross_reference_section_63_a", "manner_part_viii_of_subchapter_b", "manner_section_248_relating", "purpose_such_taxable_year_asm_determined", "recipient_deduction", "recipient_deductions_allowed", "recipient_organization_expenditures_plus_ii", "scope_b"], ["exception_deduction_allowed"],
      []) := rfl

#print axioms shardTransport951
end c86f368aa

-- Registration of usc:us:26:1375 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1375

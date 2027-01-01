-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec67
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021c20a98ccfb745b8a10895bb43aa7d595769a4417f3642d02a1b9c2399cc55
-- 26 U.S.C. § 67 (kernel_status=pass)
namespace ce82ebb50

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of certain other entities Paragraph (1)", verb := "shall not apply", items := ["(A) with respect to cooperatives and real estate investment trusts", "(B) except as provided in regulations, with respect to estates and trusts"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9273 :
    readEnumerated rule = ("Treatment of certain other entities Paragraph (1)", "shall not apply", ["(A) with respect to cooperatives and real estate investment trusts", "(B) except as provided in regulations, with respect to estates and trusts"], ["(3)"], []) := rfl

#print axioms shardTransport9273
end ce82ebb50

-- Original draft: clause:sha256:49efe2a50a2a48785527b00039e467b24ef2844172e158d5273d9dd506d65aeb
-- 26 U.S.C. § 67 (kernel_status=pass)
namespace cefdd23a4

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "allowed", conditions := ["condition_individual_the_miscellaneous_itemized_deductions", "condition_only", "object_qualifier_thatm_the_aggregate_of_such_deductions_exceeds_2_73405e93", "purpose_any_taxable_year", "recipient_extent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9271 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "allowed",
      ["condition_individual_the_miscellaneous_itemized_deductions", "condition_only", "object_qualifier_thatm_the_aggregate_of_such_deductions_exceeds_2_73405e93", "purpose_any_taxable_year", "recipient_extent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9271
end cefdd23a4

-- Original draft: clause:sha256:6c8087dc0fbdc919814fd00318ea78a93025aefd55c6d9aabac2255252e98ad2
-- 26 U.S.C. § 67 (kernel_status=pass)
namespace c29f31f41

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_limitation_this_section", action := "be_applied", object := "prior_the_application", conditions := ["object_qualifier_of_the_dollar_limitation_of_the_second_sentence_6213ad38", "recipient_trade_alt_business_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9275 :
    readRule rule = ("O", "coordination_with_other_limitation_this_section",
      "be_applied", "prior_the_application",
      ["object_qualifier_of_the_dollar_limitation_of_the_second_sentence_6213ad38", "recipient_trade_alt_business_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9275
end c29f31f41

-- Original draft: clause:sha256:ccc46b20ff5ef32ba2a458a7b56e386e9098e792d491aa19064f9249c0e21161
-- 26 U.S.C. § 67 (kernel_status=pass)
namespace c9bc7ab1f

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

def rule : CanonicalRule := { modality := "O", actor := "disallowance", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_indirect_deduction_through_pass_thru_entity_1_in_general_the_secretary", "adjunct_pass_thru_entities_of_amounts_whichm_arem_non_allowable_asm_a_deduction", "condition_paid_alt_incurred_directly", "condition_paid_alt_incurred_directly_by_an_individual_plus_caadf21c", "manner_individual_plus_whichm_contain_such_reporting_requirements_asm_maym_be_necessary", "object_qualifier_whichm_prohibit_the_indirect_deduction", "recipient_carry_out_the_purposes_of_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9272 :
    readRule rule = ("O", "disallowance",
      "prescribe", "regulations",
      ["actor_qualifier_of_indirect_deduction_through_pass_thru_entity_1_in_general_the_secretary", "adjunct_pass_thru_entities_of_amounts_whichm_arem_non_allowable_asm_a_deduction", "condition_paid_alt_incurred_directly", "condition_paid_alt_incurred_directly_by_an_individual_plus_caadf21c", "manner_individual_plus_whichm_contain_such_reporting_requirements_asm_maym_be_necessary", "object_qualifier_whichm_prohibit_the_indirect_deduction", "recipient_carry_out_the_purposes_of_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9272
end c9bc7ab1f

-- Original draft: clause:sha256:d7a46f874da1d161d791dc48a27f33877a66683ecaf53671911f456a1701bd30
-- 26 U.S.C. § 67 (kernel_status=pass)
namespace c85d8ae46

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_adjustments", action := "be_made", object := "in_the_application", conditions := ["locative_3fe7ce542916", "object_qualifier_1446db1dd684", "recipient_4ee6804b8d3b", "unclassified_prefix_07bb26d61569"], exceptions := [], temporal := [] }

theorem shardTransport9274 :
    readRule rule = ("O", "appropriate_adjustments",
      "be_made", "in_the_application",
      ["locative_3fe7ce542916", "object_qualifier_1446db1dd684", "recipient_4ee6804b8d3b", "unclassified_prefix_07bb26d61569"], [],
      []) := rfl

#print axioms shardTransport9274
end c85d8ae46

-- Registration of usc:us:26:67 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec67

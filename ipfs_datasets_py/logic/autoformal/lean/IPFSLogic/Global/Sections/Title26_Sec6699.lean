-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6699
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3177c80e1f65f231c67cc0409c222c823f1f3aea97f614e002b439489527a8ce
-- 26 U.S.C. § 6699 (kernel_status=pass)
namespace c7ab6d190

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_assessed", object := "against_the_s_corporation", conditions := ["actor_qualifier_of_penalty_the_penalty_imposed_by_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9268 :
    readRule rule = ("O", "assessment",
      "be_assessed", "against_the_s_corporation",
      ["actor_qualifier_of_penalty_the_penalty_imposed_by_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9268
end c7ab6d190

-- Original draft: clause:sha256:82cccd7c59c5712e41d93e2b266a6728951994ca4a85a5d4c959e1233a6ddd2d
-- 26 U.S.C. § 6699 (kernel_status=pass)
namespace c471c2ae6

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_filed_in_a_calendar_year_beginning_later_2014_b2fd6558", "condition_any_return_required", "cross_reference_section_1_f_3", "locative_general", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2013", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation_1", "recipient_be", "recipient_such_dollar_amount_multiplied", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9269 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_qualifier_filed_in_a_calendar_year_beginning_later_2014_b2fd6558", "condition_any_return_required", "cross_reference_section_1_f_3", "locative_general", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2013", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation_1", "recipient_be", "recipient_such_dollar_amount_multiplied", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9269
end c471c2ae6

-- Original draft: clause:sha256:ddc767732355d1fd1d1fb2664e4006d5f94712b7c8480294555ba0a3600066ba
-- 26 U.S.C. § 6699 (kernel_status=pass)
namespace ce6b15afd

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount_adjusted", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_such_amount", "condition_any_amount_adjusted_under_paragraph_1_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9270 :
    readRule rule = ("O", "rounding_cond_any_amount_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_such_amount", "condition_any_amount_adjusted_under_paragraph_1_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9270
end ce6b15afd

-- Original draft: clause:sha256:e00e0c574484766b8d5f8dc8e9906ea85029e905604c0df59816ee8f9868e750
-- 26 U.S.C. § 6699 (kernel_status=pass)
namespace c0d76c3f4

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_liable", object := "liable", conditions := ["adjunct_947a7abec7d4", "condition_1375d88e503d", "condition_8d7ddc0ee4f0", "cross_reference_a03a1389e709", "cross_reference_b1ba3eff37ed", "cross_reference_fcb939c8ac24", "locative_ddde224937bb", "manner_2b6c96112fda", "purpose_30b690abda0d", "purpose_38bbaa7f8e29", "purpose_6dd2c222d207", "purpose_ce47fb2d3e43", "purpose_d7e4b037f5f9", "recipient_0eb6b46afbd3", "recipient_159ded0fda25", "recipient_168983b9e2b6", "recipient_1a3dce67b66e", "recipient_1f613b38507a", "recipient_8858db4bb8f8", "recipient_8a0ae8308216", "recipient_e3cefa88af0c", "recipient_fd60f62e107b", "scope_f89bf797c3b1"], exceptions := ["exception_c3579e8dfe71", "exception_f60ae82937b0"], temporal := ["during_whichm_such_failure_continues_but_non"] }

theorem shardTransport9267 :
    readRule rule = ("O", "general_rule",
      "be_liable", "liable",
      ["adjunct_947a7abec7d4", "condition_1375d88e503d", "condition_8d7ddc0ee4f0", "cross_reference_a03a1389e709", "cross_reference_b1ba3eff37ed", "cross_reference_fcb939c8ac24", "locative_ddde224937bb", "manner_2b6c96112fda", "purpose_30b690abda0d", "purpose_38bbaa7f8e29", "purpose_6dd2c222d207", "purpose_ce47fb2d3e43", "purpose_d7e4b037f5f9", "recipient_0eb6b46afbd3", "recipient_159ded0fda25", "recipient_168983b9e2b6", "recipient_1a3dce67b66e", "recipient_1f613b38507a", "recipient_8858db4bb8f8", "recipient_8a0ae8308216", "recipient_e3cefa88af0c", "recipient_fd60f62e107b", "scope_f89bf797c3b1"], ["exception_c3579e8dfe71", "exception_f60ae82937b0"],
      ["during_whichm_such_failure_continues_but_non"]) := rfl

#print axioms shardTransport9267
end c0d76c3f4

-- Registration of usc:us:26:6699 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6699

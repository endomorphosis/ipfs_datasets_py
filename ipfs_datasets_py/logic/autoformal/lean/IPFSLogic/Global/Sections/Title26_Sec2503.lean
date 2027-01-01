-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407644e0c7dd99c658218df2a3b95e608fb296486a37bcbec048fed193601115
-- 26 U.S.C. § 2503 (kernel_status=pass)
namespace c5ea1bea6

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_made_in_a_calendar_year_later_1998_the_da1bc65b", "condition_gifts", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1997", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_a_10_000_multiplied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["actor_qualifier_made_in_a_calendar_year_later_1998_the_da1bc65b", "condition_gifts", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1997", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_a_10_000_multiplied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2571
end c5ea1bea6

-- Original draft: clause:sha256:94b8648d6b27620c0e224777d8fec57c46c8af4c920867a77be9993fb8a0a932
-- 26 U.S.C. § 2503 (kernel_status=pass)
namespace c462f0126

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_bc1bd0ae", "condition_cond_any_amount_asm_adjusted_under_the_preceding_3bec8d7d", "recipient_next_lowest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_bc1bd0ae", "condition_cond_any_amount_asm_adjusted_under_the_preceding_3bec8d7d", "recipient_next_lowest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport2572
end c462f0126

-- Registration of usc:us:26:2503 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2503

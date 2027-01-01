-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6698
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421c293307151548b42d66fc1606ed5a31cc6debdd01c6926d598c7b1488ff99
-- 26 U.S.C. § 6698 (kernel_status=pass)
namespace c6d42f3d8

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_liable", object := "liable", conditions := ["adjunct_947a7abec7d4", "condition_35a2b6b9d22b", "condition_52664ae4192c", "cross_reference_3d1d71d6a3a0", "cross_reference_6ff2cac2655e", "cross_reference_d8fde9f1321b", "cross_reference_fcb939c8ac24", "locative_ddde224937bb", "manner_2b6c96112fda", "purpose_30b690abda0d", "purpose_38bbaa7f8e29", "purpose_d7e4b037f5f9", "purpose_e7524168ca8b", "recipient_0eb6b46afbd3", "recipient_159ded0fda25", "recipient_168983b9e2b6", "recipient_1a3dce67b66e", "recipient_1f613b38507a", "recipient_331a579af630", "recipient_8858db4bb8f8", "recipient_8a0ae8308216", "recipient_e3cefa88af0c", "scope_f89bf797c3b1"], exceptions := ["exception_c3579e8dfe71", "exception_f60ae82937b0"], temporal := ["during_whichm_such_failure_continues_but_non"] }

theorem shardTransport9263 :
    readRule rule = ("O", "general_rule",
      "be_liable", "liable",
      ["adjunct_947a7abec7d4", "condition_35a2b6b9d22b", "condition_52664ae4192c", "cross_reference_3d1d71d6a3a0", "cross_reference_6ff2cac2655e", "cross_reference_d8fde9f1321b", "cross_reference_fcb939c8ac24", "locative_ddde224937bb", "manner_2b6c96112fda", "purpose_30b690abda0d", "purpose_38bbaa7f8e29", "purpose_d7e4b037f5f9", "purpose_e7524168ca8b", "recipient_0eb6b46afbd3", "recipient_159ded0fda25", "recipient_168983b9e2b6", "recipient_1a3dce67b66e", "recipient_1f613b38507a", "recipient_331a579af630", "recipient_8858db4bb8f8", "recipient_8a0ae8308216", "recipient_e3cefa88af0c", "scope_f89bf797c3b1"], ["exception_c3579e8dfe71", "exception_f60ae82937b0"],
      ["during_whichm_such_failure_continues_but_non"]) := rfl

#print axioms shardTransport9263
end c6d42f3d8

-- Original draft: clause:sha256:4d23175bd9396307690672153300fb0a15f3c9ab8de1138ad0a5d0f9d5787422
-- 26 U.S.C. § 6698 (kernel_status=pass)
namespace c4583e463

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

theorem shardTransport9266 :
    readRule rule = ("O", "rounding_cond_any_amount_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_5_such_amount", "condition_any_amount_adjusted_under_paragraph_1_ism_non_a_multiple_of_5", "recipient_next_lowest_multiple_of_5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9266
end c4583e463

-- Original draft: clause:sha256:81746a0af11051684d28f816a6d18783acf837db9ddd094a89a8e45368967f42
-- 26 U.S.C. § 6698 (kernel_status=pass)
namespace cda1c1f2d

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

theorem shardTransport9265 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_qualifier_filed_in_a_calendar_year_beginning_later_2014_b2fd6558", "condition_any_return_required", "cross_reference_section_1_f_3", "locative_general", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2013", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation_1", "recipient_be", "recipient_such_dollar_amount_multiplied", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9265
end cda1c1f2d

-- Original draft: clause:sha256:ad4a4ecac3d280fe3964251b1e14eaf9d356ce2462a7c2f3d86fe16f03a0c985
-- 26 U.S.C. § 6698 (kernel_status=pass)
namespace cf8af6caf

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_assessed", object := "against_the_partnership", conditions := ["actor_qualifier_of_penalty_the_penalty_imposed_by_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9264 :
    readRule rule = ("O", "assessment",
      "be_assessed", "against_the_partnership",
      ["actor_qualifier_of_penalty_the_penalty_imposed_by_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9264
end cf8af6caf

-- Registration of usc:us:26:6698 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6698

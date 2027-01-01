-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043fa1cf0ffa9ac67d2b9e1e15146cf9dacf83038cd02a6a2d47bf1c6e3b329f
-- 26 U.S.C. § 709 (kernel_status=pass)
namespace c41bfd511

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

def rule : CanonicalRule := { modality := "P", actor := "dispositions_prior_close", action := "be_deducted", object := "deducted", conditions := ["actor_qualifier_of_amortization_period_in_any_case_in", "actor_qualifier_whichm_a_partnership_ism_liquidated", "cross_reference_section_165", "manner_reason_of_this_section", "recipient_extent_allowable", "recipient_partnership_whichm_werem_non_allowed_asm_a_deduction", "recipient_whichm_paragraph_1_b_applies_any_deferred_expenses_attributable", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_period"] }

theorem shardTransport9529 :
    readRule rule = ("P", "dispositions_prior_close",
      "be_deducted", "deducted",
      ["actor_qualifier_of_amortization_period_in_any_case_in", "actor_qualifier_whichm_a_partnership_ism_liquidated", "cross_reference_section_165", "manner_reason_of_this_section", "recipient_extent_allowable", "recipient_partnership_whichm_werem_non_allowed_asm_a_deduction", "recipient_whichm_paragraph_1_b_applies_any_deferred_expenses_attributable", "scope_2"], [],
      ["before_the_end_of_the_period"]) := rfl

#print axioms shardTransport9529
end c41bfd511

-- Registration of usc:us:26:709 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec709

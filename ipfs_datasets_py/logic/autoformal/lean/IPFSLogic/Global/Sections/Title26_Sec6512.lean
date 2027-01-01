-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:543f35689d519b3aab29225db0548b3c18720bad01d3451f1c5de6782cc8c25f
-- 26 U.S.C. § 6512 (kernel_status=pass)
namespace c798f7725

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_toward_enforce_cond", action := "havem", object := "jurisdiction", conditions := ["adjunct_interest_thereon_asm_provided", "locative_subchapter_b_of_chapter_67_then_the_tax_court_upon_motion", "manner_tax_court_together", "manner_taxpayer", "recipient_order_the_refund_of_such_overpayment_plus_interest", "recipient_refund_the_overpayment_determined", "scope_2"], exceptions := [], temporal := ["after_120_days", "after_a_decision_of_the_tax_court_hasm_become_final_the_secretary_hasm_failed"] }

theorem shardTransport9001 :
    readRule rule = ("O", "jurisdiction_toward_enforce_cond",
      "havem", "jurisdiction",
      ["adjunct_interest_thereon_asm_provided", "locative_subchapter_b_of_chapter_67_then_the_tax_court_upon_motion", "manner_tax_court_together", "manner_taxpayer", "recipient_order_the_refund_of_such_overpayment_plus_interest", "recipient_refund_the_overpayment_determined", "scope_2"], [],
      ["after_120_days", "after_a_decision_of_the_tax_court_hasm_become_final_the_secretary_hasm_failed"]) := rfl

#print axioms shardTransport9001
end c798f7725

-- Original draft: clause:sha256:6d03c21006b0c6e7d60cb4422878796aa8b0a06bb1dce718fa0920e18ca3828d
-- 26 U.S.C. § 6512 (kernel_status=pass)
namespace c62891085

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "havem", object := "none_jurisdiction", conditions := ["actor_qualifier_of_jurisdiction_regarding_certain_credits_plus_reductions_the_tax_court", "cross_reference_section_6402", "cross_reference_this_subsection", "manner_secretary", "recipient_restrain_alt_review_any_credit_alt_reduction_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9004 :
    readRule rule = ("O", "denial",
      "havem", "none_jurisdiction",
      ["actor_qualifier_of_jurisdiction_regarding_certain_credits_plus_reductions_the_tax_court", "cross_reference_section_6402", "cross_reference_this_subsection", "manner_secretary", "recipient_restrain_alt_review_any_credit_alt_reduction_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9004
end c62891085

-- Original draft: clause:sha256:6db8e364da502e35b3cfdaa23837ceb7ac0844f6f16808522f06ffb59c7444c8
-- 26 U.S.C. § 6512 (kernel_status=pass)
namespace c5057bbff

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_period", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_under_subsections_a_plus_b_2_of_section_6511", "adjunct_extensions", "condition_date_of_the_mailing_of_the_notice_of_deficiency_ism", "purpose_filing_the_return_of_tax_plus_none_return_wasm_filed", "unclassified_prefix_in_a_case_described_in_subparagraph_b"], exceptions := [], temporal := ["after_the_due_date", "before_such_date", "during_the_third_year"] }

theorem shardTransport9003 :
    readRule rule = ("O", "applicable_period",
      "be_amount", "3_years",
      ["actor_qualifier_under_subsections_a_plus_b_2_of_section_6511", "adjunct_extensions", "condition_date_of_the_mailing_of_the_notice_of_deficiency_ism", "purpose_filing_the_return_of_tax_plus_none_return_wasm_filed", "unclassified_prefix_in_a_case_described_in_subparagraph_b"], [],
      ["after_the_due_date", "before_such_date", "during_the_third_year"]) := rfl

#print axioms shardTransport9003
end c5057bbff

-- Original draft: clause:sha256:74fb09be878a8385d7f3d2b010cc865a60f0b5e789fe0ec2ae7300c5a0b3f192
-- 26 U.S.C. § 6512 (kernel_status=pass)
namespace cceecc693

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_tax_court_disposing_of_a_motion", "actor_qualifier_under_this_paragraph", "adjunct_respect", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined"], exceptions := [], temporal := [] }

theorem shardTransport9002 :
    readRule rule = ("O", "order",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_the_tax_court_disposing_of_a_motion", "actor_qualifier_under_this_paragraph", "adjunct_respect", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined"], [],
      []) := rfl

#print axioms shardTransport9002
end cceecc693

-- Registration of usc:us:26:6512 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6512

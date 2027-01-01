-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a02f22d10422df1ee418d2979090c4a56d610396584d368043f3681fd613b59
-- 15 U.S.C. § 1474 (kernel_status=pass)
namespace ca85a5d47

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_under_paragraph_1_of_this_subsection", "manner_subparagraphs_a_b_c_plus_d_of_paragraph_2_of", "recipient_review_the_standard_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_under_paragraph_1_of_this_subsection", "manner_subparagraphs_a_b_c_plus_d_of_paragraph_2_of", "recipient_review_the_standard_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport693
end ca85a5d47

-- Original draft: clause:sha256:4fbff7dc4ad086022d30dd2dd9b7c8ce97f36543e95aa36685077d8416f16ee9
-- 15 U.S.C. § 1474 (kernel_status=pass)
namespace ca9451a70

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "commission_s_standard", conditions := ["basis_502b26250803", "condition_935f68319d4f", "condition_f46235e4ded1", "discourse_bb8c8605c55d", "manner_af4eaf88d4bb", "recipient_881f56b4dd6a", "recipient_b5dbbcfe96dc"], exceptions := [], temporal := ["before_the_court_pursuant"] }

theorem shardTransport694 :
    readRule rule = ("O", "court",
      "review", "commission_s_standard",
      ["basis_502b26250803", "condition_935f68319d4f", "condition_f46235e4ded1", "discourse_bb8c8605c55d", "manner_af4eaf88d4bb", "recipient_881f56b4dd6a", "recipient_b5dbbcfe96dc"], [],
      ["before_the_court_pursuant"]) := rfl

#print axioms shardTransport694
end ca9451a70

-- Original draft: clause:sha256:78f88f6c2c91016c4c6f6ba75d45c5dbc4f8eaa67cfe8414c2d6cea12906e508
-- 15 U.S.C. § 1474 (kernel_status=pass)
namespace c4ae7a82f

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_bc0176f6aed8", "manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_6cdddefbf51b", "recipient_d9c412b8d07a"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_bc0176f6aed8", "manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_6cdddefbf51b", "recipient_d9c412b8d07a"], [],
      []) := rfl

#print axioms shardTransport691
end c4ae7a82f

-- Original draft: clause:sha256:998fbbf26ef09fa029ad7de50f1f2dcf8815581ba954e90766cb5a5453d0f02a
-- 15 U.S.C. § 1474 (kernel_status=pass)
namespace c76a9a0c1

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_f50bfc49", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_f50bfc49", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport696
end c76a9a0c1

-- Original draft: clause:sha256:f7f69e9281658142b66c56167d07d9ed6ce29214d45b71767708490780d6e319
-- 15 U.S.C. § 1474 (kernel_status=pass)
namespace ce71c5c2d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "appropriate_relief_pending_conclusion_of_the_review_proceedings", conditions := ["cross_reference_section_705", "scope_4", "scope_with_respect_toward_any_standard_reviewed_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "court",
      "grant", "appropriate_relief_pending_conclusion_of_the_review_proceedings",
      ["cross_reference_section_705", "scope_4", "scope_with_respect_toward_any_standard_reviewed_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport695
end ce71c5c2d

-- Original draft: clause:sha256:ff1bcbae468fa6e88e352e7de78107ac9821d7c8c8d52cec13dd53ea0c096d7b
-- 15 U.S.C. § 1474 (kernel_status=pass)
namespace c1902a606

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_commission_based_its_standard_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "commission",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_commission_based_its_standard_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport692
end c1902a606

-- Registration of usc:us:15:1474 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1474

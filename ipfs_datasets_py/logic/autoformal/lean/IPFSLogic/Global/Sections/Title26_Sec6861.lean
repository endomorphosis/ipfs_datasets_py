-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f19813262783838a2878c4a3a908678432c066cf6dd5f361ba689b228ddec47
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace c5ee9a6b0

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

def rule : CanonicalRule := { modality := "P", actor := "amount_assessable_later_decision", action := "be_made", object := "in_respect_of_the_deficiency_determined", conditions := ["actor_qualifier_made_later_the_decision_of_the_tax_court_ism_rendered_such_assessment", "actor_qualifier_of_tax_court_cond_the_jeopardy_assessment_ism", "condition_jeopardy_assessment_ism_made_later_the_decision_of_06230911", "condition_only", "locative_its_decision", "manner_tax_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9444 :
    readRule rule = ("P", "amount_assessable_later_decision",
      "be_made", "in_respect_of_the_deficiency_determined",
      ["actor_qualifier_made_later_the_decision_of_the_tax_court_ism_rendered_such_assessment", "actor_qualifier_of_tax_court_cond_the_jeopardy_assessment_ism", "condition_jeopardy_assessment_ism_made_later_the_decision_of_06230911", "condition_only", "locative_its_decision", "manner_tax_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9444
end c5ee9a6b0

-- Original draft: clause:sha256:36715648b58725c10861d2927329d1fa7f35f0aced16db2d936e313c7d9cc96c
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace c2ec6c125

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_credited", object := "alt_refunded", conditions := ["adjunct_filing_of_claim_therefor", "condition_cond_the_amount_already_collected_exceeds_the_amount_967c8418", "cross_reference_section_6402", "recipient_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport9446 :
    readRule rule = ("O", "such_excess",
      "be_credited", "alt_refunded",
      ["adjunct_filing_of_claim_therefor", "condition_cond_the_amount_already_collected_exceeds_the_amount_967c8418", "cross_reference_section_6402", "recipient_taxpayer"], [],
      []) := rfl

#print axioms shardTransport9446
end c2ec6c125

-- Original draft: clause:sha256:43873919fc4dee5647355b6dd27124cf9ac3a5947c8456a6d4cc6d54266aaf44
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace cd9f24d68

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

def rule : CanonicalRule := { modality := "O", actor := "deficiency_letters_cond_the_jeopardy_assessment_ism", action := "mail", object := "notice_under_such_subsection", conditions := ["actor_qualifier_made_prior_any_notice_in_respect_of_the_1f0d5282", "condition_jeopardy_assessment_ism_made", "cross_reference_section_6212_a", "locative_respect_of_the_tax", "recipient_whichm_the_jeopardy_assessment_relates_hasm_beenm_mailed", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_making_of_the_assessment", "before_any_notice", "within_60_days"] }

theorem shardTransport9442 :
    readRule rule = ("O", "deficiency_letters_cond_the_jeopardy_assessment_ism",
      "mail", "notice_under_such_subsection",
      ["actor_qualifier_made_prior_any_notice_in_respect_of_the_1f0d5282", "condition_jeopardy_assessment_ism_made", "cross_reference_section_6212_a", "locative_respect_of_the_tax", "recipient_whichm_the_jeopardy_assessment_relates_hasm_beenm_mailed", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_the_making_of_the_assessment", "before_any_notice", "within_60_days"]) := rfl

#print axioms shardTransport9442
end cd9f24d68

-- Original draft: clause:sha256:4e49f41cd18592843f3bb839319e2b3957b2d0d2004820ff0b8b6e1f58d69405
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace c5efc8f2c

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "be_made", object := "later_the_decision_of_the_tax_court", conditions := ["actor_qualifier_of_right_toward_assess_a_jeopardy_assessment", "object_qualifier_hasm_become_final_alt", "purpose_review_of_the_decision_of_the_tax_court", "scope_e"], exceptions := [], temporal := ["after_the_taxpayer_hasm_filed_a_petition"] }

theorem shardTransport9445 :
    readRule rule = ("F", "expiration",
      "be_made", "later_the_decision_of_the_tax_court",
      ["actor_qualifier_of_right_toward_assess_a_jeopardy_assessment", "object_qualifier_hasm_become_final_alt", "purpose_review_of_the_decision_of_the_tax_court", "scope_e"], [],
      ["after_the_taxpayer_hasm_filed_a_petition"]) := rfl

#print axioms shardTransport9445
end c5efc8f2c

-- Original draft: clause:sha256:95b470c6ac1d3269425bd5ff5cb9872379a90a05948d8cb582d7ef4a19ba62ad
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace c5a0bd457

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

def rule : CanonicalRule := { modality := "F", actor := "such_abatement", action := "be_made", object := "later_a_decision_of_the_tax_court", conditions := ["adjunct_tax_court", "condition_none_petition_ism_filed", "condition_none_petition_ism_filed_with_the_tax_court", "locative_respect_of_the_deficiency_hasm_beenm_rendered_alt", "purpose_filing_such_petition"], exceptions := [], temporal := ["after_the_expiration_of_the_period"] }

theorem shardTransport9448 :
    readRule rule = ("F", "such_abatement",
      "be_made", "later_a_decision_of_the_tax_court",
      ["adjunct_tax_court", "condition_none_petition_ism_filed", "condition_none_petition_ism_filed_with_the_tax_court", "locative_respect_of_the_deficiency_hasm_beenm_rendered_alt", "purpose_filing_such_petition"], [],
      ["after_the_expiration_of_the_period"]) := rfl

#print axioms shardTransport9448
end c5a0bd457

-- Original draft: clause:sha256:9f3c9420c878faf4518affeca0c7dbf0060251c72009c4dadee5196d130da40d
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace c1af2adfb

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

def rule : CanonicalRule := { modality := "P", actor := "abatement_cond_jeopardy_does_non_exist_the_secretary", action := "abate", object := "jeopardy_assessment", conditions := ["condition_24c7a2167b2d", "condition_d58c6dd10369", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9447 :
    readRule rule = ("P", "abatement_cond_jeopardy_does_non_exist_the_secretary",
      "abate", "jeopardy_assessment",
      ["condition_24c7a2167b2d", "condition_d58c6dd10369", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9447
end c1af2adfb

-- Original draft: clause:sha256:e4a00cab8fab5a401b052e6db9dbcf8a70b8d86e793c528c8055328444e3372c
-- 26 U.S.C. § 6861 (kernel_status=pass)
namespace c0a747cc9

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

def rule : CanonicalRule := { modality := "P", actor := "amount_assessable_prior_decision", action := "be_made", object := "in_respect_of_a_deficiency_greater_alt_less_thanm", conditions := ["actor_qualifier_of_tax_court_the_jeopardy_assessment", "adjunct_tax_court", "object_qualifier_thatm_notice_of_whichm_hasm_beenm_mailed", "recipient_plus_whether_alt_non_the_taxpayer_hasm_theretofore_filed_a_petition", "recipient_taxpayer_despite_the_provisions_of_section_6212_c_5a085c12", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9443 :
    readRule rule = ("P", "amount_assessable_prior_decision",
      "be_made", "in_respect_of_a_deficiency_greater_alt_less_thanm",
      ["actor_qualifier_of_tax_court_the_jeopardy_assessment", "adjunct_tax_court", "object_qualifier_thatm_notice_of_whichm_hasm_beenm_mailed", "recipient_plus_whether_alt_non_the_taxpayer_hasm_theretofore_filed_a_petition", "recipient_taxpayer_despite_the_provisions_of_section_6212_c_5a085c12", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9443
end c0a747cc9

-- Registration of usc:us:26:6861 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6861

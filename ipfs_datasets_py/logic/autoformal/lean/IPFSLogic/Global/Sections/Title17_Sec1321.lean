-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18391de53b493adb9b674840245e8f4c287c121aec8ad3a0a13854d9135d85c5
-- 17 U.S.C. § 1321 (kernel_status=pass)
namespace c0d876149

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "in", object := "same_action", conditions := ["actor_qualifier_of_a_design", "condition_court_adjudges_the_design", "condition_protection", "condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "locative_thatm_design", "scope_1", "scope_b", "scope_review_of_refusal_toward_register"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("P", "owner",
      "in", "same_action",
      ["actor_qualifier_of_a_design", "condition_court_adjudges_the_design", "condition_protection", "condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "locative_thatm_design", "scope_1", "scope_b", "scope_review_of_refusal_toward_register"], [],
      []) := rfl

#print axioms shardTransport577
end c0d876149

-- Original draft: clause:sha256:b439eafd25dd9db25cca00353086580d8fc4e9f2fd16dc4b0d7d12e1d69a24eb
-- 17 U.S.C. § 1321 (kernel_status=pass)
namespace ccd74d7dc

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_of_a_design", "adjunct_respect", "condition_a_the_owner_hasm_previously_duly_filed_plus_760b15b8", "condition_a_the_owner_hasm_previously_duly_filed_plus_prosecuted", "cross_reference_this_chapter", "cross_reference_this_section", "locative_action", "locative_proper_form", "locative_respect", "purpose_registration_of_the_design_b_the_owner_causes_02787bb3", "recipient_administrator", "recipient_be_delivered", "recipient_design_protected", "recipient_design_whichm_wouldm_constitute_infringement", "recipient_final_refusal_an_application", "scope_2"], exceptions := [], temporal := ["after_the_commencement_of_the_action_plus_c_the_defendant_hasm_committed_acts", "within_10_days"] }

theorem shardTransport578 :
    readRule rule = ("P", "owner",
      "seek", "judicial_review",
      ["actor_qualifier_of_a_design", "adjunct_respect", "condition_a_the_owner_hasm_previously_duly_filed_plus_760b15b8", "condition_a_the_owner_hasm_previously_duly_filed_plus_prosecuted", "cross_reference_this_chapter", "cross_reference_this_section", "locative_action", "locative_proper_form", "locative_respect", "purpose_registration_of_the_design_b_the_owner_causes_02787bb3", "recipient_administrator", "recipient_be_delivered", "recipient_design_protected", "recipient_design_whichm_wouldm_constitute_infringement", "recipient_final_refusal_an_application", "scope_2"], [],
      ["after_the_commencement_of_the_action_plus_c_the_defendant_hasm_committed_acts", "within_10_days"]) := rfl

#print axioms shardTransport578
end ccd74d7dc

-- Original draft: clause:sha256:fe067e3f5f941dcc73f8c4fb90e88216a8fb2a058bde99f3147a5a5c1672889c
-- 17 U.S.C. § 1321 (kernel_status=pass)
namespace c3c6b8198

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "give", object := "notice_of_any_arbitration_award", conditions := ["recipient_5c699ca121f2", "recipient_7196c10bfda6", "recipient_785c5e329d81"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "parties",
      "give", "notice_of_any_arbitration_award",
      ["recipient_5c699ca121f2", "recipient_7196c10bfda6", "recipient_785c5e329d81"], [],
      []) := rfl

#print axioms shardTransport580
end c3c6b8198

-- Original draft: clause:sha256:fed6aa04f24551a4c7b479995542f2c71673ebffe5a3980b07126d15ec6f6749
-- 17 U.S.C. § 1321 (kernel_status=pass)
namespace cbd71e3fd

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration", action := "be_governed", object := "governed", conditions := ["manner_title_9"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "arbitration",
      "be_governed", "governed",
      ["manner_title_9"], [],
      []) := rfl

#print axioms shardTransport579
end cbd71e3fd

-- Original draft: clause:sha256:ff20d80f1f016c35fb330538a5e21bef1ff197ed43c8e2579eed0eedea923591
-- 17 U.S.C. § 1321 (kernel_status=pass)
namespace cabb2e1d3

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_award", action := "be_unenforceable", object := "till_such_notice", conditions := ["object_qualifier_ism_given"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "arbitration_award",
      "be_unenforceable", "till_such_notice",
      ["object_qualifier_ism_given"], [],
      []) := rfl

#print axioms shardTransport581
end cabb2e1d3

-- Registration of usc:us:17:1321 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1321

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099fd65d7f67c068a303bcaa31e67a4100187d3423aa307a8616ed8e107921a4
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace c2cfaee17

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action_against_any_person", conditions := ["locative_paragraph_1_of_this_subsection", "object_qualifier_whomarker_obtains_alt_uses_a_report", "purpose_any_purpose_prohibited", "scope_2", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action_against_any_person",
      ["locative_paragraph_1_of_this_subsection", "object_qualifier_whomarker_obtains_alt_uses_a_report", "purpose_any_purpose_prohibited", "scope_2", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport341
end c2cfaee17

-- Original draft: clause:sha256:39eb8d926e6cd704a85e0a8c87e4bd6ba588f4af89e911c0e556092317382f41
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace ca3114d14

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_redacted", object := "pursuant", conditions := ["purpose_83fb7aa57111", "recipient_338e18d50ef5", "recipient_782631a223a0", "recipient_97233d9d7c33", "recipient_cbc3b33f7e1b", "scope_2806f7ef266c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("P", "report",
      "be_redacted", "pursuant",
      ["purpose_83fb7aa57111", "recipient_338e18d50ef5", "recipient_782631a223a0", "recipient_97233d9d7c33", "recipient_cbc3b33f7e1b", "scope_2806f7ef266c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport338
end ca3114d14

-- Original draft: clause:sha256:72d73ca4d2897fe15868b969aa98868cf2a13a9aef9a3b1d1be136ba8dde30d0
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace c8b20ffbb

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "assess", object := "against_such_person_a_penalty", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_10_000"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("P", "court_in",
      "assess", "against_such_person_a_penalty",
      ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_10_000"], [],
      []) := rfl

#print axioms shardTransport342
end c8b20ffbb

-- Original draft: clause:sha256:83dbc52bd9b0bd4adf317ea20e3222a08bcfa66b1cc534660aded7f6bd06f5bf
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace ca37def4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "available", conditions := ["adjunct_date_the_individual_ceases", "condition_all_other_reports_filed_pursuant", "condition_member_of_congress", "purpose_period_of_6_years", "recipient_be_a_member_of_congress_plus_b", "recipient_public_a", "recipient_this_subchapter", "scope_2", "scope_public_availability"], exceptions := [], temporal := ["after_receipt_of_the_report", "until_a_date_thatm_ism_6_years"] }

theorem shardTransport344 :
    readRule rule = ("O", "such_report",
      "be_made", "available",
      ["adjunct_date_the_individual_ceases", "condition_all_other_reports_filed_pursuant", "condition_member_of_congress", "purpose_period_of_6_years", "recipient_be_a_member_of_congress_plus_b", "recipient_public_a", "recipient_this_subchapter", "scope_2", "scope_public_availability"], [],
      ["after_receipt_of_the_report", "until_a_date_thatm_ism_6_years"]) := rfl

#print axioms shardTransport344
end ca37def4c

-- Original draft: clause:sha256:8f0d72d0c42fdd4046591bd6a8f94c255c5692d8e066f954402fe42b2f2be21f
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace c92cbfcb1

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "available", conditions := ["purpose_123840c89e69", "purpose_60c187228a80", "recipient_663ea1bfffe5", "scope_c937ef2126f5", "temporal_12aaa5180c3b", "temporal_7204908a913b", "temporal_877c0b4613f1"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "such_report",
      "be_made", "available",
      ["purpose_123840c89e69", "purpose_60c187228a80", "recipient_663ea1bfffe5", "scope_c937ef2126f5", "temporal_12aaa5180c3b", "temporal_7204908a913b", "temporal_877c0b4613f1"], [],
      []) := rfl

#print axioms shardTransport336
end c92cbfcb1

-- Original draft: clause:sha256:c3267f06c0cd5409b37f5f2564cda81b63fe520b9be2102ec0ef392594a8edbc
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace ca5bece56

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

def rule : CanonicalRule := { modality := "O", actor := "such_remedy", action := "be_in", object := "addition", conditions := ["recipient_any_other_remedy_available_under_statutory_alt_common_law"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "such_remedy",
      "be_in", "addition",
      ["recipient_any_other_remedy_available_under_statutory_alt_common_law"], [],
      []) := rfl

#print axioms shardTransport343
end ca5bece56

-- Original draft: clause:sha256:c6fe67f8c927cf1d766b6ae90cb40a6d33ef56560b8d59ddc2dae7c283d26aaf
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace c604a2279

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_752da73f4904", "adjunct_0b84f473fa9c", "adjunct_6b817e43f9c2", "adjunct_cd97a924662c", "adjunct_f59b7b5aacdd", "condition_77930b824af8", "condition_7bbdcf877269", "locative_d067915e3b85", "recipient_08bfbae44af3", "recipient_194786d1b25f", "recipient_1d9ee9bae787", "recipient_426a7f278bd7", "recipient_60d480994fef", "recipient_881f56b4dd6a", "recipient_9786b117f716", "recipient_a937f12b669b", "scope_a4001faf7934", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "administrative_office",
      "submit", "toward_the_committees",
      ["actor_qualifier_752da73f4904", "adjunct_0b84f473fa9c", "adjunct_6b817e43f9c2", "adjunct_cd97a924662c", "adjunct_f59b7b5aacdd", "condition_77930b824af8", "condition_7bbdcf877269", "locative_d067915e3b85", "recipient_08bfbae44af3", "recipient_194786d1b25f", "recipient_1d9ee9bae787", "recipient_426a7f278bd7", "recipient_60d480994fef", "recipient_881f56b4dd6a", "recipient_9786b117f716", "recipient_a937f12b669b", "scope_a4001faf7934", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport339
end c604a2279

-- Original draft: clause:sha256:e3d430f4c51744fcf7be9485708fb3133c5719ce149d216dbb8d7a10d696446b
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace cd0f64f2b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "issue", object := "regulations_setting_forth_the_circumstances_under", conditions := ["adjunct_department_of_justice", "locative_consultation", "object_qualifier_whichm_redaction_ism_appropriate_under_this_paragraph_plus_the_procedures", "purpose_redaction", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "judicial_conference",
      "issue", "regulations_setting_forth_the_circumstances_under",
      ["adjunct_department_of_justice", "locative_consultation", "object_qualifier_whichm_redaction_ism_appropriate_under_this_paragraph_plus_the_procedures", "purpose_redaction", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport340
end cd0f64f2b

-- Original draft: clause:sha256:e47e3bf48a6b24924279d6a319ae56ba5500a004cff5e14c8785de5569e1a97e
-- 5 U.S.C. § 13107 (kernel_status=pass)
namespace c7d9a7fa8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_made", object := "available", conditions := ["recipient_5a592821d6b7", "recipient_9df013ce8f19"], exceptions := [], temporal := ["during_whichm_the_report_ism_made_available"] }

theorem shardTransport337 :
    readRule rule = ("O", "any_such_application",
      "be_made", "available",
      ["recipient_5a592821d6b7", "recipient_9df013ce8f19"], [],
      ["during_whichm_the_report_ism_made_available"]) := rfl

#print axioms shardTransport337
end c7d9a7fa8

-- Registration of usc:us:5:13107 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13107

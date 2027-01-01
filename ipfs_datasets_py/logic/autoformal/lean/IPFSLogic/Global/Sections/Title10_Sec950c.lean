-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08598a97ad5b083e8fccd4ec4d34d62c43fa8944a5079cf135649cc5d5de9e93
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c88f3090f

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_filed", object := "filed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_accused_alt", "adjunct_defense_counsel_under", "condition_at_all", "scope_3", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["after_notice_of_the_action_ism_served", "within_10_days"] }

theorem shardTransport13503 :
    readRule rule = ("O", "waiver",
      "be_filed", "filed",
      ["actor_qualifier_under_paragraph_1", "adjunct_accused_alt", "adjunct_defense_counsel_under", "condition_at_all", "scope_3", "temporal_lexeme_inside_10_days"], [],
      ["after_notice_of_the_action_ism_served", "within_10_days"]) := rfl

#print axioms shardTransport13503
end c88f3090f

-- Original draft: clause:sha256:08a0c237c2c549fd8191a8f2ce9606e1f56f0e6ad984d30fe423c3c9f36f64b9
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c42f7b365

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_referral", action := "be_made", object := "in_accordance_with_procedures_prescribed_under_regulations_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13500 :
    readRule rule = ("O", "any_such_referral",
      "be_made", "in_accordance_with_procedures_prescribed_under_regulations_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport13500
end c42f7b365

-- Original draft: clause:sha256:4d94ee22bbfacaa9b3710ef4dadd51206bdfea6af3be9e9870b366e478cfff44
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c777c6e08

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "extend", object := "period", conditions := ["manner_non_more_thanm_30_days", "purpose_good_cause", "purpose_such_filing"], exceptions := [], temporal := [] }

theorem shardTransport13504 :
    readRule rule = ("P", "convening_authority",
      "extend", "period",
      ["manner_non_more_thanm_30_days", "purpose_good_cause", "purpose_such_filing"], [],
      []) := rfl

#print axioms shardTransport13504
end c777c6e08

-- Original draft: clause:sha256:7134bf89137ac99ca7e21fc211c8ba20c57296363acb640306961e78b356bd4f
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c525033df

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_signed", object := "signed", conditions := ["actor_qualifier_under_paragraph_1", "manner_both_the_accused_plus_a_defense_counsel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13502 :
    readRule rule = ("O", "waiver",
      "be_signed", "signed",
      ["actor_qualifier_under_paragraph_1", "manner_both_the_accused_plus_a_defense_counsel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13502
end c525033df

-- Original draft: clause:sha256:94f7b41171d4398ab59a6063c42d50eb4ca3793ab541f64cbff820da25f8b298
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c9b01ed2b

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "file", object := "with_the_convening_authority_a_statement_expressly_waiving_the_right", conditions := ["cross_reference_this_chapter", "manner_united_states_court_of_military_commission_review_under_4ec883e1", "object_qualifier_of_the_accused", "recipient_appellate_review", "scope_1", "scope_b", "scope_waiver_of_right_of_review"], exceptions := ["exception_exceptm_in_a_case_in_whichm_the_sentence_21de3ce4"], temporal := [] }

theorem shardTransport13501 :
    readRule rule = ("P", "accused",
      "file", "with_the_convening_authority_a_statement_expressly_waiving_the_right",
      ["cross_reference_this_chapter", "manner_united_states_court_of_military_commission_review_under_4ec883e1", "object_qualifier_of_the_accused", "recipient_appellate_review", "scope_1", "scope_b", "scope_waiver_of_right_of_review"], ["exception_exceptm_in_a_case_in_whichm_the_sentence_21de3ce4"],
      []) := rfl

#print axioms shardTransport13501
end c9b01ed2b

-- Original draft: clause:sha256:cec84315d8efd0cf5e4d9ab168202d33ed99fd94630e21e98947f71b11540a18
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c11d03210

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "refer", object := "case", conditions := ["cross_reference_4cc41b260a8f", "locative_31dfb1ee03cb", "locative_6d223ec51899", "manner_46203001f71e", "recipient_92f8e6a5edcc", "scope_918f0f81b4da", "scope_f89bf797c3b1"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport13499 :
    readRule rule = ("O", "convening_authority",
      "refer", "case",
      ["cross_reference_4cc41b260a8f", "locative_31dfb1ee03cb", "locative_6d223ec51899", "manner_46203001f71e", "recipient_92f8e6a5edcc", "scope_918f0f81b4da", "scope_f89bf797c3b1"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport13499
end c11d03210

-- Original draft: clause:sha256:eac043bded0edfd0d43127bd55a6ef46328702a6200f778753ac54b4b04f0c94
-- 10 U.S.C. § 950c (kernel_status=pass)
namespace c4d33f26b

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "withdraw", object := "appeal_at_any_time", conditions := ["scope_c", "scope_withdrawal_of_appeal"], exceptions := ["exception_exceptm_in_a_case_in_whichm_the_sentence_21de3ce4"], temporal := [] }

theorem shardTransport13505 :
    readRule rule = ("P", "accused",
      "withdraw", "appeal_at_any_time",
      ["scope_c", "scope_withdrawal_of_appeal"], ["exception_exceptm_in_a_case_in_whichm_the_sentence_21de3ce4"],
      []) := rfl

#print axioms shardTransport13505
end c4d33f26b

-- Registration of usc:us:10:950c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950c

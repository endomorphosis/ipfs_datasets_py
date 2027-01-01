-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdcee35436d540b570d456f4f6affd8b7b7562f3b11b0785765156e00999b77
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace c783a4cd6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "reasonable_admission_fee", conditions := ["condition_e277faaad01e", "scope_49f10449d87e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "board",
      "impose", "reasonable_admission_fee",
      ["condition_e277faaad01e", "scope_49f10449d87e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport887
end c783a4cd6

-- Original draft: clause:sha256:193af727f5573e549b787b61c74d4991caf5d425625a04ace9161effc7b8ef81
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace c5d41f319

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "disclosure_under_subparagraph_b", conditions := ["adjunct_date_of_the_final_board_decision", "condition_cond_a_discussion_under_subparagraph_a_directly_relates_7a17f9bf", "scope_d", "scope_ongoing_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "board",
      "make", "disclosure_under_subparagraph_b",
      ["adjunct_date_of_the_final_board_decision", "condition_cond_a_discussion_under_subparagraph_a_directly_relates_7a17f9bf", "scope_d", "scope_ongoing_proceedings"], [],
      []) := rfl

#print axioms shardTransport884
end c5d41f319

-- Original draft: clause:sha256:4d6b472983d647be365c86bc091472234ba2b9e2c89a5f0dcc21f8cdfd593b71
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace c917919af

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "concurrently", object := "submit_a_copy_of_such_document", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_b_the_committee", "adjunct_legislation", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_board_submits_any_budget_estimate", "condition_cond_the_board_submits_any_budget_estimate_budget_79a43ed1", "purpose_congressional_hearing_alt_comment", "recipient_a_the_committee", "recipient_office_of_management_plus_budget", "recipient_president_alt", "scope_1", "scope_d", "scope_in_general", "scope_submission_of_certain_documents_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "board",
      "concurrently", "submit_a_copy_of_such_document",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_b_the_committee", "adjunct_legislation", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_board_submits_any_budget_estimate", "condition_cond_the_board_submits_any_budget_estimate_budget_79a43ed1", "purpose_congressional_hearing_alt_comment", "recipient_a_the_committee", "recipient_office_of_management_plus_budget", "recipient_president_alt", "scope_1", "scope_d", "scope_in_general", "scope_submission_of_certain_documents_toward_congress"], [],
      []) := rfl

#print axioms shardTransport888
end c917919af

-- Original draft: clause:sha256:75471220a0b7e50a641c7f63813c3882388f0537d3c93340133d9155672c46a6
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace ca919c089

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Except as provided under subparagraph (C), not later than 2 business days after the conclusion of a meeting under subparagraph (A), the Board", verb := "shall make available to the public, in a place easily accessible to the public", items := ["(i) a list of the individuals present at the meeting", "(ii) a summary of the matters discussed at the meeting, except for any matters the Board properly determines may be withheld from the public under"], scope := ["(B)", "Disclosure of nonpublic collaborative discussions .—"], crossRefs := [] }

theorem shardTransport883 :
    readEnumerated rule = ("Except as provided under subparagraph (C), not later than 2 business days after the conclusion of a meeting under subparagraph (A), the Board", "shall make available to the public, in a place easily accessible to the public", ["(i) a list of the individuals present at the meeting", "(ii) a summary of the matters discussed at the meeting, except for any matters the Board properly determines may be withheld from the public under"], ["(B)", "Disclosure of nonpublic collaborative discussions .—"], []) := rfl

#print axioms shardTransport883
end ca919c089

-- Original draft: clause:sha256:cdbc25db6b839581b328bd2d34e920bbf4765e8116fffd78f6a12f8dfc61f55d
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace c1b61def0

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_designated_by_the_chairman", action := "appear", object := "for_plus_represent_the_board", conditions := ["actor_qualifier_of_the_board", "adjunct_any_function_carried_out", "locative_any_civil_action_brought", "locative_connection", "manner_board_pursuant", "manner_law", "recipient_this_chapter_alt_subtitle_iv_alt_asm_otherwisem_authorized", "scope_b", "scope_representation_by_attorneys"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "attorneys_designated_by_the_chairman",
      "appear", "for_plus_represent_the_board",
      ["actor_qualifier_of_the_board", "adjunct_any_function_carried_out", "locative_any_civil_action_brought", "locative_connection", "manner_board_pursuant", "manner_law", "recipient_this_chapter_alt_subtitle_iv_alt_asm_otherwisem_authorized", "scope_b", "scope_representation_by_attorneys"], [],
      []) := rfl

#print axioms shardTransport885
end c1b61def0

-- Original draft: clause:sha256:e3e4dfaa974c772f36b3ad46b3801d58dad760e356cc4748ca5bfd508bb4ff28
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace ca28ead3e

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

def rule : CanonicalRule := { modality := "P", actor := "majority", action := "hold", object := "meeting", conditions := ["actor_qualifier_1e0d44e955bf", "condition_1bd224bdf527", "condition_7d03367cf72c", "condition_8efbac78c550", "condition_b80d5490b949", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_ec5c156d86db", "scope_07a4a6084d43", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("P", "majority",
      "hold", "meeting",
      ["actor_qualifier_1e0d44e955bf", "condition_1bd224bdf527", "condition_7d03367cf72c", "condition_8efbac78c550", "condition_b80d5490b949", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_ec5c156d86db", "scope_07a4a6084d43", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport882
end ca28ead3e

-- Original draft: clause:sha256:fcb7651254ac9a195a04f72299146fe800f88289bc14db067085a26592fb863f
-- 49 U.S.C. § 1303 (kernel_status=pass)
namespace c3cb64b8c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Board", verb := "shall be deemed", complement := "to be an agency for purposes of", scope := ["(a)", "Open Meetings.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport881 :
    readConstitutive rule = ("The Board", "shall be deemed", "to be an agency for purposes of", ["(a)", "Open Meetings.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport881
end c3cb64b8c

-- Registration of usc:us:49:1303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1303

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fe01327aff78754114ba3b7cbc86793368798ba6ee59a5be4c706541e4f72c
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace cb85b0aeb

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

def rule : EnumeratedObligationRule := { preamble := "Before the commencement of a case under this title by an individual whose debts are primarily consumer debts, the clerk", verb := "shall give to such individual written notice containing", items := ["(1) a brief description of— (A) chapters 7, 11, 12, and 13 and the general purpose, benefits, and costs of proceeding under each of those chapters", "(B) the types of services available from credit counseling agencies", "(2) statements specifying that— (A) a person who knowingly and fraudulently conceals assets or makes a false oath or statement under penalty of perjury in connection with a case under this title shall be subject to fine, imprisonment, or both", "(B) all information supplied by a debtor in connection with a case under this title is subject to examination by the Attorney General"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport478 :
    readEnumerated rule = ("Before the commencement of a case under this title by an individual whose debts are primarily consumer debts, the clerk", "shall give to such individual written notice containing", ["(1) a brief description of— (A) chapters 7, 11, 12, and 13 and the general purpose, benefits, and costs of proceeding under each of those chapters", "(B) the types of services available from credit counseling agencies", "(2) statements specifying that— (A) a person who knowingly and fraudulently conceals assets or makes a false oath or statement under penalty of perjury in connection with a case under this title shall be subject to fine, imprisonment, or both", "(B) all information supplied by a debtor in connection with a case under this title is subject to examination by the Attorney General"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport478
end cb85b0aeb

-- Original draft: clause:sha256:3f03596f41aae2415b50e140ea80637d8ea7aee948ae86ec15658e986bf566ff
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c949b2cc6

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

def rule : CanonicalRule := { modality := "P", actor := "creditor", action := "both", object := "file", conditions := ["adjunct_court_plus_serve", "adjunct_debtor_a_notice_of_address", "locative_such_case", "recipient_be_used", "recipient_provide_notice", "recipient_such_creditor", "scope_1", "scope_e", "temporal_at_any_time", "unclassified_prefix_in_a_case_under_chapter_7_alt_13_818e68ef"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "creditor",
      "both", "file",
      ["adjunct_court_plus_serve", "adjunct_debtor_a_notice_of_address", "locative_such_case", "recipient_be_used", "recipient_provide_notice", "recipient_such_creditor", "scope_1", "scope_e", "temporal_at_any_time", "unclassified_prefix_in_a_case_under_chapter_7_alt_13_818e68ef"], [],
      []) := rfl

#print axioms shardTransport480
end c949b2cc6

-- Original draft: clause:sha256:4c6ce77196057ab63327e4ac65ad6d49606dc14ad644900f1b4f7ca2e5c2596d
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace cb0e43b7b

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

def rule : CanonicalRule := { modality := "F", actor := "monetary_penalty", action := "be_imposed", object := "on_a_creditor", conditions := ["adjunct_section_542_alt_543", "cross_reference_section_362_a", "cross_reference_section_362_k", "cross_reference_this_section", "locative_effect", "purpose_failure", "purpose_relief", "purpose_violation_of_a_stay", "recipient_comply", "scope_2"], exceptions := ["exception_conduct_thatm_ism_the_basis_of_such_violation_db84e89e"], temporal := ["after_such_creditor_receives_notice_effective"] }

theorem shardTransport486 :
    readRule rule = ("F", "monetary_penalty",
      "be_imposed", "on_a_creditor",
      ["adjunct_section_542_alt_543", "cross_reference_section_362_a", "cross_reference_section_362_k", "cross_reference_this_section", "locative_effect", "purpose_failure", "purpose_relief", "purpose_violation_of_a_stay", "recipient_comply", "scope_2"], ["exception_conduct_thatm_ism_the_basis_of_such_violation_db84e89e"],
      ["after_such_creditor_receives_notice_effective"]) := rfl

#print axioms shardTransport486
end cb0e43b7b

-- Original draft: clause:sha256:6f7870bad1c569533d8d92a15b6fe49493a76c948b62ee227f876898927646be
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c647813c9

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "file", object := "with_any_bankruptcy_court_a_notice_of_address", conditions := ["adjunct_respect", "locative_all_cases_under_chapters_7_plus_13_pending", "locative_courts", "locative_whichm_such_entity_ism_a_creditor", "manner_all_the_bankruptcy_courts_alt", "manner_particular_bankruptcy_courts_asm_so_specified", "manner_such_entity_at_the_time_such_notice_ism_filed", "recipient_be_used", "recipient_provide_notice", "recipient_such_entity", "recipient_whichm_such_notice_ism_filed", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("P", "entity",
      "file", "with_any_bankruptcy_court_a_notice_of_address",
      ["adjunct_respect", "locative_all_cases_under_chapters_7_plus_13_pending", "locative_courts", "locative_whichm_such_entity_ism_a_creditor", "manner_all_the_bankruptcy_courts_alt", "manner_particular_bankruptcy_courts_asm_so_specified", "manner_such_entity_at_the_time_such_notice_ism_filed", "recipient_be_used", "recipient_provide_notice", "recipient_such_entity", "recipient_whichm_such_notice_ism_filed", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport482
end c647813c9

-- Original draft: clause:sha256:ab3359fad241bf9d0a8b41cc24e5936c94904c57e9c907b9e11515bf1e473cf2
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c3b645534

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "be_provided", object := "provided", conditions := ["locative_such_case_required", "manner_debtor_alt_the_court_later_thanm_7_days", "recipient_be_provided", "recipient_such_address", "recipient_such_creditor", "scope_2"], exceptions := [], temporal := ["after_the_court_plus_the_debtor_receive_such_creditor_s_notice_of_address"] }

theorem shardTransport481 :
    readRule rule = ("O", "any_notice",
      "be_provided", "provided",
      ["locative_such_case_required", "manner_debtor_alt_the_court_later_thanm_7_days", "recipient_be_provided", "recipient_such_address", "recipient_such_creditor", "scope_2"], [],
      ["after_the_court_plus_the_debtor_receive_such_creditor_s_notice_of_address"]) := rfl

#print axioms shardTransport481
end c3b645534

-- Original draft: clause:sha256:b12e1b1dc71afbde11aa99734eb0966a16b5a78c3d58ab922b586d15a0966331
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c06b1290a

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "give", object := "written_notice", conditions := ["cross_reference_section_707_b", "locative_whichm_the_debtor_ism_an_individual_plus", "locative_whichm_the_presumption_of_abuse_arises", "recipient_all_creditors", "scope_d", "unclassified_prefix_in_a_case_under_chapter_7_of_this_title"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_petition_thatm_the_presumption_of_abuse_hasm_arisen", "within_10_days"] }

theorem shardTransport479 :
    readRule rule = ("O", "clerk",
      "give", "written_notice",
      ["cross_reference_section_707_b", "locative_whichm_the_debtor_ism_an_individual_plus", "locative_whichm_the_presumption_of_abuse_arises", "recipient_all_creditors", "scope_d", "unclassified_prefix_in_a_case_under_chapter_7_of_this_title"], [],
      ["after_the_date_of_the_filing_of_the_petition_thatm_the_presumption_of_abuse_hasm_arisen", "within_10_days"]) := rfl

#print axioms shardTransport479
end c06b1290a

-- Original draft: clause:sha256:e28b13f0c15e857fa92171450b7ea8897e8aed54130be2b6b894198e7f02021a
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c08bdaa18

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

def rule : CanonicalRule := { modality := "F", actor := "notice_provided_toward_a_creditor_by_the_debtor_alt_the_court_other_thanm", action := "be_effective", object := "notice", conditions := ["manner_99c84a56d217", "recipient_e6dff22c4fa4", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_such_notice_ism_brought"] }

theorem shardTransport485 :
    readRule rule = ("F", "notice_provided_toward_a_creditor_by_the_debtor_alt_the_court_other_thanm",
      "be_effective", "notice",
      ["manner_99c84a56d217", "recipient_e6dff22c4fa4", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      ["until_such_notice_ism_brought"]) := rfl

#print axioms shardTransport485
end c08bdaa18

-- Original draft: clause:sha256:efdbd3bbbb03f96b6b48159c117e41777d10d46cff20680f67d2b6406c61e434
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c0bd81a1a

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

def rule : CanonicalRule := { modality := "O", actor := "toward_such_entity_later_thanm_30_days_later_the_filing", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_notice", "actor_qualifier_under_paragraph_1", "adjunct_respect", "locative_notice_filed_plus_served", "manner_court", "manner_subsection_e", "recipient_be_provided", "recipient_particular_case_a_different_address_ism_specified", "recipient_such_address", "recipient_whichm_a_notice_ism_filed_under_paragraph_1", "scope_2", "unclassified_prefix_in_any_case_filed_under_chapter_7_alt_13_any_notice_required"], exceptions := ["exception_exceptmarker", "exception_with_respect_toward_a_particular_case_a_different_97d4b085"], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "toward_such_entity_later_thanm_30_days_later_the_filing",
      "be_provided", "provided",
      ["actor_qualifier_of_such_notice", "actor_qualifier_under_paragraph_1", "adjunct_respect", "locative_notice_filed_plus_served", "manner_court", "manner_subsection_e", "recipient_be_provided", "recipient_particular_case_a_different_address_ism_specified", "recipient_such_address", "recipient_whichm_a_notice_ism_filed_under_paragraph_1", "scope_2", "unclassified_prefix_in_any_case_filed_under_chapter_7_alt_13_any_notice_required"], ["exception_exceptmarker", "exception_with_respect_toward_a_particular_case_a_different_97d4b085"],
      []) := rfl

#print axioms shardTransport483
end c0bd81a1a

-- Original draft: clause:sha256:f1c6131f0be63be13103a86ed1b13dc0d4bafc39f88bf47031bf3ffcdcbc9021
-- 11 U.S.C. § 342 (kernel_status=pass)
namespace c86e042b3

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_qualifier_filed_under_paragraph_1", "manner_such_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "notice",
      "be_withdrawn", "withdrawn",
      ["actor_qualifier_filed_under_paragraph_1", "manner_such_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport484
end c86e042b3

-- Registration of usc:us:11:342 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec342

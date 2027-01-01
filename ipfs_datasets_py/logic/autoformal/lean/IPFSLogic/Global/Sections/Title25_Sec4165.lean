-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2344b67db2674ddf21cbe038d8cc08d1cfe24c3bbab1d3f9f091117fb5c047c9
-- 25 U.S.C. § 4165 (kernel_status=pass)
namespace ccee8c64b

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

def rule : CanonicalRule := { modality := "P", actor := "effect_of_reviews", action := "adjust", object := "amount_of_a_grant", conditions := ["adjunct_respect", "condition_subject_toward", "cross_reference_this_chapter", "cross_reference_this_section", "manner_findings_of_the_secretary", "object_qualifier_made", "recipient_recipient", "recipient_recipient_thatm_arem_submitted", "recipient_secretary", "recipient_those_reports_plus_audits", "scope_d"], exceptions := [], temporal := ["after_reviewing_the_reports_plus_audits_relating"] }

theorem shardTransport2472 :
    readRule rule = ("P", "effect_of_reviews",
      "adjust", "amount_of_a_grant",
      ["adjunct_respect", "condition_subject_toward", "cross_reference_this_chapter", "cross_reference_this_section", "manner_findings_of_the_secretary", "object_qualifier_made", "recipient_recipient", "recipient_recipient_thatm_arem_submitted", "recipient_secretary", "recipient_those_reports_plus_audits", "scope_d"], [],
      ["after_reviewing_the_reports_plus_audits_relating"]) := rfl

#print axioms shardTransport2472
end ccee8c64b

-- Original draft: clause:sha256:f1a1154b673b8f9d806791d12489843b2eaeb31478998344fe67532b517ca6df
-- 25 U.S.C. § 4165 (kernel_status=pass)
namespace c144cc15c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reviews_plus_audits_1", action := "conduct", object := "audit_alt_review_of_a_recipient", conditions := ["adjunct_e3a9c18ee33f", "cross_reference_d0e888cfe34e", "locative_44f2495630ab", "locative_63be856a06e4", "locative_6a02a66094a7", "locative_81bee7b661ba", "locative_d8620e5d8d59", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_691449d963a4", "manner_6b8bf349e8c0", "recipient_1ab63eaaeb89", "recipient_4d6b143e193d", "recipient_4d7562002f28", "recipient_683f31f636c8", "recipient_faf9315c3329", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("P", "additional_reviews_plus_audits_1",
      "conduct", "audit_alt_review_of_a_recipient",
      ["adjunct_e3a9c18ee33f", "cross_reference_d0e888cfe34e", "locative_44f2495630ab", "locative_63be856a06e4", "locative_6a02a66094a7", "locative_81bee7b661ba", "locative_d8620e5d8d59", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_691449d963a4", "manner_6b8bf349e8c0", "recipient_1ab63eaaeb89", "recipient_4d6b143e193d", "recipient_4d7562002f28", "recipient_683f31f636c8", "recipient_faf9315c3329", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2471
end c144cc15c

-- Registration of usc:us:25:4165 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4165

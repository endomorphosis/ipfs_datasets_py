-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b604647e250bb3eed273ac85c583d7e9c332d9cc65d5f10b9c52ede42cf4a63
-- 44 U.S.C. § 1505 (kernel_status=pass)
namespace cdaa144ec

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

def rule : CanonicalRule := { modality := "O", actor := "suspensions", action := "remain", object := "in_effect", conditions := ["manner_concurrent_resolution_of_the_congress", "manner_president_alt"], exceptions := [], temporal := ["until_revoked"] }

theorem shardTransport79 :
    readRule rule = ("O", "suspensions",
      "remain", "in_effect",
      ["manner_concurrent_resolution_of_the_congress", "manner_president_alt"], [],
      ["until_revoked"]) := rfl

#print axioms shardTransport79
end cdaa144ec

-- Original draft: clause:sha256:713ec9b4627c091229f365e0a4de154f9fdf94e80917ae42e56ef8ff235ef891
-- 44 U.S.C. § 1505 (kernel_status=pass)
namespace cf8f38271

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "establish", object := "alternative_method", conditions := ["actor_qualifier_of_the_federal_register", "recipient_publish_the_federal_register", "scope_alternative_publication", "scope_c", "unclassified_prefix_in_a_continuity_of_operations_event_in_whichm_31e91f1e"], exceptions := [], temporal := ["until_such_time_thatm_the_government_publishing_office_resumes_publication"] }

theorem shardTransport78 :
    readRule rule = ("P", "office",
      "establish", "alternative_method",
      ["actor_qualifier_of_the_federal_register", "recipient_publish_the_federal_register", "scope_alternative_publication", "scope_c", "unclassified_prefix_in_a_continuity_of_operations_event_in_whichm_31e91f1e"], [],
      ["until_such_time_thatm_the_government_publishing_office_resumes_publication"]) := rfl

#print axioms shardTransport78
end cf8f38271

-- Original draft: clause:sha256:a5e6ba9e05b91cd1a483abb2cb54cd5e4afc4b7c22f634609e4295c3c49ec7e3
-- 44 U.S.C. § 1505 (kernel_status=pass)
namespace c2f1266e0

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_alternate_systems", action := "havem", object := "same_effect", conditions := ["actor_qualifier_of_filing_alt_publication", "adjunct_office_alt_publication", "cross_reference_this_chapter", "locative_federal_register", "object_qualifier_asm_filing"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "compliance_with_alternate_systems",
      "havem", "same_effect",
      ["actor_qualifier_of_filing_alt_publication", "adjunct_office_alt_publication", "cross_reference_this_chapter", "locative_federal_register", "object_qualifier_asm_filing"], [],
      []) := rfl

#print axioms shardTransport80
end c2f1266e0

-- Original draft: clause:sha256:c1be92ff419321be60c260b2278acc4438d153b8bacf7b9f4e8be569018a2fc5
-- 44 U.S.C. § 1505 (kernel_status=pass)
namespace cb2f91fa9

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

def rule : EnumeratedObligationRule := { preamble := "There", verb := "shall be published in the Federal Register", items := ["(1) Presidential proclamations and Executive orders, except those not having general applicability and legal effect or effective only against Federal agencies or persons in their capacity as officers, agents, or employees thereof", "(2) documents or classes of documents that the President may determine from time to time have general applicability and legal effect", "(3) documents or classes of documents that may be required so to be published by Act of Congress"], scope := [], crossRefs := [] }

theorem shardTransport77 :
    readEnumerated rule = ("There", "shall be published in the Federal Register", ["(1) Presidential proclamations and Executive orders, except those not having general applicability and legal effect or effective only against Federal agencies or persons in their capacity as officers, agents, or employees thereof", "(2) documents or classes of documents that the President may determine from time to time have general applicability and legal effect", "(3) documents or classes of documents that may be required so to be published by Act of Congress"], [], []) := rfl

#print axioms shardTransport77
end cb2f91fa9

-- Registration of usc:us:44:1505 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1505

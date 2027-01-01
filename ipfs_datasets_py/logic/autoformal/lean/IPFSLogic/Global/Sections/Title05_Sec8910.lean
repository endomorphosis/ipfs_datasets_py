-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:623c2311562df99c8f6d8c21e59ad0dbeda3ee47571555bddd40e030269600a8
-- 5 U.S.C. § 8910 (kernel_status=pass)
namespace c80186cb7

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

def rule : CanonicalRule := { modality := "O", actor := "government_agency", action := "keep", object := "such_records_make_such_certifications_plus_furnish_the_office", conditions := ["actor_quantifier_a9531f640279", "adjunct_e4b2437f6b57", "cross_reference_4fdfe3ad1158", "recipient_35e33afa3214", "recipient_85c126d8906d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "government_agency",
      "keep", "such_records_make_such_certifications_plus_furnish_the_office",
      ["actor_quantifier_a9531f640279", "adjunct_e4b2437f6b57", "cross_reference_4fdfe3ad1158", "recipient_35e33afa3214", "recipient_85c126d8906d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4273
end c80186cb7

-- Original draft: clause:sha256:b7905fa8736f7686205623dc4aa6fd3a2a1c3175ab56272a0d8fac5503bc8105
-- 5 U.S.C. § 8910 (kernel_status=pass)
namespace cd2eb23f2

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

def rule : EnumeratedObligationRule := { preamble := "Each contract entered into under", verb := "shall contain provisions requiring carriers to", items := ["(1) furnish such reasonable reports as the Office determines to be necessary to enable it to carry out its functions under this chapter", "(2) permit the Office and representatives of the Government Accountability Office to examine records of the carriers as may be necessary to carry out the purposes of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4272 :
    readEnumerated rule = ("Each contract entered into under", "shall contain provisions requiring carriers to", ["(1) furnish such reasonable reports as the Office determines to be necessary to enable it to carry out its functions under this chapter", "(2) permit the Office and representatives of the Government Accountability Office to examine records of the carriers as may be necessary to carry out the purposes of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4272
end cd2eb23f2

-- Original draft: clause:sha256:ca7b9a39e97515c12b7b57a2ba09f8d6f99522ccda59ba1ac8b1ee6fa2431ee0
-- 5 U.S.C. § 8910 (kernel_status=pass)
namespace ca8c804e4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "continuing_study_of_the_operation_plus_administration", conditions := ["actor_qualifier_of_personnel_management", "adjunct_experience_of_the_plans", "adjunct_health_benefits_plans_available", "object_qualifier_including_surveys_plus_reports", "object_qualifier_of_this_chapter", "recipient_employees_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "office",
      "make", "continuing_study_of_the_operation_plus_administration",
      ["actor_qualifier_of_personnel_management", "adjunct_experience_of_the_plans", "adjunct_health_benefits_plans_available", "object_qualifier_including_surveys_plus_reports", "object_qualifier_of_this_chapter", "recipient_employees_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4271
end ca8c804e4

-- Registration of usc:us:5:8910 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8910

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381b1c323d010f02c3dc871eb3b4cd587aafbabc9c7daa570c2b929961b74ce1
-- 2 U.S.C. § 136-1 (kernel_status=pass)
namespace c9b686ce2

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_service_the_librarian_of_congress", "purpose_term_of_10_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_service_the_librarian_of_congress", "purpose_term_of_10_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport164
end c9b686ce2

-- Original draft: clause:sha256:55c482bd284a00eddc9b1b986121d62e07955d5c32d419b33eb0b4d86c462a48
-- 2 U.S.C. § 136-1 (kernel_status=pass)
namespace cb231cd22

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "appoint", object := "librarian_of_congress", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "in_general_the_president",
      "appoint", "librarian_of_congress",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport163
end cb231cd22

-- Original draft: clause:sha256:93d9c3e09d06b8564feb452607c637b5de33271b7a5549938f867114fe721e02
-- 2 U.S.C. § 136-1 (kernel_status=pass)
namespace c9cf354ae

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_an_individual_appointed_toward_the_position", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_librarian_of_congress_by_plus_with_the_6b473d9d", "manner_subsections_a_plus_b", "object_qualifier_thatm_position", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "reappointment_an_individual_appointed_toward_the_position",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_librarian_of_congress_by_plus_with_the_6b473d9d", "manner_subsections_a_plus_b", "object_qualifier_thatm_position", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport165
end c9cf354ae

-- Registration of usc:us:2:136-1 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1361

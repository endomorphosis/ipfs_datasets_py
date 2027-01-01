-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b45144eabbbaeb319b5907edc54bb38416426eb342a719c92e8aa760ba2c4f1
-- 50 U.S.C. § 3173 (kernel_status=pass)
namespace c4c4c4482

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["adjunct_judiciary_of_the_house_of_representatives_plus_the_senate", "discourse_also", "recipient_committees", "scope_with_respect_toward_determinations_relating_toward_ongoing_criminal_investigations"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "reports",
      "be_submitted", "submitted",
      ["adjunct_judiciary_of_the_house_of_representatives_plus_the_senate", "discourse_also", "recipient_committees", "scope_with_respect_toward_determinations_relating_toward_ongoing_criminal_investigations"], [],
      []) := rfl

#print axioms shardTransport1696
end c4c4c4482

-- Original draft: clause:sha256:4a38da6e845130b863a73cb58b3f194a3fa53a0815c5eea4a8ec7d6ed52e0511
-- 50 U.S.C. § 3173 (kernel_status=pass)
namespace cd7d2d944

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

def rule : CanonicalRule := { modality := "O", actor := "toward_congress_pursuant_toward_sections_3171_plus_3172", action := "be_submitted", object := "upon_determinations_under_this_subchapter", conditions := ["actor_qualifier_of_this_title", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "toward_congress_pursuant_toward_sections_3171_plus_3172",
      "be_submitted", "upon_determinations_under_this_subchapter",
      ["actor_qualifier_of_this_title", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1693
end cd7d2d944

-- Original draft: clause:sha256:6a64ad649abcfb2e72b959bf9feed74631bd269276452ce613ec953b964a0d53
-- 50 U.S.C. § 3173 (kernel_status=pass)
namespace cf0a19e6e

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["discourse_also", "recipient_congressional_intelligence_committees", "scope_with_respect_toward_determinations_relating_toward_intelligence_sources_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "reports",
      "be_submitted", "submitted",
      ["discourse_also", "recipient_congressional_intelligence_committees", "scope_with_respect_toward_determinations_relating_toward_intelligence_sources_plus_methods"], [],
      []) := rfl

#print axioms shardTransport1695
end cf0a19e6e

-- Original draft: clause:sha256:c375fa9e548cb329662d433098a7d1d97641433fb2cc6e10ff5b90d6f367834b
-- 50 U.S.C. § 3173 (kernel_status=pass)
namespace cb48a06d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_submitted", object := "submitted", conditions := ["adjunct_foreign_relations_of_the_senate", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "such_reports",
      "be_submitted", "submitted",
      ["adjunct_foreign_relations_of_the_senate", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1694
end cb48a06d7

-- Registration of usc:us:50:3173 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3173

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5104B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a60f06daf7620e2a8e56ec9073140a395aa03ea84c5d090f72a2db032933acd
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace c78fcc505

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "request", object := "review", conditions := ["manner_higher_level_adjudicator", "object_qualifier_of_the_decision_of_the_agency_of_original_jurisdiction", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_agency_of_original_jurisdiction"] }

theorem shardTransport3257 :
    readRule rule = ("P", "claimant",
      "request", "review",
      ["manner_higher_level_adjudicator", "object_qualifier_of_the_decision_of_the_agency_of_original_jurisdiction", "scope_1", "scope_a", "scope_in_general"], [],
      ["within_the_agency_of_original_jurisdiction"]) := rfl

#print axioms shardTransport3257
end c78fcc505

-- Original draft: clause:sha256:66507fcfd4665a0b619795b1a30450106c3847a396ca33564d54e48197d9e420
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace c2db20aff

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

def rule : EnumeratedObligationRule := { preamble := "A request for higher-level review by the agency of original jurisdiction", verb := "shall be", items := ["(A) in writing in such form as the Secretary may prescribe", "(B) made within one year of the notice of the agency of original jurisdiction’s decision"], scope := ["(b)", "Time and Manner of Request .—", "(1)"], crossRefs := [] }

theorem shardTransport3259 :
    readEnumerated rule = ("A request for higher-level review by the agency of original jurisdiction", "shall be", ["(A) in writing in such form as the Secretary may prescribe", "(B) made within one year of the notice of the agency of original jurisdiction’s decision"], ["(b)", "Time and Manner of Request .—", "(1)"], []) := rfl

#print axioms shardTransport3259
end c2db20aff

-- Original draft: clause:sha256:7da64e08ec11651b6294592cf68273e84f5f3b7c3cbaa9d8fb80fc06328e5530
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace c53383961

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_de", object := "novo", conditions := ["actor_qualifier_of_the_decision_of_the_agency_of_original_c7b5b75a", "scope_de_novo_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "review",
      "be_de", "novo",
      ["actor_qualifier_of_the_decision_of_the_agency_of_original_c7b5b75a", "scope_de_novo_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3263
end c53383961

-- Original draft: clause:sha256:83893a07d5fa15fdc9146617a69f4e8409af4cce13f59ab18803c4fd7d5a3de8
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace cf0132994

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

def rule : CanonicalRule := { modality := "P", actor := "such_request", action := "specifically", object := "indicate_whether_such_review", conditions := ["manner_adjudicator_at_a_different_office_of_the_agency_of_original_jurisdiction", "manner_higher_level_adjudicator_at_the_same_office", "object_qualifier_ism_requested", "scope_2"], exceptions := [], temporal := ["within_the_agency_of_original_jurisdiction_alt"] }

theorem shardTransport3260 :
    readRule rule = ("P", "such_request",
      "specifically", "indicate_whether_such_review",
      ["manner_adjudicator_at_a_different_office_of_the_agency_of_original_jurisdiction", "manner_higher_level_adjudicator_at_the_same_office", "object_qualifier_ism_requested", "scope_2"], [],
      ["within_the_agency_of_original_jurisdiction_alt"]) := rfl

#print axioms shardTransport3260
end cf0132994

-- Original draft: clause:sha256:8fd97fe0e50068d1f67c991fbfc7290349d4bfadb05028e2a7ca3d06ac1fd5ea
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace c24c612f7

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_record_prior_the_higher_level_adjudicator", action := "be_limited", object := "limited", conditions := ["locative_agency_of_original_jurisdiction_decision_being_reviewed", "recipient_evidence_of_record", "scope_d", "scope_evidentiary_record_for_review"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "evidentiary_record_prior_the_higher_level_adjudicator",
      "be_limited", "limited",
      ["locative_agency_of_original_jurisdiction_decision_being_reviewed", "recipient_evidence_of_record", "scope_d", "scope_evidentiary_record_for_review"], [],
      []) := rfl

#print axioms shardTransport3262
end c24c612f7

-- Original draft: clause:sha256:a72f51f4aa0cc06e097b3e93fabf2da16e66181603140c7192cb98dce346156e
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace cb46802db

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "such_request", conditions := ["adjunct_good_cause", "manner_adjudicator_at_a_different_office_of_the_agency_of_original_jurisdiction", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("F", "secretary",
      "deny", "such_request",
      ["adjunct_good_cause", "manner_adjudicator_at_a_different_office_of_the_agency_of_original_jurisdiction", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport3261
end cb46802db

-- Original draft: clause:sha256:c7b53c35c172b197d8fd5d399412bc3ee9a7ade673a73cdf3b983bcfaecfbad4
-- 38 U.S.C. § 5104B (kernel_status=pass)
namespace c5ef4c46e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "request", conditions := ["object_quantifier_bec1687971e3", "purpose_6f164af0e3d9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3258 :
    readRule rule = ("O", "secretary",
      "approve", "request",
      ["object_quantifier_bec1687971e3", "purpose_6f164af0e3d9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3258
end c5ef4c46e

-- Registration of usc:us:38:5104B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5104B

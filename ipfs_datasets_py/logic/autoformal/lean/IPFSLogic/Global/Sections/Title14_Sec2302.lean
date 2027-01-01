-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a959106d8200bfdfb4f9e7c2abd09b76df9050569053b5938bee0f2ab8b4e5
-- 14 U.S.C. § 2302 (kernel_status=pass)
namespace c741ea691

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "grades_alt_ratings", conditions := ["locative_regular_coast_guard", "purpose_persons_enlisting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "secretary",
      "prescribe", "grades_alt_ratings",
      ["locative_regular_coast_guard", "purpose_persons_enlisting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport417
end c741ea691

-- Original draft: clause:sha256:d00d1938733c12e042f1173b4841cd910b13e97554a8514fc2b72cf8b3a2c300
-- 14 U.S.C. § 2302 (kernel_status=pass)
namespace cb1aeb130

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enlist", object := "persons", conditions := ["purpose_duration_of_their_minority_alt_a_period_of_6d2377e7", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "commandant",
      "enlist", "persons",
      ["purpose_duration_of_their_minority_alt_a_period_of_6d2377e7", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport416
end cb1aeb130

-- Registration of usc:us:14:2302 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2302

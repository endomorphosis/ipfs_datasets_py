-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd4686a1f97e3a730c6fa5b81fbfaf3ff9ae0869dbd2aeb3cbda0e80ba1eed3
-- 42 U.S.C. § 13262 (kernel_status=pass)
namespace cf4fb29d2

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

def rule : CanonicalRule := { modality := "O", actor := "violation_whoever_violates", action := "be_subject", object := "subject", conditions := ["purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("O", "violation_whoever_violates",
      "be_subject", "subject",
      ["purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4118
end cf4fb29d2

-- Original draft: clause:sha256:61d62697ede7a4564bfa653e0df04e2423118aded5a26c8d53d25aa4d263c013
-- 42 U.S.C. § 13262 (kernel_status=pass)
namespace c663117ee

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

def rule : CanonicalRule := { modality := "O", actor := "knowing_plus_willful_violation_following_prior_violation_plus_penalty_any_person", action := "be_fined", object := "non_more_thanm_50_000", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_later_having_beenm_855e977a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("O", "knowing_plus_willful_violation_following_prior_violation_plus_penalty_any_person",
      "be_fined", "non_more_thanm_50_000",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_later_having_beenm_855e977a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4120
end c663117ee

-- Original draft: clause:sha256:cad6514b51f1e19a5e1830c583a4e0dee9c9136c36e1c49ca3d184b3897feb8f
-- 42 U.S.C. § 13262 (kernel_status=pass)
namespace c1af6db45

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

def rule : CanonicalRule := { modality := "O", actor := "willful_violation_whoever_willfully_violates", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["purpose_5bc18c5f350e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("O", "willful_violation_whoever_willfully_violates",
      "be_fined", "non_more_thanm_10_000",
      ["purpose_5bc18c5f350e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4119
end c1af6db45

-- Registration of usc:us:42:13262 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13262

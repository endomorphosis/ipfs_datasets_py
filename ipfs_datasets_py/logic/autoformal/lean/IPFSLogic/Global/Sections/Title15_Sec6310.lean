-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d403dd5d5ef2b03f1f18b599cdbf40a9c8ff93636d818f2564c24a2626195b1
-- 15 U.S.C. § 6310 (kernel_status=pass)
namespace c1d39d97b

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_involved", object := "in_organizing_alt_participating", conditions := ["actor_qualifier_of_any_person_whomarker_at_the_time_of_c796192b", "locative_event", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("O", "name",
      "be_involved", "in_organizing_alt_participating",
      ["actor_qualifier_of_any_person_whomarker_at_the_time_of_c796192b", "locative_event", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5466
end c1d39d97b

-- Original draft: clause:sha256:e8cb2b91ddc112dd57aafeab3dd80b04e113ab38dc23051304a875d5598a8a90
-- 15 U.S.C. § 6310 (kernel_status=pass)
namespace cd341d292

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "of_the_following_1_assurances", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_edacb0335afe"], exceptions := [], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("O", "such_notification",
      "contain", "of_the_following_1_assurances",
      ["adjunct_0b84f473fa9c", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_edacb0335afe"], [],
      []) := rfl

#print axioms shardTransport5465
end cd341d292

-- Registration of usc:us:15:6310 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6310

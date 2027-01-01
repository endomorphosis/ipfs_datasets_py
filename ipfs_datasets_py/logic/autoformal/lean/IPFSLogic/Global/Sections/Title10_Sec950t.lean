-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a8f81a8dfe8cc8eb3df6d727b5d9f1834c71292020ca899373d41279cf450d6
-- 10 U.S.C. § 950t (kernel_status=pass)
namespace c61cd03e9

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

def rule : CanonicalRule := { modality := "P", actor := "military_commission", action := "punish", object := "for_contempt_any_person", conditions := ["cross_reference_this_chapter", "locative_its_presence_alt_whomarker_disturbs_its_proceedings", "manner_any_riot_alt_disorder", "object_qualifier_whomarker_uses_any_menacing_word_sign_alt_gesture", "scope_31", "scope_contempt"], exceptions := [], temporal := [] }

theorem shardTransport13547 :
    readRule rule = ("P", "military_commission",
      "punish", "for_contempt_any_person",
      ["cross_reference_this_chapter", "locative_its_presence_alt_whomarker_disturbs_its_proceedings", "manner_any_riot_alt_disorder", "object_qualifier_whomarker_uses_any_menacing_word_sign_alt_gesture", "scope_31", "scope_contempt"], [],
      []) := rfl

#print axioms shardTransport13547
end c61cd03e9

-- Original draft: clause:sha256:9afa97f501bfa22d6d5ad9d12253efda4ee82e7d51ea436f0557f865882d7b09
-- 10 U.S.C. § 950t (kernel_status=pass)
namespace c91ff7b08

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_convicted", object := "of_an_attempt", conditions := ["adjunct_9d04983437aa", "condition_dd0ccedd861d", "recipient_e531a4987f6c", "scope_ab0531c9d894", "scope_f2941072a9ef"], exceptions := [], temporal := [] }

theorem shardTransport13546 :
    readRule rule = ("P", "any_person",
      "be_convicted", "of_an_attempt",
      ["adjunct_9d04983437aa", "condition_dd0ccedd861d", "recipient_e531a4987f6c", "scope_ab0531c9d894", "scope_f2941072a9ef"], [],
      []) := rfl

#print axioms shardTransport13546
end c91ff7b08

-- Registration of usc:us:10:950t is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950t

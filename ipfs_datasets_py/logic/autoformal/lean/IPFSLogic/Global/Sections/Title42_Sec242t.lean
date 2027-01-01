-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1092e1191049f3cca0826430745dbf1d8331619efef44db0221380d2d1541d
-- 42 U.S.C. § 242t (kernel_status=pass)
namespace c58647595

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "encourage", object := "state", conditions := ["adjunct_9235466a88b6", "adjunct_9597ae76d54a", "cross_reference_d0e888cfe34e", "locative_63be856a06e4", "locative_cfd2887cf2fb", "object_qualifier_55c9817422ae", "object_quantifier_bec1687971e3", "recipient_02a6dff24156", "recipient_30982ebbdc68", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport19515 :
    readRule rule = ("O", "data",
      "encourage", "state",
      ["adjunct_9235466a88b6", "adjunct_9597ae76d54a", "cross_reference_d0e888cfe34e", "locative_63be856a06e4", "locative_cfd2887cf2fb", "object_qualifier_55c9817422ae", "object_quantifier_bec1687971e3", "recipient_02a6dff24156", "recipient_30982ebbdc68", "scope_be0b40ece2d0"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport19515
end c58647595

-- Original draft: clause:sha256:55707b608fed2bb701557b670828172d71215e6529bf89b104069f58157956f4
-- 42 U.S.C. § 242t (kernel_status=pass)
namespace ce9d9be8e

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

def rule : CanonicalRule := { modality := "P", actor := "timing_the_collection", action := "occur", object := "biennially", conditions := ["actor_qualifier_of_data", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19514 :
    readRule rule = ("P", "timing_the_collection",
      "occur", "biennially",
      ["actor_qualifier_of_data", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19514
end ce9d9be8e

-- Registration of usc:us:42:242t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242t

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f0a6546347f4009548c94143b93b19683ff065a2a1005b43777d06c398f98cb
-- 49 U.S.C. § 15902 (kernel_status=pass)
namespace cbd1a598b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "bring", object := "civil_action", conditions := ["condition_4652e430354e", "condition_50741acb1b23", "condition_9cde62cf97bc", "manner_687891ab9781", "purpose_5e7e3df21895", "recipient_260dd071795d", "recipient_cef3ea77388f"], exceptions := ["exception_9b67ed98ef6f"], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "board",
      "bring", "civil_action",
      ["condition_4652e430354e", "condition_50741acb1b23", "condition_9cde62cf97bc", "manner_687891ab9781", "purpose_5e7e3df21895", "recipient_260dd071795d", "recipient_cef3ea77388f"], ["exception_9b67ed98ef6f"],
      []) := rfl

#print axioms shardTransport1498
end cbd1a598b

-- Registration of usc:us:49:15902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15902

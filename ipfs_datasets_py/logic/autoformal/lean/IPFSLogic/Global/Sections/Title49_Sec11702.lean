-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161741f0e6c6adea721a28e701f21360da34890a031ec8fad4411520dc5d2306
-- 49 U.S.C. § 11702 (kernel_status=pass)
namespace c722834e7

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "bring", object := "civil_action_1", conditions := ["adjunct_533224d986c7", "adjunct_6cbf462c948a", "adjunct_98861c9e4741", "condition_50741acb1b23", "condition_d9a8bac3f8c5", "manner_fed404ce6eed", "purpose_5e7e3df21895", "recipient_03c8cb198441", "recipient_083906e93870", "recipient_260dd071795d", "recipient_cef3ea77388f", "recipient_e98a9fe0762c"], exceptions := ["exception_9b67ed98ef6f"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "board",
      "bring", "civil_action_1",
      ["adjunct_533224d986c7", "adjunct_6cbf462c948a", "adjunct_98861c9e4741", "condition_50741acb1b23", "condition_d9a8bac3f8c5", "manner_fed404ce6eed", "purpose_5e7e3df21895", "recipient_03c8cb198441", "recipient_083906e93870", "recipient_260dd071795d", "recipient_cef3ea77388f", "recipient_e98a9fe0762c"], ["exception_9b67ed98ef6f"],
      []) := rfl

#print axioms shardTransport773
end c722834e7

-- Registration of usc:us:49:11702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11702

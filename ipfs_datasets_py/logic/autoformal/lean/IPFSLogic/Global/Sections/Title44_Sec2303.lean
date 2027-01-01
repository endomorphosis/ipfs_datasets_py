-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd18440b288cc8262b2dd9cda622e7af494f217fa2a8682d98cb5cf8c912211e
-- 44 U.S.C. § 2303 (kernel_status=pass)
namespace c0d410330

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "all_the_usual_powers_plus_obligations_of_a_trustee", conditions := ["adjunct_0b84f473fa9c", "manner_7bfe9398db76", "purpose_d97af169832b", "recipient_59e73e9d50a9"], exceptions := ["exception_680c20d9a371", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "board",
      "havem", "all_the_usual_powers_plus_obligations_of_a_trustee",
      ["adjunct_0b84f473fa9c", "manner_7bfe9398db76", "purpose_d97af169832b", "recipient_59e73e9d50a9"], ["exception_680c20d9a371", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport235
end c0d410330

-- Registration of usc:us:44:2303 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2303

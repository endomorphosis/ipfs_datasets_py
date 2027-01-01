-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669560030665728aef6b22415f0593efbf6c631f2ec51a2ce175671166511d9e
-- 39 U.S.C. § 2402 (kernel_status=pass)
namespace c3d3a67e5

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

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general", action := "render", object := "annual_report", conditions := ["cross_reference_this_title", "recipient_board_concerning_the_operations_of_the_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "postmaster_general",
      "render", "annual_report",
      ["cross_reference_this_title", "recipient_board_concerning_the_operations_of_the_postal_service"], [],
      []) := rfl

#print axioms shardTransport176
end c3d3a67e5

-- Original draft: clause:sha256:81335bec0b85722ccd81e3a6682aaf7d0f0cffd5e1ece90578c30be05471f529
-- 39 U.S.C. § 2402 (kernel_status=pass)
namespace cd56d9049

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "such_reports", conditions := ["condition_ae2a16b684ff", "recipient_ae8a44c22853"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "board",
      "transmit", "such_reports",
      ["condition_ae2a16b684ff", "recipient_ae8a44c22853"], [],
      []) := rfl

#print axioms shardTransport177
end cd56d9049

-- Registration of usc:us:39:2402 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2402

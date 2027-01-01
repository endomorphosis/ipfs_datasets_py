-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c526837682169751c0905df536ea8ed8809de8ff3537e119c72cc1d762b06a
-- 26 U.S.C. § 8004 (kernel_status=pass)
namespace c1a155a11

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee", action := "havem", object := "power", conditions := ["recipient_7105004b7170", "recipient_ee5993d18740"], exceptions := ["exception_66a0116fa847"], temporal := [] }

theorem shardTransport10682 :
    readRule rule = ("O", "joint_committee",
      "havem", "power",
      ["recipient_7105004b7170", "recipient_ee5993d18740"], ["exception_66a0116fa847"],
      []) := rfl

#print axioms shardTransport10682
end c1a155a11

-- Registration of usc:us:26:8004 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8004

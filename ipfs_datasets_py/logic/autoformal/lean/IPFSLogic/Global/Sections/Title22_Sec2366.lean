-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae9fd1d660a16fb652b3d14c1a0b65ee07d348b675d75bb3f940381b62b07ab6
-- 22 U.S.C. § 2366 (kernel_status=pass)
namespace c0b3a1ab0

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["object_qualifier_1b22be9f256d", "object_qualifier_d294422feeb5", "recipient_2f31482cf494", "recipient_ba80f23b64b0"], exceptions := ["exception_20a0a0dea2ed"], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["object_qualifier_1b22be9f256d", "object_qualifier_d294422feeb5", "recipient_2f31482cf494", "recipient_ba80f23b64b0"], ["exception_20a0a0dea2ed"],
      []) := rfl

#print axioms shardTransport1406
end c0b3a1ab0

-- Registration of usc:us:22:2366 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2366

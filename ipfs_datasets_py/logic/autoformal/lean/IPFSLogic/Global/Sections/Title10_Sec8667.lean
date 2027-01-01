-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8198d947bf4ab27abfdb07d7fd23a9a09f6b5783ffc5d4c0724d1051a5bebf8
-- 10 U.S.C. § 8667 (kernel_status=pass)
namespace c40d58962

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["condition_3c1992a4a7b5", "object_qualifier_e4b7dae2fee6", "purpose_f87e1cbd0800", "recipient_3cdf396f6d9a"], exceptions := ["exception_9842cfe2b897"], temporal := [] }

theorem shardTransport12285 :
    readRule rule = ("F", "funds_appropriated",
      "be_used", "used",
      ["condition_3c1992a4a7b5", "object_qualifier_e4b7dae2fee6", "purpose_f87e1cbd0800", "recipient_3cdf396f6d9a"], ["exception_9842cfe2b897"],
      []) := rfl

#print axioms shardTransport12285
end c40d58962

-- Registration of usc:us:10:8667 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8667

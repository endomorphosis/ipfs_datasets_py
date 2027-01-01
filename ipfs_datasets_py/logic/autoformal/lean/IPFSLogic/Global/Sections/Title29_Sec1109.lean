-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b769261bcb7a3e5548797225947f4c1f767890e61957b5246449d05c341dc154
-- 29 U.S.C. § 1109 (kernel_status=pass)
namespace c1807c3a2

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

def rule : CanonicalRule := { modality := "F", actor := "fiduciary", action := "be_liable", object := "with_respect", conditions := ["condition_0b2c06dba252", "condition_0fc332918033", "recipient_7b49e8d27b35", "recipient_7c74da1fb169", "scope_8cca9bdc8360", "temporal_8715bc377bf9", "temporal_d5b12fcca2da"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("F", "fiduciary",
      "be_liable", "with_respect",
      ["condition_0b2c06dba252", "condition_0fc332918033", "recipient_7b49e8d27b35", "recipient_7c74da1fb169", "scope_8cca9bdc8360", "temporal_8715bc377bf9", "temporal_d5b12fcca2da"], [],
      []) := rfl

#print axioms shardTransport825
end c1807c3a2

-- Original draft: clause:sha256:f67132713ec0bb5bb549a13b5bc1f0d65dd0e1c357f92df7171fd2b5aa5bbde5
-- 29 U.S.C. § 1109 (kernel_status=pass)
namespace c829d6019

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

def rule : CanonicalRule := { modality := "P", actor := "fiduciary", action := "be_removed", object := "removed", conditions := ["discourse_also", "purpose_violation_of"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("P", "fiduciary",
      "be_removed", "removed",
      ["discourse_also", "purpose_violation_of"], [],
      []) := rfl

#print axioms shardTransport824
end c829d6019

-- Registration of usc:us:29:1109 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1109

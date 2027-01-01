-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4336b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100943397a46d149908588b3d33ec2c680455262548569d7c8bed7e71e0f342e
-- 42 U.S.C. § 4336b (kernel_status=pass)
namespace c1dfaa8fd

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "rely", object := "on_the_analysis_included", conditions := ["adjunct_d97dbfa715a8", "adjunct_f6893108b936", "condition_e29e27b6fa13", "condition_e900539ac7fa", "locative_65ee1d2d1802", "locative_d233c2786041", "purpose_a1c23016e087", "temporal_374fb66dbc83"], exceptions := ["exception_155bc9e6c657", "exception_656dad206411"], temporal := [] }

theorem shardTransport29504 :
    readRule rule = ("P", "agency",
      "rely", "on_the_analysis_included",
      ["adjunct_d97dbfa715a8", "adjunct_f6893108b936", "condition_e29e27b6fa13", "condition_e900539ac7fa", "locative_65ee1d2d1802", "locative_d233c2786041", "purpose_a1c23016e087", "temporal_374fb66dbc83"], ["exception_155bc9e6c657", "exception_656dad206411"],
      []) := rfl

#print axioms shardTransport29504
end c1dfaa8fd

-- Registration of usc:us:42:4336b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4336b

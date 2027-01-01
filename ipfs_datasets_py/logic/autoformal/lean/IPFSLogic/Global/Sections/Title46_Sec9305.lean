-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:807d50e294f4326337c037f8e82463e979158491855e3947c140972320890dfc
-- 46 U.S.C. § 9305 (kernel_status=pass)
namespace c868e24f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreements", conditions := ["adjunct_43b76e55a581", "adjunct_d3dea0ec2b68", "condition_0b8bdb079bf3", "locative_978df50cc273", "manner_a545ac4d602e", "purpose_004e631d492c", "purpose_2cef1a46c00f", "purpose_3b46f0cc9068", "recipient_2b9e416d3d4d", "recipient_8fd8fd44aeb6"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("P", "secretary",
      "make", "agreements",
      ["adjunct_43b76e55a581", "adjunct_d3dea0ec2b68", "condition_0b8bdb079bf3", "locative_978df50cc273", "manner_a545ac4d602e", "purpose_004e631d492c", "purpose_2cef1a46c00f", "purpose_3b46f0cc9068", "recipient_2b9e416d3d4d", "recipient_8fd8fd44aeb6"], [],
      []) := rfl

#print axioms shardTransport3123
end c868e24f4

-- Registration of usc:us:46:9305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9305

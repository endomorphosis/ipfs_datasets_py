-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bf74b0472711995dac3edcf0c4ae86fc7003db78c1f9324afe7c1136b591b21
-- 8 U.S.C. § 1429 (kernel_status=pass)
namespace c4ec3f165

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_naturalized", object := "naturalized", conditions := ["manner_adebb37e0326", "object_qualifier_e9a54c969df0", "purpose_c2ad71082d3a", "recipient_49a4d563e272"], exceptions := ["exception_7e8df7de8985", "exception_89cabe2c2f02", "exception_fa1e4f4fbc80"], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("F", "person",
      "be_naturalized", "naturalized",
      ["manner_adebb37e0326", "object_qualifier_e9a54c969df0", "purpose_c2ad71082d3a", "recipient_49a4d563e272"], ["exception_7e8df7de8985", "exception_89cabe2c2f02", "exception_fa1e4f4fbc80"],
      []) := rfl

#print axioms shardTransport1645
end c4ec3f165

-- Registration of usc:us:8:1429 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1429

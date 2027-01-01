-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ed8171aa9c6c0c217586ca3e108efe5e07e773e0aaad88481b2cd9eaf22df30
-- 5 U.S.C. § 5903 (kernel_status=pass)
namespace c85b8d786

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_3eea72b31dc0", "object_qualifier_75fc813cb83a", "purpose_7b82b2cd72df"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("P", "office",
      "prescribe", "such_regulations",
      ["actor_qualifier_3eea72b31dc0", "object_qualifier_75fc813cb83a", "purpose_7b82b2cd72df"], [],
      []) := rfl

#print axioms shardTransport2321
end c85b8d786

-- Registration of usc:us:5:5903 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5903
